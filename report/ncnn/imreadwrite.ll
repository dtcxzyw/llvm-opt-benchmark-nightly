Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv:bb.a
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !35
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !35
  %i.ec = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.ed = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = add nsw i64 %i.ee, 3
  %i.eg = icmp ult i64 %i.ef, 65
  br i1 %i.eg, label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eh = load ptr, ptr %0, align 8, !tbaa !114
  %i.ei = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.eh(ptr noundef %i.ei, ptr noundef nonnull %i.aa, i32 noundef %i.ed), !inline_history !529
  br label %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us

_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us: ; preds = %bb.v, %bb.u
  %i.ej = phi i32 [ 0, %bb.v ], [ %i.ed, %bb.u ]  ; 2 uses
  %i.ek = add nsw i32 %i.ej, 3
  store i32 %i.ek, ptr %i.y, align 8, !tbaa !116
  %i.el = sext i32 %i.ej to i64
  %i.em = getelementptr inbounds i8, ptr %i.aa, i64 %i.el ; 3 uses
  store i8 %i.dz, ptr %i.em, align 1, !tbaa !35
  %i.en = getelementptr i8, ptr %i.em, i64 1
  store i8 %i.eb, ptr %i.en, align 1, !tbaa !35
  %i.eo = getelementptr i8, ptr %i.em, i64 2
  store i8 %i.ec, ptr %i.eo, align 1, !tbaa !35
  br label %bb.y

bb.w:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us
  %i.ep = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.eq = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = add nsw i64 %i.er, 1
  %i.et = icmp ult i64 %i.es, 65
  br i1 %i.et, label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eu = load ptr, ptr %0, align 8, !tbaa !114
  %i.ev = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.eu(ptr noundef %i.ev, ptr noundef nonnull %i.aa, i32 noundef %i.eq), !inline_history !530
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us

_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us: ; preds = %bb.x, %bb.w
  %i.ew = phi i32 [ 0, %bb.x ], [ %i.eq, %bb.w ]  ; 2 uses
  %i.ex = add nsw i32 %i.ew, 1
  store i32 %i.ex, ptr %i.y, align 8, !tbaa !116
  %i.ey = sext i32 %i.ew to i64
  %i.ez = getelementptr inbounds i8, ptr %i.aa, i64 %i.ey
  store i8 %i.ep, ptr %i.ez, align 1, !tbaa !35
  br label %bb.y

bb.y:                                             ; preds = %_ZL13stbiw__write1P19stbi__write_contexth.exit.i140.us, %_ZL13stbiw__write3P19stbi__write_contexthhh.exit36.i125.us
  switch i32 %3, label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us [
    i32 4, label %bb.z
    i32 2, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y, %bb.y
  %i.fa = getelementptr i8, ptr %i.ak, i64 %i.ab
  %i.fb = getelementptr i8, ptr %i.fa, i64 -1
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !35
  %i.fd = load i32, ptr %i.y, align 8, !tbaa !116 ; 3 uses
  %i.fe = sext i32 %i.fd to i64
  %i.ff = add nsw i64 %i.fe, 1
  %i.fg = icmp ult i64 %i.ff, 65
  br i1 %i.fg, label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fh = load ptr, ptr %0, align 8, !tbaa !114
  %i.fi = load ptr, ptr %i.z, align 8, !tbaa !115
  tail call void %i.fh(ptr noundef %i.fi, ptr noundef nonnull %i.aa, i32 noundef %i.fd), !inline_history !530
  br label %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us

_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us: ; preds = %bb.aa, %bb.z
  %i.fj = phi i32 [ 0, %bb.aa ], [ %i.fd, %bb.z ] ; 2 uses
  %i.fk = add nsw i32 %i.fj, 1
  store i32 %i.fk, ptr %i.y, align 8, !tbaa !116
  %i.fl = sext i32 %i.fj to i64
  %i.fm = getelementptr inbounds i8, ptr %i.aa, i64 %i.fl
  store i8 %i.fc, ptr %i.fm, align 1, !tbaa !35
  br label %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us

_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us: ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us, %bb.y, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us
  %.3146.us = phi i32 [ %.2.lcssa.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit124.us ], [ %.2.lcssa.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit37.i127.us ], [ %.2.lcssa.us, %bb.y ], [ %.3.ph.us, %_ZL13stbiw__write1P19stbi__write_contexth.exit.us ], [ %.3.ph.us, %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit.us ]
  %i.fn = add nsw i32 %.3146.us, %.0111159.us     ; 2 uses
  %i.fo = icmp slt i32 %i.fn, %1
  br i1 %i.fo, label %bb.e, label %._crit_edge163.us, !llvm.loop !533

._crit_edge163.us:                                ; preds = %_ZL18stbiw__write_pixelP19stbi__write_contextiiiiPh.exit141.us
  %indvars.iv.next179 = add i64 %indvars.iv178, %.0104 ; 2 uses
  %i.fp = trunc i64 %indvars.iv.next179 to i32
  %.not117.us = icmp eq i32 %.0105, %i.fp
  br i1 %.not117.us, label %._crit_edge168, label %.lr.ph162.us, !llvm.loop !534

._crit_edge168:                                   ; preds = %._crit_edge163.us, %.lr.ph167, %bb.d
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !116 ; 2 uses
  %.not.i142 = icmp eq i32 %i.fr, 0
  br i1 %.not.i142, label %_ZL18stbiw__write_flushP19stbi__write_context.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge168
  %i.fs = load ptr, ptr %0, align 8, !tbaa !114
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !115
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void %i.fs(ptr noundef %i.fu, ptr noundef nonnull %i.fv, i32 noundef %i.fr), !inline_history !535
  store i32 0, ptr %i.fq, align 8, !tbaa !116
  br label %_ZL18stbiw__write_flushP19stbi__write_context.exit

_ZL18stbiw__write_flushP19stbi__write_context.exit: ; preds = %bb.ab, %._crit_edge168, %bb.a, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 1, %._crit_edge168 ], [ 1, %bb.ab ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL13stbiw__writefP19stbi__write_contextPKcz(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree readnone captures(none) %1, ...) unnamed_addr #4 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  call void @llvm.va_start.p0(ptr nonnull %2)
  call fastcc void @_ZL14stbiw__writefvP19stbi__write_contextPKcP13__va_list_tag(ptr noundef %0, ptr noundef nonnull @.str.85, ptr noundef %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.84) ; 2 uses
  store ptr @_ZL17stbi__stdio_writePvS_i, ptr %5, align 8, !tbaa !114
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8, !tbaa !115
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc noundef i32 @_ZL19stbi_write_tga_coreP19stbi__write_contextiiiPv(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8, !tbaa !115
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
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
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #37 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.g, ptr noundef nonnull align 16 dereferenceable(66) @__const._ZL19stbi_write_hdr_coreP19stbi__write_contextiiiPf.header, i64 66, i1 false)
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.g, i32 noundef 65)
  %i.n = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.f, ptr noundef nonnull dereferenceable(1) @.str.86, i32 noundef %1, i32 noundef %0) #36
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
  %i.x = zext nneg i32 %0 to i64                  ; 12 uses
  %i.y = zext i32 %i.v to i64                     ; 3 uses
  %i.z = zext i32 %i.w to i64                     ; 3 uses
  %i.aa = sext i32 %2 to i64                      ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.x ; 3 uses
  %invariant.gep200.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.y ; 3 uses
  %invariant.gep202.i = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.z ; 3 uses
  %i.ab = zext nneg i32 %2 to i64
  %invariant.op.i = add nsw i32 %0, -2            ; 2 uses
  %invariant.op212.i = add nsw i64 %i.x, -3
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  br i1 %or.cond.i, label %.split.us, label %.preheader131.i.preheader

.preheader131.i.preheader:                        ; preds = %bb.b
  %ident.check.not = icmp eq i32 %2, 1
  %4 = add nsw i32 %0, -1
  %diff.check = icmp ult i32 %4, 3
  %i.af = add nsw i32 %i.v, -1
  %diff.check53 = icmp ult i32 %i.af, 3
  %conflict.rdx = or i1 %diff.check, %diff.check53
  %i.ag = add nsw i32 %i.w, -1
  %diff.check54 = icmp ult i32 %i.ag, 3
  %conflict.rdx55 = or i1 %conflict.rdx, %diff.check54
  %5 = sub nsw i64 %i.x, %i.y
  %diff.check56 = icmp ugt i64 %5, -4
  %conflict.rdx57 = or i1 %conflict.rdx55, %diff.check56
  %i.ah = sub nsw i64 %i.x, %i.z
  %diff.check58 = icmp ugt i64 %i.ah, -4
  %conflict.rdx59 = or i1 %conflict.rdx57, %diff.check58
  %6 = sub nsw i64 %i.y, %i.z
  %diff.check60 = icmp ugt i64 %6, -4
  %conflict.rdx61 = or i1 %conflict.rdx59, %diff.check60
  %n.vec = and i64 %i.x, 32764                    ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.x
  br label %.preheader131.i

.split.us:                                        ; preds = %bb.b
  br i1 %switch.i, label %.preheader.i.us.us, label %.preheader.i.us

.preheader.i.us.us:                               ; preds = %.split.us, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us
  %.06.us.us = phi i32 [ %i.bn, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us ], [ 0, %.split.us ] ; 3 uses
  %i.ai = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not.us.us = icmp eq i32 %i.ai, 0
  %i.aj = xor i32 %.06.us.us, -1
  %i.ak = add nsw i32 %1, %i.aj
  %i.al = select i1 %.not.us.us, i32 %.06.us.us, i32 %i.ak
  %i.am = mul nsw i32 %i.o, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %3, i64 %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  br label %bb.c

bb.c:                                             ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, %.preheader.i.us.us
  %indvars.iv183.i.us.us.us = phi i64 [ 0, %.preheader.i.us.us ], [ %indvars.iv.next184.i.us.us.us, %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us ] ; 2 uses
  %i.ap = mul nuw nsw i64 %indvars.iv183.i.us.us.us, %i.aa
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ap ; 3 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load float, ptr %i.ar, align 4, !tbaa !112 ; 3 uses
  %i.at = getelementptr i8, ptr %i.aq, i64 4
  %i.au = load float, ptr %i.at, align 4, !tbaa !112 ; 3 uses
  %i.av = load float, ptr %i.aq, align 4, !tbaa !112 ; 3 uses
  %i.aw = fcmp ogt float %i.au, %i.as
  %..i.i.us.us.us = select i1 %i.aw, float %i.au, float %i.as ; 2 uses
  %i.ax = fcmp ogt float %i.av, %..i.i.us.us.us
  %i.ay = select i1 %i.ax, float %i.av, float %..i.i.us.us.us ; 3 uses
  %i.az = fcmp olt float %i.ay, 1.000000e-32
  br i1 %i.az, label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = call { float, i32 } @llvm.frexp.f32.i32(float %i.ay) ; 2 uses
  %i.bb = extractvalue { float, i32 } %i.ba, 1
  %i.bc = extractvalue { float, i32 } %i.ba, 0
  %i.bd = fmul float %i.bc, 2.560000e+02
  %i.be = fdiv float %i.bd, %i.ay                 ; 3 uses
  %i.bf = fmul float %i.av, %i.be
  %i.bg = fptoui float %i.bf to i8
  %i.bh = fmul float %i.au, %i.be
  %i.bi = fptoui float %i.bh to i8
  %i.bj = fmul float %i.as, %i.be
  %i.bk = fptoui float %i.bj to i8
  %i.bl = trunc i32 %i.bb to i8
  %i.bm = xor i8 %i.bl, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us

_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us:   ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ %i.bi, %bb.d ], [ 0, %bb.c ]
  %.sink.i.us.us.us = phi i8 [ %i.bg, %bb.d ], [ 0, %bb.c ]
  %.sink32.i.i.us.us.us = phi i8 [ %i.bm, %bb.d ], [ 0, %bb.c ]
  %.sink.i.i.us.us.us = phi i8 [ %i.bk, %bb.d ], [ 0, %bb.c ]
  store i8 %.sink, ptr %i.ae, align 1, !tbaa !35
  store i8 %.sink.i.us.us.us, ptr %i.e, align 1, !tbaa !35
  store i8 %.sink32.i.i.us.us.us, ptr %i.ac, align 1, !tbaa !35
  store i8 %.sink.i.i.us.us.us, ptr %i.ad, align 1, !tbaa !35
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !536
  %indvars.iv.next184.i.us.us.us = add nuw nsw i64 %indvars.iv183.i.us.us.us, 1 ; 2 uses
  %exitcond187.not.i.us.us.us = icmp eq i64 %indvars.iv.next184.i.us.us.us, %i.x
  br i1 %exitcond187.not.i.us.us.us, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us, label %bb.c, !llvm.loop !537

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us: ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  %i.bn = add nuw nsw i32 %.06.us.us, 1           ; 2 uses
  %exitcond17.not = icmp eq i32 %i.bn, %1
  br i1 %exitcond17.not, label %.split8.us, label %.preheader.i.us.us, !llvm.loop !538

.preheader.i.us:                                  ; preds = %.split.us, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split
  %.06.us = phi i32 [ %i.ci, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split ], [ 0, %.split.us ] ; 3 uses
  %i.bo = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not.us = icmp eq i32 %i.bo, 0
  %i.bp = xor i32 %.06.us, -1
  %i.bq = add nsw i32 %1, %i.bp
  %i.br = select i1 %.not.us, i32 %.06.us, i32 %i.bq
  %i.bs = mul nsw i32 %i.o, %i.br
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  br label %bb.e

bb.e:                                             ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us, %.preheader.i.us
  %indvars.iv183.i.us = phi i64 [ 0, %.preheader.i.us ], [ %indvars.iv.next184.i.us, %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us ] ; 2 uses
  %i.bv = mul nsw i64 %indvars.iv183.i.us, %i.aa
  %i.bw = getelementptr [4 x i8], ptr %i.bu, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !112 ; 4 uses
  %i.by = fcmp olt float %i.bx, 1.000000e-32
  br i1 %i.by, label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bz = call { float, i32 } @llvm.frexp.f32.i32(float %i.bx) ; 2 uses
  %i.ca = extractvalue { float, i32 } %i.bz, 1
  %i.cb = extractvalue { float, i32 } %i.bz, 0
  %i.cc = fmul float %i.cb, 2.560000e+02
  %i.cd = fdiv float %i.cc, %i.bx
  %i.ce = fmul float %i.bx, %i.cd
  %i.cf = fptoui float %i.ce to i8
  %i.cg = trunc i32 %i.ca to i8
  %i.ch = xor i8 %i.cg, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us

_ZL21stbiw__linear_to_rgbePhPf.exit.i.us:         ; preds = %bb.e, %bb.f
  %.sink18 = phi i8 [ %i.cf, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sink32.i.i.us = phi i8 [ %i.ch, %bb.f ], [ 0, %bb.e ]
  store i8 %.sink18, ptr %i.ae, align 1, !tbaa !35
  store i8 %.sink18, ptr %i.e, align 1, !tbaa !35
  store i8 %.sink32.i.i.us, ptr %i.ac, align 1, !tbaa !35
  store i8 %.sink18, ptr %i.ad, align 1, !tbaa !35
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.e, i32 noundef 4), !inline_history !536
  %indvars.iv.next184.i.us = add nuw nsw i64 %indvars.iv183.i.us, 1 ; 2 uses
  %exitcond187.not.i.us = icmp eq i64 %indvars.iv.next184.i.us, %i.x
  br i1 %exitcond187.not.i.us, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split, label %bb.e, !llvm.loop !537

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split: ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  %i.ci = add nuw nsw i32 %.06.us, 1              ; 2 uses
  %exitcond16.not = icmp eq i32 %i.ci, %1
  br i1 %exitcond16.not, label %.split8.us, label %.preheader.i.us, !llvm.loop !538

.preheader131.i:                                  ; preds = %.preheader131.i.preheader, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1
  %.06 = phi i32 [ %i.gt, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1 ], [ 0, %.preheader131.i.preheader ] ; 3 uses
  %i.cj = load i32, ptr @_ZL30stbi__flip_vertically_on_write, align 4, !tbaa !23
  %.not = icmp eq i32 %i.cj, 0
  %i.ck = xor i32 %.06, -1
  %i.cl = add nsw i32 %1, %i.ck
  %i.cm = select i1 %.not, i32 %.06, i32 %i.cl
  %i.cn = mul nsw i32 %i.o, %i.cm
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [4 x i8], ptr %3, i64 %i.co ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  store i32 514, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  store i8 %i.q, ptr %i.r, align 2, !tbaa !35
  store i8 %i.s, ptr %i.t, align 1, !tbaa !35
  br i1 %switch.i, label %vector.scevcheck, label %.preheader131.split.i

vector.scevcheck:                                 ; preds = %.preheader131.i
  %ident.check.not.not = xor i1 %ident.check.not, true
  %brmerge = select i1 %ident.check.not.not, i1 true, i1 %conflict.rdx61
  br i1 %brmerge, label %.preheader131.split.us.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.scevcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.scevcheck ] ; 6 uses
  %i.cq = getelementptr [4 x i8], ptr %i.cp, i64 %index ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 8
  %wide.load = load <4 x float>, ptr %i.cr, align 4, !tbaa !112 ; 3 uses
  %i.cs = getelementptr i8, ptr %i.cq, i64 4
  %wide.load62 = load <4 x float>, ptr %i.cs, align 4, !tbaa !112 ; 3 uses
  %wide.load63 = load <4 x float>, ptr %i.cq, align 4, !tbaa !112 ; 3 uses
  %i.ct = fcmp ogt <4 x float> %wide.load62, %wide.load
  %i.cu = select <4 x i1> %i.ct, <4 x float> %wide.load62, <4 x float> %wide.load ; 2 uses
  %i.cv = fcmp ogt <4 x float> %wide.load63, %i.cu
  %i.cw = select <4 x i1> %i.cv, <4 x float> %wide.load63, <4 x float> %i.cu ; 3 uses
  %i.cx = fcmp olt <4 x float> %i.cw, splat (float 1.000000e-32) ; 4 uses
  %i.cy = call { <4 x float>, <4 x i32> } @llvm.frexp.v4f32.v4i32(<4 x float> %i.cw) ; 2 uses
  %i.cz = extractvalue { <4 x float>, <4 x i32> } %i.cy, 1
  %i.da = extractvalue { <4 x float>, <4 x i32> } %i.cy, 0
  %i.db = fmul <4 x float> %i.da, splat (float 2.560000e+02)
  %i.dc = fdiv <4 x float> %i.db, %i.cw           ; 3 uses
  %i.dd = fmul <4 x float> %wide.load63, %i.dc
  %i.de = fptoui <4 x float> %i.dd to <4 x i8>
  %i.df = fmul <4 x float> %wide.load62, %i.dc
  %i.dg = fptoui <4 x float> %i.df to <4 x i8>
  %i.dh = fmul <4 x float> %wide.load, %i.dc
  %i.di = fptoui <4 x float> %i.dh to <4 x i8>
  %i.dj = trunc <4 x i32> %i.cz to <4 x i8>
  %i.dk = xor <4 x i8> %i.dj, splat (i8 -128)
  %predphi = select <4 x i1> %i.cx, <4 x i8> zeroinitializer, <4 x i8> %i.dg
  %predphi64 = select <4 x i1> %i.cx, <4 x i8> zeroinitializer, <4 x i8> %i.de
  %predphi65 = select <4 x i1> %i.cx, <4 x i8> zeroinitializer, <4 x i8> %i.dk
  %predphi66 = select <4 x i1> %i.cx, <4 x i8> zeroinitializer, <4 x i8> %i.di
  %i.dl = getelementptr inbounds nuw i8, ptr %i.m, i64 %index
  store <4 x i8> %predphi64, ptr %i.dl, align 1, !tbaa !35
  %i.dm = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %index
  store <4 x i8> %predphi, ptr %i.dm, align 1, !tbaa !35
  %i.dn = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %index
  store <4 x i8> %predphi66, ptr %i.dn, align 1, !tbaa !35
  %i.do = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %index
  store <4 x i8> %predphi65, ptr %i.do, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %middle.block, label %vector.body, !llvm.loop !539

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.split.us.i, label %.preheader131.split.us.i.preheader

.preheader131.split.us.i.preheader:               ; preds = %vector.scevcheck, %middle.block
  %indvars.iv163.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %vector.scevcheck ]
  br label %.preheader131.split.us.i

.preheader131.split.us.i:                         ; preds = %.preheader131.split.us.i.preheader, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i ], [ %indvars.iv163.i.ph, %.preheader131.split.us.i.preheader ] ; 6 uses
  %i.dq = mul nuw nsw i64 %indvars.iv163.i, %i.ab
  %i.dr = getelementptr [4 x i8], ptr %i.cp, i64 %i.dq ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 8
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !112 ; 3 uses
  %i.du = getelementptr i8, ptr %i.dr, i64 4
  %i.dv = load float, ptr %i.du, align 4, !tbaa !112 ; 3 uses
  %i.dw = load float, ptr %i.dr, align 4, !tbaa !112 ; 3 uses
  %i.dx = fcmp ogt float %i.dv, %i.dt
  %..i116.us.i = select i1 %i.dx, float %i.dv, float %i.dt ; 2 uses
  %i.dy = fcmp ogt float %i.dw, %..i116.us.i
  %i.dz = select i1 %i.dy, float %i.dw, float %..i116.us.i ; 3 uses
  %i.ea = fcmp olt float %i.dz, 1.000000e-32
  br i1 %i.ea, label %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i, label %bb.g

bb.g:                                             ; preds = %.preheader131.split.us.i
  %i.eb = call { float, i32 } @llvm.frexp.f32.i32(float %i.dz) ; 2 uses
  %i.ec = extractvalue { float, i32 } %i.eb, 1
  %i.ed = extractvalue { float, i32 } %i.eb, 0
  %i.ee = fmul float %i.ed, 2.560000e+02
  %i.ef = fdiv float %i.ee, %i.dz                 ; 3 uses
  %i.eg = fmul float %i.dw, %i.ef
  %i.eh = fptoui float %i.eg to i8
  %i.ei = fmul float %i.dv, %i.ef
  %i.ej = fptoui float %i.ei to i8
  %i.ek = fmul float %i.dt, %i.ef
  %i.el = fptoui float %i.ek to i8
  %i.em = trunc i32 %i.ec to i8
  %i.en = xor i8 %i.em, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i

_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i:      ; preds = %bb.g, %.preheader131.split.us.i
  %i.eo = phi i8 [ %i.ej, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %i.ep = phi i8 [ %i.eh, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink32.i117.us.i = phi i8 [ %i.en, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink.i118.us.i = phi i8 [ %i.el, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %i.eq = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv163.i
  store i8 %i.ep, ptr %i.eq, align 1, !tbaa !35
  %gep205.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv163.i
  store i8 %i.eo, ptr %gep205.i, align 1, !tbaa !35
  %gep207.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv163.i
  store i8 %.sink.i118.us.i, ptr %gep207.i, align 1, !tbaa !35
  %gep209.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv163.i
  store i8 %.sink32.i117.us.i, ptr %gep209.i, align 1, !tbaa !35
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %exitcond167.not.i = icmp eq i64 %indvars.iv.next164.i, %i.x
  br i1 %exitcond167.not.i, label %.split.us.i, label %.preheader131.split.us.i, !llvm.loop !540

.preheader131.split.i:                            ; preds = %.preheader131.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.i ], [ 0, %.preheader131.i ] ; 6 uses
  %i.er = mul nsw i64 %indvars.iv.i, %i.aa
  %i.es = getelementptr inbounds [4 x i8], ptr %i.cp, i64 %i.er
  %i.et = load float, ptr %i.es, align 4, !tbaa !112 ; 4 uses
  %i.eu = fcmp olt float %i.et, 1.000000e-32
  br i1 %i.eu, label %_ZL21stbiw__linear_to_rgbePhPf.exit119.i, label %bb.h

bb.h:                                             ; preds = %.preheader131.split.i
  %i.ev = call { float, i32 } @llvm.frexp.f32.i32(float %i.et) ; 2 uses
  %i.ew = extractvalue { float, i32 } %i.ev, 1
  %i.ex = extractvalue { float, i32 } %i.ev, 0
  %i.ey = fmul float %i.ex, 2.560000e+02
  %i.ez = fdiv float %i.ey, %i.et
  %i.fa = fmul float %i.et, %i.ez
  %i.fb = fptoui float %i.fa to i8
  %i.fc = trunc i32 %i.ew to i8
  %i.fd = xor i8 %i.fc, -128
  br label %_ZL21stbiw__linear_to_rgbePhPf.exit119.i

_ZL21stbiw__linear_to_rgbePhPf.exit119.i:         ; preds = %bb.h, %.preheader131.split.i
  %i.fe = phi i8 [ %i.fb, %bb.h ], [ 0, %.preheader131.split.i ] ; 3 uses
  %.sink32.i117.i = phi i8 [ %i.fd, %bb.h ], [ 0, %.preheader131.split.i ]
  %i.ff = getelementptr inbounds nuw i8, ptr %i.m, i64 %indvars.iv.i
  store i8 %i.fe, ptr %i.ff, align 1, !tbaa !35
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.i
  store i8 %i.fe, ptr %gep.i, align 1, !tbaa !35
  %gep201.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv.i
  store i8 %i.fe, ptr %gep201.i, align 1, !tbaa !35
  %gep203.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv.i
  store i8 %.sink32.i117.i, ptr %gep203.i, align 1, !tbaa !35
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.x
  br i1 %exitcond.not.i, label %.split.us.i, label %.preheader131.split.i, !llvm.loop !541

.split.us.i:                                      ; preds = %_ZL21stbiw__linear_to_rgbePhPf.exit119.i, %_ZL21stbiw__linear_to_rgbePhPf.exit119.us.i, %middle.block
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.d, i32 noundef 4), !inline_history !536
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.split.us.i
  %indvars.iv179.i = phi i64 [ 0, %.split.us.i ], [ %indvars.iv.next180.i, %bb.n ] ; 2 uses
  %i.fg = mul nuw nsw i64 %indvars.iv179.i, %i.x
  %i.fh = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.fg ; 7 uses
  br label %.preheader129.i

.preheader129.i:                                  ; preds = %.loopexit127.i, %bb.i
  %.2152.i = phi i32 [ 0, %bb.i ], [ %.5.i, %.loopexit127.i ] ; 5 uses
  %i.fi = icmp slt i32 %.2152.i, %invariant.op.i
  br i1 %i.fi, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader129.i
  %i.fj = sext i32 %.2152.i to i64                ; 4 uses
  %i.fk = add nsw i64 %i.fj, 2
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %i.fh, i64 %i.fj
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !35
  %smax = call i64 @llvm.smax.i64(i64 %invariant.op212.i, i64 %i.fj)
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.preheader.i
  %i.fl = phi i8 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.fn, %bb.k ] ; 2 uses
  %indvars.iv170.i = phi i64 [ %i.fj, %.lr.ph.preheader.i ], [ %indvars.iv.next171.i, %bb.k ] ; 3 uses
  %indvars.iv168.i = phi i64 [ %i.fk, %.lr.ph.preheader.i ], [ %indvars.iv.next169.i, %bb.k ] ; 2 uses
  %indvars.iv.next171.i = add nsw i64 %indvars.iv170.i, 1 ; 2 uses
  %i.fm = getelementptr inbounds i8, ptr %i.fh, i64 %indvars.iv.next171.i
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !35  ; 2 uses
  %i.fo = icmp eq i8 %i.fl, %i.fn
  br i1 %i.fo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.fp = getelementptr inbounds i8, ptr %i.fh, i64 %indvars.iv168.i
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !35
  %i.fr = icmp eq i8 %i.fl, %i.fq
  br i1 %i.fr, label %._crit_edge.loopexit.split.loop.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.next169.i = add nsw i64 %indvars.iv168.i, 1
  %exitcond.not = icmp eq i64 %indvars.iv170.i, %smax
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !542

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.j
  %i.fs = trunc nsw i64 %indvars.iv170.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.k, %._crit_edge.loopexit.split.loop.exit.i, %.preheader129.i
  %spec.select.i = phi i32 [ %0, %.preheader129.i ], [ %i.fs, %._crit_edge.loopexit.split.loop.exit.i ], [ %0, %bb.k ] ; 5 uses
  %i.ft = icmp slt i32 %.2152.i, %spec.select.i
  br i1 %i.ft, label %.lr.ph145.i, label %._crit_edge146.i

.lr.ph145.i:                                      ; preds = %._crit_edge.i, %.lr.ph145.i
  %.3143.i = phi i32 [ %i.fy, %.lr.ph145.i ], [ %.2152.i, %._crit_edge.i ] ; 3 uses
  %i.fu = sub nsw i32 %spec.select.i, %.3143.i
  %spec.store.select.i = call i32 @llvm.smin.i32(i32 %i.fu, i32 128) ; 3 uses
  %i.fv = sext i32 %.3143.i to i64
  %i.fw = getelementptr inbounds i8, ptr %i.fh, i64 %i.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.fx = trunc nuw i32 %spec.store.select.i to i8
  store i8 %i.fx, ptr %i.c, align 1, !tbaa !35
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.c, i32 noundef 1), !inline_history !543
  call void %.0.val(ptr noundef %.8.val, ptr noundef %i.fw, i32 noundef %spec.store.select.i), !inline_history !543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  %i.fy = add nsw i32 %spec.store.select.i, %.3143.i ; 3 uses
  %i.fz = icmp slt i32 %i.fy, %spec.select.i
  br i1 %i.fz, label %.lr.ph145.i, label %._crit_edge146.i, !llvm.loop !544

._crit_edge146.i:                                 ; preds = %.lr.ph145.i, %._crit_edge.i
  %.3.lcssa.i = phi i32 [ %.2152.i, %._crit_edge.i ], [ %i.fy, %.lr.ph145.i ] ; 5 uses
  %i.ga = icmp slt i32 %spec.select.i, %invariant.op.i
  br i1 %i.ga, label %.preheader128.i, label %.loopexit127.i

.preheader128.i:                                  ; preds = %._crit_edge146.i
  %i.gb = sext i32 %.3.lcssa.i to i64
  %i.gc = getelementptr inbounds i8, ptr %i.fh, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !35
  %i.ge = sext i32 %spec.select.i to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.preheader128.i
  %indvars.iv175.i = phi i64 [ %i.ge, %.preheader128.i ], [ %indvars.iv.next176.i, %bb.m ] ; 3 uses
  %i.gf = getelementptr inbounds i8, ptr %i.fh, i64 %indvars.iv175.i
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !35
  %i.gh = icmp eq i8 %i.gg, %i.gd
  br i1 %i.gh, label %bb.m, label %.critedge.split.loop.exit213.i

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next176.i = add nsw i64 %indvars.iv175.i, 1 ; 2 uses
  %exitcond178.not.i = icmp eq i64 %indvars.iv.next176.i, %i.x
  br i1 %exitcond178.not.i, label %.critedge.i, label %bb.l, !llvm.loop !545

.critedge.split.loop.exit213.i:                   ; preds = %bb.l
  %i.gi = trunc nsw i64 %indvars.iv175.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %.critedge.split.loop.exit213.i
  %.2109.lcssa.i = phi i32 [ %i.gi, %.critedge.split.loop.exit213.i ], [ %0, %bb.m ] ; 3 uses
  %i.gj = icmp slt i32 %.3.lcssa.i, %.2109.lcssa.i
  br i1 %i.gj, label %.lr.ph150.i, label %.loopexit127.i

.lr.ph150.i:                                      ; preds = %.critedge.i, %.lr.ph150.i
  %.4149.i = phi i32 [ %i.gq, %.lr.ph150.i ], [ %.3.lcssa.i, %.critedge.i ] ; 3 uses
  %i.gk = sub nsw i32 %.2109.lcssa.i, %.4149.i
  %spec.store.select2.i = call i32 @llvm.smin.i32(i32 %i.gk, i32 127) ; 2 uses
  %i.gl = sext i32 %.4149.i to i64
  %i.gm = getelementptr inbounds i8, ptr %i.fh, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.gn, ptr %i.a, align 1, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  %i.go = trunc nuw i32 %spec.store.select2.i to i8
  %i.gp = or disjoint i8 %i.go, -128
  store i8 %i.gp, ptr %i.b, align 1, !tbaa !35
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.b, i32 noundef 1), !inline_history !546
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.a, i32 noundef 1), !inline_history !546
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.gq = add nsw i32 %spec.store.select2.i, %.4149.i ; 3 uses
  %i.gr = icmp slt i32 %i.gq, %.2109.lcssa.i
  br i1 %i.gr, label %.lr.ph150.i, label %.loopexit127.i, !llvm.loop !547

.loopexit127.i:                                   ; preds = %.lr.ph150.i, %.critedge.i, %._crit_edge146.i
  %.5.i = phi i32 [ %.3.lcssa.i, %._crit_edge146.i ], [ %.3.lcssa.i, %.critedge.i ], [ %i.gq, %.lr.ph150.i ] ; 2 uses
  %i.gs = icmp slt i32 %.5.i, %0
  br i1 %i.gs, label %.preheader129.i, label %bb.n, !llvm.loop !548

bb.n:                                             ; preds = %.loopexit127.i
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 1 ; 2 uses
  %exitcond182.not.i = icmp eq i64 %indvars.iv.next180.i, 4
  br i1 %exitcond182.not.i, label %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1, label %bb.i, !llvm.loop !549

_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1: ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  %i.gt = add nuw nsw i32 %.06, 1                 ; 2 uses
  %exitcond15.not = icmp eq i32 %i.gt, %1
  br i1 %exitcond15.not, label %.split8.us, label %.preheader131.i, !llvm.loop !538

.split8.us:                                       ; preds = %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit1, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split, %_ZL25stbiw__write_hdr_scanlineP19stbi__write_contextiiPhPf.exit.loopexit.us.split.us.us
  call void @free(ptr noundef %i.m) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.split8.us
  %.028 = phi i32 [ 1, %.split8.us ], [ 0, %bb.a ]
  ret i32 %.028
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { float, i32 } @llvm.frexp.f32.i32(float) #27

; Function Attrs: mustprogress uwtable
define dso_local range(i32 0, 2) i32 @stbi_write_hdr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.84) ; 3 uses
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
define dso_local ptr @stbi_zlib_compress(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #11 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #37 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.bm, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 5) ; 4 uses
  %malloc = tail call dereferenceable_or_null(10) ptr @malloc(i64 10) ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %malloc) ]
  %i.c = getelementptr inbounds nuw i8, ptr %malloc, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 8 ; 2 uses
  store i32 2, ptr %malloc, align 4, !tbaa !23
  store i32 1, ptr %i.c, align 4, !tbaa !23
  store i8 120, ptr %i.d, align 4, !tbaa !35
  %i.e = tail call dereferenceable_or_null(13) ptr @realloc(ptr noundef nonnull %malloc, i64 noundef 13) #38 ; 3 uses
  %.not18.i253 = icmp eq ptr %i.e, null
  br i1 %.not18.i253, label %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 5, ptr %i.e, align 4, !tbaa !23
  br label %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread

_ZL18stbiw__zlib_flushfPhPjPi.exit.thread:        ; preds = %bb.b, %bb.c
  %.1629 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.b ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.1629, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !23   ; 2 uses
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4, !tbaa !23
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds i8, ptr %.1629, i64 %i.j
  store i8 94, ptr %i.k, align 1, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %i.a, i8 0, i64 131072, i1 false), !tbaa !566
  %i.l = add nsw i32 %1, -3
  %i.m = icmp sgt i32 %1, 3
  br i1 %i.m, label %.lr.ph762, label %.preheader709

.lr.ph762:                                        ; preds = %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread
  %i.n = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.o = shl nuw nsw i32 %spec.store.select, 1
  %i.p = zext nneg i32 %spec.store.select to i64  ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 3
  br label %bb.d

.preheader709:                                    ; preds = %_ZL18stbiw__zlib_flushfPhPjPi.exit354, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread
  %.0663.lcssa = phi i32 [ 3, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.4667, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 2 uses
  %.0634.lcssa = phi i32 [ 3, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.4638, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 2 uses
  %.2630.lcssa = phi ptr [ %.1629, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.5632, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 2 uses
  %.1193.lcssa = phi i32 [ 0, %_ZL18stbiw__zlib_flushfPhPjPi.exit.thread ], [ %.2194, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 2 uses
  %i.r = icmp slt i32 %.1193.lcssa, %1
  br i1 %i.r, label %.lr.ph771.preheader, label %.preheader707

.lr.ph771.preheader:                              ; preds = %.preheader709
  %i.s = sext i32 %.1193.lcssa to i64
  %wide.trip.count856 = sext i32 %1 to i64
  br label %.lr.ph771

bb.d:                                             ; preds = %.lr.ph762, %_ZL18stbiw__zlib_flushfPhPjPi.exit354
  %.1193761 = phi i32 [ 0, %.lr.ph762 ], [ %.2194, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 6 uses
  %.2630760 = phi ptr [ %.1629, %.lr.ph762 ], [ %.5632, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 8 uses
  %.0634759 = phi i32 [ 3, %.lr.ph762 ], [ %.4638, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 12 uses
  %.0663758 = phi i32 [ 3, %.lr.ph762 ], [ %.4667, %_ZL18stbiw__zlib_flushfPhPjPi.exit354 ] ; 4 uses
  %i.t = sext i32 %.1193761 to i64
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.t ; 8 uses
  %i.v = load i16, ptr %i.u, align 1
  %i.w = zext i16 %i.v to i32
end_hunk_0
begin_hunk_1_@_ZN2cv7imwriteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_3MatERKSt6vectorIiSaIiEE:bb.a

bb.k:                                             ; preds = %bb.j, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58.thread, %bb.q, %bb.s, %bb.u
  %i.ed = landingpad { ptr, i32 }
          cleanup
  %i.ee = atomicrmw add ptr %i.ai, i32 -1 acq_rel, align 4
  %i.ef = icmp ne i32 %i.ee, 1
  %.not.i.i.i = icmp eq ptr %.pre.i.i.i, null
  %or.cond = or i1 %.not.i.i.i, %i.ef
  br i1 %or.cond, label %_ZN2cv3MatD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %.pre.i.i.i) #36
  br label %_ZN2cv3MatD2Ev.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit53
  %i.eg = load i32, ptr %i.ce, align 1
  %i.eh = icmp ne i32 %i.eg, 1735290926
  %i.ei = zext i1 %i.eh to i32
  %i.ej = icmp eq i32 %i.ei, 0
  br i1 %i.ej, label %bb.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58.thread: ; preds = %.loopexit150, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit55.thread146, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58
  %i.ek = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.95)
          to label %bb.m unwind label %bb.k

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58.thread
  br i1 %i.ek, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit58
  %i.el = load ptr, ptr %0, align 8, !tbaa !120
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.em = call ptr @stbi_write_png_to_mem(ptr noundef nonnull readonly %.pre.i.i.i, i32 noundef 0, i32 noundef %i.t, i32 noundef %i.w, i32 noundef %i.aa, ptr noundef nonnull %i.a) ; 3 uses
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %stbi_write_png.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.eo = call noalias noundef ptr @fopen(ptr noundef readonly %i.el, ptr noundef nonnull @.str.84) ; 3 uses
  %.not.i59 = icmp eq ptr %i.eo, null
  br i1 %.not.i59, label %.sink.split.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ep = load i32, ptr %i.a, align 4, !tbaa !23
  %i.eq = sext i32 %i.ep to i64
  %i.er = call i64 @fwrite(ptr noundef nonnull %i.em, i64 noundef 1, i64 noundef %i.eq, ptr noundef nonnull %i.eo) ; 0 uses
  %i.es = call i32 @fclose(ptr noundef nonnull %i.eo) ; 0 uses
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.p, %bb.o
  %.0.ph.i = phi i32 [ 1, %bb.p ], [ 0, %bb.o ]
  call void @free(ptr noundef nonnull %i.em) #36
  br label %stbi_write_png.exit

stbi_write_png.exit:                              ; preds = %bb.n, %.sink.split.i
  %.0.i60 = phi i32 [ 0, %bb.n ], [ %.0.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  br label %bb.v

bb.q:                                             ; preds = %bb.m
  %i.et = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.96)
          to label %bb.r unwind label %bb.k

bb.r:                                             ; preds = %bb.q
  br i1 %i.et, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.eu = invoke noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.97)
          to label %bb.t unwind label %bb.k

bb.t:                                             ; preds = %bb.s
  br i1 %i.eu, label %bb.u, label %.thread137

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.ev = load ptr, ptr %0, align 8, !tbaa !120
  %i.ew = invoke i32 @stbi_write_bmp(ptr noundef %i.ev, i32 noundef %i.t, i32 noundef %i.w, i32 noundef %i.aa, ptr noundef nonnull %.pre.i.i.i)
          to label %bb.v unwind label %bb.k

bb.v:                                             ; preds = %stbi_write_png.exit, %stbi_write_jpg.exit, %bb.u
  %.032.in = phi i32 [ %.0.i60, %stbi_write_png.exit ], [ %.0.i, %stbi_write_jpg.exit ], [ %i.ew, %bb.u ]
  %i.ex = trunc nuw i32 %.032.in to i1
  br label %.thread137

.thread137:                                       ; preds = %bb.t, %bb.v, %_ZNK2cv3Mat5cloneEv.exit
  %.143144 = phi i1 [ false, %_ZNK2cv3Mat5cloneEv.exit ], [ false, %bb.t ], [ %i.ex, %bb.v ] ; 2 uses
  %i.ey = atomicrmw add ptr %i.ai, i32 -1 acq_rel, align 4
  %i.ez = icmp ne i32 %i.ey, 1
  %.not.i.i.i62 = icmp eq ptr %.pre.i.i.i, null
  %or.cond149 = or i1 %.not.i.i.i62, %i.ez
  br i1 %or.cond149, label %_ZN2cv3MatD2Ev.exit63, label %bb.w

bb.w:                                             ; preds = %.thread137
  call void @free(ptr noundef nonnull %.pre.i.i.i) #36
  br label %_ZN2cv3MatD2Ev.exit63

_ZN2cv3MatD2Ev.exit63:                            ; preds = %_ZNK2cv3Mat5emptyEv.exit.i, %bb.e, %.thread137, %bb.w
  %.143136 = phi i1 [ %.143144, %bb.w ], [ false, %bb.e ], [ %.143144, %.thread137 ], [ false, %_ZNK2cv3Mat5emptyEv.exit.i ]
  %i.fa = load ptr, ptr %4, align 8, !tbaa !120   ; 2 uses
  %i.fb = icmp eq ptr %i.fa, %i.f
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN2cv3MatD2Ev.exit63
  call void @_ZdlPv(ptr noundef %i.fa) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN2cv3MatD2Ev.exit63, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  br label %bb.x

_ZN2cv3MatD2Ev.exit:                              ; preds = %bb.l, %bb.k
  %i.fc = load ptr, ptr %4, align 8, !tbaa !120   ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.f
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %_ZN2cv3MatD2Ev.exit
  call void @_ZdlPv(ptr noundef %i.fc) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %_ZN2cv3MatD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  resume { ptr, i32 } %i.ed

bb.x:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.244 = phi i1 [ %.143136, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.244
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #30

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !127  ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !120
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #30

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #31

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smulh.v8i16(<8 x i16>, <8 x i16>) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctpop.i8(i8) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bitreverse.i16(i16) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.abs.i8(i8, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #27

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #35

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i4 @llvm.bitreverse.i4(i4) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i5 @llvm.bitreverse.i5(i5) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i7 @llvm.bitreverse.i7(i7) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.bitreverse.i8(i8) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i32> @llvm.abs.v16i32(<16 x i32>, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.abs.v4i32(<4 x i32>, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { <4 x float>, <4 x i32> } @llvm.frexp.v4f32.v4i32(<4 x float>) #27

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i8> @llvm.abs.v4i8(<4 x i8>, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #27

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #24 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nocallback nofree nosync nounwind willreturn }
attributes #27 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #28 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #32 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #34 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #35 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #36 = { nounwind }
attributes #37 = { nounwind allocsize(0) }
attributes #38 = { nounwind allocsize(1) }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { builtin nounwind }

!llvm.module.flags = !{!10, !11, !12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!19}

!0 = distinct !{null, null, null}
!1 = distinct !{!1, !42}
!2 = distinct !{!2, !42}
!3 = distinct !{!3, !42}
!4 = distinct !{!4, !42}
!5 = distinct !{ptr @_ZL10stbi__get8P13stbi__context, null}
!6 = distinct !{null}
!7 = distinct !{null, null}
!8 = distinct !{null, null}
!9 = distinct !{!9, !42}
!10 = !{i32 7, !"openmp", i32 51}
!11 = !{i32 8, !"PIC Level", i32 2}
!12 = !{i32 7, !"PIE Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!15 = !{!"Simple C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!"__libc_errno", !17, i64 0}
!19 = !{!18, !17, i64 0}
!20 = !{!"any pointer", !16, i64 0}
!21 = !{!"p1 omnipotent char", !20, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!17, !17, i64 0}
!24 = !{!20, !20, i64 0}
!25 = !{i64 0, i64 8, !24, i64 8, i64 8, !24, i64 16, i64 8, !24}
!26 = !{!"_ZTS17stbi_io_callbacks", !20, i64 0, !20, i64 8, !20, i64 16}
!27 = !{!"_ZTS13stbi__context", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !26, i64 16, !20, i64 40, !17, i64 48, !17, i64 52, !16, i64 56, !17, i64 184, !21, i64 192, !21, i64 200, !21, i64 208, !21, i64 216}
!28 = !{!27, !20, i64 40}
!29 = !{!27, !17, i64 52}
!30 = !{!27, !17, i64 48}
!31 = !{!27, !17, i64 184}
!32 = !{!27, !21, i64 208}
!33 = !{!27, !21, i64 192}
!34 = !{!27, !20, i64 16}
!35 = !{!16, !16, i64 0}
!36 = !{!27, !21, i64 200}
!37 = !{!27, !21, i64 216}
!38 = !{!"_ZTS17stbi__result_info", !17, i64 0, !17, i64 4, !17, i64 8}
!39 = !{!38, !17, i64 0}
!40 = !{!"short", !16, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{!"branch_weights", i32 4, i32 12}
!46 = !{!"_ZTS9stbi__png", !20, i64 0, !21, i64 8, !21, i64 16, !21, i64 24, !17, i64 32}
!47 = !{!46, !20, i64 0}
!48 = !{!46, !21, i64 24}
!49 = !{!46, !17, i64 32}
!50 = !{!27, !17, i64 12}
!51 = !{!27, !17, i64 0}
!52 = !{!27, !17, i64 4}
!53 = !{!27, !17, i64 8}
!54 = !{!46, !21, i64 16}
!55 = !{!46, !21, i64 8}
!56 = !{!"_ZTS14stbi__bmp_data", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !17, i64 28, !17, i64 32}
!57 = !{!56, !17, i64 28}
!58 = !{!56, !17, i64 12}
!59 = !{!56, !17, i64 16}
!60 = !{!56, !17, i64 20}
!61 = !{!56, !17, i64 24}
!62 = !{!56, !17, i64 8}
!63 = !{!56, !17, i64 0}
!64 = !{!56, !17, i64 4}
!65 = !{!56, !17, i64 32}
!66 = !{!27, !20, i64 24}
!67 = !{!"llvm.loop.unroll.disable"}
!68 = !{!"branch_weights", i32 4, i32 28}
!69 = !{!"_ZTS10stbi__jpeg", !20, i64 0, !16, i64 8, !16, i64 6728, !16, i64 13448, !16, i64 13960, !17, i64 18056, !17, i64 18060, !17, i64 18064, !17, i64 18068, !17, i64 18072, !17, i64 18076, !16, i64 18080, !17, i64 18464, !17, i64 18468, !16, i64 18472, !17, i64 18476, !17, i64 18480, !17, i64 18484, !17, i64 18488, !17, i64 18492, !17, i64 18496, !17, i64 18500, !17, i64 18504, !17, i64 18508, !17, i64 18512, !17, i64 18516, !16, i64 18520, !17, i64 18536, !17, i64 18540, !20, i64 18544, !20, i64 18552, !20, i64 18560}
!70 = !{!69, !20, i64 0}
!71 = !{!69, !17, i64 18508}
!72 = !{!69, !16, i64 18472}
!73 = !{!69, !17, i64 18536}
!74 = !{!"p1 short", !20, i64 0}
!75 = !{!"_ZTSN10stbi__jpegUt_E", !17, i64 0, !17, i64 4, !17, i64 8, !17, i64 12, !17, i64 16, !17, i64 20, !17, i64 24, !17, i64 28, !17, i64 32, !17, i64 36, !17, i64 40, !21, i64 48, !20, i64 56, !20, i64 64, !21, i64 72, !74, i64 80, !17, i64 88, !17, i64 92}
!76 = !{!75, !17, i64 0}
!77 = !{!69, !17, i64 18488}
!78 = !{!69, !17, i64 18492}
!79 = !{!69, !17, i64 18496}
!80 = !{!69, !17, i64 18480}
!81 = !{!69, !17, i64 18468}
!82 = !{!69, !17, i64 18464}
!83 = !{!69, !17, i64 18476}
!84 = !{!75, !17, i64 24}
!85 = !{!75, !17, i64 28}
!86 = !{!75, !17, i64 32}
!87 = !{!75, !17, i64 12}
!88 = !{!75, !21, i64 48}
!89 = !{!75, !17, i64 36}
!90 = !{!69, !17, i64 18068}
!91 = !{!69, !17, i64 18064}
!92 = !{!75, !17, i64 8}
!93 = !{!75, !17, i64 4}
!94 = !{!"llvm.loop.unswitch.partial.disable"}
!95 = !{!75, !74, i64 80}
!96 = !{!75, !17, i64 88}
!97 = !{!27, !20, i64 32}
!98 = !{!75, !20, i64 56}
!99 = !{!75, !20, i64 64}
!100 = !{!75, !21, i64 72}
!101 = !{!69, !17, i64 18512}
!102 = !{!69, !17, i64 18504}
!103 = !{ptr @_ZL10stbi__skipP13stbi__contexti}
!104 = !{!"_ZTS14stbi__zhuffman", !16, i64 0, !16, i64 1024, !16, i64 1056, !16, i64 1124, !16, i64 1156, !16, i64 1444}
!105 = !{!"_ZTS10stbi__zbuf", !21, i64 0, !21, i64 8, !17, i64 16, !17, i64 20, !21, i64 24, !21, i64 32, !21, i64 40, !17, i64 48, !104, i64 52, !104, i64 2072}
!106 = !{!105, !21, i64 0}
!107 = !{!105, !21, i64 8}
!108 = !{!105, !21, i64 32}
!109 = !{!105, !21, i64 24}
!110 = !{!"branch_weights", i32 8, i32 24}
!111 = !{!"float", !16, i64 0}
!112 = !{!111, !111, i64 0}
!113 = !{!"_ZTS19stbi__write_context", !20, i64 0, !20, i64 8, !16, i64 16, !17, i64 80}
!114 = !{!113, !20, i64 0}
!115 = !{!113, !20, i64 8}
end_hunk_1
