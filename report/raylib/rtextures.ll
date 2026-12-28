Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@stbi_write_tga_core:bb.a
    i32 3, label %bb.u
  ]

bb.u:                                             ; preds = %stbiw__write1.exit124.us, %stbiw__write1.exit124.us
  %i.dz = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.ea = load i8, ptr %i.dz, align 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.ec = load i8, ptr %i.eb, align 1
  %i.ed = load i8, ptr %i.al, align 1
  %i.ee = load i32, ptr %i.y, align 8             ; 3 uses
  %i.ef = sext i32 %i.ee to i64
  %i.eg = add nsw i64 %i.ef, 3
  %i.eh = icmp ult i64 %i.eg, 65
  br i1 %i.eh, label %stbiw__write3.exit36.i125.us, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ei = load ptr, ptr %0, align 8
  %i.ej = load ptr, ptr %i.z, align 8
  tail call void %i.ei(ptr noundef %i.ej, ptr noundef nonnull %i.aa, i32 noundef %i.ee) #52, !inline_history !54
  br label %stbiw__write3.exit36.i125.us

stbiw__write3.exit36.i125.us:                     ; preds = %bb.v, %bb.u
  %i.ek = phi i32 [ 0, %bb.v ], [ %i.ee, %bb.u ]  ; 2 uses
  %i.el = add nsw i32 %i.ek, 3
  store i32 %i.el, ptr %i.y, align 8
  %i.em = sext i32 %i.ek to i64
  %i.en = getelementptr inbounds i8, ptr %i.aa, i64 %i.em ; 3 uses
  store i8 %i.ea, ptr %i.en, align 1
  %i.eo = getelementptr i8, ptr %i.en, i64 1
  store i8 %i.ec, ptr %i.eo, align 1
  %i.ep = getelementptr i8, ptr %i.en, i64 2
  store i8 %i.ed, ptr %i.ep, align 1
  br label %bb.y

bb.w:                                             ; preds = %stbiw__write1.exit124.us, %stbiw__write1.exit124.us
  %i.eq = load i8, ptr %i.al, align 1
  %i.er = load i32, ptr %i.y, align 8             ; 3 uses
  %i.es = sext i32 %i.er to i64
  %i.et = add nsw i64 %i.es, 1
  %i.eu = icmp ult i64 %i.et, 65
  br i1 %i.eu, label %stbiw__write1.exit.i140.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ev = load ptr, ptr %0, align 8
  %i.ew = load ptr, ptr %i.z, align 8
  tail call void %i.ev(ptr noundef %i.ew, ptr noundef nonnull %i.aa, i32 noundef %i.er) #52, !inline_history !55
  br label %stbiw__write1.exit.i140.us

stbiw__write1.exit.i140.us:                       ; preds = %bb.x, %bb.w
  %i.ex = phi i32 [ 0, %bb.x ], [ %i.er, %bb.w ]  ; 2 uses
  %i.ey = add nsw i32 %i.ex, 1
  store i32 %i.ey, ptr %i.y, align 8
  %i.ez = sext i32 %i.ex to i64
  %i.fa = getelementptr inbounds i8, ptr %i.aa, i64 %i.ez
  store i8 %i.eq, ptr %i.fa, align 1
  br label %bb.y

bb.y:                                             ; preds = %stbiw__write1.exit.i140.us, %stbiw__write3.exit36.i125.us
  switch i32 %3, label %stbiw__write_pixel.exit141.us [
    i32 4, label %bb.z
    i32 2, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y, %bb.y
  %i.fb = getelementptr i8, ptr %i.al, i64 %i.ab
  %i.fc = getelementptr i8, ptr %i.fb, i64 -1
  %i.fd = load i8, ptr %i.fc, align 1
  %i.fe = load i32, ptr %i.y, align 8             ; 3 uses
  %i.ff = sext i32 %i.fe to i64
  %i.fg = add nsw i64 %i.ff, 1
  %i.fh = icmp ult i64 %i.fg, 65
  br i1 %i.fh, label %stbiw__write1.exit37.i127.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fi = load ptr, ptr %0, align 8
  %i.fj = load ptr, ptr %i.z, align 8
  tail call void %i.fi(ptr noundef %i.fj, ptr noundef nonnull %i.aa, i32 noundef %i.fe) #52, !inline_history !55
  br label %stbiw__write1.exit37.i127.us

stbiw__write1.exit37.i127.us:                     ; preds = %bb.aa, %bb.z
  %i.fk = phi i32 [ 0, %bb.aa ], [ %i.fe, %bb.z ] ; 2 uses
  %i.fl = add nsw i32 %i.fk, 1
  store i32 %i.fl, ptr %i.y, align 8
  %i.fm = sext i32 %i.fk to i64
  %i.fn = getelementptr inbounds i8, ptr %i.aa, i64 %i.fm
  store i8 %i.fd, ptr %i.fn, align 1
  br label %stbiw__write_pixel.exit141.us

stbiw__write_pixel.exit141.us:                    ; preds = %stbiw__write_pixel.exit.us, %stbiw__write1.exit.us, %stbiw__write1.exit37.i127.us, %bb.y, %stbiw__write1.exit124.us
  %.3146.us = phi i32 [ %.2.lcssa.us, %stbiw__write1.exit124.us ], [ %.2.lcssa.us, %stbiw__write1.exit37.i127.us ], [ %.2.lcssa.us, %bb.y ], [ %.3.ph.us, %stbiw__write1.exit.us ], [ %.3.ph.us, %stbiw__write_pixel.exit.us ]
  %i.fo = add nsw i32 %.3146.us, %.0111159.us     ; 2 uses
  %i.fp = icmp slt i32 %i.fo, %1
  br i1 %i.fp, label %bb.e, label %._crit_edge163.us

._crit_edge163.us:                                ; preds = %stbiw__write_pixel.exit141.us
  %indvars.iv.next179 = add i64 %indvars.iv178, %i.ae ; 2 uses
  %i.fq = trunc i64 %indvars.iv.next179 to i32
  %.not117.us = icmp eq i32 %.0105, %i.fq
  br i1 %.not117.us, label %._crit_edge168, label %.lr.ph162.us

.lr.ph167.split:                                  ; preds = %.lr.ph167, %.lr.ph167.split
  %.1110165 = phi i32 [ %i.fr, %.lr.ph167.split ], [ %.0109, %.lr.ph167 ]
  %i.fr = add nsw i32 %.1110165, %.0104           ; 2 uses
  %.not117 = icmp eq i32 %i.fr, %.0105
  br i1 %.not117, label %._crit_edge168, label %.lr.ph167.split

._crit_edge168:                                   ; preds = %.lr.ph167.split, %._crit_edge163.us, %bb.d
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 8            ; 2 uses
  %.not.i142 = icmp eq i32 %i.ft, 0
  br i1 %.not.i142, label %stbiw__write_flush.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge168
  %i.fu = load ptr, ptr %0, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void %i.fu(ptr noundef %i.fw, ptr noundef nonnull %i.fx, i32 noundef %i.ft) #52, !inline_history !56
  store i32 0, ptr %i.fs, align 8
  br label %stbiw__write_flush.exit

stbiw__write_flush.exit:                          ; preds = %bb.ab, %._crit_edge168, %bb.a, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 1, %._crit_edge168 ], [ 1, %bb.ab ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 2 uses
  store ptr @stbi__stdio_write, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc i32 @stbi_write_tga_core(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_hdr_to_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc i32 @stbi_write_hdr_core(ptr %0, ptr %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi_write_hdr_core(ptr nofree readonly captures(none) %.0.val, ptr %.8.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca [4 x i8], align 4                 ; 10 uses
  %i.g = alloca [4 x i8], align 1                 ; 13 uses
  %i.h = alloca [128 x i8], align 16              ; 4 uses
  %i.i = alloca [66 x i8], align 16               ; 4 uses
  %i.j = icmp slt i32 %1, 1
  %i.k = icmp slt i32 %0, 1
  %or.cond = or i1 %i.k, %i.j
  %i.l = icmp eq ptr %3, null
  %or.cond3 = or i1 %or.cond, %i.l
  br i1 %or.cond3, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nuw nsw i32 %0, 2
  %i.n = zext nneg i32 %i.m to i64
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #53 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.i, ptr noundef nonnull align 16 dereferenceable(66) @__const.stbi_write_hdr_core.header, i64 66, i1 false)
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.i, i32 noundef 65) #52
  %i.p = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) @.str.142, i32 noundef %1, i32 noundef %0) #52
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.h, i32 noundef %i.p) #52
  %i.q = mul nsw i32 %2, %0                       ; 3 uses
  %i.r = lshr i32 %0, 8
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.u = trunc i32 %0 to i8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.w = add nsw i32 %0, -32768
  %or.cond.i = icmp ult i32 %i.w, -32760
  %.off.i = add i32 %2, -3
  %switch.i = icmp ult i32 %.off.i, 2             ; 2 uses
  %i.x = shl nuw nsw i32 %0, 1
  %i.y = mul nuw nsw i32 %0, 3
  %4 = zext nneg i32 %0 to i64                    ; 8 uses
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = zext nneg i32 %i.y to i64
  %5 = sext i32 %2 to i64                         ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %4 ; 2 uses
  %invariant.gep200.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.z ; 2 uses
  %invariant.gep202.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.aa ; 2 uses
  %6 = zext nneg i32 %2 to i64
  %invariant.op.i = add nsw i32 %0, -2            ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  br i1 %or.cond.i, label %.split.us, label %.preheader131.i.preheader

.preheader131.i.preheader:                        ; preds = %bb.b
  %i.ae = add nsw i64 %4, -3
  br label %.preheader131.i

.split.us:                                        ; preds = %bb.b
  br i1 %switch.i, label %.preheader.i.us.us, label %.preheader.i.us

.preheader.i.us.us:                               ; preds = %.split.us, %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us
  %.06.us.us = phi i32 [ %i.bl, %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us ], [ 0, %.split.us ] ; 3 uses
  %i.af = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not.us.us = icmp eq i32 %i.af, 0
  %i.ag = xor i32 %.06.us.us, -1
  %i.ah = add nsw i32 %1, %i.ag
  %i.ai = select i1 %.not.us.us, i32 %.06.us.us, i32 %i.ah
  %i.aj = mul nsw i32 %i.q, %i.ai
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #52
  br label %bb.c

bb.c:                                             ; preds = %stbiw__linear_to_rgbe.exit.i.us.us.us, %.preheader.i.us.us
  %indvars.iv183.i.us.us.us = phi i64 [ 0, %.preheader.i.us.us ], [ %indvars.iv.next184.i.us.us.us, %stbiw__linear_to_rgbe.exit.i.us.us.us ] ; 2 uses
  %i.am = mul nuw nsw i64 %indvars.iv183.i.us.us.us, %5
  %i.an = getelementptr [4 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = getelementptr i8, ptr %i.an, i64 8
  %i.ap = load float, ptr %i.ao, align 4          ; 3 uses
  %i.aq = getelementptr i8, ptr %i.an, i64 4
  %i.ar = load float, ptr %i.aq, align 4          ; 3 uses
  %i.as = load float, ptr %i.an, align 4          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #52
  %i.at = fcmp ogt float %i.ar, %i.ap
  %..i.i.us.us.us = select i1 %i.at, float %i.ar, float %i.ap ; 2 uses
  %i.au = fcmp ogt float %i.as, %..i.i.us.us.us
  %i.av = select i1 %i.au, float %i.as, float %..i.i.us.us.us ; 3 uses
  %i.aw = fcmp olt float %i.av, 1.000000e-32
  br i1 %i.aw, label %stbiw__linear_to_rgbe.exit.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ax = fpext float %i.av to double
  %i.ay = call double @frexp(double noundef %i.ax, ptr noundef nonnull %i.e) #52
  %i.az = fptrunc double %i.ay to float
  %i.ba = fmul float %i.az, 2.560000e+02
  %i.bb = fdiv float %i.ba, %i.av                 ; 3 uses
  %i.bc = fmul float %i.as, %i.bb
  %i.bd = fptoui float %i.bc to i8
  %i.be = fmul float %i.ar, %i.bb
  %i.bf = fptoui float %i.be to i8
  %i.bg = fmul float %i.ap, %i.bb
  %i.bh = fptoui float %i.bg to i8
  %i.bi = load i32, ptr %i.e, align 4
  %i.bj = trunc i32 %i.bi to i8
  %i.bk = xor i8 %i.bj, -128
  br label %stbiw__linear_to_rgbe.exit.i.us.us.us

stbiw__linear_to_rgbe.exit.i.us.us.us:            ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ %i.bf, %bb.d ], [ 0, %bb.c ]
  %.sink.i.us.us.us = phi i8 [ %i.bd, %bb.d ], [ 0, %bb.c ]
  %.sink32.i.i.us.us.us = phi i8 [ %i.bk, %bb.d ], [ 0, %bb.c ]
  %.sink.i.i.us.us.us = phi i8 [ %i.bh, %bb.d ], [ 0, %bb.c ]
  store i8 %.sink, ptr %i.ad, align 1
  store i8 %.sink.i.us.us.us, ptr %i.g, align 1
  store i8 %.sink32.i.i.us.us.us, ptr %i.ab, align 1
  store i8 %.sink.i.i.us.us.us, ptr %i.ac, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #52
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.g, i32 noundef 4) #52, !inline_history !57
  %indvars.iv.next184.i.us.us.us = add nuw nsw i64 %indvars.iv183.i.us.us.us, 1 ; 2 uses
  %exitcond187.not.i.us.us.us = icmp eq i64 %indvars.iv.next184.i.us.us.us, %4
  br i1 %exitcond187.not.i.us.us.us, label %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us, label %bb.c

stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us: ; preds = %stbiw__linear_to_rgbe.exit.i.us.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #52
  %i.bl = add nuw nsw i32 %.06.us.us, 1           ; 2 uses
  %exitcond17.not = icmp eq i32 %i.bl, %1
  br i1 %exitcond17.not, label %.split8.us, label %.preheader.i.us.us

.preheader.i.us:                                  ; preds = %.split.us, %stbiw__write_hdr_scanline.exit.loopexit.us.split
  %.06.us = phi i32 [ %i.ch, %stbiw__write_hdr_scanline.exit.loopexit.us.split ], [ 0, %.split.us ] ; 3 uses
  %i.bm = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not.us = icmp eq i32 %i.bm, 0
  %i.bn = xor i32 %.06.us, -1
  %i.bo = add nsw i32 %1, %i.bn
  %i.bp = select i1 %.not.us, i32 %.06.us, i32 %i.bo
  %i.bq = mul nsw i32 %i.q, %i.bp
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %3, i64 %i.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #52
  br label %bb.e

bb.e:                                             ; preds = %stbiw__linear_to_rgbe.exit.i.us, %.preheader.i.us
  %indvars.iv183.i.us = phi i64 [ 0, %.preheader.i.us ], [ %indvars.iv.next184.i.us, %stbiw__linear_to_rgbe.exit.i.us ] ; 2 uses
  %i.bt = mul nsw i64 %indvars.iv183.i.us, %5
  %i.bu = getelementptr [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load float, ptr %i.bu, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #52
  %i.bw = fcmp olt float %i.bv, 1.000000e-32
  br i1 %i.bw, label %stbiw__linear_to_rgbe.exit.i.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = fpext float %i.bv to double
  %i.by = call double @frexp(double noundef %i.bx, ptr noundef nonnull %i.e) #52
  %i.bz = fptrunc double %i.by to float
  %i.ca = fmul float %i.bz, 2.560000e+02
  %i.cb = fdiv float %i.ca, %i.bv
  %i.cc = fmul float %i.bv, %i.cb
  %i.cd = fptoui float %i.cc to i8
  %i.ce = load i32, ptr %i.e, align 4
  %i.cf = trunc i32 %i.ce to i8
  %i.cg = xor i8 %i.cf, -128
  br label %stbiw__linear_to_rgbe.exit.i.us

stbiw__linear_to_rgbe.exit.i.us:                  ; preds = %bb.e, %bb.f
  %.sink18 = phi i8 [ %i.cd, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %.sink32.i.i.us = phi i8 [ %i.cg, %bb.f ], [ 0, %bb.e ]
  store i8 %.sink18, ptr %i.ad, align 1
  store i8 %.sink18, ptr %i.g, align 1
  store i8 %.sink32.i.i.us, ptr %i.ab, align 1
  store i8 %.sink18, ptr %i.ac, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #52
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.g, i32 noundef 4) #52, !inline_history !57
  %indvars.iv.next184.i.us = add nuw nsw i64 %indvars.iv183.i.us, 1 ; 2 uses
  %exitcond187.not.i.us = icmp eq i64 %indvars.iv.next184.i.us, %4
  br i1 %exitcond187.not.i.us, label %stbiw__write_hdr_scanline.exit.loopexit.us.split, label %bb.e

stbiw__write_hdr_scanline.exit.loopexit.us.split: ; preds = %stbiw__linear_to_rgbe.exit.i.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #52
  %i.ch = add nuw nsw i32 %.06.us, 1              ; 2 uses
  %exitcond16.not = icmp eq i32 %i.ch, %1
  br i1 %exitcond16.not, label %.split8.us, label %.preheader.i.us

.preheader131.i:                                  ; preds = %.preheader131.i.preheader, %stbiw__write_hdr_scanline.exit.loopexit1
  %.06 = phi i32 [ %i.fu, %stbiw__write_hdr_scanline.exit.loopexit1 ], [ 0, %.preheader131.i.preheader ] ; 3 uses
  %i.ci = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not = icmp eq i32 %i.ci, 0
  %i.cj = xor i32 %.06, -1
  %i.ck = add nsw i32 %1, %i.cj
  %i.cl = select i1 %.not, i32 %.06, i32 %i.ck
  %i.cm = mul nsw i32 %i.q, %i.cl
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %3, i64 %i.cn ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #52
  store i32 514, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #52
  store i8 %i.s, ptr %i.t, align 2
  store i8 %i.u, ptr %i.v, align 1
  br i1 %switch.i, label %.preheader131.split.us.i, label %.preheader131.split.i

.preheader131.split.us.i:                         ; preds = %.preheader131.i, %stbiw__linear_to_rgbe.exit119.us.i
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %stbiw__linear_to_rgbe.exit119.us.i ], [ 0, %.preheader131.i ] ; 6 uses
  %i.cp = mul nuw nsw i64 %indvars.iv163.i, %6
  %i.cq = getelementptr [4 x i8], ptr %i.co, i64 %i.cp ; 3 uses
  %i.cr = getelementptr i8, ptr %i.cq, i64 8
  %i.cs = load float, ptr %i.cr, align 4          ; 3 uses
  %i.ct = getelementptr i8, ptr %i.cq, i64 4
  %i.cu = load float, ptr %i.ct, align 4          ; 3 uses
  %i.cv = load float, ptr %i.cq, align 4          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #52
  %i.cw = fcmp ogt float %i.cu, %i.cs
  %..i116.us.i = select i1 %i.cw, float %i.cu, float %i.cs ; 2 uses
  %i.cx = fcmp ogt float %i.cv, %..i116.us.i
  %i.cy = select i1 %i.cx, float %i.cv, float %..i116.us.i ; 3 uses
  %i.cz = fcmp olt float %i.cy, 1.000000e-32
  br i1 %i.cz, label %stbiw__linear_to_rgbe.exit119.us.i, label %bb.g

bb.g:                                             ; preds = %.preheader131.split.us.i
  %i.da = fpext float %i.cy to double
  %i.db = call double @frexp(double noundef %i.da, ptr noundef nonnull %i.d) #52
  %i.dc = fptrunc double %i.db to float
  %i.dd = fmul float %i.dc, 2.560000e+02
  %i.de = fdiv float %i.dd, %i.cy                 ; 3 uses
  %i.df = fmul float %i.cv, %i.de
  %i.dg = fptoui float %i.df to i8
  %i.dh = fmul float %i.cu, %i.de
  %i.di = fptoui float %i.dh to i8
  %i.dj = fmul float %i.cs, %i.de
  %i.dk = fptoui float %i.dj to i8
  %i.dl = load i32, ptr %i.d, align 4
  %i.dm = trunc i32 %i.dl to i8
  %i.dn = xor i8 %i.dm, -128
  br label %stbiw__linear_to_rgbe.exit119.us.i

stbiw__linear_to_rgbe.exit119.us.i:               ; preds = %bb.g, %.preheader131.split.us.i
  %i.do = phi i8 [ %i.di, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %i.dp = phi i8 [ %i.dg, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink32.i117.us.i = phi i8 [ %i.dn, %bb.g ], [ 0, %.preheader131.split.us.i ]
  %.sink.i118.us.i = phi i8 [ %i.dk, %bb.g ], [ 0, %.preheader131.split.us.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #52
  %i.dq = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv163.i
  store i8 %i.dp, ptr %i.dq, align 1
  %gep205.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv163.i
  store i8 %i.do, ptr %gep205.i, align 1
  %gep207.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv163.i
  store i8 %.sink.i118.us.i, ptr %gep207.i, align 1
  %gep209.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv163.i
  store i8 %.sink32.i117.us.i, ptr %gep209.i, align 1
  %indvars.iv.next164.i = add nuw nsw i64 %indvars.iv163.i, 1 ; 2 uses
  %exitcond167.not.i = icmp eq i64 %indvars.iv.next164.i, %4
  br i1 %exitcond167.not.i, label %.split.us.i, label %.preheader131.split.us.i

.preheader131.split.i:                            ; preds = %.preheader131.i, %stbiw__linear_to_rgbe.exit119.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %stbiw__linear_to_rgbe.exit119.i ], [ 0, %.preheader131.i ] ; 6 uses
  %i.dr = mul nsw i64 %indvars.iv.i, %5
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.dr
  %i.dt = load float, ptr %i.ds, align 4          ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #52
  %i.du = fcmp olt float %i.dt, 1.000000e-32
  br i1 %i.du, label %stbiw__linear_to_rgbe.exit119.i, label %bb.h

bb.h:                                             ; preds = %.preheader131.split.i
  %i.dv = fpext float %i.dt to double
  %i.dw = call double @frexp(double noundef %i.dv, ptr noundef nonnull %i.d) #52
  %i.dx = fptrunc double %i.dw to float
  %i.dy = fmul float %i.dx, 2.560000e+02
  %i.dz = fdiv float %i.dy, %i.dt
  %i.ea = fmul float %i.dt, %i.dz
  %i.eb = fptoui float %i.ea to i8
  %i.ec = load i32, ptr %i.d, align 4
  %i.ed = trunc i32 %i.ec to i8
  %i.ee = xor i8 %i.ed, -128
  br label %stbiw__linear_to_rgbe.exit119.i

stbiw__linear_to_rgbe.exit119.i:                  ; preds = %bb.h, %.preheader131.split.i
  %i.ef = phi i8 [ %i.eb, %bb.h ], [ 0, %.preheader131.split.i ] ; 3 uses
  %.sink32.i117.i = phi i8 [ %i.ee, %bb.h ], [ 0, %.preheader131.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #52
  %i.eg = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv.i
  store i8 %i.ef, ptr %i.eg, align 1
  %gep.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv.i
  store i8 %i.ef, ptr %gep.i, align 1
  %gep201.i = getelementptr inbounds nuw i8, ptr %invariant.gep200.i, i64 %indvars.iv.i
  store i8 %i.ef, ptr %gep201.i, align 1
  %gep203.i = getelementptr inbounds nuw i8, ptr %invariant.gep202.i, i64 %indvars.iv.i
  store i8 %.sink32.i117.i, ptr %gep203.i, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %4
  br i1 %exitcond.not.i, label %.split.us.i, label %.preheader131.split.i

.split.us.i:                                      ; preds = %stbiw__linear_to_rgbe.exit119.i, %stbiw__linear_to_rgbe.exit119.us.i
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.f, i32 noundef 4) #52, !inline_history !57
  br label %bb.i

bb.i:                                             ; preds = %bb.n, %.split.us.i
  %indvars.iv179.i = phi i64 [ 0, %.split.us.i ], [ %indvars.iv.next180.i, %bb.n ] ; 2 uses
  %i.eh = mul nuw nsw i64 %indvars.iv179.i, %4
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.eh ; 7 uses
  br label %.preheader129.i

.preheader129.i:                                  ; preds = %.loopexit127.i, %bb.i
  %.2152.i = phi i32 [ 0, %bb.i ], [ %.5.i, %.loopexit127.i ] ; 5 uses
  %i.ej = icmp slt i32 %.2152.i, %invariant.op.i
  br i1 %i.ej, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader129.i
  %i.ek = sext i32 %.2152.i to i64                ; 3 uses
  %i.el = add nsw i64 %i.ek, 2
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %i.ei, i64 %i.ek
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k, %.lr.ph.preheader.i
  %i.em = phi i8 [ %.pre.i, %.lr.ph.preheader.i ], [ %i.eo, %bb.k ] ; 2 uses
  %indvars.iv170.i = phi i64 [ %i.ek, %.lr.ph.preheader.i ], [ %indvars.iv.next171.i, %bb.k ] ; 3 uses
  %indvars.iv168.i = phi i64 [ %i.el, %.lr.ph.preheader.i ], [ %indvars.iv.next169.i, %bb.k ] ; 2 uses
  %indvars.iv.next171.i = add nsw i64 %indvars.iv170.i, 1 ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %i.ei, i64 %indvars.iv.next171.i
  %i.eo = load i8, ptr %i.en, align 1             ; 2 uses
  %i.ep = icmp eq i8 %i.em, %i.eo
  br i1 %i.ep, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph.i
  %i.eq = getelementptr inbounds i8, ptr %i.ei, i64 %indvars.iv168.i
  %i.er = load i8, ptr %i.eq, align 1
  %i.es = icmp eq i8 %i.em, %i.er
  br i1 %i.es, label %._crit_edge.loopexit.split.loop.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %indvars.iv.next169.i = add nsw i64 %indvars.iv168.i, 1
  %exitcond.not = icmp eq i64 %indvars.iv170.i, %i.ae
  br i1 %exitcond.not, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.j
  %i.et = trunc nsw i64 %indvars.iv170.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.k, %._crit_edge.loopexit.split.loop.exit.i, %.preheader129.i
  %spec.select.i = phi i32 [ %0, %.preheader129.i ], [ %i.et, %._crit_edge.loopexit.split.loop.exit.i ], [ %0, %bb.k ] ; 5 uses
  %i.eu = icmp slt i32 %.2152.i, %spec.select.i
  br i1 %i.eu, label %.lr.ph145.i, label %._crit_edge146.i

.lr.ph145.i:                                      ; preds = %._crit_edge.i, %.lr.ph145.i
  %.3143.i = phi i32 [ %i.ez, %.lr.ph145.i ], [ %.2152.i, %._crit_edge.i ] ; 3 uses
  %i.ev = sub nsw i32 %spec.select.i, %.3143.i
  %spec.store.select.i = call i32 @llvm.smin.i32(i32 %i.ev, i32 128) ; 3 uses
  %i.ew = sext i32 %.3143.i to i64
  %i.ex = getelementptr inbounds i8, ptr %i.ei, i64 %i.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #52
  %i.ey = trunc nuw i32 %spec.store.select.i to i8
  store i8 %i.ey, ptr %i.c, align 1
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.c, i32 noundef 1) #52, !inline_history !58
  call void %.0.val(ptr noundef %.8.val, ptr noundef %i.ex, i32 noundef %spec.store.select.i) #52, !inline_history !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #52
  %i.ez = add nsw i32 %spec.store.select.i, %.3143.i ; 3 uses
  %i.fa = icmp slt i32 %i.ez, %spec.select.i
  br i1 %i.fa, label %.lr.ph145.i, label %._crit_edge146.i

._crit_edge146.i:                                 ; preds = %.lr.ph145.i, %._crit_edge.i
  %.3.lcssa.i = phi i32 [ %.2152.i, %._crit_edge.i ], [ %i.ez, %.lr.ph145.i ] ; 5 uses
  %i.fb = icmp slt i32 %spec.select.i, %invariant.op.i
  br i1 %i.fb, label %.preheader128.i, label %.loopexit127.i

.preheader128.i:                                  ; preds = %._crit_edge146.i
  %i.fc = sext i32 %.3.lcssa.i to i64
  %i.fd = getelementptr inbounds i8, ptr %i.ei, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1
  %i.ff = sext i32 %spec.select.i to i64
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %.preheader128.i
  %indvars.iv175.i = phi i64 [ %i.ff, %.preheader128.i ], [ %indvars.iv.next176.i, %bb.m ] ; 3 uses
  %i.fg = getelementptr inbounds i8, ptr %i.ei, i64 %indvars.iv175.i
  %i.fh = load i8, ptr %i.fg, align 1
  %i.fi = icmp eq i8 %i.fh, %i.fe
  br i1 %i.fi, label %bb.m, label %.critedge.split.loop.exit213.i

bb.m:                                             ; preds = %bb.l
  %indvars.iv.next176.i = add nsw i64 %indvars.iv175.i, 1 ; 2 uses
  %exitcond178.not.i = icmp eq i64 %indvars.iv.next176.i, %4
  br i1 %exitcond178.not.i, label %.critedge.i, label %bb.l

.critedge.split.loop.exit213.i:                   ; preds = %bb.l
  %i.fj = trunc nsw i64 %indvars.iv175.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %.critedge.split.loop.exit213.i
  %.2109.lcssa.i = phi i32 [ %i.fj, %.critedge.split.loop.exit213.i ], [ %0, %bb.m ] ; 3 uses
  %i.fk = icmp slt i32 %.3.lcssa.i, %.2109.lcssa.i
  br i1 %i.fk, label %.lr.ph150.i, label %.loopexit127.i

.lr.ph150.i:                                      ; preds = %.critedge.i, %.lr.ph150.i
  %.4149.i = phi i32 [ %i.fr, %.lr.ph150.i ], [ %.3.lcssa.i, %.critedge.i ] ; 3 uses
  %i.fl = sub nsw i32 %.2109.lcssa.i, %.4149.i
  %spec.store.select2.i = call i32 @llvm.smin.i32(i32 %i.fl, i32 127) ; 2 uses
  %i.fm = sext i32 %.4149.i to i64
  %i.fn = getelementptr inbounds i8, ptr %i.ei, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.fo, ptr %i.a, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #52
  %i.fp = trunc nuw nsw i32 %spec.store.select2.i to i8
  %i.fq = or disjoint i8 %i.fp, -128
  store i8 %i.fq, ptr %i.b, align 1
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.b, i32 noundef 1) #52, !inline_history !59
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.a, i32 noundef 1) #52, !inline_history !59
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fr = add nsw i32 %spec.store.select2.i, %.4149.i ; 3 uses
  %i.fs = icmp slt i32 %i.fr, %.2109.lcssa.i
  br i1 %i.fs, label %.lr.ph150.i, label %.loopexit127.i

.loopexit127.i:                                   ; preds = %.lr.ph150.i, %.critedge.i, %._crit_edge146.i
  %.5.i = phi i32 [ %.3.lcssa.i, %._crit_edge146.i ], [ %.3.lcssa.i, %.critedge.i ], [ %i.fr, %.lr.ph150.i ] ; 2 uses
  %i.ft = icmp slt i32 %.5.i, %0
  br i1 %i.ft, label %.preheader129.i, label %bb.n

bb.n:                                             ; preds = %.loopexit127.i
  %indvars.iv.next180.i = add nuw nsw i64 %indvars.iv179.i, 1 ; 2 uses
  %exitcond182.not.i = icmp eq i64 %indvars.iv.next180.i, 4
  br i1 %exitcond182.not.i, label %stbiw__write_hdr_scanline.exit.loopexit1, label %bb.i

stbiw__write_hdr_scanline.exit.loopexit1:         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #52
  %i.fu = add nuw nsw i32 %.06, 1                 ; 2 uses
  %exitcond15.not = icmp eq i32 %i.fu, %1
  br i1 %exitcond15.not, label %.split8.us, label %.preheader131.i

.split8.us:                                       ; preds = %stbiw__write_hdr_scanline.exit.loopexit1, %stbiw__write_hdr_scanline.exit.loopexit.us.split, %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us
  call void @free(ptr noundef %i.o) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #52
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.split8.us
  %.028 = phi i32 [ 1, %.split8.us ], [ 0, %bb.a ]
  ret i32 %.028
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_hdr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 3 uses
  %.not8 = icmp eq ptr %i.a, null
  br i1 %.not8, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @stbi_write_hdr_core(ptr nonnull @stbi__stdio_write, ptr nonnull %i.a, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %i.c = tail call i32 @fclose(ptr noundef nonnull %i.a) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden ptr @stbi_zlib_compress(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, i32 noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #53 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.bm, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %3, i32 5) ; 4 uses
  %malloc = tail call dereferenceable_or_null(10) ptr @malloc(i64 10) ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %malloc) ]
  %i.c = getelementptr inbounds nuw i8, ptr %malloc, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %malloc, i64 8 ; 2 uses
  store i32 2, ptr %malloc, align 4
  store i32 1, ptr %i.c, align 4
  store i8 120, ptr %i.d, align 4
  %i.e = tail call dereferenceable_or_null(13) ptr @realloc(ptr noundef nonnull %malloc, i64 noundef 13) #54 ; 3 uses
  %.not18.i253 = icmp eq ptr %i.e, null
  br i1 %.not18.i253, label %stbiw__zlib_flushf.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 5, ptr %i.e, align 4
  br label %stbiw__zlib_flushf.exit.thread

stbiw__zlib_flushf.exit.thread:                   ; preds = %bb.b, %bb.c
  %.1629 = phi ptr [ %i.f, %bb.c ], [ %i.d, %bb.b ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.1629, i64 -4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4
  %i.j = sext i32 %i.h to i64
  %i.k = getelementptr inbounds i8, ptr %.1629, i64 %i.j
  store i8 94, ptr %i.k, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(131072) %i.a, i8 0, i64 131072, i1 false)
  %i.l = add nsw i32 %1, -3
  %i.m = icmp sgt i32 %1, 3
  br i1 %i.m, label %.lr.ph762, label %.preheader709

.lr.ph762:                                        ; preds = %stbiw__zlib_flushf.exit.thread
  %i.n = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.o = shl nuw nsw i32 %spec.store.select, 1
  %i.p = zext nneg i32 %spec.store.select to i64  ; 2 uses
  %i.q = shl nuw nsw i64 %i.p, 3
  br label %bb.d

.preheader709:                                    ; preds = %stbiw__zlib_flushf.exit354, %stbiw__zlib_flushf.exit.thread
  %.0663.lcssa = phi i32 [ 3, %stbiw__zlib_flushf.exit.thread ], [ %.4667, %stbiw__zlib_flushf.exit354 ] ; 2 uses
  %.0634.lcssa = phi i32 [ 3, %stbiw__zlib_flushf.exit.thread ], [ %.4638, %stbiw__zlib_flushf.exit354 ] ; 2 uses
  %.2630.lcssa = phi ptr [ %.1629, %stbiw__zlib_flushf.exit.thread ], [ %.5632, %stbiw__zlib_flushf.exit354 ] ; 2 uses
  %.1193.lcssa = phi i32 [ 0, %stbiw__zlib_flushf.exit.thread ], [ %.2194, %stbiw__zlib_flushf.exit354 ] ; 2 uses
  %i.r = icmp slt i32 %.1193.lcssa, %1
  br i1 %i.r, label %.lr.ph771.preheader, label %.preheader707

.lr.ph771.preheader:                              ; preds = %.preheader709
  %i.s = sext i32 %.1193.lcssa to i64
  %wide.trip.count856 = sext i32 %1 to i64
  br label %.lr.ph771

bb.d:                                             ; preds = %.lr.ph762, %stbiw__zlib_flushf.exit354
  %.1193761 = phi i32 [ 0, %.lr.ph762 ], [ %.2194, %stbiw__zlib_flushf.exit354 ] ; 6 uses
  %.2630760 = phi ptr [ %.1629, %.lr.ph762 ], [ %.5632, %stbiw__zlib_flushf.exit354 ] ; 8 uses
  %.0634759 = phi i32 [ 3, %.lr.ph762 ], [ %.4638, %stbiw__zlib_flushf.exit354 ] ; 12 uses
  %.0663758 = phi i32 [ 3, %.lr.ph762 ], [ %.4667, %stbiw__zlib_flushf.exit354 ] ; 4 uses
  %i.t = sext i32 %.1193761 to i64
  %i.u = getelementptr inbounds i8, ptr %0, i64 %i.t ; 8 uses
  %i.v = load i16, ptr %i.u, align 1
  %i.w = zext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.y = load i8, ptr %i.x, align 1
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
  %i.ap = load ptr, ptr %i.ao, align 8            ; 10 uses
  %.not239 = icmp eq ptr %i.ap, null              ; 3 uses
  br i1 %.not239, label %.thread700, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -4
  %i.ar = load i32, ptr %i.aq, align 4            ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %.lr.ph, label %._crit_edge.thread994

.lr.ph:                                           ; preds = %bb.e
  %i.at = add nsw i32 %.1193761, -32768
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i32 %1, %.1193761
  %invariant.smin.i = tail call i32 @llvm.smin.i32(i32 %i.av, i32 258) ; 2 uses
  %wide.trip.count.i = zext nneg i32 %invariant.smin.i to i64
  %wide.trip.count = zext nneg i32 %i.ar to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.0180750 = phi ptr [ null, %.lr.ph ], [ %.2, %bb.h ] ; 2 uses
  %.0182749 = phi i32 [ 3, %.lr.ph ], [ %.2184, %bb.h ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ax = load ptr, ptr %i.aw, align 8            ; 3 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.n
  %i.ba = icmp sgt i64 %i.az, %i.au
  br i1 %i.ba, label %.lr.ph.i270, label %bb.h

.lr.ph.i270:                                      ; preds = %bb.f, %bb.g
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.g ], [ 0, %bb.f ] ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %indvars.iv.i
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.i
  %i.be = load i8, ptr %i.bd, align 1
  %.not.i271 = icmp eq i8 %i.bc, %i.be
end_hunk_0
begin_hunk_1_@stbi_zlib_compress:bb.a
  br i1 %niter.ncmp.3, label %._crit_edge791.loopexit.unr-lcssa, label %.lr.ph790

._crit_edge791.loopexit.unr-lcssa:                ; preds = %.lr.ph790
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge791.loopexit, label %.lr.ph790.epil.preheader

.lr.ph790.epil.preheader:                         ; preds = %._crit_edge791.loopexit.unr-lcssa, %.lr.ph790.preheader
  %indvars.iv862.epil.init = phi i64 [ 0, %.lr.ph790.preheader ], [ %indvars.iv.next863.3, %._crit_edge791.loopexit.unr-lcssa ]
  %.1789.epil.init = phi i32 [ %.0177796, %.lr.ph790.preheader ], [ %i.wb, %._crit_edge791.loopexit.unr-lcssa ]
  %.1179788.epil.init = phi i32 [ %.0178795, %.lr.ph790.preheader ], [ %i.wa, %._crit_edge791.loopexit.unr-lcssa ]
  %lcmp.mod1100 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod1100)
  br label %.lr.ph790.epil

.lr.ph790.epil:                                   ; preds = %.lr.ph790.epil, %.lr.ph790.epil.preheader
  %indvars.iv862.epil = phi i64 [ %indvars.iv862.epil.init, %.lr.ph790.epil.preheader ], [ %indvars.iv.next863.epil, %.lr.ph790.epil ] ; 2 uses
  %.1789.epil = phi i32 [ %.1789.epil.init, %.lr.ph790.epil.preheader ], [ %i.wf, %.lr.ph790.epil ]
  %.1179788.epil = phi i32 [ %.1179788.epil.init, %.lr.ph790.epil.preheader ], [ %i.we, %.lr.ph790.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph790.epil.preheader ], [ %epil.iter.next, %.lr.ph790.epil ]
  %gep.epil = getelementptr i8, ptr %invariant.gep, i64 %indvars.iv862.epil
  %i.wc = load i8, ptr %gep.epil, align 1
  %i.wd = zext i8 %i.wc to i32
  %i.we = add i32 %.1179788.epil, %i.wd           ; 3 uses
  %i.wf = add i32 %i.we, %.1789.epil              ; 2 uses
  %indvars.iv.next863.epil = add nuw nsw i64 %indvars.iv862.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge791.loopexit, label %.lr.ph790.epil, !llvm.loop !60

._crit_edge791.loopexit:                          ; preds = %.lr.ph790.epil, %._crit_edge791.loopexit.unr-lcssa
  %.lcssa1068 = phi i32 [ %i.wa, %._crit_edge791.loopexit.unr-lcssa ], [ %i.we, %.lr.ph790.epil ]
  %.lcssa = phi i32 [ %i.wb, %._crit_edge791.loopexit.unr-lcssa ], [ %i.wf, %.lr.ph790.epil ]
  %i.wg = urem i32 %.lcssa1068, 65521
  %i.wh = urem i32 %.lcssa, 65521
  br label %._crit_edge791

._crit_edge791:                                   ; preds = %._crit_edge791.loopexit, %.preheader
  %.1179.lcssa = phi i32 [ %.0178795, %.preheader ], [ %i.wg, %._crit_edge791.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0177796, %.preheader ], [ %i.wh, %._crit_edge791.loopexit ] ; 2 uses
  %i.wi = add nuw nsw i32 %.0797, %.5191794       ; 2 uses
  %i.wj = icmp slt i32 %i.wi, %1
  br i1 %i.wj, label %.preheader, label %._crit_edge798

._crit_edge798:                                   ; preds = %._crit_edge791, %bb.an, %.loopexit
  %.131007 = phi ptr [ %.13, %.loopexit ], [ %storemerge.lcssa, %bb.an ], [ %.13, %._crit_edge791 ] ; 4 uses
  %i.wk = phi i32 [ %i.ve, %.loopexit ], [ 2, %bb.an ], [ %i.ve, %._crit_edge791 ]
  %.0178.lcssa = phi i32 [ 1, %.loopexit ], [ 1, %bb.an ], [ %.1179.lcssa, %._crit_edge791 ] ; 2 uses
  %.0177.lcssa = phi i32 [ 0, %.loopexit ], [ 0, %bb.an ], [ %.1.lcssa, %._crit_edge791 ] ; 2 uses
  %i.wl = getelementptr inbounds i8, ptr %.131007, i64 -8
  %i.wm = add nsw i32 %i.wk, 1
  %i.wn = load i32, ptr %i.wl, align 4            ; 2 uses
  %.not228 = icmp slt i32 %i.wm, %i.wn
  br i1 %.not228, label %bb.bd, label %.thread704

.thread704:                                       ; preds = %._crit_edge798
  %i.wo = shl nsw i32 %i.wn, 1                    ; 2 uses
  %i.wp = getelementptr inbounds i8, ptr %.131007, i64 -8
  %i.wq = sext i32 %i.wo to i64
  %i.wr = add nsw i64 %i.wq, 9
  %i.ws = tail call ptr @realloc(ptr noundef nonnull %i.wp, i64 noundef %i.wr) #54 ; 3 uses
  %.not18.i478 = icmp eq ptr %i.ws, null
  br i1 %.not18.i478, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.thread704
  %i.wt = or disjoint i32 %i.wo, 1
  %i.wu = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  store i32 %i.wt, ptr %i.ws, align 4
  br label %bb.bd

bb.bd:                                            ; preds = %._crit_edge798, %.thread704, %bb.bc
  %.14 = phi ptr [ %.131007, %._crit_edge798 ], [ %.131007, %.thread704 ], [ %i.wu, %bb.bc ] ; 5 uses
  %i.wv = lshr i32 %.0177.lcssa, 8
  %i.ww = trunc nuw i32 %i.wv to i8
  %i.wx = getelementptr inbounds i8, ptr %.14, i64 -4 ; 3 uses
  %i.wy = load i32, ptr %i.wx, align 4            ; 2 uses
  %i.wz = add nsw i32 %i.wy, 1
  store i32 %i.wz, ptr %i.wx, align 4
  %i.xa = sext i32 %i.wy to i64
  %i.xb = getelementptr inbounds i8, ptr %.14, i64 %i.xa
  store i8 %i.ww, ptr %i.xb, align 1
  %i.xc = getelementptr inbounds i8, ptr %.14, i64 -8 ; 2 uses
  %i.xd = load i32, ptr %i.wx, align 4
  %i.xe = add nsw i32 %i.xd, 1
  %i.xf = load i32, ptr %i.xc, align 4            ; 2 uses
  %.not229 = icmp slt i32 %i.xe, %i.xf
  br i1 %.not229, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.xg = shl nsw i32 %i.xf, 1                    ; 2 uses
  %i.xh = sext i32 %i.xg to i64
  %i.xi = add nsw i64 %i.xh, 9
  %i.xj = tail call ptr @realloc(ptr noundef nonnull %i.xc, i64 noundef %i.xi) #54 ; 3 uses
  %.not18.i484 = icmp eq ptr %i.xj, null
  br i1 %.not18.i484, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.xk = or disjoint i32 %i.xg, 1
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  store i32 %i.xk, ptr %i.xj, align 4
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bd, %bb.be, %bb.bf
  %.15 = phi ptr [ %.14, %bb.bd ], [ %.14, %bb.be ], [ %i.xl, %bb.bf ] ; 5 uses
  %i.xm = trunc i32 %.0177.lcssa to i8
  %i.xn = getelementptr inbounds i8, ptr %.15, i64 -4 ; 3 uses
  %i.xo = load i32, ptr %i.xn, align 4            ; 2 uses
  %i.xp = add nsw i32 %i.xo, 1
  store i32 %i.xp, ptr %i.xn, align 4
  %i.xq = sext i32 %i.xo to i64
  %i.xr = getelementptr inbounds i8, ptr %.15, i64 %i.xq
  store i8 %i.xm, ptr %i.xr, align 1
  %i.xs = getelementptr inbounds i8, ptr %.15, i64 -8 ; 2 uses
  %i.xt = load i32, ptr %i.xn, align 4
  %i.xu = add nsw i32 %i.xt, 1
  %i.xv = load i32, ptr %i.xs, align 4            ; 2 uses
  %.not230 = icmp slt i32 %i.xu, %i.xv
  br i1 %.not230, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.xw = shl nsw i32 %i.xv, 1                    ; 2 uses
  %i.xx = sext i32 %i.xw to i64
  %i.xy = add nsw i64 %i.xx, 9
  %i.xz = tail call ptr @realloc(ptr noundef nonnull %i.xs, i64 noundef %i.xy) #54 ; 3 uses
  %.not18.i490 = icmp eq ptr %i.xz, null
  br i1 %.not18.i490, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ya = or disjoint i32 %i.xw, 1
  %i.yb = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  store i32 %i.ya, ptr %i.xz, align 4
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bg, %bb.bh, %bb.bi
  %.16 = phi ptr [ %.15, %bb.bg ], [ %.15, %bb.bh ], [ %i.yb, %bb.bi ] ; 5 uses
  %i.yc = lshr i32 %.0178.lcssa, 8
  %i.yd = trunc nuw i32 %i.yc to i8
  %i.ye = getelementptr inbounds i8, ptr %.16, i64 -4 ; 3 uses
  %i.yf = load i32, ptr %i.ye, align 4            ; 2 uses
  %i.yg = add nsw i32 %i.yf, 1
  store i32 %i.yg, ptr %i.ye, align 4
  %i.yh = sext i32 %i.yf to i64
  %i.yi = getelementptr inbounds i8, ptr %.16, i64 %i.yh
  store i8 %i.yd, ptr %i.yi, align 1
  %i.yj = getelementptr inbounds i8, ptr %.16, i64 -8 ; 2 uses
  %i.yk = load i32, ptr %i.ye, align 4
  %i.yl = add nsw i32 %i.yk, 1
  %i.ym = load i32, ptr %i.yj, align 4            ; 2 uses
  %.not231 = icmp slt i32 %i.yl, %i.ym
  br i1 %.not231, label %stbiw__sbgrowf.exit499, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.yn = shl nsw i32 %i.ym, 1                    ; 2 uses
  %i.yo = sext i32 %i.yn to i64
  %i.yp = add nsw i64 %i.yo, 9
  %i.yq = tail call ptr @realloc(ptr noundef nonnull %i.yj, i64 noundef %i.yp) #54 ; 3 uses
  %.not18.i496 = icmp eq ptr %i.yq, null
  br i1 %.not18.i496, label %stbiw__sbgrowf.exit499, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.yr = or disjoint i32 %i.yn, 1
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  store i32 %i.yr, ptr %i.yq, align 4
  br label %stbiw__sbgrowf.exit499

stbiw__sbgrowf.exit499:                           ; preds = %bb.bl, %bb.bk, %bb.bj
  %.17 = phi ptr [ %.16, %bb.bj ], [ %.16, %bb.bk ], [ %i.ys, %bb.bl ] ; 4 uses
  %i.yt = trunc i32 %.0178.lcssa to i8
  %i.yu = getelementptr inbounds i8, ptr %.17, i64 -4 ; 3 uses
  %i.yv = load i32, ptr %i.yu, align 4            ; 2 uses
  %i.yw = add nsw i32 %i.yv, 1
  store i32 %i.yw, ptr %i.yu, align 4
  %i.yx = sext i32 %i.yv to i64
  %i.yy = getelementptr inbounds i8, ptr %.17, i64 %i.yx
  store i8 %i.yt, ptr %i.yy, align 1
  %i.yz = load i32, ptr %i.yu, align 4            ; 2 uses
  store i32 %i.yz, ptr %2, align 4
  %i.za = getelementptr inbounds i8, ptr %.17, i64 -8 ; 2 uses
  %i.zb = sext i32 %i.yz to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.za, ptr nonnull align 4 %.17, i64 %i.zb, i1 false)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.a, %stbiw__sbgrowf.exit499
  %.0198 = phi ptr [ %i.za, %stbiw__sbgrowf.exit499 ], [ null, %bb.a ]
  ret ptr %.0198
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden noalias noundef ptr @stbi_write_png_to_mem(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #9 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = load i32, ptr @stbi_write_force_png_filter, align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  %i.c = icmp eq i32 %1, 0
  %i.d = mul i32 %4, %2                           ; 10 uses
  %spec.select = select i1 %i.c, i32 %i.d, i32 %1 ; 13 uses
  %i.e = icmp sgt i32 %i.b, 4
  %spec.store.select = select i1 %i.e, i32 -1, i32 %i.b ; 2 uses
  %i.f = add nsw i32 %i.d, 1                      ; 4 uses
  %i.g = mul nsw i32 %i.f, %3                     ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #53 ; 7 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = sext i32 %i.d to i64                     ; 4 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #53 ; 28 uses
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
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.o, i32 noundef %4, i32 noundef %spec.store.select, ptr noundef %i.k)
  %i.p = mul nsw i64 %indvars.iv211, %6
  %i.q = getelementptr inbounds i8, ptr %i.i, i64 %i.p ; 2 uses
  store i8 %i.n, ptr %i.q, align 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next212 = add nuw nsw i64 %indvars.iv211, 1 ; 2 uses
  %exitcond215.not = icmp eq i64 %indvars.iv.next212, %wide.trip.count214
  br i1 %exitcond215.not, label %._crit_edge, label %bb.c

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
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  br i1 %min.iters.check287, label %scalar.ph286.preheader, label %vector.body290

vector.body290:                                   ; preds = %.preheader.us, %vector.body290
  %index291 = phi i64 [ %index.next296, %vector.body290 ], [ 0, %.preheader.us ] ; 2 uses
  %vec.phi292 = phi <4 x i32> [ %i.aa, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %vec.phi293 = phi <4 x i32> [ %i.ab, %vector.body290 ], [ zeroinitializer, %.preheader.us ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 %index291 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %wide.load294 = load <4 x i8>, ptr %i.u, align 1
  %wide.load295 = load <4 x i8>, ptr %i.v, align 1
  %i.w = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load294, i1 false)
  %i.x = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load295, i1 false)
  %i.y = zext <4 x i8> %i.w to <4 x i32>
  %i.z = zext <4 x i8> %i.x to <4 x i32>
  %i.aa = add <4 x i32> %vec.phi292, %i.y         ; 2 uses
  %i.ab = add <4 x i32> %vec.phi293, %i.z         ; 2 uses
  %index.next296 = add nuw i64 %index291, 8       ; 2 uses
  %i.ac = icmp eq i64 %index.next296, %n.vec289
  br i1 %i.ac, label %middle.block297, label %vector.body290, !llvm.loop !61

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
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = tail call i8 @llvm.abs.i8(i8 %i.af, i1 false)
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %.092182.us.us, %i.ah   ; 2 uses
  %indvars.iv.next201 = add nuw nsw i64 %indvars.iv200, 1 ; 2 uses
  %exitcond204.not = icmp eq i64 %indvars.iv.next201, %wide.trip.count203
  br i1 %exitcond204.not, label %._crit_edge.us.us, label %scalar.ph286, !llvm.loop !62

._crit_edge.us.us:                                ; preds = %scalar.ph286, %middle.block297
  %.lcssa231 = phi i32 [ %i.ad, %middle.block297 ], [ %i.ai, %scalar.ph286 ] ; 2 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 1, ptr noundef %i.k)
  br i1 %min.iters.check271, label %scalar.ph270.preheader, label %vector.body274

vector.body274:                                   ; preds = %._crit_edge.us.us, %vector.body274
  %index275 = phi i64 [ %index.next280, %vector.body274 ], [ 0, %._crit_edge.us.us ] ; 2 uses
  %vec.phi276 = phi <4 x i32> [ %i.ap, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %vec.phi277 = phi <4 x i32> [ %i.aq, %vector.body274 ], [ zeroinitializer, %._crit_edge.us.us ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 %index275 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %wide.load278 = load <4 x i8>, ptr %i.aj, align 1
  %wide.load279 = load <4 x i8>, ptr %i.ak, align 1
  %i.al = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load278, i1 false)
  %i.am = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load279, i1 false)
  %i.an = zext <4 x i8> %i.al to <4 x i32>
  %i.ao = zext <4 x i8> %i.am to <4 x i32>
  %i.ap = add <4 x i32> %vec.phi276, %i.an        ; 2 uses
  %i.aq = add <4 x i32> %vec.phi277, %i.ao        ; 2 uses
  %index.next280 = add nuw i64 %index275, 8       ; 2 uses
  %i.ar = icmp eq i64 %index.next280, %n.vec273
  br i1 %i.ar, label %middle.block281, label %vector.body274, !llvm.loop !63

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
  %i.au = load i8, ptr %i.at, align 1
  %i.av = tail call i8 @llvm.abs.i8(i8 %i.au, i1 false)
  %i.aw = zext i8 %i.av to i32
  %i.ax = add nuw nsw i32 %.092182.us.us.1, %i.aw ; 2 uses
  %indvars.iv.next201.1 = add nuw nsw i64 %indvars.iv200.1, 1 ; 2 uses
  %exitcond204.1.not = icmp eq i64 %indvars.iv.next201.1, %wide.trip.count203
  br i1 %exitcond204.1.not, label %._crit_edge.us.us.1, label %scalar.ph270, !llvm.loop !64

._crit_edge.us.us.1:                              ; preds = %scalar.ph270, %middle.block281
  %.lcssa232 = phi i32 [ %i.as, %middle.block281 ], [ %i.ax, %scalar.ph270 ] ; 2 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 2, ptr noundef %i.k)
  br i1 %min.iters.check255, label %scalar.ph254.preheader, label %vector.body258

vector.body258:                                   ; preds = %._crit_edge.us.us.1, %vector.body258
  %index259 = phi i64 [ %index.next264, %vector.body258 ], [ 0, %._crit_edge.us.us.1 ] ; 2 uses
  %vec.phi260 = phi <4 x i32> [ %i.be, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %vec.phi261 = phi <4 x i32> [ %i.bf, %vector.body258 ], [ zeroinitializer, %._crit_edge.us.us.1 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.k, i64 %index259 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %wide.load262 = load <4 x i8>, ptr %i.ay, align 1
  %wide.load263 = load <4 x i8>, ptr %i.az, align 1
  %i.ba = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load262, i1 false)
  %i.bb = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load263, i1 false)
  %i.bc = zext <4 x i8> %i.ba to <4 x i32>
  %i.bd = zext <4 x i8> %i.bb to <4 x i32>
  %i.be = add <4 x i32> %vec.phi260, %i.bc        ; 2 uses
  %i.bf = add <4 x i32> %vec.phi261, %i.bd        ; 2 uses
  %index.next264 = add nuw i64 %index259, 8       ; 2 uses
  %i.bg = icmp eq i64 %index.next264, %n.vec257
  br i1 %i.bg, label %middle.block265, label %vector.body258, !llvm.loop !65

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
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = tail call i8 @llvm.abs.i8(i8 %i.bj, i1 false)
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %.092182.us.us.2, %i.bl ; 2 uses
  %indvars.iv.next201.2 = add nuw nsw i64 %indvars.iv200.2, 1 ; 2 uses
  %exitcond204.2.not = icmp eq i64 %indvars.iv.next201.2, %wide.trip.count203
  br i1 %exitcond204.2.not, label %._crit_edge.us.us.2, label %scalar.ph254, !llvm.loop !66

._crit_edge.us.us.2:                              ; preds = %scalar.ph254, %middle.block265
  %.lcssa233 = phi i32 [ %i.bh, %middle.block265 ], [ %i.bm, %scalar.ph254 ] ; 2 uses
  %i.bn = icmp samesign ult i32 %.lcssa232, %.lcssa231
  %spec.select112.us.us.1 = zext i1 %i.bn to i32
  %spec.select113.us.us.1 = tail call i32 @llvm.smin.i32(i32 %.lcssa232, i32 %.lcssa231) ; 2 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 3, ptr noundef %i.k)
  br i1 %min.iters.check239, label %scalar.ph238.preheader, label %vector.body242

vector.body242:                                   ; preds = %._crit_edge.us.us.2, %vector.body242
  %index243 = phi i64 [ %index.next248, %vector.body242 ], [ 0, %._crit_edge.us.us.2 ] ; 2 uses
  %vec.phi244 = phi <4 x i32> [ %i.bu, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %vec.phi245 = phi <4 x i32> [ %i.bv, %vector.body242 ], [ zeroinitializer, %._crit_edge.us.us.2 ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.k, i64 %index243 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  %wide.load246 = load <4 x i8>, ptr %i.bo, align 1
  %wide.load247 = load <4 x i8>, ptr %i.bp, align 1
  %i.bq = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load246, i1 false)
  %i.br = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load247, i1 false)
  %i.bs = zext <4 x i8> %i.bq to <4 x i32>
  %i.bt = zext <4 x i8> %i.br to <4 x i32>
  %i.bu = add <4 x i32> %vec.phi244, %i.bs        ; 2 uses
  %i.bv = add <4 x i32> %vec.phi245, %i.bt        ; 2 uses
  %index.next248 = add nuw i64 %index243, 8       ; 2 uses
  %i.bw = icmp eq i64 %index.next248, %n.vec241
  br i1 %i.bw, label %middle.block249, label %vector.body242, !llvm.loop !67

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
  %i.bz = load i8, ptr %i.by, align 1
  %i.ca = tail call i8 @llvm.abs.i8(i8 %i.bz, i1 false)
  %i.cb = zext i8 %i.ca to i32
  %i.cc = add nuw nsw i32 %.092182.us.us.3, %i.cb ; 2 uses
  %indvars.iv.next201.3 = add nuw nsw i64 %indvars.iv200.3, 1 ; 2 uses
  %exitcond204.3.not = icmp eq i64 %indvars.iv.next201.3, %wide.trip.count203
  br i1 %exitcond204.3.not, label %._crit_edge.us.us.3, label %scalar.ph238, !llvm.loop !68

._crit_edge.us.us.3:                              ; preds = %scalar.ph238, %middle.block249
  %.lcssa234 = phi i32 [ %i.bx, %middle.block249 ], [ %i.cc, %scalar.ph238 ] ; 2 uses
  %i.cd = icmp samesign ult i32 %.lcssa233, %spec.select113.us.us.1
  %spec.select112.us.us.2 = select i1 %i.cd, i32 2, i32 %spec.select112.us.us.1
  %spec.select113.us.us.2 = tail call i32 @llvm.smin.i32(i32 %.lcssa233, i32 %spec.select113.us.us.1) ; 2 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef 4, ptr noundef %i.k)
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %._crit_edge.us.us.3, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %._crit_edge.us.us.3 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %i.ck, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %vec.phi236 = phi <4 x i32> [ %i.cl, %vector.body ], [ zeroinitializer, %._crit_edge.us.us.3 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.k, i64 %index ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %wide.load = load <4 x i8>, ptr %i.ce, align 1
  %wide.load237 = load <4 x i8>, ptr %i.cf, align 1
  %i.cg = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load, i1 false)
  %i.ch = tail call <4 x i8> @llvm.abs.v4i8(<4 x i8> %wide.load237, i1 false)
  %i.ci = zext <4 x i8> %i.cg to <4 x i32>
  %i.cj = zext <4 x i8> %i.ch to <4 x i32>
  %i.ck = add <4 x i32> %vec.phi, %i.ci           ; 2 uses
  %i.cl = add <4 x i32> %vec.phi236, %i.cj        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !69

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
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = tail call i8 @llvm.abs.i8(i8 %i.cp, i1 false)
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add nuw nsw i32 %.092182.us.us.4, %i.cr ; 2 uses
  %indvars.iv.next201.4 = add nuw nsw i64 %indvars.iv200.4, 1 ; 2 uses
  %exitcond204.4.not = icmp eq i64 %indvars.iv.next201.4, %wide.trip.count203
  br i1 %exitcond204.4.not, label %.loopexit, label %scalar.ph, !llvm.loop !70

.loopexit:                                        ; preds = %scalar.ph, %middle.block
  %.lcssa235 = phi i32 [ %i.cn, %middle.block ], [ %i.cs, %scalar.ph ]
  %i.ct = icmp samesign ult i32 %.lcssa234, %spec.select113.us.us.2
  %spec.select112.us.us.3 = select i1 %i.ct, i32 3, i32 %spec.select112.us.us.2
  %spec.select113.us.us.3 = tail call i32 @llvm.smin.i32(i32 %.lcssa234, i32 %spec.select113.us.us.2)
  %i.cu = icmp samesign ult i32 %.lcssa235, %spec.select113.us.us.3
  %spec.select112.us.us.4 = select i1 %i.cu, i32 4, i32 %spec.select112.us.us.3 ; 2 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %4, i32 noundef %spec.select112.us.us.4, ptr noundef %i.k)
  %i.cv = trunc nuw nsw i32 %spec.select112.us.us.4 to i8
  %i.cw = mul nuw nsw i64 %indvars.iv206, %8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.cw ; 2 uses
  store i8 %i.cv, ptr %i.cx, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cy, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %exitcond210.not = icmp eq i64 %indvars.iv.next207, %wide.trip.count209
  br i1 %exitcond210.not, label %._crit_edge, label %.preheader.us

bb.d:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.i) #52
  br label %bb.g

bb.e:                                             ; preds = %.preheader.preheader, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %i.cz = trunc nuw nsw i64 %indvars.iv to i32    ; 6 uses
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 1, ptr noundef %i.k)
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 2, ptr noundef %i.k)
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 3, ptr noundef %i.k)
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 4, ptr noundef %i.k)
  tail call fastcc void @stbiw__encode_png_line(ptr noundef %0, i32 noundef %spec.select, i32 noundef %2, i32 noundef %3, i32 noundef %i.cz, i32 noundef %4, i32 noundef 0, ptr noundef %i.k)
  %i.da = mul nsw i64 %indvars.iv, %7
  %i.db = getelementptr inbounds i8, ptr %i.i, i64 %i.da ; 2 uses
  store i8 0, ptr %i.db, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dc, ptr nonnull align 1 %i.k, i64 %i.j, i1 false)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count209
  br i1 %exitcond.not, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.e, %.loopexit, %bb.c, %.preheader179
  tail call void @free(ptr noundef nonnull %i.k) #52
  %i.dd = load i32, ptr @stbi_write_png_compression_level, align 4
  %i.de = call ptr @stbi_zlib_compress(ptr noundef nonnull %i.i, i32 noundef %i.g, ptr noundef nonnull %i.a, i32 noundef %i.dd) ; 3 uses
  tail call void @free(ptr noundef nonnull %i.i) #52
  %.not109 = icmp eq ptr %i.de, null
  br i1 %.not109, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.df = load i32, ptr %i.a, align 4             ; 6 uses
  %i.dg = add nsw i32 %i.df, 57                   ; 2 uses
  %i.dh = sext i32 %i.dg to i64
  %i.di = tail call noalias ptr @malloc(i64 noundef %i.dh) #53 ; 16 uses
  %.not110 = icmp eq ptr %i.di, null
  br i1 %.not110, label %bb.g, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  store i32 %i.dg, ptr %5, align 4
  store i64 727905341920923785, ptr %i.di, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store <8 x i8> <i8 0, i8 0, i8 0, i8 13, i8 73, i8 72, i8 68, i8 82>, ptr %i.dj, align 1
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dl = lshr i32 %2, 24
  %i.dm = lshr i32 %2, 16
  %i.dn = lshr i32 %2, 8
  %i.do = tail call i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.do, ptr %i.dk, align 1
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  %i.dq = lshr i32 %3, 24
  %i.dr = lshr i32 %3, 16
  %i.ds = lshr i32 %3, 8
  %i.dt = tail call i32 @llvm.bswap.i32(i32 %3)
  store i32 %i.dt, ptr %i.dp, align 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 25
  store i8 8, ptr %i.du, align 1
  %i.dw = sext i32 %4 to i64
  %i.dx = getelementptr inbounds [4 x i8], ptr @__const.stbi_write_png_to_mem.ctype, i64 %i.dw
  %i.dy = load i32, ptr %i.dx, align 4            ; 2 uses
  %i.dz = trunc i32 %i.dy to i8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 26
  store i8 %i.dz, ptr %i.dv, align 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.di, i64 27
  store i8 0, ptr %i.ea, align 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  store i8 0, ptr %i.eb, align 1
  store i8 0, ptr %i.ec, align 1
  %i.ed = xor i32 %i.dl, 245
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 4
  %i.eh = xor i32 %i.eg, 5725777                  ; 2 uses
  %i.ei = lshr i32 %i.eh, 8
  %i.ej = xor i32 %i.eh, %i.dm
  %i.ek = and i32 %i.ej, 255
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.el
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = xor i32 %i.en, %i.ei                    ; 2 uses
  %i.ep = lshr i32 %i.eo, 8
  %i.eq = xor i32 %i.eo, %i.dn
  %i.er = and i32 %i.eq, 255
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = xor i32 %i.eu, %i.ep                    ; 2 uses
  %i.ew = lshr i32 %i.ev, 8
  %i.ex = xor i32 %i.ev, %2
  %i.ey = and i32 %i.ex, 255
  %i.ez = zext nneg i32 %i.ey to i64
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.ez
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = xor i32 %i.fb, %i.ew                    ; 2 uses
  %i.fd = lshr i32 %i.fc, 8
  %i.fe = and i32 %i.fc, 255
  %i.ff = xor i32 %i.fe, %i.dq
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = xor i32 %i.fi, %i.fd                    ; 2 uses
  %i.fk = lshr i32 %i.fj, 8
  %i.fl = xor i32 %i.fj, %i.dr
  %i.fm = and i32 %i.fl, 255
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4
  %i.fq = xor i32 %i.fp, %i.fk                    ; 2 uses
  %i.fr = lshr i32 %i.fq, 8
  %i.fs = xor i32 %i.fq, %i.ds
  %i.ft = and i32 %i.fs, 255
  %i.fu = zext nneg i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4
  %i.fx = xor i32 %i.fw, %i.fr                    ; 2 uses
  %i.fy = lshr i32 %i.fx, 8
  %i.fz = xor i32 %i.fx, %3
  %i.ga = and i32 %i.fz, 255
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.gb
  %i.gd = load i32, ptr %i.gc, align 4
  %i.ge = xor i32 %i.gd, %i.fy                    ; 2 uses
  %i.gf = lshr i32 %i.ge, 8
  %i.gg = and i32 %i.ge, 255
  %i.gh = xor i32 %i.gg, 8
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.gi
  %i.gk = load i32, ptr %i.gj, align 4
  %i.gl = xor i32 %i.gk, %i.gf                    ; 2 uses
  %i.gm = lshr i32 %i.gl, 8
  %i.gn = xor i32 %i.gl, %i.dy
  %i.go = and i32 %i.gn, 255
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.gp
  %i.gr = load i32, ptr %i.gq, align 4
  %i.gs = xor i32 %i.gr, %i.gm                    ; 2 uses
  %i.gt = lshr i32 %i.gs, 8
  %i.gu = and i32 %i.gs, 255
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.gv
  %i.gx = load i32, ptr %i.gw, align 4
  %i.gy = xor i32 %i.gx, %i.gt                    ; 2 uses
  %i.gz = lshr i32 %i.gy, 8
  %i.ha = and i32 %i.gy, 255
  %i.hb = zext nneg i32 %i.ha to i64
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = xor i32 %i.hd, %i.gz                    ; 2 uses
  %i.hf = lshr i32 %i.he, 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.di, i64 28
  %i.hh = load i8, ptr %i.hg, align 1
  %i.hi = zext i8 %i.hh to i32
  %i.hj = and i32 %i.he, 255
  %i.hk = xor i32 %i.hj, %i.hi
  %i.hl = zext nneg i32 %i.hk to i64
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.hl
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = xor i32 %i.hn, %i.hf
  %i.hp = getelementptr inbounds nuw i8, ptr %i.di, i64 29
  %i.hq = xor i32 %i.ho, -1
  %i.hr = tail call i32 @llvm.bswap.i32(i32 %i.hq)
  store i32 %i.hr, ptr %i.hp, align 1
  %i.hs = getelementptr inbounds nuw i8, ptr %i.di, i64 33
  %i.ht = tail call i32 @llvm.bswap.i32(i32 %i.df)
  store i32 %i.ht, ptr %i.hs, align 1
  %i.hu = getelementptr inbounds nuw i8, ptr %i.di, i64 37 ; 4 uses
  store <4 x i8> <i8 73, i8 68, i8 65, i8 84>, ptr %i.hu, align 1
  %i.hv = getelementptr inbounds nuw i8, ptr %i.di, i64 41 ; 2 uses
  %i.hw = sext i32 %i.df to i64                   ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hv, ptr nonnull align 1 %i.de, i64 %i.hw, i1 false)
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 %i.hw ; 3 uses
  tail call void @free(ptr noundef nonnull %i.de) #52
  %i.hy = icmp sgt i32 %i.df, -4
  br i1 %i.hy, label %.lr.ph.preheader.i.i, label %stbiw__wpcrc.exit119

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
  %i.id = load i8, ptr %i.ic, align 1
  %i.ie = zext i8 %i.id to i32
  %i.if = and i32 %.078.i.i116, 255
  %i.ig = xor i32 %i.if, %i.ie
  %i.ih = zext nneg i32 %i.ig to i64
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.ih
  %i.ij = load i32, ptr %i.ii, align 4
  %i.ik = xor i32 %i.ij, %i.ib                    ; 2 uses
  %i.il = lshr i32 %i.ik, 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.hu, i64 %indvars.iv.i.i115
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 1
  %i.io = load i8, ptr %i.in, align 1
  %i.ip = zext i8 %i.io to i32
  %i.iq = and i32 %i.ik, 255
  %i.ir = xor i32 %i.iq, %i.ip
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr @stbiw__crc32.crc_table, i64 %i.is
  %i.iu = load i32, ptr %i.it, align 4
  %i.iv = xor i32 %i.iu, %i.il                    ; 3 uses
  %indvars.iv.next.i.i117.1 = add nuw nsw i64 %indvars.iv.i.i115, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.i.i.unr-lcssa, label %.lr.ph.i.i114

._crit_edge.loopexit.i.i.unr-lcssa:               ; preds = %.lr.ph.i.i114
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i114.epil.preheader
end_hunk_1
