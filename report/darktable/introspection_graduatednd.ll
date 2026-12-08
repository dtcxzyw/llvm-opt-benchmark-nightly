Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_graduatednd?download=true
inline.NumInlined: 49
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@gui_post_expose:bb.a
  tail call void @cairo_move_to(ptr noundef %1, double noundef %i.bd, double noundef %i.bf) #19
  tail call void @cairo_line_to(ptr noundef %1, double noundef %i.bh, double noundef %i.bj) #19
  tail call void @cairo_stroke(ptr noundef %1) #19
  %i.cm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !82
  %i.cn = tail call i32 @dt_iop_canvas_not_sensitive(ptr noundef %i.cm) #19
  %.not144 = icmp eq i32 %i.cn, 0
  br i1 %.not144, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.co = fsub reassoc nsz arcp contract afn <2 x float> %i.x, %i.w ; 5 uses
  %foldExtExtBinop = fmul reassoc nsz arcp contract afn <2 x float> %i.co, %i.co
  %foldExtExtBinop235 = fmul reassoc nsz arcp contract afn <2 x float> %i.co, %i.co
  %shift = shufflevector <2 x float> %foldExtExtBinop235, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop237 = fadd reassoc nsz arcp contract afn <2 x float> %shift, %foldExtExtBinop
  %i.cp = extractelement <2 x float> %foldExtExtBinop237, i64 0
  %i.cq = tail call reassoc nsz arcp contract afn float @llvm.sqrt.f32(float %i.cp)
  %i.cr = fmul reassoc nsz arcp contract afn float %2, f0x3C23D70A
  %i.cs = fdiv reassoc nsz arcp contract afn float %i.cr, %6
  %i.ct = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cv = fmul reassoc nsz arcp contract afn <2 x float> %i.co, %i.cu
  %i.cw = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fdiv reassoc nsz arcp contract afn <2 x float> %i.cv, %i.cx ; 5 uses
  %i.cz = extractelement <2 x float> %i.cy, i64 0
  %foldExtExtBinop239 = fadd reassoc nsz arcp contract afn <2 x float> %i.cy, %i.w ; 2 uses
  %i.da = extractelement <2 x float> %foldExtExtBinop239, i64 0
  %i.db = extractelement <2 x float> %i.cy, i64 1 ; 2 uses
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, %i.be ; 2 uses
  %foldExtExtBinop241 = fadd reassoc nsz arcp contract afn <2 x float> %foldExtExtBinop239, %i.w
  %i.dd = extractelement <2 x float> %foldExtExtBinop241, i64 0
  %i.de = fmul reassoc nsz arcp contract afn float %i.dd, 5.000000e-01
  %i.df = fadd reassoc nsz arcp contract afn float %i.dc, %i.be
  %i.dg = fmul reassoc nsz arcp contract afn float %i.df, 5.000000e-01
  %i.dh = fadd reassoc nsz arcp contract afn float %i.dg, %i.cz
  %i.di = fsub reassoc nsz arcp contract afn float %i.de, %i.db
  tail call void @cairo_move_to(ptr noundef %1, double noundef %i.bd, double noundef %i.bf) #19
  %i.dj = fpext reassoc nsz arcp contract afn float %i.da to double
  %i.dk = fpext reassoc nsz arcp contract afn float %i.dc to double
  tail call void @cairo_line_to(ptr noundef %1, double noundef %i.dj, double noundef %i.dk) #19
  %i.dl = fpext reassoc nsz arcp contract afn float %i.di to double
  %i.dm = fpext reassoc nsz arcp contract afn float %i.dh to double
  tail call void @cairo_line_to(ptr noundef %1, double noundef %i.dl, double noundef %i.dm) #19
  tail call void @cairo_close_path(ptr noundef %1) #19
  %i.dn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1432
  %i.dp = load double, ptr %i.do, align 8, !tbaa !93
  %i.dq = fmul reassoc nsz arcp contract afn double %i.dp, %i.ac
  tail call void @cairo_set_line_width(ptr noundef %1, double noundef %i.dq) #19
  %i.dr = load i32, ptr %i.ad, align 8, !tbaa !86
  %i.ds = icmp eq i32 %i.dr, 1
  br i1 %i.ds, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !87
  %i.dv = icmp eq i32 %i.du, 1
  %spec.select230 = select i1 %i.dv, double 1.000000e+00, double 5.000000e-01
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sink153 = phi double [ 1.000000e+00, %bb.k ], [ %spec.select230, %bb.l ]
  %i.dw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1408
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !140
  %i.dz = fmul reassoc nsz arcp contract afn double %i.dy, 5.000000e-01
  %i.ea = fadd reassoc nsz arcp contract afn double %i.dz, 5.000000e-01 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 1384
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !141
  %i.ed = fmul reassoc nsz arcp contract afn double %i.ea, %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dw, i64 1400
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !142
  %i.eg = fmul reassoc nsz arcp contract afn double %i.ef, %i.ea
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 1392
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !143
  %i.ej = fmul reassoc nsz arcp contract afn double %i.ei, %i.ea
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.ed, double noundef %i.eg, double noundef %i.ej, double noundef %.sink153) #19
  tail call void @cairo_fill_preserve(ptr noundef %1) #19
  %i.ek = load i32, ptr %i.ad, align 8, !tbaa !86
  %i.el = icmp eq i32 %i.ek, 1
  br i1 %i.el, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.em = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.en = load i32, ptr %i.em, align 4, !tbaa !87
  %i.eo = icmp eq i32 %i.en, 1
  %spec.select231 = select i1 %i.eo, double 1.000000e+00, double 5.000000e-01
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink173 = phi double [ 1.000000e+00, %bb.m ], [ %spec.select231, %bb.n ]
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1408
  %i.er = load double, ptr %i.eq, align 8, !tbaa !140
  %i.es = fmul reassoc nsz arcp contract afn double %i.er, 5.000000e-01
  %i.et = fsub reassoc nsz arcp contract afn double 5.000000e-01, %i.es ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ep, i64 1384
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !141
  %i.ew = fmul reassoc nsz arcp contract afn double %i.et, %i.ev
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 1400
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !142
  %i.ez = fmul reassoc nsz arcp contract afn double %i.ey, %i.et
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ep, i64 1392
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !143
  %i.fc = fmul reassoc nsz arcp contract afn double %i.fb, %i.et
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.ew, double noundef %i.ez, double noundef %i.fc, double noundef %.sink173) #19
  tail call void @cairo_stroke(ptr noundef %1) #19
  %i.fd = fsub reassoc nsz arcp contract afn <2 x float> %i.x, %i.cy ; 3 uses
  tail call void @cairo_move_to(ptr noundef %1, double noundef %i.bh, double noundef %i.bj) #19
  %i.fe = extractelement <2 x float> %i.fd, i64 0
  %i.ff = fpext reassoc nsz arcp contract afn float %i.fe to double
  %i.fg = extractelement <2 x float> %i.fd, i64 1
  %i.fh = fpext reassoc nsz arcp contract afn float %i.fg to double
  tail call void @cairo_line_to(ptr noundef %1, double noundef %i.ff, double noundef %i.fh) #19
  %i.fi = fadd reassoc nsz arcp contract afn <2 x float> %i.fd, %i.x
  %i.fj = fmul reassoc nsz arcp contract afn <2 x float> %i.fi, splat (float 5.000000e-01) ; 2 uses
  %i.fk = shufflevector <2 x float> %i.cy, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fl = fsub reassoc nsz arcp contract afn <2 x float> %i.fj, %i.fk
  %i.fm = fadd reassoc nsz arcp contract afn <2 x float> %i.fj, %i.fk
  %i.fn = shufflevector <2 x float> %i.fl, <2 x float> %i.fm, <2 x i32> <i32 0, i32 3>
  %i.fo = fpext reassoc nsz arcp contract afn <2 x float> %i.fn to <2 x double> ; 2 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 0
  %i.fq = extractelement <2 x double> %i.fo, i64 1
  tail call void @cairo_line_to(ptr noundef %1, double noundef %i.fp, double noundef %i.fq) #19
  tail call void @cairo_close_path(ptr noundef %1) #19
  %i.fr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1432
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !93
  %i.fu = fmul reassoc nsz arcp contract afn double %i.ft, %i.ac
  tail call void @cairo_set_line_width(ptr noundef %1, double noundef %i.fu) #19
  %i.fv = load i32, ptr %i.ad, align 8, !tbaa !86
  %i.fw = icmp eq i32 %i.fv, 2
  br i1 %i.fw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !87
  %i.fz = icmp eq i32 %i.fy, 2
  %spec.select232 = select i1 %i.fz, double 1.000000e+00, double 5.000000e-01
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink193 = phi double [ 1.000000e+00, %bb.o ], [ %spec.select232, %bb.p ]
  %i.ga = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1408
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !140
  %i.gd = fmul reassoc nsz arcp contract afn double %i.gc, 5.000000e-01
  %i.ge = fadd reassoc nsz arcp contract afn double %i.gd, 5.000000e-01 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ga, i64 1384
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !141
  %i.gh = fmul reassoc nsz arcp contract afn double %i.ge, %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 1400
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !142
  %i.gk = fmul reassoc nsz arcp contract afn double %i.gj, %i.ge
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ga, i64 1392
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !143
  %i.gn = fmul reassoc nsz arcp contract afn double %i.gm, %i.ge
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.gh, double noundef %i.gk, double noundef %i.gn, double noundef %.sink193) #19
  tail call void @cairo_fill_preserve(ptr noundef %1) #19
  %i.go = load i32, ptr %i.ad, align 8, !tbaa !86
  %i.gp = icmp eq i32 %i.go, 2
  br i1 %i.gp, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !87
  %i.gs = icmp eq i32 %i.gr, 2
  %spec.select233 = select i1 %i.gs, double 1.000000e+00, double 5.000000e-01
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink213 = phi double [ 1.000000e+00, %bb.q ], [ %spec.select233, %bb.r ]
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78 ; 4 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 1408
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !140
  %i.gw = fmul reassoc nsz arcp contract afn double %i.gv, 5.000000e-01
  %i.gx = fsub reassoc nsz arcp contract afn double 5.000000e-01, %i.gw ; 3 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 1384
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !141
  %i.ha = fmul reassoc nsz arcp contract afn double %i.gx, %i.gz
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gt, i64 1400
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !142
  %i.hd = fmul reassoc nsz arcp contract afn double %i.hc, %i.gx
  %i.he = getelementptr inbounds nuw i8, ptr %i.gt, i64 1392
  %i.hf = load double, ptr %i.he, align 8, !tbaa !143
  %i.hg = fmul reassoc nsz arcp contract afn double %i.hf, %i.gx
  tail call void @cairo_set_source_rgba(ptr noundef %1, double noundef %i.ha, double noundef %i.hd, double noundef %i.hg, double noundef %.sink213) #19
  tail call void @cairo_stroke(ptr noundef %1) #19
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.j, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_set_points_from_grad(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4, float noundef %5, float noundef %6) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 35 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = fmul reassoc nsz arcp contract afn float %5, f0xBC8EFA36 ; 2 uses
  %7 = tail call reassoc nsz arcp contract afn float @llvm.sin.f32(float %i.d) ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !94   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !121
  %i.i = tail call ptr @dt_dev_distort_get_iop_pipe(ptr noundef %i.f, ptr noundef %i.h, ptr noundef %0) #19 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  %.sink134.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sink134.sroa.gep135 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sink134.sroa.gep136 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sink134.sroa.gep137 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sink134.sroa.gep138 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sink134.sroa.gep139 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sink134.sroa.gep140 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sink134.sroa.gep141 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br i1 %.not, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 164
  %i.k = load <2 x i32>, ptr %i.j, align 4, !tbaa !122
  %i.l = sitofp reassoc nsz arcp contract afn <2 x i32> %i.k to <2 x float> ; 8 uses
  %i.m = extractelement <2 x float> %i.l, i64 0   ; 5 uses
  %i.n = fcmp reassoc nsz arcp contract afn oeq float %7, 0.000000e+00
  br i1 %i.n, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.o = fcmp reassoc nsz arcp contract afn oeq float %5, 0.000000e+00
  %i.p = fmul reassoc nnan nsz arcp contract afn float %i.m, 1.000000e-01 ; 2 uses
  %i.q = fmul reassoc nsz arcp contract afn float %6, f0x3C23D70A ; 2 uses
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store float %i.p, ptr %i.a, align 16, !tbaa !62
  %i.r = fmul reassoc nnan nsz arcp contract afn float %i.m, f0x3F666666
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.r, ptr %i.s, align 8, !tbaa !62
  %i.t = extractelement <2 x float> %i.l, i64 1
  %i.u = fmul reassoc nsz arcp contract afn float %i.q, %i.t ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.u, ptr %i.v, align 4, !tbaa !62
  br label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.p, ptr %i.w, align 8, !tbaa !62
  %i.x = fmul reassoc nnan nsz arcp contract afn float %i.m, f0x3F666666
  store float %i.x, ptr %i.a, align 16, !tbaa !62
  %i.y = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.q
  %i.z = extractelement <2 x float> %i.l, i64 1
  %i.aa = fmul reassoc nsz arcp contract afn float %i.y, %i.z ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.aa, ptr %i.ab, align 4, !tbaa !62
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %i.ac = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %7)
  %i.ad = fcmp reassoc nsz arcp contract afn oeq float %i.ac, 1.000000e+00
  br i1 %i.ad, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ae = fcmp reassoc nsz arcp contract afn oeq float %5, 9.000000e+01
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.scalar = fmul reassoc nsz arcp contract afn float %6, f0x3C23D70A
  %i.ag = insertelement <2 x float> <float poison, float 1.000000e-01>, float %.scalar, i64 0
  %i.ah = fmul reassoc nsz arcp contract afn <2 x float> %i.ag, %i.l ; 2 uses
  %i.ai = extractelement <2 x float> %i.ah, i64 0
  store float %i.ai, ptr %i.a, align 16, !tbaa !62
  store <2 x float> %i.ah, ptr %i.af, align 8, !tbaa !62
  %i.aj = extractelement <2 x float> %i.l, i64 1
  %i.ak = fmul reassoc nnan nsz arcp contract afn float %i.aj, f0x3F666666
  br label %bb.q

bb.i:                                             ; preds = %bb.g
  %i.al = fpext fast float %i.m to double
  %i.am = fmul reassoc nsz arcp contract afn float %6, f0x3C23D70A
  %i.an = fpext reassoc nsz arcp contract afn float %i.am to double
  %i.ao = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.an
  %i.ap = fmul reassoc nsz arcp contract afn double %i.ao, %i.al
  %i.aq = fptrunc reassoc nsz arcp contract afn double %i.ap to float ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.aq, ptr %i.ar, align 8, !tbaa !62
  store float %i.aq, ptr %i.a, align 16, !tbaa !62
  %i.as = extractelement <2 x float> %i.l, i64 1  ; 2 uses
  %i.at = fmul reassoc nnan nsz arcp contract afn float %i.as, 1.000000e-01
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %i.at, ptr %i.au, align 4, !tbaa !62
  %i.av = fmul reassoc nnan nsz arcp contract afn float %i.as, f0x3F666666
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %8 = tail call reassoc nsz arcp contract afn float @llvm.cos.f32(float %i.d) ; 2 uses
  %.neg = fmul reassoc nsz arcp contract afn float %6, -2.000000e-02 ; 2 uses
  %9 = extractelement <2 x float> %i.l, i64 1     ; 2 uses
  %.neg126 = fadd reassoc nsz arcp contract afn float %7, 1.000000e+00
  %i.aw = fadd reassoc nsz arcp contract afn float %.neg126, %.neg
  %i.ax = fsub reassoc nsz arcp contract afn float %i.aw, %8
  %10 = fadd reassoc nsz arcp contract afn float %8, 1.000000e+00
  %i.ay = fadd reassoc nsz arcp contract afn float %10, %7
  %i.az = fadd reassoc nsz arcp contract afn float %i.ay, %.neg
  %i.ba = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bb = insertelement <2 x float> %i.ba, float %i.ax, i64 1
  %i.bc = fmul reassoc nsz arcp contract afn <2 x float> %i.bb, splat (float 5.000000e-01)
  %i.bd = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.be = fmul reassoc nsz arcp contract afn <2 x float> %i.bc, %i.bd
  %i.bf = insertelement <2 x float> poison, float %7, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fdiv reassoc nsz arcp contract afn <2 x float> %i.be, %i.bg ; 4 uses
  %i.bi = extractelement <2 x float> %i.bh, i64 0
  %i.bj = extractelement <2 x float> %i.bh, i64 1 ; 2 uses
  %i.bk = fsub reassoc nsz arcp contract afn float %i.bi, %i.bj
  %i.bl = fdiv reassoc nsz arcp contract afn float %9, %i.bk ; 2 uses
  %i.bm = fneg reassoc nsz arcp contract afn float %i.bj
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bl, %i.bm ; 3 uses
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bl, %i.m
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bn ; 2 uses
  %i.bq = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bh, %i.bd ; 3 uses
  %i.br = extractelement <2 x i1> %i.bq, i64 0
  %.0 = select nsz i1 %i.br, float %i.bp, float %9
  %i.bs = select <2 x i1> %i.bq, <2 x float> %i.bd, <2 x float> %i.bh ; 2 uses
  %i.bt = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bs, zeroinitializer ; 3 uses
  %i.bu = extractelement <2 x i1> %i.bt, i64 0
  %.1 = select nsz i1 %i.bu, float %i.bn, float %.0 ; 2 uses
  %i.bv = extractelement <2 x i1> %i.bq, i64 1
  %.0104 = select nsz i1 %i.bv, float %i.bp, float 0.000000e+00
  %i.bw = select <2 x i1> %i.bt, <2 x float> zeroinitializer, <2 x float> %i.bs ; 3 uses
  %i.bx = extractelement <2 x i1> %i.bt, i64 1
  %.1105 = select nsz i1 %i.bx, float %i.bn, float %.0104 ; 3 uses
  %i.by = extractelement <2 x float> %i.bw, i64 0
  %i.bz = extractelement <2 x float> %i.bw, i64 1 ; 2 uses
  %i.ca = fsub reassoc nsz arcp contract afn float %i.by, %i.bz
  %i.cb = fpext reassoc nsz arcp contract afn float %i.ca to double
  %i.cc = fmul reassoc nsz arcp contract afn double %i.cb, 1.000000e-01
  %i.cd = fpext reassoc nsz arcp contract afn <2 x float> %i.bw to <2 x double> ; 2 uses
  %i.ce = extractelement <2 x double> %i.cd, i64 0
  %i.cf = fsub reassoc nsz arcp contract afn double %i.ce, %i.cc
  %i.cg = fptrunc reassoc nsz arcp contract afn double %i.cf to float ; 7 uses
  %i.ch = fsub reassoc nsz arcp contract afn float %i.cg, %i.bz
  %i.ci = fpext reassoc nsz arcp contract afn float %i.ch to double
  %i.cj = fmul reassoc nsz arcp contract afn double %i.ci, 1.000000e-01
  %i.ck = extractelement <2 x double> %i.cd, i64 1
  %i.cl = fadd reassoc nsz arcp contract afn double %i.cj, %i.ck
  %i.cm = fptrunc reassoc nsz arcp contract afn double %i.cl to float ; 6 uses
  %i.cn = fsub reassoc nsz arcp contract afn float %.1, %.1105
  %i.co = fpext reassoc nsz arcp contract afn float %i.cn to double
  %i.cp = fmul reassoc nsz arcp contract afn double %i.co, 1.000000e-01
  %i.cq = fpext reassoc nsz arcp contract afn float %.1 to double
  %i.cr = fsub reassoc nsz arcp contract afn double %i.cq, %i.cp
  %i.cs = fptrunc reassoc nsz arcp contract afn double %i.cr to float ; 5 uses
  %i.ct = fsub reassoc nsz arcp contract afn float %i.cs, %.1105
  %i.cu = fpext reassoc nsz arcp contract afn float %i.ct to double
  %i.cv = fmul reassoc nsz arcp contract afn double %i.cu, 1.000000e-01
  %i.cw = fpext reassoc nsz arcp contract afn float %.1105 to double
  %i.cx = fadd reassoc nsz arcp contract afn double %i.cv, %i.cw
  %i.cy = fptrunc reassoc nsz arcp contract afn double %i.cx to float ; 4 uses
  %i.cz = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %5)
  %or.cond = fcmp reassoc nsz arcp contract afn olt float %i.cz, 9.000000e+01
  br i1 %or.cond, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.da = fcmp reassoc nsz arcp contract afn olt float %i.cm, %i.cg
  br i1 %i.da, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store float %i.cm, ptr %i.a, align 16, !tbaa !62
  %i.db = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %i.cy, ptr %i.db, align 4, !tbaa !62
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.cg, ptr %i.dc, align 8, !tbaa !62
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.cm, ptr %i.dd, align 8, !tbaa !62
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.cy, ptr %i.de, align 4, !tbaa !62
  store float %i.cg, ptr %i.a, align 16, !tbaa !62
  br label %bb.q

bb.n:                                             ; preds = %bb.j
  %i.df = fcmp reassoc nsz arcp contract afn olt float %i.cg, %i.cm
  br i1 %i.df, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store float %i.cm, ptr %i.a, align 16, !tbaa !62
  %i.dg = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store float %i.cy, ptr %i.dg, align 4, !tbaa !62
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.cg, ptr %i.dh, align 8, !tbaa !62
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.di = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store float %i.cm, ptr %i.di, align 8, !tbaa !62
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.cy, ptr %i.dj, align 4, !tbaa !62
  store float %i.cg, ptr %i.a, align 16, !tbaa !62
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.l, %bb.p, %bb.o, %bb.i, %bb.h, %bb.d, %bb.e
  %.sink134.sroa.phi = phi ptr [ %.sink134.sroa.gep, %bb.m ], [ %.sink134.sroa.gep135, %bb.l ], [ %.sink134.sroa.gep136, %bb.p ], [ %.sink134.sroa.gep137, %bb.o ], [ %.sink134.sroa.gep138, %bb.i ], [ %.sink134.sroa.gep139, %bb.h ], [ %.sink134.sroa.gep140, %bb.d ], [ %.sink134.sroa.gep141, %bb.e ]
  %.sink = phi float [ %i.cs, %bb.m ], [ %i.cs, %bb.l ], [ %i.cs, %bb.p ], [ %i.cs, %bb.o ], [ %i.av, %bb.i ], [ %i.ak, %bb.h ], [ %i.u, %bb.d ], [ %i.aa, %bb.e ]
  store float %.sink, ptr %.sink134.sroa.phi, align 4, !tbaa !62
  %i.dk = load ptr, ptr %i.e, align 8, !tbaa !94  ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 96
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !121
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.do = load i32, ptr %i.dn, align 16, !tbaa !123
  %i.dp = sitofp reassoc nsz arcp contract afn i32 %i.do to double
  %i.dq = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.dk, ptr noundef %i.dm, double noundef %i.dp, i32 noundef 2, ptr noundef nonnull %i.a, i64 noundef 2) #19
  %.not124 = icmp eq i32 %i.dq, 0
  br i1 %.not124, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.dr = load ptr, ptr %i.e, align 8, !tbaa !94
  %i.ds = call i32 @dt_dev_get_preview_size(ptr noundef %i.dr, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #19 ; 0 uses
  %i.dt = load float, ptr %i.b, align 4, !tbaa !62
  %i.du = load float, ptr %i.c, align 4, !tbaa !62
  %i.dv = load <4 x float>, ptr %i.a, align 16, !tbaa !62
  %i.dw = insertelement <4 x float> poison, float %i.dt, i64 0
  %i.dx = insertelement <4 x float> %i.dw, float %i.du, i64 1
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = fdiv reassoc nsz arcp contract afn <4 x float> %i.dv, %i.dy ; 4 uses
  %i.ea = extractelement <4 x float> %i.dz, i64 0
  store float %i.ea, ptr %1, align 4, !tbaa !62
  %i.eb = extractelement <4 x float> %i.dz, i64 1
  store float %i.eb, ptr %2, align 4, !tbaa !62
  %i.ec = extractelement <4 x float> %i.dz, i64 2
  store float %i.ec, ptr %3, align 4, !tbaa !62
  %i.ed = extractelement <4 x float> %i.dz, i64 3
  store float %i.ed, ptr %4, align 4, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.a
  %.1111 = phi i32 [ 0, %bb.a ], [ 1, %bb.r ], [ 0, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.1111
}

declare i32 @dt_iop_canvas_not_sensitive(ptr noundef) local_unnamed_addr #2

declare void @cairo_set_line_cap(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #2

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #2

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #5

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #2

declare void @cairo_fill_preserve(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @mouse_moved(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, double noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !73  ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 44
  %i.d = load i32, ptr %i.c, align 4, !tbaa !87   ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  switch i32 %i.d, label %bb.s [
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store float %1, ptr %i.f, align 4, !tbaa !144
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store float %2, ptr %i.g, align 8, !tbaa !145
  br label %bb.s

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store float %1, ptr %i.h, align 4, !tbaa !146
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store float %2, ptr %i.i, align 8, !tbaa !147
  br label %bb.s

bb.e:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 68 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.m = load <2 x float>, ptr %i.j, align 4, !tbaa !62
  %i.n = insertelement <2 x float> poison, float %1, i64 0
  %i.o = insertelement <2 x float> %i.n, float %2, i64 1
  %i.p = fsub reassoc nsz arcp contract afn <2 x float> %i.o, %i.m
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.r = load <4 x float>, ptr %i.k, align 4, !tbaa !62
  %i.s = fadd reassoc nsz arcp contract afn <4 x float> %i.r, %i.q
  store <4 x float> %i.s, ptr %i.k, align 4, !tbaa !62
  store float %1, ptr %i.j, align 4, !tbaa !124
  store float %2, ptr %i.l, align 8, !tbaa !125
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  store i32 0, ptr %i.t, align 8, !tbaa !86
  %i.u = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1432
  %i.w = load double, ptr %i.v, align 8, !tbaa !93
  %i.x = fmul reassoc nsz arcp contract afn double %i.w, f0x3F947AE140000000
  %i.y = fpext reassoc nsz arcp contract afn float %5 to double
  %i.z = fdiv reassoc nsz arcp contract afn double %i.x, %i.y
  %i.aa = fptrunc reassoc nsz arcp contract afn double %i.z to float ; 10 uses
end_hunk_0
begin_hunk_1_@button_pressed:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  store float %1, ptr %i.i, align 4, !tbaa !124
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store float %2, ptr %i.j, align 8, !tbaa !125
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !86   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  %i.n = icmp eq i32 %4, 1
  %or.cond = and i1 %i.n, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 44 ; 2 uses
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.l, ptr %i.o, align 4, !tbaa !87
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  store float %1, ptr %i.p, align 4, !tbaa !124
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store float %2, ptr %i.q, align 8, !tbaa !125
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 0, ptr %i.o, align 4, !tbaa !87
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define noundef i32 @button_released(ptr noundef %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca [4 x float], align 16             ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !73  ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 44 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !87
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 52 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !94
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.s = load <4 x float>, ptr %i.k, align 4, !tbaa !62
  %i.t = call i32 @dt_dev_get_preview_size(ptr noundef %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.u = load float, ptr %i.a, align 4, !tbaa !62
  %i.v = load float, ptr %i.b, align 4, !tbaa !62
  %i.w = insertelement <4 x float> poison, float %i.u, i64 0
  %i.x = insertelement <4 x float> %i.w, float %i.v, i64 1
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.z = fmul reassoc nsz arcp contract afn <4 x float> %i.y, %i.s
  store <4 x float> %i.z, ptr %i.c, align 16, !tbaa !62
  %i.aa = load ptr, ptr %i.o, align 8, !tbaa !94  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !121
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ae = load i32, ptr %i.ad, align 16, !tbaa !123
  %i.af = sitofp reassoc nsz arcp contract afn i32 %i.ae to double
  %i.ag = call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.aa, ptr noundef %i.ac, double noundef %i.af, i32 noundef 2, ptr noundef nonnull %i.c, i64 noundef 2) #19 ; 0 uses
  %i.ah = load ptr, ptr %i.o, align 8, !tbaa !94  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.aj = load ptr, ptr %i.ai, align 16, !tbaa !121
  %i.ak = call ptr @dt_dev_distort_get_iop_pipe(ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef nonnull %0) #19 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 164
  %i.am = load i32, ptr %i.al, align 4, !tbaa !148
  %i.an = sitofp reassoc nsz arcp contract afn i32 %i.am to float
  %i.ao = load <3 x float>, ptr %i.c, align 16, !tbaa !62
  %i.ap = shufflevector <3 x float> %i.ao, <3 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.aq = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ar = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fdiv reassoc nsz arcp contract afn <2 x float> %i.ap, %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 168
  %i.au = load i32, ptr %i.at, align 4, !tbaa !149
  %i.av = sitofp reassoc nsz arcp contract afn i32 %i.au to float ; 2 uses
  %i.aw = load float, ptr %i.q, align 4, !tbaa !62
  %i.ax = fdiv reassoc nsz arcp contract afn float %i.aw, %i.av ; 3 uses
  %i.ay = load float, ptr %i.r, align 4, !tbaa !62
  %i.az = fdiv reassoc nsz arcp contract afn float %i.ay, %i.av ; 2 uses
  %reass.add.i = fsub reassoc nsz arcp contract afn float %i.az, %i.ax ; 2 uses
  %reass.mul.i = fmul reassoc nsz arcp contract afn float %reass.add.i, f0x3F7B14BE
  %i.ba = extractelement <2 x float> %i.as, i64 0 ; 3 uses
  %i.bb = extractelement <2 x float> %i.as, i64 1 ; 2 uses
  %reass.add104.i = fsub reassoc nsz arcp contract afn float %i.ba, %i.bb
  %reass.mul105.i = fmul reassoc nsz arcp contract afn float %reass.add104.i, f0x3E47C5CD
  %i.bc = fadd reassoc nsz arcp contract afn float %reass.mul.i, %reass.mul105.i
  %reass.add110.i = fsub reassoc nsz arcp contract afn float %i.bb, %i.ba ; 4 uses
  %reass.add108.i = fsub reassoc nsz arcp contract afn float %i.ax, %i.az ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.088.i = phi nsz float [ f0xC0490FDB, %bb.b ], [ %..088.i.1, %bb.f ] ; 2 uses
  %.186.i = phi nsz float [ f0x4055A0D9, %bb.b ], [ %.186..i.1, %bb.f ] ; 2 uses
  %.083.i = phi nsz float [ %i.bc, %bb.b ], [ %.083..i.1, %bb.f ] ; 2 uses
  %.079.i = phi i32 [ 0, %bb.b ], [ %i.bp, %bb.f ] ; 4 uses
  %i.bd = fadd reassoc nsz arcp contract afn float %.186.i, %.088.i
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, 5.000000e-01 ; 4 uses
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.be) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %reass.mul109.i = fmul reassoc nsz arcp contract afn float %cos.i, %reass.add108.i
  %reass.mul111.i = fmul reassoc nsz arcp contract afn float %sin.i, %reass.add110.i
  %i.bf = fadd reassoc nsz arcp contract afn float %reass.mul111.i, %reass.mul109.i ; 3 uses
  %i.bg = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bf)
  %or.cond3.i = fcmp reassoc nsz arcp contract afn olt float %i.bg, f0x38D1B717
  br i1 %or.cond3.i, label %.split.loop.exit36, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bf, %.083.i
  %i.bi = fcmp reassoc nsz arcp contract afn olt float %i.bh, 0.000000e+00 ; 3 uses
  %..088.i = select nsz i1 %i.bi, float %i.be, float %.088.i ; 2 uses
  %.186..i = select nsz i1 %i.bi, float %.186.i, float %i.be ; 2 uses
  %.083..i = select nsz i1 %i.bi, float %.083.i, float %i.bf ; 2 uses
  %exitcond.not.i = icmp eq i32 %.079.i, 1000
  br i1 %exitcond.not.i, label %_set_grad_from_points.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = fadd reassoc nsz arcp contract afn float %.186..i, %..088.i
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bj, 5.000000e-01 ; 4 uses
  %sincos.i.1 = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.bk) ; 2 uses
  %sin.i.1 = extractvalue { float, float } %sincos.i.1, 0
  %cos.i.1 = extractvalue { float, float } %sincos.i.1, 1
  %reass.mul109.i.1 = fmul reassoc nsz arcp contract afn float %cos.i.1, %reass.add108.i
  %reass.mul111.i.1 = fmul reassoc nsz arcp contract afn float %sin.i.1, %reass.add110.i
  %i.bl = fadd reassoc nsz arcp contract afn float %reass.mul111.i.1, %reass.mul109.i.1 ; 3 uses
  %i.bm = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bl)
  %or.cond3.i.1 = fcmp reassoc nsz arcp contract afn olt float %i.bm, f0x38D1B717
  br i1 %or.cond3.i.1, label %.split.loop.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bl, %.083..i
  %i.bo = fcmp reassoc nsz arcp contract afn olt float %i.bn, 0.000000e+00 ; 3 uses
  %..088.i.1 = select nsz i1 %i.bo, float %i.bk, float %..088.i
  %.186..i.1 = select nsz i1 %i.bo, float %.186..i, float %i.bk
  %.083..i.1 = select nsz i1 %i.bo, float %.083..i, float %i.bl
  %i.bp = add nuw nsw i32 %.079.i, 2
  br label %bb.c

.split.loop.exit:                                 ; preds = %bb.e
  %i.bq = or disjoint i32 %.079.i, 1
  br label %.split.loop.exit36

.split.loop.exit36:                               ; preds = %bb.c, %.split.loop.exit
  %.079.i.lcssa = phi i32 [ %i.bq, %.split.loop.exit ], [ %.079.i, %bb.c ]
  %.lcssa = phi float [ %i.bk, %.split.loop.exit ], [ %i.be, %bb.c ] ; 7 uses
  %i.br = icmp samesign ugt i32 %.079.i.lcssa, 999
  br i1 %i.br, label %_set_grad_from_points.exit, label %bb.g

bb.g:                                             ; preds = %.split.loop.exit36
  %i.bs = fcmp reassoc nsz arcp contract afn ogt float %reass.add110.i, f0x38D1B717
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bt = fcmp reassoc nsz arcp contract afn ult float %.lcssa, f0x3FC90FDB
  %i.bu = fadd reassoc nsz arcp contract afn float %.lcssa, f0xC0490FDB
  %spec.select.i = select nsz i1 %i.bt, float %.lcssa, float %i.bu ; 3 uses
  %i.bv = fcmp reassoc nsz arcp contract afn olt float %spec.select.i, f0xBFC90FDB
  %i.bw = fadd reassoc nsz arcp contract afn float %spec.select.i, f0x40490FDB
  %spec.select99.i = select nsz i1 %i.bv, float %i.bw, float %spec.select.i
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.bx = fcmp reassoc nsz arcp contract afn olt float %reass.add110.i, f0xB8D1B717
  br i1 %i.bx, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.by = fcmp reassoc nsz arcp contract afn olt float %.lcssa, f0x3FC90FDB
  %i.bz = fcmp reassoc nsz arcp contract afn oge float %.lcssa, 0.000000e+00
  %or.cond5.i = and i1 %i.by, %i.bz
  %i.ca = fadd reassoc nsz arcp contract afn float %.lcssa, f0xC0490FDB
  %spec.select98.i = select nsz i1 %or.cond5.i, float %i.ca, float %.lcssa ; 4 uses
  %i.cb = fcmp reassoc nsz arcp contract afn ogt float %spec.select98.i, f0xBFC90FDB
  %i.cc = fcmp reassoc nsz arcp contract afn olt float %spec.select98.i, 0.000000e+00
  %or.cond7.i = and i1 %i.cb, %i.cc
  %i.cd = fadd reassoc nsz arcp contract afn float %spec.select98.i, f0x40490FDB
  %spec.select100.i = select nsz i1 %or.cond7.i, float %i.cd, float %spec.select98.i
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ce = fcmp reassoc nsz arcp contract afn ugt float %reass.add.i, 0.000000e+00
  %..i = select nsz i1 %i.ce, float f0x3FC90FDB, float f0xBFC90FDB
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.h
  %.3.i = phi nsz float [ %..i, %bb.k ], [ %spec.select100.i, %bb.j ], [ %spec.select99.i, %bb.h ] ; 2 uses
  %6 = fmul reassoc nsz arcp contract afn float %.3.i, f0xC2652EE0
  %sincos95.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %.3.i) ; 2 uses
  %sin96.i = extractvalue { float, float } %sincos95.i, 0 ; 2 uses
  %cos97.i = extractvalue { float, float } %sincos95.i, 1 ; 2 uses
  %i.cf = fmul reassoc nsz arcp contract afn float %cos97.i, %i.ax
  %i.cg = fmul reassoc nsz arcp contract afn float %sin96.i, %i.ba
  %reass.add113.i = fsub reassoc nsz arcp contract afn float %i.cf, %i.cg
  %reass.mul114.i = fmul reassoc nsz arcp contract afn float %reass.add113.i, 2.000000e+00
  %i.ch = fadd reassoc nsz arcp contract afn float %sin96.i, 1.000000e+00
  %i.ci = fsub reassoc nsz arcp contract afn float %i.ch, %cos97.i
  %i.cj = fadd reassoc nsz arcp contract afn float %i.ci, %reass.mul114.i
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, 5.000000e+01
  br label %_set_grad_from_points.exit

_set_grad_from_points.exit:                       ; preds = %bb.d, %.split.loop.exit36, %bb.l
  %.1 = phi nsz float [ 0.000000e+00, %.split.loop.exit36 ], [ %6, %bb.l ], [ 0.000000e+00, %bb.d ]
  %.0 = phi nsz float [ 0.000000e+00, %.split.loop.exit36 ], [ %i.ck, %bb.l ], [ 0.000000e+00, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.cl = load i32, ptr %i.h, align 4, !tbaa !87
  %i.cm = icmp eq i32 %i.cl, 3
  br i1 %i.cm, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_set_grad_from_points.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.co = load float, ptr %i.cn, align 4, !tbaa !84 ; 2 uses
  %i.cp = call fastcc i32 @_set_points_from_grad(ptr noundef nonnull %0, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, float noundef %i.co, float noundef %.0) ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_set_grad_from_points.exit
  %.024 = phi nsz float [ %i.co, %bb.m ], [ %.1, %_set_grad_from_points.exit ] ; 2 uses
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 104
  %i.cs = atomicrmw add ptr %i.cr, i32 1 seq_cst, align 4 ; 0 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !132
  call void @dt_bauhaus_slider_set(ptr noundef %i.cu, float noundef %.024) #19
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !78
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 104
  %i.cx = atomicrmw add ptr %i.cw, i32 -1 seq_cst, align 4 ; 0 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store float %.024, ptr %i.cy, align 4, !tbaa !84
  %i.cz = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store float %.0, ptr %i.cz, align 4, !tbaa !85
  store i32 0, ptr %i.h, align 4, !tbaa !87
  %i.da = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !82
  call void @dt_dev_add_history_item(ptr noundef %i.da, ptr noundef nonnull %0, i32 noundef 1) #19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.a
  store i32 0, ptr %i.h, align 4, !tbaa !87
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @scrolled(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !73  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74   ; 2 uses
  %i.e = tail call i32 @gtk_accelerator_get_default_mod_mask() #19
  %i.f = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !122
  %i.g = or i32 %i.f, %4
  %i.h = and i32 %i.g, %i.e
  %.not = icmp eq i32 %i.h, 4
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.not22 = icmp eq i32 %3, 0
  %i.i = load float, ptr %i.d, align 4, !tbaa !150 ; 3 uses
  br i1 %.not22, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = fadd reassoc nsz arcp contract afn float %i.i, 1.000000e-01
  %i.k = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.j, float 8.000000e+00)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = fadd reassoc nsz arcp contract afn float %i.i, -1.000000e-01
  %i.m = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.l, float -8.000000e+00)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.018 = phi nsz float [ %i.k, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.n = fcmp reassoc nsz arcp contract afn une float %.018, %i.i
  br i1 %i.n, label %bb.f, label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !133
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.o, float noundef %.018) #19
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.p = tail call i32 @gtk_accelerator_get_default_mod_mask() #19
  %i.q = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !122
  %i.r = or i32 %i.q, %4
  %i.s = and i32 %i.r, %i.p
  %.not23 = icmp eq i32 %i.s, 1
  br i1 %.not23, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %.not21 = icmp eq i32 %3, 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !151 ; 3 uses
  br i1 %.not21, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = fadd reassoc nsz arcp contract afn float %i.u, 1.000000e+00
  %i.w = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.v, float 1.000000e+02)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.x = fadd reassoc nsz arcp contract afn float %i.u, -1.000000e+00
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.x, float 0.000000e+00)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi nsz float [ %i.w, %bb.i ], [ %i.y, %bb.j ] ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn une float %.0, %i.u
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !134
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.ab, float noundef %.0) #19
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.k, %bb.l, %bb.e, %bb.f
  %.019 = phi i32 [ 1, %bb.k ], [ 1, %bb.e ], [ 1, %bb.f ], [ 1, %bb.l ], [ 0, %bb.g ]
  ret i32 %.019
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #5

; Function Attrs: nounwind uwtable
define void @process(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.b = load i32, ptr %i.a, align 4, !tbaa !165
  %i.c = tail call i32 @dt_iop_have_required_input_format(i32 noundef 4, ptr noundef %0, i32 noundef %i.b, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #19
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %dt_iop_alpha_copy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !135 ; 6 uses
  %i.f = load i32, ptr %4, align 4, !tbaa !166
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !167  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.j = load i32, ptr %i.i, align 16, !tbaa !168
  %i.k = sitofp reassoc nsz arcp contract afn i32 %i.j to float
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.m = load float, ptr %i.l, align 4, !tbaa !169 ; 2 uses
  %i.n = fmul reassoc nsz arcp contract afn float %i.m, %i.k ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.p = load i32, ptr %i.o, align 4, !tbaa !170
  %i.q = sitofp reassoc nsz arcp contract afn i32 %i.p to float
  %i.r = fmul reassoc nsz arcp contract afn float %i.m, %i.q ; 3 uses
  %i.s = fmul reassoc nsz arcp contract afn float %i.n, 5.000000e-01
  %i.t = fmul reassoc nsz arcp contract afn float %i.r, 5.000000e-01
  %i.u = fdiv reassoc nsz arcp contract afn float 2.000000e+00, %i.n ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.w = load float, ptr %i.v, align 8, !tbaa !172
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, f0xBC8EFA36
  %sincos = tail call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.x) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0 ; 2 uses
  %cos = extractvalue { float, float } %sincos, 1 ; 2 uses
  %i.y = fmul reassoc nsz arcp contract afn float %cos, 2.000000e+00
  %i.z = fdiv reassoc nsz arcp contract afn float %i.y, %i.r ; 2 uses
  %i.aa = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.t, float noundef %i.s) #23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !173
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, 2.000000e-02
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !174
  %i.ag = fmul reassoc nsz arcp contract afn float %i.af, 4.500000e-03
  %i.ah = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.ag
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.aa
  %i.aj = fmul reassoc nsz arcp contract afn float %i.r, 2.500000e-01
  %i.ak = fdiv reassoc nsz arcp contract afn float %i.aj, %i.ai ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !175 ; 8 uses
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 12 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !176 ; 3 uses
  %i.ap = sitofp reassoc nsz arcp contract afn i32 %i.f to float
  %i.aq = fmul reassoc nsz arcp contract afn float %i.u, %i.ap
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, -1.000000e+00
  %i.as = fmul reassoc nsz arcp contract afn float %sin, %i.ar
  %i.at = fadd reassoc nsz arcp contract afn float %cos, -1.000000e+00
  %i.au = fadd reassoc nsz arcp contract afn float %i.at, %i.ad
  %i.av = fadd reassoc nsz arcp contract afn float %i.au, %i.as ; 2 uses
  %i.aw = fmul reassoc nsz arcp contract afn float %sin, %i.u
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.ak ; 6 uses
  %i.ay = load float, ptr %i.e, align 16, !tbaa !177 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.bb = load <4 x float>, ptr %i.az, align 16, !tbaa !62 ; 10 uses
end_hunk_1
begin_hunk_2_@process:bb.a
bb.d:                                             ; preds = %.lr.ph218, %._crit_edge216
  %indvars.iv250 = phi i64 [ 0, %.lr.ph218 ], [ %indvars.iv.next251, %._crit_edge216 ] ; 3 uses
  %i.fe = mul i64 %i.bg, %indvars.iv250           ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.fe ; 5 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.fe ; 5 uses
  %i.fh = trunc i64 %indvars.iv250 to i32
  %i.fi = add i32 %i.h, %i.fh
  %i.fj = sitofp reassoc nsz arcp contract afn i32 %i.fi to float
  %i.fk = fmul reassoc nsz arcp contract afn float %i.z, %i.fj
  %i.fl = fsub reassoc nsz arcp contract afn float %i.av, %i.fk
  %i.fm = fmul reassoc nsz arcp contract afn float %i.fl, %i.ak ; 2 uses
  br i1 %i.bh, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %.0181.lcssa = phi float [ %i.fm, %bb.d ], [ %i.hn, %.lr.ph ]
  br i1 %.not242, label %._crit_edge216, label %.lr.ph215

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.d ] ; 5 uses
  %.0181207 = phi float [ %i.hn, %.lr.ph ], [ %i.fm, %bb.d ] ; 2 uses
  %i.fn = insertelement <4 x float> poison, float %.0181207, i64 0
  %i.fo = shufflevector <4 x float> %i.fn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fp = fadd reassoc nsz arcp contract afn <4 x float> %i.fo, %i.bo
  %i.fq = fsub reassoc nsz arcp contract afn <4 x float> splat (float 5.000000e-01), %i.fp ; 3 uses
  %i.fr = fcmp reassoc nsz arcp contract afn ole <4 x float> %i.fq, splat (float 1.000000e+00)
  %i.fs = select <4 x i1> %i.fr, <4 x float> %i.fq, <4 x float> splat (float 1.000000e+00)
  %i.ft = fcmp reassoc nsz arcp contract afn ult <4 x float> %i.fq, zeroinitializer
  %i.fu = select <4 x i1> %i.ft, <4 x float> zeroinitializer, <4 x float> %i.fs
  %i.fv = fmul reassoc nsz arcp contract afn <4 x float> %i.fu, %i.bq ; 4 uses
  %i.fw = extractelement <4 x float> %i.fv, i64 3
  %i.fx = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fw)
  %i.fy = extractelement <4 x float> %i.fv, i64 2
  %i.fz = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.fy)
  %i.ga = extractelement <4 x float> %i.fv, i64 1
  %i.gb = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.ga)
  %i.gc = extractelement <4 x float> %i.fv, i64 0
  %i.gd = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.gc)
  %i.ge = shl nuw nsw i64 %indvars.iv, 2          ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.ge
  %i.gf = load <4 x float>, ptr %invariant.gep, align 4, !tbaa !62
  %i.gg = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.gh = shufflevector <4 x float> %i.gg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gi = fmul reassoc nsz arcp contract afn <4 x float> %i.gh, %i.bc
  %i.gj = fadd reassoc nsz arcp contract afn <4 x float> %i.gi, %i.bb
  %i.gk = fmul reassoc nsz arcp contract afn <4 x float> %i.gj, %i.gf
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.ge
  store <4 x float> %i.gk, ptr %i.gl, align 16, !tbaa !136, !alias.scope !181, !nontemporal !179
  %i.gm = shl i64 %indvars.iv, 2
  %i.gn = or disjoint i64 %i.gm, 4                ; 2 uses
  %invariant.gep.1 = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.gn
  %i.go = load <4 x float>, ptr %invariant.gep.1, align 4, !tbaa !62
  %i.gp = insertelement <4 x float> poison, float %i.fz, i64 0
  %i.gq = shufflevector <4 x float> %i.gp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gr = fmul reassoc nsz arcp contract afn <4 x float> %i.gq, %i.bc
  %i.gs = fadd reassoc nsz arcp contract afn <4 x float> %i.gr, %i.bb
  %i.gt = fmul reassoc nsz arcp contract afn <4 x float> %i.gs, %i.go
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gn
  store <4 x float> %i.gt, ptr %i.gu, align 16, !tbaa !136, !alias.scope !181, !nontemporal !179
  %i.gv = shl i64 %indvars.iv, 2
  %i.gw = or disjoint i64 %i.gv, 8                ; 2 uses
  %invariant.gep.2 = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.gw
  %i.gx = load <4 x float>, ptr %invariant.gep.2, align 4, !tbaa !62
  %i.gy = insertelement <4 x float> poison, float %i.gb, i64 0
  %i.gz = shufflevector <4 x float> %i.gy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ha = fmul reassoc nsz arcp contract afn <4 x float> %i.gz, %i.bc
  %i.hb = fadd reassoc nsz arcp contract afn <4 x float> %i.ha, %i.bb
  %i.hc = fmul reassoc nsz arcp contract afn <4 x float> %i.hb, %i.gx
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.gw
  store <4 x float> %i.hc, ptr %i.hd, align 16, !tbaa !136, !alias.scope !181, !nontemporal !179
  %i.he = shl i64 %indvars.iv, 2
  %i.hf = or disjoint i64 %i.he, 12               ; 2 uses
  %invariant.gep.3 = getelementptr inbounds nuw [4 x i8], ptr %i.ff, i64 %i.hf
  %i.hg = load <4 x float>, ptr %invariant.gep.3, align 4, !tbaa !62
  %i.hh = insertelement <4 x float> poison, float %i.gd, i64 0
  %i.hi = shufflevector <4 x float> %i.hh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hj = fmul reassoc nsz arcp contract afn <4 x float> %i.hi, %i.bc
  %i.hk = fadd reassoc nsz arcp contract afn <4 x float> %i.hj, %i.bb
  %i.hl = fmul reassoc nsz arcp contract afn <4 x float> %i.hk, %i.hg
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.fg, i64 %i.hf
  store <4 x float> %i.hl, ptr %i.hm, align 16, !tbaa !136, !alias.scope !181, !nontemporal !179
  %i.hn = fadd reassoc nsz arcp contract afn float %.0181207, %i.bj ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.ho = icmp slt i64 %indvars.iv.next, %invariant.op
  br i1 %i.ho, label %.lr.ph, label %._crit_edge

._crit_edge216:                                   ; preds = %.lr.ph215, %._crit_edge
  %indvars.iv.next251 = add nuw nsw i64 %indvars.iv250, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next251, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge241, label %bb.d

.lr.ph215:                                        ; preds = %._crit_edge, %.lr.ph215
  %indvars.iv247 = phi i64 [ %indvars.iv.next248, %.lr.ph215 ], [ %i.bl, %._crit_edge ] ; 2 uses
  %.1212 = phi float [ %i.ie, %.lr.ph215 ], [ %.0181.lcssa, %._crit_edge ] ; 2 uses
  %i.hp = fsub reassoc nsz arcp contract afn float 5.000000e-01, %.1212 ; 3 uses
  %i.hq = fcmp reassoc nsz arcp contract afn ult float %i.hp, 0.000000e+00
  %i.hr = fcmp reassoc nsz arcp contract afn ole float %i.hp, 1.000000e+00
  %i.hs = select reassoc nsz arcp contract afn i1 %i.hr, float %i.hp, float 1.000000e+00
  %i.ht = select reassoc nsz arcp contract afn i1 %i.hq, float 0.000000e+00, float %i.hs
  %i.hu = fmul reassoc nsz arcp contract afn float %i.ht, %i.bi
  %i.hv = tail call reassoc nsz arcp contract afn float @llvm.exp2.f32(float %i.hu)
  %i.hw = shl nsw i64 %indvars.iv247, 2           ; 2 uses
  %invariant.gep209 = getelementptr [4 x i8], ptr %i.ff, i64 %i.hw
  %i.hx = load <4 x float>, ptr %invariant.gep209, align 4, !tbaa !62
  %i.hy = insertelement <4 x float> poison, float %i.hv, i64 0
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ia = fmul reassoc nsz arcp contract afn <4 x float> %i.bc, %i.hz
  %i.ib = fadd reassoc nsz arcp contract afn <4 x float> %i.ia, %i.bb
  %i.ic = fmul reassoc nsz arcp contract afn <4 x float> %i.ib, %i.hx
  %i.id = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.hw
  store <4 x float> %i.ic, ptr %i.id, align 16, !tbaa !136, !alias.scope !182, !nontemporal !179
  %i.ie = fadd reassoc nsz arcp contract afn float %.1212, %i.ax
  %indvars.iv.next248 = add nsw i64 %indvars.iv247, 1 ; 2 uses
  %i.if = icmp slt i64 %indvars.iv.next248, %i.bf
  br i1 %i.if, label %.lr.ph215, label %._crit_edge216

._crit_edge241:                                   ; preds = %._crit_edge216, %._crit_edge238, %.preheader203, %.preheader201
  tail call void @llvm.x86.sse.sfence()
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !183
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 628
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !191
  %i.ik = and i32 %i.ij, 1
  %.not196 = icmp eq i32 %i.ik, 0
  br i1 %.not196, label %dt_iop_alpha_copy.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge241
  %i.il = load i32, ptr %i.al, align 4, !tbaa !175
  %i.im = sext i32 %i.il to i64
  %i.in = load i32, ptr %i.an, align 4, !tbaa !176
  %i.io = sext i32 %i.in to i64
  %i.ip = shl nsw i64 %i.im, 2
  %i.iq = mul i64 %i.ip, %i.io                    ; 3 uses
  %.not.i = icmp eq i64 %i.iq, 0
  br i1 %.not.i, label %dt_iop_alpha_copy.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.e
  %i.ir = tail call i64 @llvm.umax.i64(i64 %i.iq, i64 7)
  %i.is = add i64 %i.ir, -4                       ; 3 uses
  %i.it = lshr i64 %i.is, 2
  %i.iu = add nuw nsw i64 %i.it, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.is, 96
  br i1 %min.iters.check, label %.lr.ph.i.preheader424, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.preheader
  %i.iv = getelementptr i8, ptr %3, i64 12
  %i.iw = shl i64 %i.is, 2
  %i.ix = and i64 %i.iw, -16
  %i.iy = add i64 %i.ix, 16                       ; 2 uses
  %i.iz = getelementptr i8, ptr %3, i64 %i.iy
  %i.ja = getelementptr i8, ptr %2, i64 12
  %i.jb = getelementptr i8, ptr %2, i64 %i.iy
  %bound0 = icmp ult ptr %i.iv, %i.jb
  %bound1 = icmp ult ptr %i.ja, %i.iz
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.preheader424, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.jc = and i64 %i.iu, 7                        ; 2 uses
  %i.jd = icmp eq i64 %i.jc, 0
  %i.je = select i1 %i.jd, i64 8, i64 %i.jc
  %n.vec = sub nsw i64 %i.iu, %i.je               ; 2 uses
  %i.jf = shl i64 %n.vec, 2
  %i.jg = or disjoint i64 %i.jf, 3
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i64> [ <i64 3, i64 7, i64 11, i64 15, i64 19, i64 23, i64 27, i64 31>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %.idx = shl nuw i64 %index, 4
  %i.jh = getelementptr inbounds nuw i8, ptr %2, i64 %.idx
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 12
  %wide.vec = load <32 x float>, ptr %i.ji, align 4, !tbaa !62, !alias.scope !192
  %strided.vec = shufflevector <32 x float> %wide.vec, <32 x float> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %3, <8 x i64> %vec.ind
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %strided.vec, <8 x ptr> align 4 %wide.gep, <8 x i1> splat (i1 true)), !tbaa !62, !alias.scope !193, !noalias !192
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw <8 x i64> %vec.ind, splat (i64 32)
  %i.jj = icmp eq i64 %index.next, %n.vec
  br i1 %i.jj, label %.lr.ph.i.preheader424, label %vector.body, !llvm.loop !163

.lr.ph.i.preheader424:                            ; preds = %vector.body, %vector.memcheck, %.lr.ph.i.preheader
  %.09.i.ph = phi i64 [ 3, %vector.memcheck ], [ 3, %.lr.ph.i.preheader ], [ %i.jg, %vector.body ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader424, %.lr.ph.i
  %.09.i = phi i64 [ %i.jn, %.lr.ph.i ], [ %.09.i.ph, %.lr.ph.i.preheader424 ] ; 3 uses
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %.09.i
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !62
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.09.i
  store float %i.jl, ptr %i.jm, align 4, !tbaa !62
  %i.jn = add nuw i64 %.09.i, 4                   ; 2 uses
  %i.jo = icmp ult i64 %i.jn, %i.iq
  br i1 %i.jo, label %.lr.ph.i, label %dt_iop_alpha_copy.exit, !llvm.loop !164

dt_iop_alpha_copy.exit:                           ; preds = %.lr.ph.i, %._crit_edge241, %bb.e, %bb.a
  ret void
}

declare i32 @dt_iop_have_required_input_format(i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #24 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !137
  store i32 -999, ptr %i.a, align 4, !tbaa !197
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 -999, ptr %i.c, align 4, !tbaa !198
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137
  tail call void @free(ptr noundef %i.b) #19
  store ptr null, ptr %i.a, align 8, !tbaa !137
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define void @gui_changed(ptr noundef %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !73  ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !132
  %i.g = icmp eq ptr %1, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 60
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.m = load float, ptr %i.l, align 4, !tbaa !84
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.o = load float, ptr %i.n, align 4, !tbaa !85
  %i.p = tail call fastcc i32 @_set_points_from_grad(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef nonnull %i.k, float noundef %i.m, float noundef %i.o) ; 0 uses
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !80
  %i.s = icmp eq ptr %1, %i.r
  br i1 %i.s, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.w = load float, ptr %i.v, align 4, !tbaa !76
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, 6.000000e+00 ; 8 uses
  %i.y = fcmp reassoc nsz arcp contract afn olt float %i.x, 4.000000e+00 ; 2 uses
  %.v.i.i = select i1 %i.y, float 2.000000e+00, float -4.000000e+00
  %i.z = fadd reassoc nsz arcp contract afn float %.v.i.i, %i.x ; 5 uses
  %i.aa = fcmp reassoc nsz arcp contract afn olt float %i.z, 1.000000e+00
  br i1 %i.aa, label %hue2rgb.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = fcmp reassoc nsz arcp contract afn olt float %i.z, 3.000000e+00
  br i1 %i.ab, label %hue2rgb.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = fcmp reassoc nsz arcp contract afn olt float %i.z, 4.000000e+00
  %i.ad = fsub fast float 4.000000e+00, %i.z
  %i.ae = select reassoc nsz arcp contract afn i1 %i.ac, float %i.ad, float 0.000000e+00
  br label %hue2rgb.exit.i.i

hue2rgb.exit.i.i:                                 ; preds = %bb.f, %bb.e, %bb.d
  %.0.i.i.i = phi nsz float [ 1.000000e+00, %bb.e ], [ %i.ae, %bb.f ], [ %i.z, %bb.d ]
  %i.af = fcmp reassoc nsz arcp contract afn olt float %i.x, 1.000000e+00
  br i1 %i.af, label %hue2rgb.exit36.i.i, label %bb.g

bb.g:                                             ; preds = %hue2rgb.exit.i.i
  %i.ag = fcmp reassoc nsz arcp contract afn olt float %i.x, 3.000000e+00
  br i1 %i.ag, label %hue2rgb.exit36.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = fsub fast float 4.000000e+00, %i.x
  %i.ai = select reassoc nsz arcp contract afn i1 %i.y, float %i.ah, float 0.000000e+00
  br label %hue2rgb.exit36.i.i

hue2rgb.exit36.i.i:                               ; preds = %bb.h, %bb.g, %hue2rgb.exit.i.i
  %.0.i35.i.i = phi nsz float [ 1.000000e+00, %bb.g ], [ %i.ai, %bb.h ], [ %i.x, %hue2rgb.exit.i.i ]
  %i.aj = fcmp reassoc nsz arcp contract afn ogt float %i.x, 2.000000e+00
  %.v34.i.i = select i1 %i.aj, float -2.000000e+00, float 4.000000e+00
  %i.ak = fadd reassoc nsz arcp contract afn float %.v34.i.i, %i.x ; 5 uses
  %i.al = fcmp reassoc nsz arcp contract afn olt float %i.ak, 1.000000e+00
  br i1 %i.al, label %_update_saturation_slider_end_color.exit, label %bb.i

bb.i:                                             ; preds = %hue2rgb.exit36.i.i
  %i.am = fcmp reassoc nsz arcp contract afn olt float %i.ak, 3.000000e+00
  br i1 %i.am, label %_update_saturation_slider_end_color.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = fcmp reassoc nsz arcp contract afn olt float %i.ak, 4.000000e+00
  %i.ao = fsub fast float 4.000000e+00, %i.ak
  %i.ap = select reassoc nsz arcp contract afn i1 %i.an, float %i.ao, float 0.000000e+00
  br label %_update_saturation_slider_end_color.exit

_update_saturation_slider_end_color.exit:         ; preds = %hue2rgb.exit36.i.i, %bb.i, %bb.j
  %.0.i37.i.i = phi nsz float [ 1.000000e+00, %bb.i ], [ %i.ap, %bb.j ], [ %i.ak, %hue2rgb.exit36.i.i ]
  tail call void @dt_bauhaus_slider_set_stop(ptr noundef %i.u, float noundef 1.000000e+00, float noundef %.0.i.i.i, float noundef %.0.i35.i.i, float noundef %.0.i37.i.i) #19
  %i.aq = load ptr, ptr %i.t, align 8, !tbaa !81
  tail call void @gtk_widget_queue_draw(ptr noundef %i.aq) #19
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %_update_saturation_slider_end_color.exit, %bb.b
  ret void
}

declare void @gtk_widget_queue_draw(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @commit_params(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !135 ; 9 uses
  %i.c = load <4 x float>, ptr %1, align 4, !tbaa !62 ; 2 uses
  store <4 x float> %i.c, ptr %i.b, align 16, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.f = load float, ptr %i.e, align 4, !tbaa !77 ; 8 uses
  %i.g = fcmp reassoc nsz arcp contract afn oeq float %i.f, 0.000000e+00
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store float 5.000000e-01, ptr %i.h, align 8, !tbaa !62
  store <2 x float> splat (float 5.000000e-01), ptr %i.d, align 16, !tbaa !62
  br label %hsl2rgb.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load float, ptr %i.i, align 4, !tbaa !76
  %i.k = fmul reassoc nsz arcp contract afn float %i.f, 5.000000e-01 ; 2 uses
  %i.l = fadd reassoc nsz arcp contract afn float %i.k, 5.000000e-01 ; 3 uses
  %i.m = fsub reassoc nsz arcp contract afn float 5.000000e-01, %i.k ; 9 uses
  %i.n = fmul reassoc nsz arcp contract afn float %i.j, 6.000000e+00 ; 8 uses
  %i.o = fcmp reassoc nsz arcp contract afn olt float %i.n, 4.000000e+00 ; 2 uses
  %.v.i = select i1 %i.o, float 2.000000e+00, float -4.000000e+00
  %i.p = fadd reassoc nsz arcp contract afn float %.v.i, %i.n ; 5 uses
  %i.q = fcmp reassoc nsz arcp contract afn olt float %i.p, 1.000000e+00
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = fmul reassoc nsz arcp contract afn float %i.p, %i.f
  %i.s = fadd reassoc nsz arcp contract afn float %i.r, %i.m
  br label %hue2rgb.exit.i

bb.e:                                             ; preds = %bb.c
  %i.t = fcmp reassoc nsz arcp contract afn olt float %i.p, 3.000000e+00
  br i1 %i.t, label %hue2rgb.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = fcmp reassoc nsz arcp contract afn olt float %i.p, 4.000000e+00
  %i.v = fsub fast float 4.000000e+00, %i.p
  %i.w = fmul reassoc nsz arcp contract afn float %i.v, %i.f
  %i.x = fadd reassoc nsz arcp contract afn float %i.w, %i.m
  %i.y = select reassoc nsz arcp contract afn i1 %i.u, float %i.x, float %i.m
  br label %hue2rgb.exit.i

hue2rgb.exit.i:                                   ; preds = %bb.f, %bb.e, %bb.d
  %.0.i.i = phi nsz float [ %i.s, %bb.d ], [ %i.y, %bb.f ], [ %i.l, %bb.e ] ; 2 uses
  store float %.0.i.i, ptr %i.d, align 16, !tbaa !62
  %i.z = fcmp reassoc nsz arcp contract afn olt float %i.n, 1.000000e+00
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %hue2rgb.exit.i
  %i.aa = fmul reassoc nsz arcp contract afn float %i.n, %i.f
  %i.ab = fadd reassoc nsz arcp contract afn float %i.aa, %i.m
  br label %hue2rgb.exit36.i

bb.h:                                             ; preds = %hue2rgb.exit.i
  %i.ac = fcmp reassoc nsz arcp contract afn olt float %i.n, 3.000000e+00
  br i1 %i.ac, label %hue2rgb.exit36.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = fsub fast float 4.000000e+00, %i.n
  %i.ae = fmul reassoc nsz arcp contract afn float %i.ad, %i.f
  %i.af = fadd reassoc nsz arcp contract afn float %i.ae, %i.m
  %i.ag = select reassoc nsz arcp contract afn i1 %i.o, float %i.af, float %i.m
  br label %hue2rgb.exit36.i

hue2rgb.exit36.i:                                 ; preds = %bb.i, %bb.h, %bb.g
end_hunk_2
