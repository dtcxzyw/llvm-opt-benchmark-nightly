Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/option?download=true
inline.NumInlined: 201
inline.NumDeleted: 37
begin_hunk_0_@sockopt_inspect:bb.a
  %.sroa.14.0.copyload.i = load i32, ptr %.sroa.14.0..sroa_idx.i, align 1
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 32
  %.sroa.15.0.copyload.i = load i32, ptr %.sroa.15.0..sroa_idx.i, align 1
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 36
  %.sroa.16.0.copyload.i = load i32, ptr %.sroa.16.0..sroa_idx.i, align 1
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 40
  %.sroa.17.0.copyload.i = load i32, ptr %.sroa.17.0..sroa_idx.i, align 1
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 44
  %.sroa.18.0.copyload.i = load i32, ptr %.sroa.18.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  %.sroa.19.0.copyload.i = load i32, ptr %.sroa.19.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 52
  %.sroa.20.0.copyload.i = load i32, ptr %.sroa.20.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.21.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 56
  %.sroa.21.0.copyload.i = load i32, ptr %.sroa.21.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 60
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 1
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 64
  %.sroa.23.0.copyload.i = load i32, ptr %.sroa.23.0..sroa_idx.i, align 1
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 68
  %.sroa.24.0.copyload.i = load i32, ptr %.sroa.24.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 72
  %.sroa.25.0.copyload.i = load i32, ptr %.sroa.25.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 76
  %.sroa.26.0.copyload.i = load i32, ptr %.sroa.26.0..sroa_idx.i, align 1
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 80
  %.sroa.27.0.copyload.i = load i32, ptr %.sroa.27.0..sroa_idx.i, align 1
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 84
  %.sroa.28.0.copyload.i = load i32, ptr %.sroa.28.0..sroa_idx.i, align 1
  %.sroa.29.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 88
  %.sroa.29.0.copyload.i = load i32, ptr %.sroa.29.0..sroa_idx.i, align 1
  %.sroa.30.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 92
  %.sroa.30.0.copyload.i = load i32, ptr %.sroa.30.0..sroa_idx.i, align 1 ; 2 uses
  %.sroa.31.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 96
  %.sroa.31.0.copyload.i = load i32, ptr %.sroa.31.0..sroa_idx.i, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.lw, i64 100
  %.sroa.32.0.copyload.i = load i32, ptr %.sroa.32.0..sroa_idx.i, align 1
  switch i8 %.sroa.0.0.copyload.i, label %bb.dz [
    i8 1, label %bb.do
    i8 2, label %bb.dp
    i8 3, label %bb.dq
    i8 4, label %bb.dr
    i8 5, label %bb.ds
    i8 6, label %bb.dt
    i8 7, label %bb.du
    i8 8, label %bb.dv
    i8 9, label %bb.dw
    i8 10, label %bb.dx
    i8 11, label %bb.dy
  ]

bb.do:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.lx = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.42, i64 noundef 18) #5 ; 0 uses
  br label %bb.ea

bb.dp:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.ly = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.43, i64 noundef 15) #5 ; 0 uses
  br label %bb.ea

bb.dq:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.lz = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.44, i64 noundef 15) #5 ; 0 uses
  br label %bb.ea

bb.dr:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.ma = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.45, i64 noundef 16) #5 ; 0 uses
  br label %bb.ea

bb.ds:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mb = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.46, i64 noundef 16) #5 ; 0 uses
  br label %bb.ea

bb.dt:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mc = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.47, i64 noundef 16) #5 ; 0 uses
  br label %bb.ea

bb.du:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.md = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.48, i64 noundef 13) #5 ; 0 uses
  br label %bb.ea

bb.dv:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.me = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.49, i64 noundef 17) #5 ; 0 uses
  br label %bb.ea

bb.dw:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mf = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.50, i64 noundef 15) #5 ; 0 uses
  br label %bb.ea

bb.dx:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mg = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.51, i64 noundef 13) #5 ; 0 uses
  br label %bb.ea

bb.dy:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mh = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.52, i64 noundef 14) #5 ; 0 uses
  br label %bb.ea

bb.dz:                                            ; preds = %RSTRING_PTR.exit.i281
  %i.mi = zext i8 %.sroa.0.0.copyload.i to i32
  %i.mj = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.53, i32 noundef %i.mi) #5 ; 0 uses
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do
  switch i8 %.sroa.4.0.copyload.i, label %bb.eg [
    i8 0, label %bb.eb
    i8 1, label %bb.ec
    i8 2, label %bb.ed
    i8 3, label %bb.ee
    i8 4, label %bb.ef
  ]

bb.eb:                                            ; preds = %bb.ea
  %i.mk = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.54, i64 noundef 14) #5 ; 0 uses
  br label %bb.eh

bb.ec:                                            ; preds = %bb.ea
  %i.ml = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.55, i64 noundef 18) #5 ; 0 uses
  br label %bb.eh

bb.ed:                                            ; preds = %bb.ea
  %i.mm = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.56, i64 noundef 13) #5 ; 0 uses
  br label %bb.eh

bb.ee:                                            ; preds = %bb.ea
  %i.mn = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.57, i64 noundef 18) #5 ; 0 uses
  br label %bb.eh

bb.ef:                                            ; preds = %bb.ea
  %i.mo = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.58, i64 noundef 14) #5 ; 0 uses
  br label %bb.eh

bb.eg:                                            ; preds = %bb.ea
  %i.mp = zext i8 %.sroa.4.0.copyload.i to i32
  %i.mq = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.59, i32 noundef %i.mp) #5 ; 0 uses
  br label %bb.eh

bb.eh:                                            ; preds = %bb.eg, %bb.ef, %bb.ee, %bb.ed, %bb.ec, %bb.eb
  %i.mr = zext i8 %.sroa.5.0.copyload.i to i32
  %i.ms = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.60, i32 noundef %i.mr) #5 ; 0 uses
  %i.mt = zext i8 %.sroa.6.0.copyload.i to i32
  %i.mu = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.61, i32 noundef %i.mt) #5 ; 0 uses
  %i.mv = zext i8 %.sroa.7.0.copyload.i to i32
  %i.mw = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.62, i32 noundef %i.mv) #5 ; 0 uses
  %i.mx = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.88, i64 noundef 8) #5 ; 0 uses
  %i.my = and i8 %.sroa.8.0.copyload.i, 1
  %.not.i54.i = icmp eq i8 %i.my, 0
  br i1 %.not.i54.i, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.mz = and i8 %.sroa.8.0.copyload.i, -2
  %i.na = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef 61, ptr noundef nonnull @.str.90) #5 ; 0 uses
  br label %bb.ej

bb.ej:                                            ; preds = %bb.ei, %bb.eh
  %.031.i.i = phi i8 [ %i.mz, %bb.ei ], [ %.sroa.8.0.copyload.i, %bb.eh ] ; 3 uses
  %.0.i.i = phi i32 [ 44, %bb.ei ], [ 61, %bb.eh ] ; 2 uses
  %i.nb = and i8 %.031.i.i, 2
  %.not37.i.i = icmp eq i8 %i.nb, 0
  br i1 %.not37.i.i, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.nc = and i8 %.031.i.i, -3
  %i.nd = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef %.0.i.i, ptr noundef nonnull @.str.91) #5 ; 0 uses
  br label %bb.el

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.132.i.i = phi i8 [ %i.nc, %bb.ek ], [ %.031.i.i, %bb.ej ] ; 3 uses
  %.1.i.i = phi i32 [ 44, %bb.ek ], [ %.0.i.i, %bb.ej ] ; 2 uses
  %i.ne = and i8 %.132.i.i, 4
  %.not38.i.i = icmp eq i8 %i.ne, 0
  br i1 %.not38.i.i, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.el
  %i.nf = and i8 %.132.i.i, -5
  %i.ng = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef %.1.i.i, ptr noundef nonnull @.str.92) #5 ; 0 uses
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.233.i.i = phi i8 [ %i.nf, %bb.em ], [ %.132.i.i, %bb.el ] ; 3 uses
  %.2.i.i = phi i32 [ 44, %bb.em ], [ %.1.i.i, %bb.el ] ; 2 uses
  %i.nh = and i8 %.233.i.i, 8
  %.not39.i.i = icmp eq i8 %i.nh, 0
  br i1 %.not39.i.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ni = and i8 %.233.i.i, -9
  %i.nj = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef %.2.i.i, ptr noundef nonnull @.str.93) #5 ; 0 uses
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %.334.i.i = phi i8 [ %i.ni, %bb.eo ], [ %.233.i.i, %bb.en ] ; 3 uses
  %.3.i.i = phi i32 [ 44, %bb.eo ], [ %.2.i.i, %bb.en ] ; 2 uses
  %i.nk = and i8 %.334.i.i, 16
  %.not40.i.i = icmp eq i8 %i.nk, 0
  br i1 %.not40.i.i, label %bb.er, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.nl = and i8 %.334.i.i, -17
  %i.nm = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef %.3.i.i, ptr noundef nonnull @.str.94) #5 ; 0 uses
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %.435.i.i = phi i8 [ %i.nl, %bb.eq ], [ %.334.i.i, %bb.ep ] ; 4 uses
  %.4.i.i = phi i32 [ 44, %bb.eq ], [ %.3.i.i, %bb.ep ] ; 3 uses
  %i.nn = and i8 %.435.i.i, 32
  %.not41.i.i = icmp eq i8 %i.nn, 0
  br i1 %.not41.i.i, label %bb.et, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.no = and i8 %.435.i.i, -33                   ; 2 uses
  %i.np = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.89, i32 noundef %.4.i.i, ptr noundef nonnull @.str.95) #5 ; 0 uses
  %.not44.i.i = icmp eq i8 %i.no, 0
  br i1 %.not44.i.i, label %inspect_tcpi_options.exit.i, label %bb.eu

bb.et:                                            ; preds = %bb.er
  %i.nq = icmp ne i8 %.435.i.i, 0
  %i.nr = icmp eq i32 %.4.i.i, 61
  %or.cond.i.i = or i1 %i.nq, %i.nr
  br i1 %or.cond.i.i, label %bb.eu, label %inspect_tcpi_options.exit.i

bb.eu:                                            ; preds = %bb.et, %bb.es
  %.543.i.i = phi i32 [ 44, %bb.es ], [ %.4.i.i, %bb.et ]
  %.53642.i.i = phi i8 [ %i.no, %bb.es ], [ %.435.i.i, %bb.et ]
  %i.ns = zext i8 %.53642.i.i to i32
  %i.nt = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.96, i32 noundef %.543.i.i, i32 noundef %i.ns) #5 ; 0 uses
  br label %inspect_tcpi_options.exit.i

inspect_tcpi_options.exit.i:                      ; preds = %bb.eu, %bb.et, %bb.es
  %i.nu = udiv i32 %.sroa.955.0.copyload.i, 1000000
  %i.nv = urem i32 %.sroa.955.0.copyload.i, 1000000
  %i.nw = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.63, i32 noundef %i.nu, i32 noundef %i.nv) #5 ; 0 uses
  %i.nx = udiv i32 %.sroa.10.0.copyload.i, 1000000
  %i.ny = urem i32 %.sroa.10.0.copyload.i, 1000000
  %i.nz = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.64, i32 noundef %i.nx, i32 noundef %i.ny) #5 ; 0 uses
  %i.oa = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.65, i32 noundef %.sroa.11.0.copyload.i) #5 ; 0 uses
  %i.ob = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.66, i32 noundef %.sroa.12.0.copyload.i) #5 ; 0 uses
  %i.oc = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.67, i32 noundef %.sroa.13.0.copyload.i) #5 ; 0 uses
  %i.od = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.68, i32 noundef %.sroa.14.0.copyload.i) #5 ; 0 uses
  %i.oe = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.69, i32 noundef %.sroa.15.0.copyload.i) #5 ; 0 uses
  %i.of = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.70, i32 noundef %.sroa.16.0.copyload.i) #5 ; 0 uses
  %i.og = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.71, i32 noundef %.sroa.17.0.copyload.i) #5 ; 0 uses
  %i.oh = udiv i32 %.sroa.18.0.copyload.i, 1000
  %i.oi = urem i32 %.sroa.18.0.copyload.i, 1000
  %i.oj = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.72, i32 noundef %i.oh, i32 noundef %i.oi) #5 ; 0 uses
  %i.ok = udiv i32 %.sroa.19.0.copyload.i, 1000
  %i.ol = urem i32 %.sroa.19.0.copyload.i, 1000
  %i.om = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.73, i32 noundef %i.ok, i32 noundef %i.ol) #5 ; 0 uses
  %i.on = udiv i32 %.sroa.20.0.copyload.i, 1000
  %i.oo = urem i32 %.sroa.20.0.copyload.i, 1000
  %i.op = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.74, i32 noundef %i.on, i32 noundef %i.oo) #5 ; 0 uses
  %i.oq = udiv i32 %.sroa.21.0.copyload.i, 1000
  %i.or = urem i32 %.sroa.21.0.copyload.i, 1000
  %i.os = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.75, i32 noundef %i.oq, i32 noundef %i.or) #5 ; 0 uses
  %i.ot = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.76, i32 noundef %.sroa.22.0.copyload.i) #5 ; 0 uses
  %i.ou = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.77, i32 noundef %.sroa.23.0.copyload.i) #5 ; 0 uses
  %i.ov = udiv i32 %.sroa.24.0.copyload.i, 1000000
  %i.ow = urem i32 %.sroa.24.0.copyload.i, 1000000
  %i.ox = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.78, i32 noundef %i.ov, i32 noundef %i.ow) #5 ; 0 uses
  %i.oy = udiv i32 %.sroa.25.0.copyload.i, 1000000
  %i.oz = urem i32 %.sroa.25.0.copyload.i, 1000000
  %i.pa = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.79, i32 noundef %i.oy, i32 noundef %i.oz) #5 ; 0 uses
  %i.pb = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.80, i32 noundef %.sroa.26.0.copyload.i) #5 ; 0 uses
  %i.pc = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.81, i32 noundef %.sroa.27.0.copyload.i) #5 ; 0 uses
  %i.pd = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.82, i32 noundef %.sroa.28.0.copyload.i) #5 ; 0 uses
  %i.pe = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.83, i32 noundef %.sroa.29.0.copyload.i) #5 ; 0 uses
  %i.pf = udiv i32 %.sroa.30.0.copyload.i, 1000000
  %i.pg = urem i32 %.sroa.30.0.copyload.i, 1000000
  %i.ph = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.97, ptr noundef nonnull @.str.84, i32 noundef %i.pf, i32 noundef %i.pg) #5 ; 0 uses
  %i.pi = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.85, i32 noundef %.sroa.31.0.copyload.i) #5 ; 0 uses
  %i.pj = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.86, i32 noundef %.sroa.32.0.copyload.i) #5 ; 0 uses
  %.not.i = icmp eq i64 %i.lq, 104
  br i1 %.not.i, label %inspect_int.exit.thread288, label %bb.ev

bb.ev:                                            ; preds = %inspect_tcpi_options.exit.i
  %i.pk = trunc i64 %i.lq to i32
  %i.pl = add i32 %i.pk, -104
  %i.pm = call i64 (i64, ptr, ...) @rb_str_catf(i64 noundef %i.aj, ptr noundef nonnull @.str.87, i32 noundef %i.pl) #5 ; 0 uses
  br label %inspect_int.exit.thread288

inspect_int.exit:                                 ; preds = %bb.ci, %bb.ck, %bb.cj, %bb.da, %bb.cz, %bb.cv, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.ar, %bb.aq
  %.0 = phi i32 [ %i.id, %bb.ci ], [ %i.if, %bb.cj ], [ %i.ih, %bb.ck ], [ %i.cy, %bb.aq ], [ %i.da, %bb.ar ], [ %i.hi, %bb.bw ], [ %i.hk, %bb.bx ], [ %i.hm, %bb.by ], [ %i.ho, %bb.bz ], [ %i.kd, %bb.cz ], [ %i.jq, %bb.cv ], [ %i.kf, %bb.da ]
  %.not171 = icmp eq i32 %.0, 0
  br i1 %.not171, label %inspect_int.exit.thread, label %inspect_int.exit.thread288

inspect_int.exit.thread:                          ; preds = %bb.p, %bb.q, %bb.dl, %bb.de, %bb.dh, %bb.db, %bb.cw, %bb.cs, %bb.co, %bb.cr, %bb.cl, %bb.cc, %bb.bt, %bb.cb, %bb.ca, %bb.di, %bb.bq, %bb.bn, %bb.bk, %bb.bh, %bb.be, %bb.bb, %bb.ay, %bb.av, %bb.as, %bb.an, %bb.am, %bb.al, %inspect_int.exit
  %i.pn = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.25, i64 noundef 1) #5 ; 0 uses
  %i.po = load i64, ptr %i.c, align 8, !tbaa !125
  %i.pp = call i64 @rb_str_dump(i64 noundef %i.po) #5
  %i.pq = call i64 @rb_str_append(i64 noundef %i.aj, i64 noundef %i.pp) #5 ; 0 uses
  br label %inspect_int.exit.thread288

inspect_int.exit.thread288:                       ; preds = %RSTRING_PTR.exit.i266, %RSTRING_PTR.exit.i262, %RSTRING_PTR.exit.i257, %RSTRING_PTR.exit.i252, %RSTRING_PTR.exit.i247, %bb.ch, %RSTRING_PTR.exit.i239, %RSTRING_PTR.exit.i234, %RSTRING_PTR.exit.i229, %RSTRING_PTR.exit.i224, %RSTRING_PTR.exit.i219, %RSTRING_PTR.exit.i214, %RSTRING_PTR.exit.i209, %RSTRING_PTR.exit.i204, %RSTRING_PTR.exit.i199, %RSTRING_PTR.exit.i194, %RSTRING_PTR.exit.i, %bb.ev, %inspect_tcpi_options.exit.i, %RSTRING_PTR.exit.i276, %RSTRING_PTR.exit.i271, %inspect_int.exit.thread, %inspect_int.exit
  %i.pr = call i64 @rb_str_cat(i64 noundef %i.aj, ptr noundef nonnull @.str.26, i64 noundef 1) #5 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  ret i64 %i.aj
}

declare extern_weak void @rb_define_singleton_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @sockopt_s_int(i64 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #0 !guid !142 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call i32 @rsock_family_arg(i64 noundef %1) #5 ; 3 uses
  %i.d = tail call i32 @rsock_level_arg(i32 noundef %i.c, i64 noundef %2) #5 ; 2 uses
  %i.e = tail call i32 @rsock_optname_arg(i32 noundef %i.c, i32 noundef %i.d, i64 noundef %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.f = tail call i64 @rb_to_int(i64 noundef %4) #5 ; 3 uses
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @rb_fix2int(i64 noundef %i.f) #5
  br label %sockopt_pack_int.exit

bb.c:                                             ; preds = %bb.a
  %i.i = tail call i64 @rb_num2int(i64 noundef %i.f) #5
  br label %sockopt_pack_int.exit

sockopt_pack_int.exit:                            ; preds = %bb.b, %bb.c
  %.0.i.i = phi i64 [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  %i.j = trunc i64 %.0.i.i to i32
  store i32 %i.j, ptr %i.b, align 4, !tbaa !10
  %i.k = call i64 @rb_str_new(ptr noundef nonnull %i.b, i64 noundef 4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8, !tbaa !125
  %i.l = load i64, ptr @rb_cSockOpt, align 8, !tbaa !125
  %i.m = call i64 @rb_obj_alloc(i64 noundef %i.l) #5 ; 2 uses
  %i.n = call i64 @rb_string_value(ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.o = sext i32 %i.c to i64
  %i.p = shl nsw i64 %i.o, 1
  %i.q = or disjoint i64 %i.p, 1
  %i.r = sext i32 %i.d to i64
  %i.s = shl nsw i64 %i.r, 1
  %i.t = or disjoint i64 %i.s, 1
  %i.u = sext i32 %i.e to i64
  %i.v = shl nsw i64 %i.u, 1
  %i.w = or disjoint i64 %i.v, 1
  %i.x = load i64, ptr %i.a, align 8, !tbaa !125
  %i.y = call i64 @sockopt_initialize(i64 noundef %i.m, i64 noundef %i.q, i64 noundef %i.t, i64 noundef %i.w, i64 noundef %i.x) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.m
}

; Function Attrs: nounwind uwtable
define internal range(i64 -4294967295, 4294967296) i64 @sockopt_int(i64 noundef %0) #0 !guid !143 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %.pr.i.i = load i64, ptr @sockopt_data.rbimpl_id, align 8, !tbaa !125 ; 2 uses
  %.not4.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not4.i.i, label %.lr.ph.i.i, label %sockopt_data.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %i.c = tail call i64 @rb_intern2(ptr noundef nonnull @.str.5, i64 noundef 4) #5 ; 3 uses
  store i64 %i.c, ptr @sockopt_data.rbimpl_id, align 8, !tbaa !125
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %sockopt_data.exit, !llvm.loop !0

sockopt_data.exit:                                ; preds = %.lr.ph.i.i, %bb.a
  %.lcssa.i.i = phi i64 [ %.pr.i.i, %bb.a ], [ %i.c, %.lr.ph.i.i ]
  %i.d = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %.lcssa.i.i) #5
  store i64 %i.d, ptr %i.a, align 8, !tbaa !125
  %i.e = call i64 @rb_string_value(ptr noundef nonnull %i.a) #5 ; 0 uses
  %i.f = load i64, ptr %i.a, align 8, !tbaa !125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  store i64 %i.f, ptr %i.b, align 8, !tbaa !125
  %i.g = call i64 @rb_string_value(ptr noundef nonnull %i.b) #5 ; 0 uses
  %i.h = load i64, ptr %i.b, align 8, !tbaa !125
  %i.i = inttoptr i64 %i.h to ptr                 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !130  ; 2 uses
  %i.l = icmp eq i64 %i.k, 4
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %sockopt_data.exit
  %i.m = load i64, ptr @rb_eTypeError, align 8, !tbaa !125
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.m, ptr noundef nonnull @.str.99, i32 noundef 4, i64 noundef %i.k) #6
  unreachable

bb.c:                                             ; preds = %sockopt_data.exit
  %i.n = load i64, ptr %i.i, align 8, !tbaa !128
  %i.o = and i64 %i.n, 8192
  %.not.i = icmp eq i64 %i.o, 0
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !131
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.c, %bb.d
  %i.r = phi ptr [ %i.q, %bb.d ], [ %i.p, %bb.c ]
  %.0.copyload = load i32, ptr %i.r, align 1
  %i.s = sext i32 %.0.copyload to i64
  %i.t = shl nsw i64 %i.s, 1
  %i.u = or disjoint i64 %i.t, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret i64 %i.u
}

; Function Attrs: nounwind uwtable
define internal i64 @sockopt_s_byte(i64 %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) #0 !guid !144 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = tail call i32 @rsock_family_arg(i64 noundef %1) #5 ; 3 uses
  %i.d = tail call i32 @rsock_level_arg(i32 noundef %i.c, i64 noundef %2) #5 ; 2 uses
  %i.e = tail call i32 @rsock_optname_arg(i32 noundef %i.c, i32 noundef %i.d, i64 noundef %3) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.f = tail call i64 @rb_to_int(i64 noundef %4) #5 ; 6 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = and i64 %i.f, 7
  %i.i = icmp ne i64 %i.h, 0
  %i.j = or i1 %i.g, %i.i
  br i1 %i.j, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i, label %rbimpl_RB_TYPE_P_fastpath.exit.i.i

rbimpl_RB_TYPE_P_fastpath.exit.i.i:               ; preds = %bb.a
  %i.k = inttoptr i64 %i.f to ptr                 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !128  ; 2 uses
  %i.m = and i64 %i.l, 31
  %i.n = icmp eq i64 %i.m, 5
  br i1 %i.n, label %bb.b, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i.i

end_hunk_0
