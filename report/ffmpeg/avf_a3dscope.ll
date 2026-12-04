Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/avf_a3dscope?download=true
inline.NumInlined: 17
inline.NumDeleted: 9
begin_hunk_0_@uninit:bb.a
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 60
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !34
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @query_formats(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = tail call ptr @ff_make_sample_format_list(ptr noundef nonnull @query_formats.sample_fmts) #10
  %i.b = load ptr, ptr %1, align 8, !tbaa !36
  %i.c = tail call i32 @ff_formats_ref(ptr noundef %i.a, ptr noundef %i.b) #10 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @ff_make_pixel_format_list(ptr noundef nonnull @query_formats.pix_fmts) #10
  %i.f = load ptr, ptr %2, align 8, !tbaa !36
  %i.g = tail call i32 @ff_formats_ref(ptr noundef %i.e, ptr noundef %i.f) #10
  %. = tail call i32 @llvm.smin.i32(i32 %i.g, i32 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.a ], [ %., %bb.b ]
  ret i32 %.0
}

declare i32 @ff_filter_process_command(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) #2

; Function Attrs: nounwind uwtable
define internal i32 @activate(ptr noundef %0) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !41
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.m = tail call i32 @ff_outlink_get_status(ptr noundef %i.j) #10 ; 2 uses
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ff_inlink_set_status(ptr noundef %i.g, i32 noundef %i.m) #10
  br label %bb.s

.critedge:                                        ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 68 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !24   ; 2 uses
  %i.p = call i32 @ff_inlink_consume_samples(ptr noundef %i.g, i32 noundef %i.o, i32 noundef %i.o, ptr noundef nonnull %i.b) #10 ; 3 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.s, label %bb.c

bb.c:                                             ; preds = %.critedge
  %.not29 = icmp eq i32 %i.p, 0
  br i1 %.not29, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !46   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.r, ptr %i.a, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !44
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !43   ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19   ; 38 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !47  ; 2 uses
  %i.ab = add nsw i32 %i.aa, -1
  %i.ac = sitofp nsz i32 %i.ab to float
  %i.ad = fmul nnan nsz float %i.ac, 5.000000e-01 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !48 ; 2 uses
  %i.ag = add nsw i32 %i.af, -1
  %i.ah = sitofp nsz i32 %i.ag to float
  %i.ai = fmul nnan nsz float %i.ah, 5.000000e-01 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.w, i64 40 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 44 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !50
  %i.an = call ptr @ff_get_video_buffer(ptr noundef %i.w, i32 noundef %i.ak, i32 noundef %i.am) #10 ; 10 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @av_frame_free(ptr noundef nonnull %i.a) #10
  br label %filter_frame.exit

bb.f:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 200 ; 4 uses
  store ptr %i.r, ptr %i.ao, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 124
  store i32 1, ptr %i.ap, align 4, !tbaa !33
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  store i32 1, ptr %.sroa.2.0..sroa_idx.i, align 4, !tbaa !33
  %i.aq = load i32, ptr %i.al, align 4, !tbaa !50
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  br label %bb.g

._crit_edge.i:                                    ; preds = %bb.g, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  %i.au = load i64, ptr %i.at, align 8, !tbaa !56
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  %i.ax = load i64, ptr %i.av, align 8
  %i.ay = load i64, ptr %i.aw, align 8
  %i.az = call i64 @av_rescale_q(i64 noundef %i.au, i64 %i.ax, i64 %i.ay) #11
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 136
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %i.an, i64 408
  store i64 1, ptr %i.bb, align 8, !tbaa !57
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 20
  %i.bd = fdiv nsz float %i.ai, %i.ad
  %i.be = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bf, i8 0, i64 12, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 156
  %i.bh = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  store <2 x float> <float f0xBF800002, float -1.000000e+00>, ptr %i.bh, align 8, !tbaa !58
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  store float f0xBDCCCCCE, ptr %i.bi, align 8, !tbaa !58
  %i.bj = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  %i.bl = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  %i.bm = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %i.bn = load <2 x float>, ptr %i.bc, align 4, !tbaa !58 ; 2 uses
  %i.bo = fmul <2 x float> %i.bn, <float 5.000000e-01, float poison>
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> %i.bn, <2 x i32> <i32 0, i32 3>
  %i.bq = fpext nsz <2 x float> %i.bp to <2 x double>
  %i.br = fmul nsz <2 x double> %i.bq, splat (double f0x400921FB54442D18)
  %i.bs = fdiv nsz <2 x double> %i.br, splat (double 1.800000e+02)
  %i.bt = fptrunc nsz <2 x double> %i.bs to <2 x float> ; 2 uses
  %i.bu = extractelement <2 x float> %i.bt, i64 0
  %i.bv = call nsz float @llvm.tan.f32(float %i.bu)
  %i.bw = fdiv nsz float 1.000000e+00, %i.bv      ; 4 uses
  %i.bx = fmul nsz float %i.bd, %i.bw             ; 3 uses
  store float %i.bx, ptr %i.be, align 8, !tbaa !58
  store float %i.bw, ptr %i.bg, align 4, !tbaa !58
  %i.by = load <2 x float>, ptr %i.bl, align 4, !tbaa !58
  %i.bz = fpext nsz <2 x float> %i.by to <2 x double>
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.cb = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  %i.cc = getelementptr inbounds nuw i8, ptr %i.y, i64 76
  %i.cd = getelementptr inbounds nuw i8, ptr %i.y, i64 84
  %i.ce = getelementptr inbounds nuw i8, ptr %i.y, i64 88
  %i.cf = getelementptr inbounds nuw i8, ptr %i.y, i64 104
  %i.cg = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.ch = getelementptr inbounds nuw i8, ptr %i.y, i64 124
  %i.ci = getelementptr inbounds nuw i8, ptr %i.y, i64 132
  %i.cj = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %i.cm = load float, ptr %i.cl, align 8, !tbaa !58 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.y, i64 148
  %i.co = load float, ptr %i.cn, align 4, !tbaa !58 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 152
  %i.cq = load float, ptr %i.cp, align 8, !tbaa !58 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 160
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !58 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.y, i64 164
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !58 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.y, i64 168
  %i.cw = load float, ptr %i.cv, align 8, !tbaa !58 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.y, i64 172
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !58 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.y, i64 184
  %i.da = load float, ptr %i.cz, align 8, !tbaa !58 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.y, i64 188
  %i.dc = load float, ptr %i.db, align 4, !tbaa !58 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 196
  %i.de = load float, ptr %i.dd, align 4, !tbaa !58 ; 2 uses
  %i.df = extractelement <2 x float> %i.bt, i64 1
  %sincos.i.i = call nsz { float, float } @llvm.sincos.f32(float %i.df) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0 ; 4 uses
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1 ; 6 uses
  %i.dg = fmul nsz <2 x double> %i.bz, splat (double f0x400921FB54442D18)
  %i.dh = fdiv nsz <2 x double> %i.dg, splat (double 1.800000e+02)
  %i.di = fptrunc nsz <2 x double> %i.dh to <2 x float>
  %i.dj = call nsz { <2 x float>, <2 x float> } @llvm.sincos.v2f32(<2 x float> %i.di) ; 2 uses
  %i.dk = extractvalue { <2 x float>, <2 x float> } %i.dj, 0 ; 6 uses
  %i.dl = extractelement <2 x float> %i.dk, i64 1 ; 2 uses
  %i.dm = extractvalue { <2 x float>, <2 x float> } %i.dj, 1 ; 9 uses
  %i.dn = fneg nsz float %i.dl                    ; 2 uses
  %i.do = fneg nsz <2 x float> %i.dk              ; 3 uses
  %i.dp = fneg nsz float %sin.i.i                 ; 3 uses
  %i.dq = load <2 x float>, ptr %i.cb, align 4, !tbaa !58 ; 2 uses
  %i.dr = load <2 x float>, ptr %i.bk, align 4, !tbaa !58 ; 4 uses
  %i.ds = load float, ptr %i.ca, align 8, !tbaa !58
  %1 = shufflevector <2 x float> %i.dq, <2 x float> %i.dr, <2 x i32> <i32 0, i32 2>
  %foldExtExtBinop = fmul <2 x float> %1, <float 1.000000e+00, float 0.000000e+00> ; 4 uses
  %2 = insertelement <2 x float> %i.dr, float 0.000000e+00, i64 1
  %i.dt = fmul nsz <2 x float> %2, %i.dm          ; 3 uses
  %i.du = shufflevector <2 x float> %i.dr, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 poison, i32 1>
  %i.dv = insertelement <4 x float> %i.du, float 1.000000e+00, i64 2
  %3 = shufflevector <2 x float> %i.dk, <2 x float> %i.dt, <4 x i32> <i32 poison, i32 0, i32 3, i32 poison>
  %i.dw = insertelement <4 x float> %3, float 0.000000e+00, i64 0
  %4 = shufflevector <2 x float> %i.dm, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %5 = shufflevector <4 x float> %i.dw, <4 x float> %4, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.dx = fmul <4 x float> %i.dv, %5              ; 3 uses
  %i.dy = shufflevector <2 x float> %i.dm, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 poison>
  %i.dz = shufflevector <2 x float> %i.dm, <2 x float> %i.dr, <4 x i32> <i32 2, i32 0, i32 0, i32 poison>
  %i.ea = insertelement <4 x float> %i.dz, float %i.dn, i64 3
  %i.eb = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ea, <4 x float> zeroinitializer, <4 x float> %i.dx) ; 6 uses
  %i.ec = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> zeroinitializer, <2 x float> %i.dt) ; 4 uses
  %i.ed = shufflevector <2 x float> %i.dm, <2 x float> %i.dk, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ee = fmul nsz <2 x float> %i.ed, zeroinitializer ; 3 uses
  %i.ef = insertelement <2 x float> %i.ed, float -0.000000e+00, i64 1
  %i.eg = shufflevector <2 x float> %i.ee, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.eh = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ef, <2 x float> zeroinitializer, <2 x float> %i.eg)
  %i.ei = shufflevector <2 x float> %i.dm, <2 x float> <float poison, float -0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.ej = insertelement <2 x float> %i.do, float 0.000000e+00, i64 1
  %i.ek = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ej, <2 x float> %i.eh) ; 3 uses
  %i.el = fmul nsz float %i.ds, %i.dl
  %i.em = shufflevector <2 x float> %i.dk, <2 x float> %i.dm, <4 x i32> <i32 1, i32 0, i32 3, i32 0>
  %i.en = shufflevector <2 x float> %i.dk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %6 = shufflevector <2 x float> %i.dt, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %7 = shufflevector <4 x float> %i.eb, <4 x float> %6, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.ep = insertelement <4 x float> %7, float %i.el, i64 2
  %i.eq = shufflevector <2 x float> %i.ee, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.er = shufflevector <4 x float> %i.ep, <4 x float> %i.eq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.es = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.eo, <4 x float> %i.er) ; 4 uses
  %i.et = shufflevector <2 x float> %i.do, <2 x float> %i.dm, <2 x i32> <i32 0, i32 3>
  %i.eu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.et, <2 x float> zeroinitializer, <2 x float> %i.ee) ; 4 uses
  %i.ev = extractelement <4 x float> %i.es, i64 0 ; 2 uses
  %i.ew = extractelement <2 x float> %i.ec, i64 0
  %i.ex = shufflevector <4 x float> %i.es, <4 x float> %i.en, <4 x i32> <i32 1, i32 3, i32 4, i32 0>
  %i.ey = insertelement <4 x float> <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float poison>, float %i.dp, i64 3
  %i.ez = fmul <4 x float> %i.ex, %i.ey
  %i.fa = insertelement <4 x float> %i.dy, float %i.dn, i64 0
  %i.fb = insertelement <4 x float> %i.fa, float %cos.i.i, i64 3
  %i.fc = shufflevector <2 x float> %i.dm, <2 x float> %i.ec, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.fd = insertelement <4 x float> %i.fc, float 0.000000e+00, i64 2
  %i.fe = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fb, <4 x float> %i.fd, <4 x float> %i.ez) ; 7 uses
  %i.ff = extractelement <2 x float> %i.ek, i64 0
  %i.fg = extractelement <4 x float> %i.fe, i64 3
  %i.fh = call nsz float @llvm.fmuladd.f32(float %i.ff, float 0.000000e+00, float %i.fg)
  %i.fi = extractelement <2 x float> %i.ec, i64 1 ; 2 uses
  %i.fj = fmul nsz float %i.fi, %i.dp
  %i.fk = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.fl = call nsz float @llvm.fmuladd.f32(float %cos.i.i, float %i.fk, float %i.fj)
  %i.fm = insertelement <2 x float> poison, float %i.fh, i64 0
  %i.fn = insertelement <2 x float> %i.fm, float %i.fl, i64 1
  %i.fo = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eu, <2 x float> zeroinitializer, <2 x float> %i.fn) ; 6 uses
  %i.fp = extractelement <2 x float> %i.fo, i64 0 ; 2 uses
  store float %i.fp, ptr %i.bm, align 8, !tbaa !58
  %i.fq = shufflevector <4 x float> %i.eb, <4 x float> %i.fe, <2 x i32> <i32 3, i32 4>
  %i.fr = insertelement <2 x float> poison, float %i.dp, i64 0
  %i.fs = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ft = fmul nsz <2 x float> %i.fq, %i.fs
  %i.fu = insertelement <2 x float> poison, float %cos.i.i, i64 0
  %i.fv = shufflevector <2 x float> %i.fu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fw = shufflevector <4 x float> %i.eb, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fx = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fv, <2 x float> %i.fw, <2 x float> %i.ft)
  %i.fy = shufflevector <4 x float> %i.es, <4 x float> %i.fe, <2 x i32> <i32 2, i32 5>
  %i.fz = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fy, <2 x float> zeroinitializer, <2 x float> %i.fx)
  %i.ga = shufflevector <4 x float> %i.dx, <4 x float> %i.fe, <2 x i32> <i32 0, i32 6>
  %i.gb = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ga, <2 x float> zeroinitializer, <2 x float> %i.fz) ; 3 uses
  store <2 x float> %i.gb, ptr %i.cc, align 4, !tbaa !58
  %i.gc = extractelement <2 x float> %i.fo, i64 1
  store float %i.gc, ptr %i.cd, align 4, !tbaa !58
  %i.gd = fmul nsz float %cos.i.i, %i.ev
  %i.ge = call nsz float @llvm.fmuladd.f32(float %sin.i.i, float %i.ew, float %i.gd)
  %i.gf = fmul nsz float %cos.i.i, %i.fi
  %i.gg = insertelement <2 x float> %i.ek, float %sin.i.i, i64 1
  %i.gh = insertelement <2 x float> %foldExtExtBinop, float 0.000000e+00, i64 0
  %i.gi = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gj = insertelement <2 x float> %i.gi, float %i.gf, i64 1
  %i.gk = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gg, <2 x float> %i.gh, <2 x float> %i.gj)
  %i.gl = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eu, <2 x float> zeroinitializer, <2 x float> %i.gk) ; 6 uses
  %i.gm = fmul nsz float %i.ev, 0.000000e+00
  %i.gn = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.gm, i64 0
  %i.go = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ec, <2 x float> zeroinitializer, <2 x float> %i.gn)
  %i.gp = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %foldExtExtBinop, <2 x float> %i.ek, <2 x float> %i.go) ; 2 uses
  %i.gq = shufflevector <2 x float> %i.dq, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0>
  %i.gr = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gq, <2 x float> %i.eu, <2 x float> %i.gp) ; 6 uses
  %i.gs = shufflevector <2 x float> %i.eu, <2 x float> %i.gb, <2 x i32> <i32 3, i32 1>
  %i.gt = load float, ptr %i.bj, align 8, !tbaa !58 ; 2 uses
  %i.gu = insertelement <2 x float> <float poison, float 0.000000e+00>, float %cos.i.i, i64 0 ; 2 uses
  %i.gv = shufflevector <4 x float> %i.eb, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.gw = fmul nsz <2 x float> %i.gu, %i.gv
  %i.gx = insertelement <2 x float> <float poison, float 0.000000e+00>, float %sin.i.i, i64 0 ; 2 uses
  %i.gy = shufflevector <4 x float> %i.eb, <4 x float> poison, <2 x i32> zeroinitializer
  %i.gz = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gx, <2 x float> %i.gy, <2 x float> %i.gw)
  %i.ha = shufflevector <4 x float> %i.es, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.hb = shufflevector <2 x float> %foldExtExtBinop, <2 x float> <float 0.000000e+00, float poison>, <2 x i32> <i32 2, i32 0> ; 2 uses
  %i.hc = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ha, <2 x float> %i.hb, <2 x float> %i.gz)
  %i.hd = shufflevector <4 x float> %i.dx, <4 x float> poison, <2 x i32> zeroinitializer
  %i.he = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hd, <2 x float> zeroinitializer, <2 x float> %i.hc) ; 5 uses
  %i.hf = extractelement <2 x float> %i.he, i64 0 ; 4 uses
  %i.hg = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> zeroinitializer
  %i.hh = fmul nsz <2 x float> %i.gu, %i.hg
  %i.hi = shufflevector <4 x float> %i.eb, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gx, <2 x float> %i.hi, <2 x float> %i.hh)
  %i.hk = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hl = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hk, <2 x float> %i.hb, <2 x float> %i.hj)
  %i.hm = shufflevector <4 x float> %i.fe, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.hn = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hm, <2 x float> zeroinitializer, <2 x float> %i.hl) ; 2 uses
  %i.ho = shufflevector <2 x float> %i.gl, <2 x float> %i.he, <4 x i32> <i32 0, i32 2, i32 poison, i32 1>
  %i.hp = shufflevector <2 x float> %i.hn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hq = shufflevector <4 x float> %i.ho, <4 x float> %i.hp, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  store <4 x float> %i.hq, ptr %i.ce, align 8, !tbaa !58
  %i.hr = extractelement <2 x float> %i.he, i64 1 ; 4 uses
  %i.hs = shufflevector <2 x float> %i.gr, <2 x float> %i.he, <4 x i32> <i32 0, i32 3, i32 poison, i32 1>
  %i.ht = shufflevector <4 x float> %i.hs, <4 x float> %i.hp, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  store <4 x float> %i.ht, ptr %i.cf, align 8, !tbaa !58
  %i.hu = load float, ptr %i.cj, align 4, !tbaa !58 ; 2 uses
  %i.hv = extractelement <2 x float> %i.gb, i64 0 ; 5 uses
  %i.hw = fmul nsz float %i.hv, %i.hu
  %i.hx = call nsz float @llvm.fmuladd.f32(float %i.fp, float %i.gt, float %i.hw)
  %i.hy = load float, ptr %i.ck, align 8, !tbaa !58 ; 2 uses
  %i.hz = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hy, i64 0
  %i.ia = insertelement <2 x float> %i.gp, float %i.hx, i64 0
  %i.ib = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gs, <2 x float> %i.hz, <2 x float> %i.ia) ; 2 uses
  %i.ic = fadd nsz <2 x float> %i.ib, <float -0.000000e+00, float 1.000000e+00> ; 4 uses
  %i.id = extractelement <2 x float> %i.ic, i64 1
  store float %i.id, ptr %i.ci, align 4, !tbaa !58
  %i.ie = extractelement <2 x float> %i.ib, i64 0
  %i.if = fneg nsz float %i.ie                    ; 2 uses
  store float %i.if, ptr %i.cg, align 8, !tbaa !58
  %i.ig = insertelement <2 x float> poison, float %i.hu, i64 0
  %i.ih = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ii = fmul nsz <2 x float> %i.he, %i.ih
  %i.ij = shufflevector <2 x float> %i.gl, <2 x float> %i.gr, <2 x i32> <i32 0, i32 2>
  %i.ik = insertelement <2 x float> poison, float %i.gt, i64 0
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> zeroinitializer
  %i.im = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ij, <2 x float> %i.il, <2 x float> %i.ii)
  %i.in = insertelement <2 x float> poison, float %i.hy, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ip = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> %i.io, <2 x float> %i.im) ; 2 uses
  %i.iq = fneg nsz <2 x float> %i.ip              ; 2 uses
  store <2 x float> %i.iq, ptr %i.ch, align 4, !tbaa !58
  %i.ir = fmul nsz <2 x float> %i.gl, zeroinitializer
  %i.is = insertelement <2 x float> poison, float %i.bx, i64 0
  %i.it = shufflevector <2 x float> %i.is, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.it, <2 x float> %i.fo, <2 x float> %i.ir)
  %i.iv = insertelement <2 x float> poison, float %i.cm, i64 0
  %i.iw = shufflevector <2 x float> %i.iv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ix = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iw, <2 x float> %i.gr, <2 x float> %i.iu)
  %i.iy = fmul nsz float %i.hf, 0.000000e+00
  %i.iz = call nsz float @llvm.fmuladd.f32(float %i.bx, float %i.hv, float %i.iy)
  %i.ja = call nsz float @llvm.fmuladd.f32(float %i.cm, float %i.hr, float %i.iz)
  %i.jb = extractelement <2 x float> %i.iq, i64 0 ; 3 uses
  %i.jc = call nsz float @llvm.fmuladd.f32(float %i.co, float %i.jb, float %i.ja)
  %i.jd = insertelement <2 x float> poison, float %i.co, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = insertelement <2 x float> %i.ic, float %i.if, i64 0 ; 3 uses
  %i.jg = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.je, <2 x float> %i.jf, <2 x float> %i.ix)
  %i.jh = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.ji = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jj = fmul nsz <2 x float> %i.ji, %i.gl
  %i.jk = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.jl = shufflevector <2 x float> %i.jk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jm = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jl, <2 x float> %i.fo, <2 x float> %i.jj)
  %i.jn = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.jo = shufflevector <2 x float> %i.jn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jp = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jo, <2 x float> %i.gr, <2 x float> %i.jm)
  %i.jq = fmul nsz float %i.bw, %i.hf
  %i.jr = call nsz float @llvm.fmuladd.f32(float %i.cq, float %i.hv, float %i.jq)
  %i.js = call nsz float @llvm.fmuladd.f32(float %i.cs, float %i.hr, float %i.jr)
  %i.jt = call nsz float @llvm.fmuladd.f32(float %i.cu, float %i.jb, float %i.js)
  %i.ju = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jv, <2 x float> %i.jf, <2 x float> %i.jp)
  %i.jx = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.jy = shufflevector <2 x float> %i.jx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jz = fmul nsz <2 x float> %i.gl, %i.jy
  %i.ka = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.kb = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kc = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kb, <2 x float> %i.fo, <2 x float> %i.jz)
  %i.kd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gr, <2 x float> splat (float f0xBF800002), <2 x float> %i.kc) ; 2 uses
  %i.ke = fmul nsz float %i.hf, %i.cy
  %i.kf = call nsz float @llvm.fmuladd.f32(float %i.cw, float %i.hv, float %i.ke)
  %i.kg = call nsz float @llvm.fmuladd.f32(float %i.hr, float f0xBF800002, float %i.kf)
  %i.kh = extractelement <2 x float> %i.ip, i64 0
  %i.ki = fadd nsz float %i.kh, %i.kg
  %i.kj = fadd nsz <2 x float> %i.kd, %i.ic
  %i.kk = fsub nsz <2 x float> %i.kd, %i.ic
  %i.kl = shufflevector <2 x float> %i.kj, <2 x float> %i.kk, <2 x i32> <i32 0, i32 3>
  %i.km = insertelement <2 x float> poison, float %i.dc, i64 0
  %i.kn = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ko = fmul nsz <2 x float> %i.gl, %i.kn
  %i.kp = insertelement <2 x float> poison, float %i.da, i64 0
  %i.kq = shufflevector <2 x float> %i.kp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kr = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kq, <2 x float> %i.fo, <2 x float> %i.ko)
  %i.ks = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gr, <2 x float> splat (float f0xBDCCCCCE), <2 x float> %i.kr)
  %i.kt = fmul nsz float %i.hf, %i.dc
  %i.ku = call nsz float @llvm.fmuladd.f32(float %i.da, float %i.hv, float %i.kt)
  %i.kv = call nsz float @llvm.fmuladd.f32(float %i.hr, float f0xBDCCCCCE, float %i.ku)
  %i.kw = call nsz float @llvm.fmuladd.f32(float %i.de, float %i.jb, float %i.kv)
  %i.kx = insertelement <2 x float> poison, float %i.de, i64 0
  %i.ky = shufflevector <2 x float> %i.kx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kz = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ky, <2 x float> %i.jf, <2 x float> %i.ks)
  %i.la = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.lb = load i32, ptr %i.la, align 8, !tbaa !59 ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph136.i, label %._crit_edge137.i

.lr.ph136.i:                                      ; preds = %._crit_edge.i
  %i.ld = getelementptr inbounds nuw i8, ptr %i.y, i64 68 ; 2 uses
  %i.le = getelementptr i8, ptr %i.an, i64 64
  %i.lf = zext nneg i32 %i.lb to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.g, %.lr.ph.i
  %.095123.i = phi i32 [ 0, %.lr.ph.i ], [ %i.lo, %bb.g ] ; 2 uses
  %i.lg = load ptr, ptr %i.an, align 8, !tbaa !60
  %i.lh = load i32, ptr %i.as, align 8, !tbaa !33
  %i.li = mul nsw i32 %i.lh, %.095123.i
  %i.lj = sext i32 %i.li to i64
  %i.lk = getelementptr inbounds i8, ptr %i.lg, i64 %i.lj
  %i.ll = load i32, ptr %i.aj, align 8, !tbaa !49
  %i.lm = shl nsw i32 %i.ll, 2
  %i.ln = sext i32 %i.lm to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.lk, i8 0, i64 %i.ln, i1 false)
  %i.lo = add nuw nsw i32 %.095123.i, 1           ; 2 uses
  %i.lp = load i32, ptr %i.al, align 4, !tbaa !50
  %i.lq = icmp slt i32 %i.lo, %i.lp
  br i1 %i.lq, label %bb.g, label %._crit_edge.i, !llvm.loop !37

._crit_edge137.i:                                 ; preds = %.loopexit.i, %._crit_edge.i
  %i.lr = getelementptr inbounds nuw i8, ptr %i.y, i64 672
  call void @av_frame_free(ptr noundef nonnull %i.lr) #10
  %i.ls = getelementptr inbounds nuw i8, ptr %i.y, i64 208
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(472) %i.ls, ptr noundef nonnull align 8 dereferenceable(472) %i.ao, i64 472, i1 false)
  store ptr null, ptr %i.ao, align 8, !tbaa !46
  %i.lt = call i32 @ff_filter_frame(ptr noundef %i.w, ptr noundef nonnull %i.an) #10
  br label %filter_frame.exit

bb.h:                                             ; preds = %.loopexit.i, %.lr.ph136.i
  %indvars.iv143.i = phi i64 [ %i.lf, %.lr.ph136.i ], [ %indvars.iv.next144.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next144.i = add nsw i64 %indvars.iv143.i, -1 ; 3 uses
  %i.lu = load i32, ptr %i.ld, align 4, !tbaa !24
  %i.lv = sitofp nsz i32 %i.lu to float
  %i.lw = fdiv nsz float 1.000000e+00, %i.lv
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv.next144.i
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !46 ; 4 uses
  %.not103.i = icmp eq ptr %i.ly, null
  br i1 %.not103.i, label %.loopexit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 388
  %i.ma = load i32, ptr %i.lz, align 4, !tbaa !61 ; 2 uses
  %i.mb = sitofp nsz i32 %i.ma to float           ; 2 uses
  %i.mc = icmp sgt i32 %i.ma, 0
  br i1 %i.mc, label %.lr.ph132.i, label %.loopexit.i

.lr.ph132.i:                                      ; preds = %bb.i
  %i.md = getelementptr inbounds nuw i8, ptr %i.ly, i64 96
  %i.me = fadd nsz float %i.mb, -1.000000e+00     ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ly, i64 112 ; 2 uses
  %i.mg = fneg nsz float %i.me
  %i.mh = load i32, ptr %i.mf, align 8, !tbaa !62 ; 2 uses
  %i.mi = icmp sgt i32 %i.mh, 0
  br i1 %i.mi, label %.lr.ph132.split.preheader.i, label %.loopexit.i

.lr.ph132.split.preheader.i:                      ; preds = %.lr.ph132.i
  %i.mj = trunc nuw nsw i64 %indvars.iv.next144.i to i32
  %i.mk = insertelement <2 x float> poison, float %i.me, i64 0
  %i.ml = shufflevector <2 x float> %i.mk, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph132.split.i

.lr.ph132.splitthread-pre-split.i:                ; preds = %._crit_edge129.i
  %.pr.i = load i32, ptr %i.mf, align 8, !tbaa !62
  br label %.lr.ph132.split.i

.lr.ph132.split.i:                                ; preds = %.lr.ph132.splitthread-pre-split.i, %.lr.ph132.split.preheader.i
  %i.mm = phi i32 [ %.pr.i, %.lr.ph132.splitthread-pre-split.i ], [ %i.mh, %.lr.ph132.split.preheader.i ] ; 2 uses
  %indvars.iv140.i = phi i64 [ %indvars.iv.next141.i, %.lr.ph132.splitthread-pre-split.i ], [ 0, %.lr.ph132.split.preheader.i ] ; 2 uses
  %i.mn = phi float [ %i.nv, %.lr.ph132.splitthread-pre-split.i ], [ 0.000000e+00, %.lr.ph132.split.preheader.i ] ; 2 uses
  %i.mo = load ptr, ptr %i.md, align 8, !tbaa !63
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.mo, i64 %indvars.iv140.i
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !60
  %i.mr = icmp sgt i32 %i.mm, 0
  br i1 %i.mr, label %.lr.ph128.i, label %._crit_edge129.i

.lr.ph128.i:                                      ; preds = %.lr.ph132.split.i
  %i.ms = load i32, ptr %i.ld, align 4, !tbaa !24
  %i.mt = mul nsw i32 %i.ms, %i.mj
  %i.mu = insertelement <2 x float> poison, float %i.mn, i64 0
  %i.mv = shufflevector <2 x float> %i.mu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mw = fmul <2 x float> %i.mv, <float 1.000000e+00, float 1.270000e+02>
  %i.mx = fdiv nsz <2 x float> %i.mw, %i.ml       ; 2 uses
  %i.my = extractelement <2 x float> %i.mx, i64 0
  %i.mz = fpext nsz float %i.my to double
  %i.na = fmul nsz double %i.mz, f0x400921FB54442D18
end_hunk_0
