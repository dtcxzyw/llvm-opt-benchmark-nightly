Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv:bb.a
  store i8 %i.bs, ptr %i.ae, align 1, !tbaa !34
  call void %.val.i.us(ptr noundef %.val38.i.us, ptr noundef nonnull %i.b, i32 noundef 3), !inline_history !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %bb.l

bb.k:                                             ; preds = %.lr.ph150.us, %.lr.ph150.us
  %i.bt = load ptr, ptr %0, align 8, !tbaa !76
  %i.bu = load ptr, ptr %i.ac, align 8, !tbaa !77
  call void %i.bt(ptr noundef %i.bu, ptr noundef %i.bn, i32 noundef 1), !inline_history !183
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us [
    i32 4, label %bb.m
    i32 2, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %i.bv = load ptr, ptr %0, align 8, !tbaa !76
  %i.bw = load ptr, ptr %i.ac, align 8, !tbaa !77
  %i.bx = getelementptr i8, ptr %i.bn, i64 %i.af
  %i.by = getelementptr i8, ptr %i.bx, i64 -1
  call void %i.bv(ptr noundef %i.bw, ptr noundef %i.by, i32 noundef 1), !inline_history !183
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us: ; preds = %bb.m, %bb.l, %.lr.ph150.us
  %indvars.iv.next172 = add nuw nsw i64 %indvars.iv171, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next172, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.us, label %.lr.ph150.us, !llvm.loop !184

._crit_edge.us:                                   ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us, %.loopexit.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.t

bb.n:                                             ; preds = %bb.f
  br i1 %i.ax, label %.lr.ph154.us.preheader, label %._crit_edge155.us

.lr.ph154.us.preheader:                           ; preds = %bb.n
  %i.bz = sext i32 %i.aw to i64
  br label %.lr.ph154.us

.lr.ph154.us:                                     ; preds = %.lr.ph154.us.preheader, %bb.o
  %indvars.iv174 = phi i64 [ %i.bz, %.lr.ph154.us.preheader ], [ %indvars.iv.next175, %bb.o ] ; 2 uses
  %.2152.us = phi i32 [ 2, %.lr.ph154.us.preheader ], [ %i.cc, %bb.o ] ; 3 uses
  %i.ca = mul nsw i64 %indvars.iv174, %i.ab
  %i.cb = getelementptr inbounds i8, ptr %i.an, i64 %i.ca
  %bcmp.us = call i32 @bcmp(ptr %i.aq, ptr %i.cb, i64 %i.ab)
  %.not118.us = icmp eq i32 %bcmp.us, 0
  br i1 %.not118.us, label %bb.o, label %._crit_edge155.us

bb.o:                                             ; preds = %.lr.ph154.us
  %i.cc = add nuw nsw i32 %.2152.us, 1            ; 2 uses
  %indvars.iv.next175 = add nsw i64 %indvars.iv174, 1 ; 2 uses
  %i.cd = icmp slt i64 %indvars.iv.next175, %i.ai
  %i.ce = icmp samesign ult i32 %.2152.us, 127
  %i.cf = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %i.cf, label %.lr.ph154.us, label %._crit_edge155.us, !llvm.loop !185

._crit_edge155.us:                                ; preds = %.lr.ph154.us, %bb.o, %bb.n
  %.2.lcssa.us = phi i32 [ 2, %bb.n ], [ %i.cc, %bb.o ], [ %.2152.us, %.lr.ph154.us ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  %i.cg = trunc nuw i32 %.2.lcssa.us to i8
  %i.ch = add nuw i8 %i.cg, 127
  store i8 %i.ch, ptr %i.d, align 1, !tbaa !34
  %i.ci = load ptr, ptr %0, align 8, !tbaa !76
  %i.cj = load ptr, ptr %i.ac, align 8, !tbaa !77
  call void %i.ci(ptr noundef %i.cj, ptr noundef nonnull %i.d, i32 noundef 1)
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us [
    i32 2, label %bb.q
    i32 1, label %bb.q
    i32 4, label %bb.p
    i32 3, label %bb.p
  ]

bb.p:                                             ; preds = %._crit_edge155.us, %._crit_edge155.us
  %i.ck = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !34
  %i.cm = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !34
  %i.co = load i8, ptr %i.aq, align 1, !tbaa !34
  %.val.i123.us = load ptr, ptr %0, align 8, !tbaa !76
  %.val38.i124.us = load ptr, ptr %i.ac, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i8 %i.cl, ptr %i.a, align 1, !tbaa !34
  store i8 %i.cn, ptr %i.ag, align 1, !tbaa !34
  store i8 %i.co, ptr %i.ah, align 1, !tbaa !34
  call void %.val.i123.us(ptr noundef %.val38.i124.us, ptr noundef nonnull %i.a, i32 noundef 3), !inline_history !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  br label %bb.r

bb.q:                                             ; preds = %._crit_edge155.us, %._crit_edge155.us
  %i.cp = load ptr, ptr %0, align 8, !tbaa !76
  %i.cq = load ptr, ptr %i.ac, align 8, !tbaa !77
  call void %i.cp(ptr noundef %i.cq, ptr noundef %i.aq, i32 noundef 1), !inline_history !183
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us [
    i32 4, label %bb.s
    i32 2, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.cr = load ptr, ptr %0, align 8, !tbaa !76
  %i.cs = load ptr, ptr %i.ac, align 8, !tbaa !77
  %i.ct = getelementptr i8, ptr %i.aq, i64 %i.af
  %i.cu = getelementptr i8, ptr %i.ct, i64 -1
  call void %i.cr(ptr noundef %i.cs, ptr noundef %i.cu, i32 noundef 1), !inline_history !183
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us: ; preds = %bb.s, %bb.r, %._crit_edge155.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  br label %bb.t

bb.t:                                             ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us, %._crit_edge.us
  %.3143.us = phi i32 [ %.2.lcssa.us, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit139.us ], [ %.3.ph.us, %._crit_edge.us ]
  %i.cv = add nsw i32 %.3143.us, %.0109159.us     ; 2 uses
  %i.cw = icmp slt i32 %i.cv, %1
  br i1 %i.cw, label %bb.e, label %._crit_edge163.us, !llvm.loop !186

._crit_edge163.us:                                ; preds = %bb.t
  %indvars.iv.next178 = add i64 %indvars.iv177, %.0102 ; 2 uses
  %i.cx = trunc i64 %indvars.iv.next178 to i32
  %.not116.us = icmp eq i32 %.0103, %i.cx
  br i1 %.not116.us, label %.loopexit144, label %.lr.ph162.us, !llvm.loop !187

.loopexit144:                                     ; preds = %._crit_edge163.us, %.lr.ph167, %bb.d, %bb.a, %bb.c
  %.0110 = phi i32 [ %i.r, %bb.c ], [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %.lr.ph167 ], [ 1, %._crit_edge163.us ]
  ret i32 %.0110
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 3 uses
  store ptr @_ZL17stbi__stdio_writePvS_i, ptr %5, align 8, !tbaa !76
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !77
  %.not6 = icmp eq ptr %i.a, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = call fastcc noundef i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %i.d = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @stbi_write_hdr_to_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf(ptr %0, ptr %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf(ptr nofree readonly captures(none) %.0.val, ptr %.8.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 10 uses
  %i.e = alloca [4 x i8], align 1                 ; 13 uses
  %i.f = alloca [128 x i8], align 16              ; 4 uses
  %i.g = alloca [66 x i8], align 16               ; 4 uses
  %i.h = icmp slt i32 %1, 1
  %i.i = icmp slt i32 %0, 1
  %or.cond = or i1 %i.i, %i.h
  %i.j = icmp eq ptr %3, null
  %or.cond3 = or i1 %or.cond, %i.j
  br i1 %or.cond3, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = shl nuw nsw i32 %0, 2
  %i.l = zext nneg i32 %i.k to i64
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #34 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.g, ptr noundef nonnull align 16 dereferenceable(66) @__const._ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf.header, i64 66, i1 false)
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.g, i32 noundef 65)
  %i.n = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) @.str.107, i32 noundef %1, i32 noundef %0) #33
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.f, i32 noundef %i.n)
  %i.o = mul nsw i32 %2, %0                       ; 3 uses
  %i.p = lshr i32 %0, 8
  %i.q = trunc i32 %i.p to i8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.s = trunc i32 %0 to i8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.u = add nsw i32 %0, -32768
  %or.cond.i = icmp ult i32 %i.u, -32760
  %.off.i = add i32 %2, -3
  %switch.i = icmp ult i32 %.off.i, 2             ; 2 uses
  %i.v = shl nuw i32 %0, 1                        ; 2 uses
  %i.w = mul i32 %0, 3                            ; 2 uses
  %4 = zext nneg i32 %0 to i64                    ; 11 uses
  %i.x = zext i32 %i.v to i64
  %i.y = zext i32 %i.w to i64                     ; 2 uses
  %5 = sext i32 %2 to i64                         ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %4 ; 3 uses
  %invariant.gep200.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x ; 3 uses
  %invariant.gep202.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.y ; 3 uses
  %6 = zext nneg i32 %2 to i64
  %invariant.op.i = add nsw i32 %0, -2            ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  br i1 %or.cond.i, label %.split.us, label %.preheader131.i.preheader

.preheader131.i.preheader:                        ; preds = %bb.b
  %i.ac = add nsw i64 %4, -3
  %ident.check.not = icmp eq i32 %2, 1
  %i.ad = add nsw i32 %i.v, -1
  %diff.check = icmp ult i32 %i.ad, 3
  %i.ae = add nsw i32 %i.w, -1
  %diff.check47 = icmp ult i32 %i.ae, 3
  %conflict.rdx = or i1 %diff.check, %diff.check47
  %i.af = sub nsw i64 %4, %i.y
  %diff.check48 = icmp ugt i64 %i.af, -4
  %conflict.rdx49 = or i1 %conflict.rdx, %diff.check48
  %n.vec = and i64 %4, 32764                      ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %4
  br label %.preheader131.i

.split.us:                                        ; preds = %bb.b
  br i1 %switch.i, label %.preheader.i.us.us, label %.preheader.i.us

.preheader.i.us.us:                               ; preds = %.split.us, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us
  %.06.us.us = phi i32 [ %i.bl, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us ], [ 0, %.split.us ] ; 3 uses
  %i.ag = load i32, ptr @stbi__flip_vertically_on_write, align 4, !tbaa !24
  %.not.us.us = icmp eq i32 %i.ag, 0
  %i.ah = xor i32 %.06.us.us, -1
  %i.ai = add nsw i32 %1, %i.ah
  %i.aj = select i1 %.not.us.us, i32 %.06.us.us, i32 %i.ai
  %i.ak = mul nsw i32 %i.o, %i.aj
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %3, i64 %i.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  br label %bb.c

bb.c:                                             ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, %.preheader.i.us.us
  %indvars.iv183.i.us.us.us = phi i64 [ 0, %.preheader.i.us.us ], [ %indvars.iv.next184.i.us.us.us, %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us ] ; 2 uses
  %i.an = mul nuw nsw i64 %indvars.iv183.i.us.us.us, %5
  %i.ao = getelementptr [4 x i8], ptr %i.am, i64 %i.an ; 3 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !55 ; 3 uses
  %i.ar = getelementptr i8, ptr %i.ao, i64 4
  %i.as = load float, ptr %i.ar, align 4, !tbaa !55 ; 3 uses
  %i.at = load float, ptr %i.ao, align 4, !tbaa !55 ; 3 uses
  %i.au = fcmp ogt float %i.as, %i.aq
  %..i.i.us.us.us = select i1 %i.au, float %i.as, float %i.aq ; 2 uses
  %i.av = fcmp ogt float %i.at, %..i.i.us.us.us
  %i.aw = select i1 %i.av, float %i.at, float %..i.i.us.us.us ; 3 uses
  %i.ax = fcmp olt float %i.aw, 1.000000e-32
  br i1 %i.ax, label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ay = call { float, i32 } @llvm.frexp.f32.i32(float %i.aw) ; 2 uses
  %i.az = extractvalue { float, i32 } %i.ay, 1
  %i.ba = extractvalue { float, i32 } %i.ay, 0
  %i.bb = fmul float %i.ba, 2.560000e+02
  %i.bc = fdiv float %i.bb, %i.aw                 ; 3 uses
  %i.bd = fmul float %i.at, %i.bc
  %i.be = fptoui float %i.bd to i8
  %i.bf = fmul float %i.as, %i.bc
  %i.bg = fptoui float %i.bf to i8
  %i.bh = fmul float %i.aq, %i.bc
  %i.bi = fptoui float %i.bh to i8
  %i.bj = trunc i32 %i.az to i8
  %i.bk = xor i8 %i.bj, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us

_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us:   ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ %i.bg, %bb.d ], [ 0, %bb.c ]
  %.sink.i.us.us.us = phi i8 [ %i.be, %bb.d ], [ 0, %bb.c ]
  %.sink32.i.i.us.us.us = phi i8 [ %i.bk, %bb.d ], [ 0, %bb.c ]
  %.sink.i.i.us.us.us = phi i8 [ %i.bi, %bb.d ], [ 0, %bb.c ]
  store i8 %.sink, ptr %i.ab, align 1, !tbaa !34
  store i8 %.sink.i.us.us.us, ptr %i.e, align 1, !tbaa !34
  store i8 %.sink32.i.i.us.us.us, ptr %i.z, align 1, !tbaa !34
  store i8 %.sink.i.i.us.us.us, ptr %i.aa, align 1, !tbaa !34
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !188
  %indvars.iv.next184.i.us.us.us = add nuw nsw i64 %indvars.iv183.i.us.us.us, 1 ; 2 uses
  %exitcond187.not.i.us.us.us = icmp eq i64 %indvars.iv.next184.i.us.us.us, %4
  br i1 %exitcond187.not.i.us.us.us, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us, label %bb.c, !llvm.loop !189

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us: ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.bl = add nuw nsw i32 %.06.us.us, 1           ; 2 uses
  %exitcond17.not = icmp eq i32 %i.bl, %1
  br i1 %exitcond17.not, label %.split8.us, label %.preheader.i.us.us, !llvm.loop !190

.preheader.i.us:                                  ; preds = %.split.us, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split
  %.06.us = phi i32 [ %i.cg, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split ], [ 0, %.split.us ] ; 3 uses
  %i.bm = load i32, ptr @stbi__flip_vertically_on_write, align 4, !tbaa !24
  %.not.us = icmp eq i32 %i.bm, 0
  %i.bn = xor i32 %.06.us, -1
  %i.bo = add nsw i32 %1, %i.bn
  %i.bp = select i1 %.not.us, i32 %.06.us, i32 %i.bo
  %i.bq = mul nsw i32 %i.o, %i.bp
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %3, i64 %i.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  br label %bb.e

bb.e:                                             ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us, %.preheader.i.us
  %indvars.iv183.i.us = phi i64 [ 0, %.preheader.i.us ], [ %indvars.iv.next184.i.us, %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us ] ; 2 uses
  %i.bt = mul nsw i64 %indvars.iv183.i.us, %5
  %i.bu = getelementptr [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !55 ; 4 uses
  %i.bw = fcmp olt float %i.bv, 1.000000e-32
  br i1 %i.bw, label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = call { float, i32 } @llvm.frexp.f32.i32(float %i.bv) ; 2 uses
  %i.by = extractvalue { float, i32 } %i.bx, 1
  %i.bz = extractvalue { float, i32 } %i.bx, 0
  %i.ca = fmul float %i.bz, 2.560000e+02
  %i.cb = fdiv float %i.ca, %i.bv
  %i.cc = fmul float %i.bv, %i.cb
  %i.cd = fptoui float %i.cc to i8
  %i.ce = trunc i32 %i.by to i8
  %i.cf = xor i8 %i.ce, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us

_ZL21stbiw__linear_to_rgbePhPf.exit.i.us:         ; preds = %bb.e, %bb.f
  %.sink18 = phi i8 [ %i.cd, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sink32.i.i.us = phi i8 [ %i.cf, %bb.f ], [ 0, %bb.e ]
  store i8 %.sink18, ptr %i.ab, align 1, !tbaa !34
  store i8 %.sink18, ptr %i.e, align 1, !tbaa !34
  store i8 %.sink32.i.i.us, ptr %i.z, align 1, !tbaa !34
  store i8 %.sink18, ptr %i.aa, align 1, !tbaa !34
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !188
  %indvars.iv.next184.i.us = add nuw nsw i64 %indvars.iv183.i.us, 1 ; 2 uses
  %exitcond187.not.i.us = icmp eq i64 %indvars.iv.next184.i.us, %4
  br i1 %exitcond187.not.i.us, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split, label %bb.e, !llvm.loop !189

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split: ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.cg = add nuw nsw i32 %.06.us, 1              ; 2 uses
  %exitcond16.not = icmp eq i32 %i.cg, %1
  br i1 %exitcond16.not, label %.split8.us, label %.preheader.i.us, !llvm.loop !190

.preheader131.i:                                  ; preds = %.preheader131.i.preheader, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1
  %.06 = phi i32 [ %i.gr, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1 ], [ 0, %.preheader131.i.preheader ] ; 3 uses
  %i.ch = load i32, ptr @stbi__flip_vertically_on_write, align 4, !tbaa !24
  %.not = icmp eq i32 %i.ch, 0
  %i.ci = xor i32 %.06, -1
  %i.cj = add nsw i32 %1, %i.ci
  %i.ck = select i1 %.not, i32 %.06, i32 %i.cj
  %i.cl = mul nsw i32 %i.o, %i.ck
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cm ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #33
  store i32 514, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #33
  store i8 %i.q, ptr %i.r, align 2, !tbaa !34
  store i8 %i.s, ptr %i.t, align 1, !tbaa !34
  br i1 %switch.i, label %vector.scevcheck, label %.preheader131.split.i

vector.scevcheck:                                 ; preds = %.preheader131.i
  %ident.check.not.not = xor i1 %ident.check.not, true
  %brmerge = select i1 %ident.check.not.not, i1 true, i1 %conflict.rdx49
  br i1 %brmerge, label %.preheader131.split.us.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.scevcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.scevcheck ] ; 6 uses
  %i.co = getelementptr [4 x i8], ptr %i.cn, i64 %index ; 3 uses
  %i.cp = getelementptr i8, ptr %i.co, i64 8
  %wide.load = load <4 x float>, ptr %i.cp, align 4, !tbaa !55 ; 3 uses
  %i.cq = getelementptr i8, ptr %i.co, i64 4
  %wide.load50 = load <4 x float>, ptr %i.cq, align 4, !tbaa !55 ; 3 uses
  %wide.load51 = load <4 x float>, ptr %i.co, align 4, !tbaa !55 ; 3 uses
  %i.cr = fcmp ogt <4 x float> %wide.load50, %wide.load
  %i.cs = select <4 x i1> %i.cr, <4 x float> %wide.load50, <4 x float> %wide.load ; 2 uses
  %i.ct = fcmp ogt <4 x float> %wide.load51, %i.cs
  %i.cu = select <4 x i1> %i.ct, <4 x float> %wide.load51, <4 x float> %i.cs ; 3 uses
  %i.cv = fcmp olt <4 x float> %i.cu, splat (float 1.000000e-32) ; 4 uses
  %i.cw = call { <4 x float>, <4 x i32> } @llvm.frexp.v4f32.v4i32(<4 x float> %i.cu) ; 2 uses
  %i.cx = extractvalue { <4 x float>, <4 x i32> } %i.cw, 1
  %i.cy = extractvalue { <4 x float>, <4 x i32> } %i.cw, 0
  %i.cz = fmul <4 x float> %i.cy, splat (float 2.560000e+02)
  %i.da = fdiv <4 x float> %i.cz, %i.cu           ; 3 uses
  %i.db = fmul <4 x float> %wide.load51, %i.da
  %i.dc = fptoui <4 x float> %i.db to <4 x i8>
  %i.dd = fmul <4 x float> %wide.load50, %i.da
  %i.de = fptoui <4 x float> %i.dd to <4 x i8>
  %i.df = fmul <4 x float> %wide.load, %i.da
  %i.dg = fptoui <4 x float> %i.df to <4 x i8>
  %i.dh = trunc <4 x i32> %i.cx to <4 x i8>
  %i.di = xor <4 x i8> %i.dh, splat (i8 -128)
  %predphi = select <4 x i1> %i.cv, <4 x i8> zeroinitializer, <4 x i8> %i.de
  %predphi52 = select <4 x i1> %i.cv, <4 x i8> zeroinitializer, <4 x i8> %i.dc
  %predphi53 = select <4 x i1> %i.cv, <4 x i8> zeroinitializer, <4 x i8> %i.di
  %predphi54 = select <4 x i1> %i.cv, <4 x i8> zeroinitializer, <4 x i8> %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 %index
  store <4 x i8> %predphi52, ptr %i.dj, align 1, !tbaa !34
  %i.dk = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %index
  store <4 x i8> %predphi, ptr %i.dk, align 1, !tbaa !34
  %i.dl = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %index
  store <4 x i8> %predphi54, ptr %i.dl, align 1, !tbaa !34
  %i.dm = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %index
  store <4 x i8> %predphi53, ptr %i.dm, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !191

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.split.us.i, label %.preheader131.split.us.i.preheader

.preheader131.split.us.i.preheader:               ; preds = %vector.scevcheck, %middle.block
  %indvars.iv163.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %vector.scevcheck ]
  br label %.preheader131.split.us.i

.preheader131.split.us.i:                         ; preds = %.preheader131.split.us.i.preheader, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i ], [ %indvars.iv163.i.ph, %.preheader131.split.us.i.preheader ] ; 6 uses
  %i.do = mul nuw nsw i64 %indvars.iv163.i, %6
  %i.dp = getelementptr [4 x i8], ptr %i.cn, i64 %i.do ; 3 uses
  %i.dq = getelementptr i8, ptr %i.dp, i64 8
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !55 ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dp, i64 4
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !55 ; 3 uses
  %i.du = load float, ptr %i.dp, align 4, !tbaa !55 ; 3 uses
  %i.dv = fcmp ogt float %i.dt, %i.dr
  %..i116.us.i = select i1 %i.dv, float %i.dt, float %i.dr ; 2 uses
  %i.dw = fcmp ogt float %i.du, %..i116.us.i
  %i.dx = select i1 %i.dw, float %i.du, float %..i116.us.i ; 3 uses
  %i.dy = fcmp olt float %i.dx, 1.000000e-32
  br i1 %i.dy, label %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i, label %bb.g

bb.g:                                             ; preds = %.preheader131.split.us.i
  %i.dz = call { float, i32 } @llvm.frexp.f32.i32(float %i.dx) ; 2 uses
  %i.ea = extractvalue { float, i32 } %i.dz, 1
  %i.eb = extractvalue { float, i32 } %i.dz, 0
  %i.ec = fmul float %i.eb, 2.560000e+02
  %i.ed = fdiv float %i.ec, %i.dx                 ; 3 uses
  %i.ee = fmul float %i.du, %i.ed
  %i.ef = fptoui float %i.ee to i8
  %i.eg = fmul float %i.dt, %i.ed
  %i.eh = fptoui float %i.eg to i8
  %i.ei = fmul float %i.dr, %i.ed
  %i.ej = fptoui float %i.ei to i8
  %i.ek = trunc i32 %i.ea to i8
  %i.el = xor i8 %i.ek, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i

_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i:      ; preds = %bb.g, %.preheader131.split.us.i
  %i.em = phi i8 [ %i.eh, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %i.en = phi i8 [ %i.ef, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink32.i117.us.i = phi i8 [ %i.el, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink.i118.us.i = phi i8 [ %i.ej, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %i.eo = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv163.i
  store i8 %i.en, ptr %i.eo, align 1, !tbaa !34
  %gep205.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv163.i
  store i8 %i.em, ptr %gep205.i, align 1, !tbaa !34
  %gep207.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv163.i
  store i8 %.sink.i118.us.i, ptr %gep207.i, align 1, !tbaa !34
  %gep209.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv163.i
  store i8 %.sink32.i117.us.i, ptr %gep209.i, align 1, !tbaa !34
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %exitcond167.not.i = icmp eq i64 %indvars.iv.next164.i, %4
  br i1 %exitcond167.not.i, label %.split.us.i, label %.preheader131.split.us.i, !llvm.loop !192

.preheader131.split.i:                            ; preds = %.preheader131.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.i ], [ 0, %.preheader131.i ] ; 6 uses
  %i.ep = mul nsw i64 %indvars.iv.i, %5
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.cn, i64 %i.ep
  %i.er = load float, ptr %i.eq, align 4, !tbaa !55 ; 4 uses
  %i.es = fcmp olt float %i.er, 1.000000e-32
  br i1 %i.es, label %_ZL21stbiw__linear_to_rgbePhPf.exit119.i, label %bb.h

bb.h:                                             ; preds = %.preheader131.split.i
  %i.et = call { float, i32 } @llvm.frexp.f32.i32(float %i.er) ; 2 uses
  %i.eu = extractvalue { float, i32 } %i.et, 1
  %i.ev = extractvalue { float, i32 } %i.et, 0
  %i.ew = fmul float %i.ev, 2.560000e+02
  %i.ex = fdiv float %i.ew, %i.er
  %i.ey = fmul float %i.er, %i.ex
  %i.ez = fptoui float %i.ey to i8
  %i.fa = trunc i32 %i.eu to i8
  %i.fb = xor i8 %i.fa, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit119.i

_ZL21stbiw__linear_to_rgbePhPf.exit119.i:         ; preds = %bb.h, %.preheader131.split.i
  %i.fc = phi i8 [ %i.ez, %bb.h ], [ 0, %.preheader131.split.i ] ; 3 uses
  %.sink32.i117.i = phi i8 [ %i.fb, %bb.h ], [ 0, %.preheader131.split.i ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.i
  store i8 %i.fc, ptr %i.fd, align 1, !tbaa !34
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.i
  store i8 %i.fc, ptr %gep.i, align 1, !tbaa !34
  %gep201.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv.i
  store i8 %i.fc, ptr %gep201.i, align 1, !tbaa !34
  %gep203.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv.i
  store i8 %.sink32.i117.i, ptr %gep203.i, align 1, !tbaa !34
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %4
  br i1 %exitcond.not.i, label %.split.us.i, label %.preheader131.split.i, !llvm.loop !193

.split.us.i:                                      ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit119.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i, %middle.block
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.d, i32 noundef 4), !inline_history !188
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.split.us.i
  %indvars.iv179.i = phi i64 [ 0, %.split.us.i ], [ %indvars.iv.next180.i, %bb.n ] ; 2 uses
  %i.fe = mul nuw nsw i64 %indvars.iv179.i, %4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.fe ; 7 uses
  br label %.preheader129.i

.preheader129.i:                                  ; preds = %.loopexit127.i, %bb.i
  %.2152.i = phi i32 [ 0, %bb.i ], [ %.5.i, %.loopexit127.i ] ; 5 uses
  %i.fg = icmp slt i32 %.2152.i, %invariant.op.i
  br i1 %i.fg, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader129.i
  %i.fh = sext i32 %.2152.i to i64                ; 3 uses
  %i.fi = add nsw i64 %i.fh, 2
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %i.ff, i64 %i.fh
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !34
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.preheader.i
  %i.fj = phi i8 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.fl, %bb.k ] ; 2 uses
  %indvars.iv170.i = phi i64 [ %i.fh, %.lr.ph.preheader.i ], [ %indvars.iv.next171.i, %bb.k ] ; 3 uses
  %indvars.iv168.i = phi i64 [ %i.fi, %.lr.ph.preheader.i ], [ %indvars.iv.next169.i, %bb.k ] ; 2 uses
  %indvars.iv.next171.i = add nsw i64 %indvars.iv170.i, 1 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 %indvars.iv.next171.i
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !34  ; 2 uses
  %i.fm = icmp eq i8 %i.fj, %i.fl
  br i1 %i.fm, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.fn = getelementptr inbounds i8, ptr %i.ff, i64 %indvars.iv168.i
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !34
  %i.fp = icmp eq i8 %i.fj, %i.fo
  br i1 %i.fp, label %._crit_edge.loopexit.split.loop.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.next169.i = add nsw i64 %indvars.iv168.i, 1
  %exitcond.not = icmp eq i64 %indvars.iv170.i, %i.ac
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !194

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.j
  %i.fq = trunc nsw i64 %indvars.iv170.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.k, %._crit_edge.loopexit.split.loop.exit.i, %.preheader129.i
  %spec.select.i = phi i32 [ %0, %.preheader129.i ], [ %i.fq, %._crit_edge.loopexit.split.loop.exit.i ], [ %0, %bb.k ] ; 5 uses
  %i.fr = icmp slt i32 %.2152.i, %spec.select.i
  br i1 %i.fr, label %.lr.ph145.i, label %._crit_edge146.i

.lr.ph145.i:                                      ; preds = %._crit_edge.i, %.lr.ph145.i
  %.3143.i = phi i32 [ %i.fw, %.lr.ph145.i ], [ %.2152.i, %._crit_edge.i ] ; 3 uses
  %i.fs = sub nsw i32 %spec.select.i, %.3143.i
  %spec.store.select.i = call i32 @llvm.smin.i32(i32 %i.fs, i32 128) ; 3 uses
  %i.ft = sext i32 %.3143.i to i64
  %i.fu = getelementptr inbounds i8, ptr %i.ff, i64 %i.ft
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.fv = trunc nuw i32 %spec.store.select.i to i8
  store i8 %i.fv, ptr %i.c, align 1, !tbaa !34
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !195
  call void %.0.val(ptr noundef %.8.val, ptr noundef %i.fu, i32 noundef %spec.store.select.i), !inline_history !195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  %i.fw = add nsw i32 %spec.store.select.i, %.3143.i ; 3 uses
  %i.fx = icmp slt i32 %i.fw, %spec.select.i
  br i1 %i.fx, label %.lr.ph145.i, label %._crit_edge146.i, !llvm.loop !196

._crit_edge146.i:                                 ; preds = %.lr.ph145.i, %._crit_edge.i
  %.3.lcssa.i = phi i32 [ %.2152.i, %._crit_edge.i ], [ %i.fw, %.lr.ph145.i ] ; 5 uses
  %i.fy = icmp slt i32 %spec.select.i, %invariant.op.i
  br i1 %i.fy, label %.preheader128.i, label %.loopexit127.i

.preheader128.i:                                  ; preds = %._crit_edge146.i
  %i.fz = sext i32 %.3.lcssa.i to i64
  %i.ga = getelementptr inbounds i8, ptr %i.ff, i64 %i.fz
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !34
  %i.gc = sext i32 %spec.select.i to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.preheader128.i
  %indvars.iv175.i = phi i64 [ %i.gc, %.preheader128.i ], [ %indvars.iv.next176.i, %bb.m ] ; 3 uses
  %i.gd = getelementptr inbounds i8, ptr %i.ff, i64 %indvars.iv175.i
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !34
  %i.gf = icmp eq i8 %i.ge, %i.gb
  br i1 %i.gf, label %bb.m, label %.critedge.split.loop.exit213.i

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next176.i = add nsw i64 %indvars.iv175.i, 1 ; 2 uses
  %exitcond178.not.i = icmp eq i64 %indvars.iv.next176.i, %4
  br i1 %exitcond178.not.i, label %.critedge.i, label %bb.l, !llvm.loop !197

.critedge.split.loop.exit213.i:                   ; preds = %bb.l
  %i.gg = trunc nsw i64 %indvars.iv175.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %.critedge.split.loop.exit213.i
  %.2109.lcssa.i = phi i32 [ %i.gg, %.critedge.split.loop.exit213.i ], [ %0, %bb.m ] ; 3 uses
  %i.gh = icmp slt i32 %.3.lcssa.i, %.2109.lcssa.i
  br i1 %i.gh, label %.lr.ph150.i, label %.loopexit127.i

.lr.ph150.i:                                      ; preds = %.critedge.i, %.lr.ph150.i
  %.4149.i = phi i32 [ %i.go, %.lr.ph150.i ], [ %.3.lcssa.i, %.critedge.i ] ; 3 uses
  %i.gi = sub nsw i32 %.2109.lcssa.i, %.4149.i
  %spec.store.select2.i = call i32 @llvm.smin.i32(i32 %i.gi, i32 127) ; 2 uses
  %i.gj = sext i32 %.4149.i to i64
  %i.gk = getelementptr inbounds i8, ptr %i.ff, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.gl, ptr %i.a, align 1, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.gm = trunc nuw nsw i32 %spec.store.select2.i to i8
  %i.gn = or disjoint i8 %i.gm, -128
  store i8 %i.gn, ptr %i.b, align 1, !tbaa !34
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.b, i32 noundef 1), !inline_history !198
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.a, i32 noundef 1), !inline_history !198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.go = add nsw i32 %spec.store.select2.i, %.4149.i ; 3 uses
  %i.gp = icmp slt i32 %i.go, %.2109.lcssa.i
  br i1 %i.gp, label %.lr.ph150.i, label %.loopexit127.i, !llvm.loop !199

.loopexit127.i:                                   ; preds = %.lr.ph150.i, %.critedge.i, %._crit_edge146.i
  %.5.i = phi i32 [ %.3.lcssa.i, %._crit_edge146.i ], [ %.3.lcssa.i, %.critedge.i ], [ %i.go, %.lr.ph150.i ] ; 2 uses
  %i.gq = icmp slt i32 %.5.i, %0
  br i1 %i.gq, label %.preheader129.i, label %bb.n, !llvm.loop !200

bb.n:                                             ; preds = %.loopexit127.i
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 1 ; 2 uses
  %exitcond182.not.i = icmp eq i64 %indvars.iv.next180.i, 4
  br i1 %exitcond182.not.i, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1, label %bb.i, !llvm.loop !201

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #33
  %i.gr = add nuw nsw i32 %.06, 1                 ; 2 uses
  %exitcond15.not = icmp eq i32 %i.gr, %1
  br i1 %exitcond15.not, label %.split8.us, label %.preheader131.i, !llvm.loop !190

.split8.us:                                       ; preds = %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us
  call void @free(ptr noundef %i.m) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #33
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.split8.us
  %.028 = phi i32 [ 1, %.split8.us ], [ 0, %bb.a ]
  ret i32 %.028
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_hdr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 3 uses
  %.not8 = icmp eq ptr %i.a, null
  br i1 %.not8, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i32 @_ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf(ptr nonnull @_ZL17stbi__stdio_writePvS_i, ptr nonnull %i.a, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local ptr @stbi_zlib_compress(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #34 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.ax, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 5) ; 4 uses
  %malloc = tail call dereferenceable_or_null(10) ptr @malloc(i64 10) ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %malloc) ]
  %i.c = getelementptr inbounds nuw i8, ptr %malloc, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 8 ; 2 uses
  store i32 2, ptr %malloc, align 4, !tbaa !24
  store i32 1, ptr %i.c, align 4, !tbaa !24
  store i8 120, ptr %i.d, align 4, !tbaa !34
  %i.e = tail call dereferenceable_or_null(13) ptr @realloc(ptr noundef nonnull %malloc, i64 noundef 13) #35 ; 3 uses
  %.not18.i221 = icmp eq ptr %i.e, null
  br i1 %.not18.i221, label %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 5, ptr %i.e, align 4, !tbaa !24
  br label %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread

_ZL18stbiw__zlib_flushfPhPjPi.exit.thread:        ; preds = %bb.b, %bb.c
  %.1549 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.b ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.1549, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !24   ; 2 uses
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !24
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds i8, ptr %.1549, i64 %i.j
  store i8 94, ptr %i.k, align 1, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %i.a, i8 0, i64 131072, i1 false), !tbaa !217
  %i.l = add nsw i32 %1, -3
  %i.m = icmp sgt i32 %1, 3
  br i1 %i.m, label %.lr.ph670, label %.preheader617

.lr.ph670:                                        ; preds = %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread
  %i.n = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.o = shl nuw nsw i32 %spec.store.select, 1
  %i.p = zext nneg i32 %spec.store.select to i64  ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 3
  br label %bb.d

.preheader617:                                    ; preds = %_ZL18stbiw__zlib_flushfPhPjPi.exit322, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread
  %.0571.lcssa = phi i32 [ 3, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.4575, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 2 uses
  %.0554.lcssa = phi i32 [ 3, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.4558, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 2 uses
  %.2550.lcssa = phi ptr [ %.1549, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.5552, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 2 uses
  %.1171.lcssa = phi i32 [ 0, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.2172, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 2 uses
  %i.r = icmp slt i32 %.1171.lcssa, %1
  br i1 %i.r, label %.lr.ph679.preheader, label %.preheader615

.lr.ph679.preheader:                              ; preds = %.preheader617
  %i.s = sext i32 %.1171.lcssa to i64
  %wide.trip.count759 = sext i32 %1 to i64
  br label %.lr.ph679

bb.d:                                             ; preds = %.lr.ph670, %_ZL18stbiw__zlib_flushfPhPjPi.exit322
  %.1171669 = phi i32 [ 0, %.lr.ph670 ], [ %.2172, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 6 uses
  %.2550668 = phi ptr [ %.1549, %.lr.ph670 ], [ %.5552, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 8 uses
  %.0554667 = phi i32 [ 3, %.lr.ph670 ], [ %.4558, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 12 uses
  %.0571666 = phi i32 [ 3, %.lr.ph670 ], [ %.4575, %_ZL18stbiw__zlib_flushfPhPjPi.exit322 ] ; 4 uses
  %i.t = sext i32 %.1171669 to i64
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.t ; 8 uses
  %i.v = load i16, ptr %i.u, align 1
  %i.w = zext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.y = load i8, ptr %i.x, align 1, !tbaa !34
  %i.z = zext i8 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 16
  %i.ab = or disjoint i32 %i.aa, %i.w             ; 2 uses
  %i.ac = shl nuw nsw i32 %i.ab, 3
  %i.ad = xor i32 %i.ac, %i.ab                    ; 2 uses
  %i.ae = lshr i32 %i.ad, 5
  %i.af = add nuw nsw i32 %i.ae, %i.ad            ; 2 uses
  %i.ag = shl nuw i32 %i.af, 4
  %i.ah = xor i32 %i.ag, %i.af                    ; 2 uses
  %i.ai = lshr i32 %i.ah, 17
  %i.aj = add i32 %i.ai, %i.ah                    ; 2 uses
  %i.ak = lshr i32 %i.aj, 6
  %i.al = add i32 %i.ak, %i.aj
  %i.am = and i32 %i.al, 16383
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.an ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !217 ; 10 uses
  %.not207 = icmp eq ptr %i.ap, null              ; 3 uses
  br i1 %.not207, label %.thread608, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !24 ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %.lr.ph, label %._crit_edge.thread885

.lr.ph:                                           ; preds = %bb.e
  %i.at = add nsw i32 %.1171669, -32768
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i32 %1, %.1171669
  %invariant.smin.i = tail call i32 @llvm.smin.i32(i32 %i.av, i32 258) ; 2 uses
  %wide.trip.count.i = zext nneg i32 %invariant.smin.i to i64
  %wide.trip.count = zext nneg i32 %i.ar to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.0159658 = phi ptr [ null, %.lr.ph ], [ %.2, %bb.h ] ; 2 uses
  %.0161657 = phi i32 [ 3, %.lr.ph ], [ %.2163, %bb.h ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !23 ; 3 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.n
  %i.ba = icmp sgt i64 %i.az, %i.au
  br i1 %i.ba, label %.lr.ph.i238, label %bb.h

.lr.ph.i238:                                      ; preds = %bb.f, %bb.g
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 0, %bb.f ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %indvars.iv.i
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !34
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.i
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !34
  %.not.i239 = icmp eq i8 %i.bc, %i.be
end_hunk_0
begin_hunk_1_@stbi_zlib_compress:bb.a
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge694.loopexit, label %.lr.ph693.epil.preheader

.lr.ph693.epil.preheader:                         ; preds = %._crit_edge694.loopexit.unr-lcssa, %.lr.ph693.preheader
  %indvars.iv765.epil.init = phi i64 [ 0, %.lr.ph693.preheader ], [ %indvars.iv.next766.3, %._crit_edge694.loopexit.unr-lcssa ]
  %.1692.epil.init = phi i32 [ %.0156699, %.lr.ph693.preheader ], [ %i.sa, %._crit_edge694.loopexit.unr-lcssa ]
  %.1158691.epil.init = phi i32 [ %.0157698, %.lr.ph693.preheader ], [ %i.rz, %._crit_edge694.loopexit.unr-lcssa ]
  %lcmp.mod986 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod986)
  br label %.lr.ph693.epil

.lr.ph693.epil:                                   ; preds = %.lr.ph693.epil, %.lr.ph693.epil.preheader
  %indvars.iv765.epil = phi i64 [ %indvars.iv765.epil.init, %.lr.ph693.epil.preheader ], [ %indvars.iv.next766.epil, %.lr.ph693.epil ] ; 2 uses
  %.1692.epil = phi i32 [ %.1692.epil.init, %.lr.ph693.epil.preheader ], [ %i.se, %.lr.ph693.epil ]
  %.1158691.epil = phi i32 [ %.1158691.epil.init, %.lr.ph693.epil.preheader ], [ %i.sd, %.lr.ph693.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph693.epil.preheader ], [ %epil.iter.next, %.lr.ph693.epil ]
  %gep.epil = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv765.epil
  %i.sb = load i8, ptr %gep.epil, align 1, !tbaa !34
  %i.sc = zext i8 %i.sb to i32
  %i.sd = add i32 %.1158691.epil, %i.sc           ; 3 uses
  %i.se = add i32 %i.sd, %.1692.epil              ; 2 uses
  %indvars.iv.next766.epil = add nuw nsw i64 %indvars.iv765.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge694.loopexit, label %.lr.ph693.epil, !llvm.loop !213

._crit_edge694.loopexit:                          ; preds = %.lr.ph693.epil, %._crit_edge694.loopexit.unr-lcssa
  %.lcssa955 = phi i32 [ %i.rz, %._crit_edge694.loopexit.unr-lcssa ], [ %i.sd, %.lr.ph693.epil ]
  %.lcssa = phi i32 [ %i.sa, %._crit_edge694.loopexit.unr-lcssa ], [ %i.se, %.lr.ph693.epil ]
  %i.sf = urem i32 %.lcssa955, 65521
  %i.sg = urem i32 %.lcssa, 65521
  br label %._crit_edge694

._crit_edge694:                                   ; preds = %._crit_edge694.loopexit, %.preheader
  %.1158.lcssa = phi i32 [ %.0157698, %.preheader ], [ %i.sf, %._crit_edge694.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0156699, %.preheader ], [ %i.sg, %._crit_edge694.loopexit ] ; 2 uses
  %i.sh = add nuw nsw i32 %.0700, %.4169697       ; 2 uses
  %i.si = icmp slt i32 %i.sh, %1
  br i1 %i.si, label %.preheader, label %._crit_edge701, !llvm.loop !214

._crit_edge701:                                   ; preds = %._crit_edge694, %bb.am
  %.0157.lcssa = phi i32 [ 1, %bb.am ], [ %.1158.lcssa, %._crit_edge694 ] ; 2 uses
  %.0156.lcssa = phi i32 [ 0, %bb.am ], [ %.1.lcssa, %._crit_edge694 ] ; 2 uses
  %i.sj = getelementptr inbounds i8, ptr %storemerge.lcssa, i64 -8
  %i.sk = getelementptr inbounds i8, ptr %storemerge.lcssa, i64 -4
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !24
  %i.sm = add nsw i32 %i.sl, 1
  %i.sn = load i32, ptr %i.sj, align 4, !tbaa !24 ; 2 uses
  %.not201 = icmp slt i32 %i.sm, %i.sn
  br i1 %.not201, label %bb.ao, label %.thread612

.thread612:                                       ; preds = %._crit_edge701
  %i.so = shl nsw i32 %i.sn, 1                    ; 2 uses
  %i.sp = getelementptr inbounds i8, ptr %storemerge.lcssa, i64 -8
  %i.sq = sext i32 %i.so to i64
  %i.sr = add nsw i64 %i.sq, 9
  %i.ss = tail call ptr @realloc(ptr noundef nonnull %i.sp, i64 noundef %i.sr) #35 ; 3 uses
  %.not18.i416 = icmp eq ptr %i.ss, null
  br i1 %.not18.i416, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.thread612
  %i.st = or disjoint i32 %i.so, 1
  %i.su = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  store i32 %i.st, ptr %i.ss, align 4, !tbaa !24
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge701, %.thread612, %bb.an
  %.7 = phi ptr [ %storemerge.lcssa, %._crit_edge701 ], [ %storemerge.lcssa, %.thread612 ], [ %i.su, %bb.an ] ; 5 uses
  %i.sv = lshr i32 %.0156.lcssa, 8
  %i.sw = trunc nuw i32 %i.sv to i8
  %i.sx = getelementptr inbounds i8, ptr %.7, i64 -4 ; 3 uses
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !24 ; 2 uses
  %i.sz = add nsw i32 %i.sy, 1
  store i32 %i.sz, ptr %i.sx, align 4, !tbaa !24
  %i.ta = sext i32 %i.sy to i64
  %i.tb = getelementptr inbounds i8, ptr %.7, i64 %i.ta
  store i8 %i.sw, ptr %i.tb, align 1, !tbaa !34
  %i.tc = getelementptr inbounds i8, ptr %.7, i64 -8 ; 2 uses
  %i.td = load i32, ptr %i.sx, align 4, !tbaa !24
  %i.te = add nsw i32 %i.td, 1
  %i.tf = load i32, ptr %i.tc, align 4, !tbaa !24 ; 2 uses
  %.not202 = icmp slt i32 %i.te, %i.tf
  br i1 %.not202, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.tg = shl nsw i32 %i.tf, 1                    ; 2 uses
  %i.th = sext i32 %i.tg to i64
  %i.ti = add nsw i64 %i.th, 9
  %i.tj = tail call ptr @realloc(ptr noundef nonnull %i.tc, i64 noundef %i.ti) #35 ; 3 uses
  %.not18.i422 = icmp eq ptr %i.tj, null
  br i1 %.not18.i422, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.tk = or disjoint i32 %i.tg, 1
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  store i32 %i.tk, ptr %i.tj, align 4, !tbaa !24
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ao, %bb.ap, %bb.aq
  %.8 = phi ptr [ %.7, %bb.ao ], [ %.7, %bb.ap ], [ %i.tl, %bb.aq ] ; 5 uses
  %i.tm = trunc i32 %.0156.lcssa to i8
  %i.tn = getelementptr inbounds i8, ptr %.8, i64 -4 ; 3 uses
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !24 ; 2 uses
  %i.tp = add nsw i32 %i.to, 1
  store i32 %i.tp, ptr %i.tn, align 4, !tbaa !24
  %i.tq = sext i32 %i.to to i64
  %i.tr = getelementptr inbounds i8, ptr %.8, i64 %i.tq
  store i8 %i.tm, ptr %i.tr, align 1, !tbaa !34
  %i.ts = getelementptr inbounds i8, ptr %.8, i64 -8 ; 2 uses
  %i.tt = load i32, ptr %i.tn, align 4, !tbaa !24
  %i.tu = add nsw i32 %i.tt, 1
  %i.tv = load i32, ptr %i.ts, align 4, !tbaa !24 ; 2 uses
  %.not203 = icmp slt i32 %i.tu, %i.tv
  br i1 %.not203, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.tw = shl nsw i32 %i.tv, 1                    ; 2 uses
  %i.tx = sext i32 %i.tw to i64
  %i.ty = add nsw i64 %i.tx, 9
  %i.tz = tail call ptr @realloc(ptr noundef nonnull %i.ts, i64 noundef %i.ty) #35 ; 3 uses
  %.not18.i428 = icmp eq ptr %i.tz, null
  br i1 %.not18.i428, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ua = or disjoint i32 %i.tw, 1
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tz, i64 8
  store i32 %i.ua, ptr %i.tz, align 4, !tbaa !24
  br label %bb.au

bb.au:                                            ; preds = %bb.ar, %bb.as, %bb.at
  %.9 = phi ptr [ %.8, %bb.ar ], [ %.8, %bb.as ], [ %i.ub, %bb.at ] ; 5 uses
  %i.uc = lshr i32 %.0157.lcssa, 8
  %i.ud = trunc nuw i32 %i.uc to i8
  %i.ue = getelementptr inbounds i8, ptr %.9, i64 -4 ; 3 uses
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !24 ; 2 uses
  %i.ug = add nsw i32 %i.uf, 1
  store i32 %i.ug, ptr %i.ue, align 4, !tbaa !24
  %i.uh = sext i32 %i.uf to i64
  %i.ui = getelementptr inbounds i8, ptr %.9, i64 %i.uh
  store i8 %i.ud, ptr %i.ui, align 1, !tbaa !34
  %i.uj = getelementptr inbounds i8, ptr %.9, i64 -8 ; 2 uses
  %i.uk = load i32, ptr %i.ue, align 4, !tbaa !24
  %i.ul = add nsw i32 %i.uk, 1
  %i.um = load i32, ptr %i.uj, align 4, !tbaa !24 ; 2 uses
  %.not204 = icmp slt i32 %i.ul, %i.um
  br i1 %.not204, label %_ZL14stbiw__sbgrowfPPvii.exit437, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.un = shl nsw i32 %i.um, 1                    ; 2 uses
  %i.uo = sext i32 %i.un to i64
  %i.up = add nsw i64 %i.uo, 9
  %i.uq = tail call ptr @realloc(ptr noundef nonnull %i.uj, i64 noundef %i.up) #35 ; 3 uses
  %.not18.i434 = icmp eq ptr %i.uq, null
  br i1 %.not18.i434, label %_ZL14stbiw__sbgrowfPPvii.exit437, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ur = or disjoint i32 %i.un, 1
  %i.us = getelementptr inbounds nuw i8, ptr %i.uq, i64 8
  store i32 %i.ur, ptr %i.uq, align 4, !tbaa !24
  br label %_ZL14stbiw__sbgrowfPPvii.exit437

_ZL14stbiw__sbgrowfPPvii.exit437:                 ; preds = %bb.aw, %bb.av, %bb.au
  %.10 = phi ptr [ %.9, %bb.au ], [ %.9, %bb.av ], [ %i.us, %bb.aw ] ; 4 uses
  %i.ut = trunc i32 %.0157.lcssa to i8
  %i.uu = getelementptr inbounds i8, ptr %.10, i64 -4 ; 3 uses
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !24 ; 2 uses
  %i.uw = add nsw i32 %i.uv, 1
  store i32 %i.uw, ptr %i.uu, align 4, !tbaa !24
  %i.ux = sext i32 %i.uv to i64
  %i.uy = getelementptr inbounds i8, ptr %.10, i64 %i.ux
  store i8 %i.ut, ptr %i.uy, align 1, !tbaa !34
  %i.uz = load i32, ptr %i.uu, align 4, !tbaa !24 ; 2 uses
  store i32 %i.uz, ptr %2, align 4, !tbaa !24
  %i.va = getelementptr inbounds i8, ptr %.10, i64 -8 ; 2 uses
  %i.vb = sext i32 %i.uz to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.va, ptr nonnull align 4 %.10, i64 %i.vb, i1 false)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.a, %_ZL14stbiw__sbgrowfPPvii.exit437
  %.0176 = phi ptr [ %i.va, %_ZL14stbiw__sbgrowfPPvii.exit437 ], [ null, %bb.a ]
  ret ptr %.0176
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @stbi_write_png_to_mem(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr @stbi_write_force_png_filter, align 4, !tbaa !24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  %i.c = icmp eq i32 %1, 0
  %i.d = mul i32 %4, %2                           ; 10 uses
  %spec.select = select i1 %i.c, i32 %i.d, i32 %1 ; 13 uses
  %i.e = icmp sgt i32 %i.b, 4
  %spec.store.select = select i1 %i.e, i32 -1, i32 %i.b ; 2 uses
  %i.f = add nsw i32 %i.d, 1                      ; 4 uses
  %i.g = mul nsw i32 %i.f, %3                     ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #34 ; 7 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sext i32 %i.d to i64                     ; 4 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #34 ; 28 uses
  %.not108 = icmp eq ptr %i.k, null
  br i1 %.not108, label %bb.d, label %.preheader179

.preheader179:                                    ; preds = %bb.b
  %i.l = icmp sgt i32 %3, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader179
  %i.m = icmp sgt i32 %spec.store.select, -1
  br i1 %i.m, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.n = trunc i32 %i.b to i8
  %6 = sext i32 %i.f to i64
  %wide.trip.count214 = zext nneg i32 %3 to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.split.us
  %indvars.iv211 = phi i64 [ %indvars.iv.next212, %bb.c ], [ 0, %.lr.ph.split.us ] ; 3 uses
  %i.o = trunc nuw nsw i64 %indvars.iv211 to i32
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.o, i32 noundef %4, i32 noundef %spec.store.select, ptr noundef %i.k)
  %i.p = mul nsw i64 %indvars.iv211, %6
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %i.p ; 2 uses
  store i8 %i.n, ptr %i.q, align 1, !tbaa !34
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next212 = add nuw nsw i64 %indvars.iv211, 1 ; 2 uses
  %exitcond215.not = icmp eq i64 %indvars.iv.next212, %wide.trip.count214
  br i1 %exitcond215.not, label %._crit_edge, label %bb.c, !llvm.loop !218

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.s = icmp sgt i32 %i.d, 0
  %wide.trip.count209 = zext nneg i32 %3 to i64   ; 2 uses
  br i1 %i.s, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.lr.ph.split
  %7 = sext i32 %i.f to i64
  br label %bb.e

.preheader.us.preheader:                          ; preds = %.lr.ph.split
  %8 = zext nneg i32 %i.f to i64
  %wide.trip.count203 = zext nneg i32 %i.d to i64 ; 15 uses
  %min.iters.check287 = icmp ult i32 %i.d, 8
  %n.vec289 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n299 = icmp eq i64 %n.vec289, %wide.trip.count203
  %min.iters.check271 = icmp ult i32 %i.d, 8
  %n.vec273 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n283 = icmp eq i64 %n.vec273, %wide.trip.count203
  %min.iters.check255 = icmp ult i32 %i.d, 8
  %n.vec257 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n267 = icmp eq i64 %n.vec257, %wide.trip.count203
  %min.iters.check239 = icmp ult i32 %i.d, 8
  %n.vec241 = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n251 = icmp eq i64 %n.vec241, %wide.trip.count203
  %min.iters.check = icmp ult i32 %i.d, 8
  %n.vec = and i64 %wide.trip.count203, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count203
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %.loopexit
  %indvars.iv206 = phi i64 [ 0, %.preheader.us.preheader ], [ %indvars.iv.next207, %.loopexit ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv206 to i32  ; 6 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  br i1 %min.iters.check287, label %scalar.ph286.preheader, label %vector.body290

vector.body290:                                   ; preds = %.preheader.us, %vector.body290
  %index291 = phi i64 [ %index.next296, %vector.body290 ], [ 0, %.preheader.us ] ; 2 uses
  %vec.phi292 = phi <4 x i32> [ %i.aa, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %vec.phi293 = phi <4 x i32> [ %i.ab, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 %index291 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %wide.load294 = load <4 x i8>, ptr %i.u, align 1, !tbaa !34
  %wide.load295 = load <4 x i8>, ptr %i.v, align 1, !tbaa !34
  %i.w = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load294, i1 false)
  %i.x = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load295, i1 false)
  %i.y = zext <4 x i8> %i.w to <4 x i32>
  %i.z = zext <4 x i8> %i.x to <4 x i32>
  %i.aa = add <4 x i32> %vec.phi292, %i.y         ; 2 uses
  %i.ab = add <4 x i32> %vec.phi293, %i.z         ; 2 uses
  %index.next296 = add nuw i64 %index291, 8       ; 2 uses
  %i.ac = icmp eq i64 %index.next296, %n.vec289
  br i1 %i.ac, label %middle.block297, label %vector.body290, !llvm.loop !219

middle.block297:                                  ; preds = %vector.body290
  %bin.rdx298 = add <4 x i32> %i.ab, %i.aa
  %i.ad = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx298) ; 2 uses
  br i1 %cmp.n299, label %._crit_edge.us.us, label %scalar.ph286.preheader

scalar.ph286.preheader:                           ; preds = %.preheader.us, %middle.block297
  %indvars.iv200.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec289, %middle.block297 ]
  %.092182.us.us.ph = phi i32 [ 0, %.preheader.us ], [ %i.ad, %middle.block297 ]
  br label %scalar.ph286

scalar.ph286:                                     ; preds = %scalar.ph286.preheader, %scalar.ph286
  %indvars.iv200 = phi i64 [ %indvars.iv.next201, %scalar.ph286 ], [ %indvars.iv200.ph, %scalar.ph286.preheader ] ; 2 uses
  %.092182.us.us = phi i32 [ %i.ai, %scalar.ph286 ], [ %.092182.us.us.ph, %scalar.ph286.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !34
  %i.ag = tail call i8 @llvm.abs.i8(i8 %i.af, i1 false)
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %.092182.us.us, %i.ah   ; 2 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %exitcond204.not = icmp eq i64 %indvars.iv.next201, %wide.trip.count203
  br i1 %exitcond204.not, label %._crit_edge.us.us, label %scalar.ph286, !llvm.loop !220

._crit_edge.us.us:                                ; preds = %scalar.ph286, %middle.block297
  %.lcssa231 = phi i32 [ %i.ad, %middle.block297 ], [ %i.ai, %scalar.ph286 ] ; 2 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 1, ptr noundef %i.k)
  br i1 %min.iters.check271, label %scalar.ph270.preheader, label %vector.body274

vector.body274:                                   ; preds = %._crit_edge.us.us, %vector.body274
  %index275 = phi i64 [ %index.next280, %vector.body274 ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %vec.phi276 = phi <4 x i32> [ %i.ap, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %vec.phi277 = phi <4 x i32> [ %i.aq, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 %index275 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %wide.load278 = load <4 x i8>, ptr %i.aj, align 1, !tbaa !34
  %wide.load279 = load <4 x i8>, ptr %i.ak, align 1, !tbaa !34
  %i.al = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load278, i1 false)
  %i.am = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load279, i1 false)
  %i.an = zext <4 x i8> %i.al to <4 x i32>
  %i.ao = zext <4 x i8> %i.am to <4 x i32>
  %i.ap = add <4 x i32> %vec.phi276, %i.an        ; 2 uses
  %i.aq = add <4 x i32> %vec.phi277, %i.ao        ; 2 uses
  %index.next280 = add nuw i64 %index275, 8       ; 2 uses
  %i.ar = icmp eq i64 %index.next280, %n.vec273
  br i1 %i.ar, label %middle.block281, label %vector.body274, !llvm.loop !221

middle.block281:                                  ; preds = %vector.body274
  %bin.rdx282 = add <4 x i32> %i.aq, %i.ap
  %i.as = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx282) ; 2 uses
  br i1 %cmp.n283, label %._crit_edge.us.us.1, label %scalar.ph270.preheader

scalar.ph270.preheader:                           ; preds = %._crit_edge.us.us, %middle.block281
  %indvars.iv200.1.ph = phi i64 [ 0, %._crit_edge.us.us ], [ %n.vec273, %middle.block281 ]
  %.092182.us.us.1.ph = phi i32 [ 0, %._crit_edge.us.us ], [ %i.as, %middle.block281 ]
  br label %scalar.ph270

scalar.ph270:                                     ; preds = %scalar.ph270.preheader, %scalar.ph270
  %indvars.iv200.1 = phi i64 [ %indvars.iv.next201.1, %scalar.ph270 ], [ %indvars.iv200.1.ph, %scalar.ph270.preheader ] ; 2 uses
  %.092182.us.us.1 = phi i32 [ %i.ax, %scalar.ph270 ], [ %.092182.us.us.1.ph, %scalar.ph270.preheader ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !34
  %i.av = tail call i8 @llvm.abs.i8(i8 %i.au, i1 false)
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %.092182.us.us.1, %i.aw ; 2 uses
  %indvars.iv.next201.1 = add nuw nsw i64 %indvars.iv200.1, 1 ; 2 uses
  %exitcond204.1.not = icmp eq i64 %indvars.iv.next201.1, %wide.trip.count203
  br i1 %exitcond204.1.not, label %._crit_edge.us.us.1, label %scalar.ph270, !llvm.loop !222

._crit_edge.us.us.1:                              ; preds = %scalar.ph270, %middle.block281
  %.lcssa232 = phi i32 [ %i.as, %middle.block281 ], [ %i.ax, %scalar.ph270 ] ; 2 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 2, ptr noundef %i.k)
  br i1 %min.iters.check255, label %scalar.ph254.preheader, label %vector.body258

vector.body258:                                   ; preds = %._crit_edge.us.us.1, %vector.body258
  %index259 = phi i64 [ %index.next264, %vector.body258 ], [ 0, %._crit_edge.us.us.1 ] ; 2 uses
  %vec.phi260 = phi <4 x i32> [ %i.be, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %vec.phi261 = phi <4 x i32> [ %i.bf, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 %index259 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %wide.load262 = load <4 x i8>, ptr %i.ay, align 1, !tbaa !34
  %wide.load263 = load <4 x i8>, ptr %i.az, align 1, !tbaa !34
  %i.ba = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load262, i1 false)
  %i.bb = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load263, i1 false)
  %i.bc = zext <4 x i8> %i.ba to <4 x i32>
  %i.bd = zext <4 x i8> %i.bb to <4 x i32>
  %i.be = add <4 x i32> %vec.phi260, %i.bc        ; 2 uses
  %i.bf = add <4 x i32> %vec.phi261, %i.bd        ; 2 uses
  %index.next264 = add nuw i64 %index259, 8       ; 2 uses
  %i.bg = icmp eq i64 %index.next264, %n.vec257
  br i1 %i.bg, label %middle.block265, label %vector.body258, !llvm.loop !223

middle.block265:                                  ; preds = %vector.body258
  %bin.rdx266 = add <4 x i32> %i.bf, %i.be
  %i.bh = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx266) ; 2 uses
  br i1 %cmp.n267, label %._crit_edge.us.us.2, label %scalar.ph254.preheader

scalar.ph254.preheader:                           ; preds = %._crit_edge.us.us.1, %middle.block265
  %indvars.iv200.2.ph = phi i64 [ 0, %._crit_edge.us.us.1 ], [ %n.vec257, %middle.block265 ]
  %.092182.us.us.2.ph = phi i32 [ 0, %._crit_edge.us.us.1 ], [ %i.bh, %middle.block265 ]
  br label %scalar.ph254

scalar.ph254:                                     ; preds = %scalar.ph254.preheader, %scalar.ph254
  %indvars.iv200.2 = phi i64 [ %indvars.iv.next201.2, %scalar.ph254 ], [ %indvars.iv200.2.ph, %scalar.ph254.preheader ] ; 2 uses
  %.092182.us.us.2 = phi i32 [ %i.bm, %scalar.ph254 ], [ %.092182.us.us.2.ph, %scalar.ph254.preheader ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.2
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !34
  %i.bk = tail call i8 @llvm.abs.i8(i8 %i.bj, i1 false)
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %.092182.us.us.2, %i.bl ; 2 uses
  %indvars.iv.next201.2 = add nuw nsw i64 %indvars.iv200.2, 1 ; 2 uses
  %exitcond204.2.not = icmp eq i64 %indvars.iv.next201.2, %wide.trip.count203
  br i1 %exitcond204.2.not, label %._crit_edge.us.us.2, label %scalar.ph254, !llvm.loop !224

._crit_edge.us.us.2:                              ; preds = %scalar.ph254, %middle.block265
  %.lcssa233 = phi i32 [ %i.bh, %middle.block265 ], [ %i.bm, %scalar.ph254 ] ; 2 uses
  %i.bn = icmp samesign ult i32 %.lcssa232, %.lcssa231
  %spec.select112.us.us.1 = zext i1 %i.bn to i32
  %spec.select113.us.us.1 = tail call i32 @llvm.smin.i32(i32 %.lcssa232, i32 %.lcssa231) ; 2 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 3, ptr noundef %i.k)
  br i1 %min.iters.check239, label %scalar.ph238.preheader, label %vector.body242

vector.body242:                                   ; preds = %._crit_edge.us.us.2, %vector.body242
  %index243 = phi i64 [ %index.next248, %vector.body242 ], [ 0, %._crit_edge.us.us.2 ] ; 2 uses
  %vec.phi244 = phi <4 x i32> [ %i.bu, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %vec.phi245 = phi <4 x i32> [ %i.bv, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 %index243 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %wide.load246 = load <4 x i8>, ptr %i.bo, align 1, !tbaa !34
  %wide.load247 = load <4 x i8>, ptr %i.bp, align 1, !tbaa !34
  %i.bq = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load246, i1 false)
  %i.br = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load247, i1 false)
  %i.bs = zext <4 x i8> %i.bq to <4 x i32>
  %i.bt = zext <4 x i8> %i.br to <4 x i32>
  %i.bu = add <4 x i32> %vec.phi244, %i.bs        ; 2 uses
  %i.bv = add <4 x i32> %vec.phi245, %i.bt        ; 2 uses
  %index.next248 = add nuw i64 %index243, 8       ; 2 uses
  %i.bw = icmp eq i64 %index.next248, %n.vec241
  br i1 %i.bw, label %middle.block249, label %vector.body242, !llvm.loop !225

middle.block249:                                  ; preds = %vector.body242
  %bin.rdx250 = add <4 x i32> %i.bv, %i.bu
  %i.bx = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx250) ; 2 uses
  br i1 %cmp.n251, label %._crit_edge.us.us.3, label %scalar.ph238.preheader

scalar.ph238.preheader:                           ; preds = %._crit_edge.us.us.2, %middle.block249
  %indvars.iv200.3.ph = phi i64 [ 0, %._crit_edge.us.us.2 ], [ %n.vec241, %middle.block249 ]
  %.092182.us.us.3.ph = phi i32 [ 0, %._crit_edge.us.us.2 ], [ %i.bx, %middle.block249 ]
  br label %scalar.ph238

scalar.ph238:                                     ; preds = %scalar.ph238.preheader, %scalar.ph238
  %indvars.iv200.3 = phi i64 [ %indvars.iv.next201.3, %scalar.ph238 ], [ %indvars.iv200.3.ph, %scalar.ph238.preheader ] ; 2 uses
  %.092182.us.us.3 = phi i32 [ %i.cc, %scalar.ph238 ], [ %.092182.us.us.3.ph, %scalar.ph238.preheader ]
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.3
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !34
  %i.ca = tail call i8 @llvm.abs.i8(i8 %i.bz, i1 false)
  %i.cb = zext i8 %i.ca to i32
  %i.cc = add nuw nsw i32 %.092182.us.us.3, %i.cb ; 2 uses
  %indvars.iv.next201.3 = add nuw nsw i64 %indvars.iv200.3, 1 ; 2 uses
  %exitcond204.3.not = icmp eq i64 %indvars.iv.next201.3, %wide.trip.count203
  br i1 %exitcond204.3.not, label %._crit_edge.us.us.3, label %scalar.ph238, !llvm.loop !226

._crit_edge.us.us.3:                              ; preds = %scalar.ph238, %middle.block249
  %.lcssa234 = phi i32 [ %i.bx, %middle.block249 ], [ %i.cc, %scalar.ph238 ] ; 2 uses
  %i.cd = icmp samesign ult i32 %.lcssa233, %spec.select113.us.us.1
  %spec.select112.us.us.2 = select i1 %i.cd, i32 2, i32 %spec.select112.us.us.1
  %spec.select113.us.us.2 = tail call i32 @llvm.smin.i32(i32 %.lcssa233, i32 %spec.select113.us.us.1) ; 2 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 4, ptr noundef %i.k)
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %._crit_edge.us.us.3, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %._crit_edge.us.us.3 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ck, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %vec.phi236 = phi <4 x i32> [ %i.cl, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %index ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %wide.load = load <4 x i8>, ptr %i.ce, align 1, !tbaa !34
  %wide.load237 = load <4 x i8>, ptr %i.cf, align 1, !tbaa !34
  %i.cg = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load, i1 false)
  %i.ch = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load237, i1 false)
  %i.ci = zext <4 x i8> %i.cg to <4 x i32>
  %i.cj = zext <4 x i8> %i.ch to <4 x i32>
  %i.ck = add <4 x i32> %vec.phi, %i.ci           ; 2 uses
  %i.cl = add <4 x i32> %vec.phi236, %i.cj        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cl, %i.ck
  %i.cn = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %._crit_edge.us.us.3, %middle.block
  %indvars.iv200.4.ph = phi i64 [ 0, %._crit_edge.us.us.3 ], [ %n.vec, %middle.block ]
  %.092182.us.us.4.ph = phi i32 [ 0, %._crit_edge.us.us.3 ], [ %i.cn, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv200.4 = phi i64 [ %indvars.iv.next201.4, %scalar.ph ], [ %indvars.iv200.4.ph, %scalar.ph.preheader ] ; 2 uses
  %.092182.us.us.4 = phi i32 [ %i.cs, %scalar.ph ], [ %.092182.us.us.4.ph, %scalar.ph.preheader ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv200.4
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !34
  %i.cq = tail call i8 @llvm.abs.i8(i8 %i.cp, i1 false)
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add nuw nsw i32 %.092182.us.us.4, %i.cr ; 2 uses
  %indvars.iv.next201.4 = add nuw nsw i64 %indvars.iv200.4, 1 ; 2 uses
  %exitcond204.4.not = icmp eq i64 %indvars.iv.next201.4, %wide.trip.count203
  br i1 %exitcond204.4.not, label %.loopexit, label %scalar.ph, !llvm.loop !228

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa235 = phi i32 [ %i.cn, %middle.block ], [ %i.cs, %scalar.ph ]
  %i.ct = icmp samesign ult i32 %.lcssa234, %spec.select113.us.us.2
  %spec.select112.us.us.3 = select i1 %i.ct, i32 3, i32 %spec.select112.us.us.2
  %spec.select113.us.us.3 = tail call i32 @llvm.smin.i32(i32 %.lcssa234, i32 %spec.select113.us.us.2)
  %i.cu = icmp samesign ult i32 %.lcssa235, %spec.select113.us.us.3
  %spec.select112.us.us.4 = select i1 %i.cu, i32 4, i32 %spec.select112.us.us.3 ; 2 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef %spec.select112.us.us.4, ptr noundef %i.k)
  %i.cv = trunc nuw nsw i32 %spec.select112.us.us.4 to i8
  %i.cw = mul nuw nsw i64 %indvars.iv206, %8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cw ; 2 uses
  store i8 %i.cv, ptr %i.cx, align 1, !tbaa !34
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %exitcond210.not = icmp eq i64 %indvars.iv.next207, %wide.trip.count209
  br i1 %exitcond210.not, label %._crit_edge, label %.preheader.us, !llvm.loop !218

bb.d:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.i) #33
  br label %bb.g

bb.e:                                             ; preds = %.preheader.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.cz = trunc nuw nsw i64 %indvars.iv to i32    ; 6 uses
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 1, ptr noundef %i.k)
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 2, ptr noundef %i.k)
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 3, ptr noundef %i.k)
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 4, ptr noundef %i.k)
  tail call fastcc void @_ZL22stbiw__encode_png_linePhiiiiiiPa(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  %i.da = mul nsw i64 %indvars.iv, %7
  %i.db = getelementptr inbounds i8, ptr %i.i, i64 %i.da ; 2 uses
  store i8 0, ptr %i.db, align 1, !tbaa !34
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count209
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !218

._crit_edge:                                      ; preds = %bb.e, %.loopexit, %bb.c, %.preheader179
  tail call void @free(ptr noundef nonnull %i.k) #33
  %i.dd = load i32, ptr @stbi_write_png_compression_level, align 4, !tbaa !24
  %i.de = call ptr @stbi_zlib_compress(ptr noundef nonnull %i.i, i32 noundef %i.g, ptr noundef nonnull %i.a, i32 noundef %i.dd) ; 3 uses
  tail call void @free(ptr noundef nonnull %i.i) #33
  %.not109 = icmp eq ptr %i.de, null
  br i1 %.not109, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.df = load i32, ptr %i.a, align 4, !tbaa !24  ; 6 uses
  %i.dg = add nsw i32 %i.df, 57                   ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = tail call noalias ptr @malloc(i64 noundef %i.dh) #34 ; 16 uses
  %.not110 = icmp eq ptr %i.di, null
  br i1 %.not110, label %bb.g, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  store i32 %i.dg, ptr %5, align 4, !tbaa !24
  store i64 727905341920923785, ptr %i.di, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store <8 x i8> <i8 0, i8 0, i8 0, i8 13, i8 73, i8 72, i8 68, i8 82>, ptr %i.dj, align 1, !tbaa !34
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dl = lshr i32 %2, 24
  %i.dm = lshr i32 %2, 16
  %i.dn = lshr i32 %2, 8
  %i.do = tail call i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.do, ptr %i.dk, align 1, !tbaa !34
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dq = lshr i32 %3, 24
  %i.dr = lshr i32 %3, 16
  %i.ds = lshr i32 %3, 8
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %3)
  store i32 %i.dt, ptr %i.dp, align 1, !tbaa !34
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 25
  store i8 8, ptr %i.du, align 1, !tbaa !34
  %i.dw = sext i32 %4 to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr @__const.stbi_write_png_to_mem.ctype, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !24 ; 2 uses
  %i.dz = trunc i32 %i.dy to i8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 26
  store i8 %i.dz, ptr %i.dv, align 1, !tbaa !34
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 27
  store i8 0, ptr %i.ea, align 1, !tbaa !34
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  store i8 0, ptr %i.eb, align 1, !tbaa !34
  store i8 0, ptr %i.ec, align 1, !tbaa !34
  %i.ed = xor i32 %i.dl, 245
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !24
  %i.eh = xor i32 %i.eg, 5725777                  ; 2 uses
  %i.ei = lshr i32 %i.eh, 8
  %i.ej = xor i32 %i.eh, %i.dm
  %i.ek = and i32 %i.ej, 255
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4, !tbaa !24
  %i.eo = xor i32 %i.en, %i.ei                    ; 2 uses
  %i.ep = lshr i32 %i.eo, 8
  %i.eq = xor i32 %i.eo, %i.dn
  %i.er = and i32 %i.eq, 255
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !24
  %i.ev = xor i32 %i.eu, %i.ep                    ; 2 uses
  %i.ew = lshr i32 %i.ev, 8
  %i.ex = xor i32 %i.ev, %2
  %i.ey = and i32 %i.ex, 255
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !24
  %i.fc = xor i32 %i.fb, %i.ew                    ; 2 uses
  %i.fd = lshr i32 %i.fc, 8
  %i.fe = and i32 %i.fc, 255
  %i.ff = xor i32 %i.fe, %i.dq
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !24
  %i.fj = xor i32 %i.fi, %i.fd                    ; 2 uses
  %i.fk = lshr i32 %i.fj, 8
  %i.fl = xor i32 %i.fj, %i.dr
  %i.fm = and i32 %i.fl, 255
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !24
  %i.fq = xor i32 %i.fp, %i.fk                    ; 2 uses
  %i.fr = lshr i32 %i.fq, 8
  %i.fs = xor i32 %i.fq, %i.ds
  %i.ft = and i32 %i.fs, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !24
  %i.fx = xor i32 %i.fw, %i.fr                    ; 2 uses
  %i.fy = lshr i32 %i.fx, 8
  %i.fz = xor i32 %i.fx, %3
  %i.ga = and i32 %i.fz, 255
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !24
  %i.ge = xor i32 %i.gd, %i.fy                    ; 2 uses
  %i.gf = lshr i32 %i.ge, 8
  %i.gg = and i32 %i.ge, 255
  %i.gh = xor i32 %i.gg, 8
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !24
  %i.gl = xor i32 %i.gk, %i.gf                    ; 2 uses
  %i.gm = lshr i32 %i.gl, 8
  %i.gn = xor i32 %i.gl, %i.dy
  %i.go = and i32 %i.gn, 255
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !24
  %i.gs = xor i32 %i.gr, %i.gm                    ; 2 uses
  %i.gt = lshr i32 %i.gs, 8
  %i.gu = and i32 %i.gs, 255
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !24
  %i.gy = xor i32 %i.gx, %i.gt                    ; 2 uses
  %i.gz = lshr i32 %i.gy, 8
  %i.ha = and i32 %i.gy, 255
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !24
  %i.he = xor i32 %i.hd, %i.gz                    ; 2 uses
  %i.hf = lshr i32 %i.he, 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !34
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.he, 255
  %i.hk = xor i32 %i.hj, %i.hi
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !24
  %i.ho = xor i32 %i.hn, %i.hf
  %i.hp = getelementptr inbounds nuw i8, ptr %i.di, i64 29
  %i.hq = xor i32 %i.ho, -1
  %i.hr = tail call i32 @llvm.bswap.i32(i32 %i.hq)
  store i32 %i.hr, ptr %i.hp, align 1, !tbaa !34
  %i.hs = getelementptr inbounds nuw i8, ptr %i.di, i64 33
  %i.ht = tail call i32 @llvm.bswap.i32(i32 %i.df)
  store i32 %i.ht, ptr %i.hs, align 1, !tbaa !34
  %i.hu = getelementptr inbounds nuw i8, ptr %i.di, i64 37 ; 4 uses
  store <4 x i8> <i8 73, i8 68, i8 65, i8 84>, ptr %i.hu, align 1, !tbaa !34
  %i.hv = getelementptr inbounds nuw i8, ptr %i.di, i64 41 ; 2 uses
  %i.hw = sext i32 %i.df to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hv, ptr nonnull align 1 %i.de, i64 %i.hw, i1 false)
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 %i.hw ; 3 uses
  tail call void @free(ptr noundef nonnull %i.de) #33
  %i.hy = icmp sgt i32 %i.df, -4
  br i1 %i.hy, label %.lr.ph.preheader.i.i, label %_ZL12stbiw__wpcrcPPhi.exit119

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.i.i
  %i.hz = add nsw i32 %i.df, 4                    ; 2 uses
  %wide.trip.count.i.i = zext nneg i32 %i.hz to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 1
  %i.ia = icmp eq i32 %i.hz, 1
  br i1 %i.ia, label %.lr.ph.i.i114.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483646
  br label %.lr.ph.i.i114

.lr.ph.i.i114:                                    ; preds = %.lr.ph.i.i114, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i115 = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i117.1, %.lr.ph.i.i114 ] ; 3 uses
  %.078.i.i116 = phi i32 [ -1, %.lr.ph.preheader.i.i.new ], [ %i.iv, %.lr.ph.i.i114 ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.1, %.lr.ph.i.i114 ]
  %i.ib = lshr i32 %.078.i.i116, 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.i.i115
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !34
  %i.ie = zext i8 %i.id to i32
  %i.if = and i32 %.078.i.i116, 255
  %i.ig = xor i32 %i.if, %i.ie
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !24
  %i.ik = xor i32 %i.ij, %i.ib                    ; 2 uses
  %i.il = lshr i32 %i.ik, 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.i.i115
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1
  %i.io = load i8, ptr %i.in, align 1, !tbaa !34
  %i.ip = zext i8 %i.io to i32
  %i.iq = and i32 %i.ik, 255
  %i.ir = xor i32 %i.iq, %i.ip
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr @_ZZL12stbiw__crc32PhiE9crc_table, i64 %i.is
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !24
  %i.iv = xor i32 %i.iu, %i.il                    ; 3 uses
  %indvars.iv.next.i.i117.1 = add nuw nsw i64 %indvars.iv.i.i115, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i114, !llvm.loop !229

._crit_edge.loopexit.i.i.unr-lcssa:               ; preds = %.lr.ph.i.i114
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i114.epil.preheader
end_hunk_1
