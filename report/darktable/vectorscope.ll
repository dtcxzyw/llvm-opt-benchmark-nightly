Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/vectorscope?download=true
inline.NumInlined: 103
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_vec_signal_image_changed:bb.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @dt_image_cache_get(i32 noundef, i8 noundef signext) local_unnamed_addr #3

declare void @dt_color_harmony_init(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @dt_image_cache_read_release(ptr noundef) local_unnamed_addr #3

declare void @gtk_toggle_button_set_active(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_conf_get_int(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define internal void @_vec_process(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr noundef %3) #4 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 5 uses
  %i.b = alloca [4 x float], align 16             ; 9 uses
  %4 = alloca %struct._cairo_matrix, align 8      ; 5 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [4 x float], align 16             ; 6 uses
  %i.f = alloca [4 x float], align 16             ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 25 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !104  ; 11 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 2584 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !105  ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 2588 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !106  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 2368 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 64, !tbaa !107
  %i.q = icmp eq ptr %3, %i.p
  br i1 %i.q, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 2376
  %i.s = load i32, ptr %i.r, align 8, !tbaa !108
  %i.t = icmp eq i32 %i.n, %i.s
  br i1 %i.t, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 2380
  %i.v = load i32, ptr %i.u, align 4, !tbaa !109
  %i.w = icmp eq i32 %i.l, %i.v
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 2384
  %i.y = load double, ptr %i.x, align 16, !tbaa !110 ; 2 uses
  %i.z = fcmp reassoc nsz arcp contract afn une double %i.y, 0.000000e+00
  br i1 %i.z, label %_lib_histogram_vectorscope_bkgd.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.aa = tail call ptr @cairo_pattern_create_mesh() #18 ; 21 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 2624
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 896 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 712 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 768 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 704 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 852 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 64 ; 3 uses
  br label %.preheader169.i

bb.f:                                             ; preds = %bb.g
  tail call void @cairo_mesh_pattern_begin_patch(ptr noundef %i.aa) #18
  tail call void @cairo_mesh_pattern_move_to(ptr noundef %i.aa, double noundef 0.000000e+00, double noundef 0.000000e+00) #18
  %i.ak = extractelement <2 x double> %i.jw, i64 0
  %i.al = extractelement <2 x double> %i.jw, i64 1
  tail call void @cairo_mesh_pattern_line_to(ptr noundef %i.aa, double noundef %i.ak, double noundef %i.al) #18
  %i.am = load <2 x float>, ptr %i.aj, align 64, !tbaa !111
  %i.an = fpext reassoc nsz arcp contract afn <2 x float> %i.am to <2 x double> ; 2 uses
  %i.ao = extractelement <2 x double> %i.an, i64 0
  %i.ap = extractelement <2 x double> %i.an, i64 1
  tail call void @cairo_mesh_pattern_line_to(ptr noundef %i.aa, double noundef %i.ao, double noundef %i.ap) #18
  %i.aq = fpext reassoc nsz arcp contract afn float %i.ix to double ; 2 uses
  %i.ar = fpext reassoc nsz arcp contract afn float %i.iy to double ; 2 uses
  %i.as = fpext reassoc nsz arcp contract afn float %i.iz to double ; 2 uses
  tail call void @cairo_mesh_pattern_set_corner_color_rgb(ptr noundef %i.aa, i32 noundef 0, double noundef %i.aq, double noundef %i.ar, double noundef %i.as) #18
  tail call void @cairo_mesh_pattern_set_corner_color_rgb(ptr noundef %i.aa, i32 noundef 1, double noundef %i.aq, double noundef %i.ar, double noundef %i.as) #18
  %i.at = fpext reassoc nsz arcp contract afn float %.sroa.0218.2.i to double ; 2 uses
  %i.au = fpext reassoc nsz arcp contract afn float %.sroa.5.2235.i to double ; 2 uses
  %i.av = fpext reassoc nsz arcp contract afn float %.sroa.6219.2.i to double ; 2 uses
  tail call void @cairo_mesh_pattern_set_corner_color_rgb(ptr noundef %i.aa, i32 noundef 2, double noundef %i.at, double noundef %i.au, double noundef %i.av) #18
  tail call void @cairo_mesh_pattern_set_corner_color_rgb(ptr noundef %i.aa, i32 noundef 3, double noundef %i.at, double noundef %i.au, double noundef %i.av) #18
  tail call void @cairo_mesh_pattern_end_patch(ptr noundef %i.aa) #18
  %i.aw = load i32, ptr %i.i, align 4, !tbaa !104 ; 5 uses
  %i.ax = sitofp reassoc nsz arcp contract afn i32 %i.aw to float ; 2 uses
  %i.ay = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ax, float noundef %i.ax) #19
  %i.az = fpext reassoc nsz arcp contract afn float %i.ay to double
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.ba = fpext reassoc nsz arcp contract afn float %i.jc to double ; 3 uses
  %i.bb = fdiv reassoc nsz arcp contract afn double %i.ba, %i.az ; 2 uses
  call void @cairo_matrix_init_scale(ptr noundef nonnull %4, double noundef %i.bb, double noundef %i.bb) #18
  %i.bc = sitofp reassoc nsz arcp contract afn i32 %i.aw to double
  %i.bd = fmul reassoc nnan nsz arcp contract afn double %i.bc, -5.000000e-01 ; 2 uses
  call void @cairo_matrix_translate(ptr noundef nonnull %4, double noundef %i.bd, double noundef %i.bd) #18
  call void @cairo_pattern_set_matrix(ptr noundef %i.aa, ptr noundef nonnull %4) #18
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !112
  %i.bg = call i32 @cairo_format_stride_for_width(i32 noundef 1, i32 noundef %i.aw) #18
  %i.bh = call ptr @cairo_image_surface_create_for_data(ptr noundef %i.bf, i32 noundef 1, i32 noundef %i.aw, i32 noundef %i.aw, i32 noundef %i.bg) #18 ; 2 uses
  %i.bi = call ptr @cairo_create(ptr noundef %i.bh) #18 ; 4 uses
  call void @cairo_set_operator(ptr noundef %i.bi, i32 noundef 1) #18
  call void @cairo_set_source(ptr noundef %i.bi, ptr noundef %i.aa) #18
  call void @cairo_paint(ptr noundef %i.bi) #18
  call void @cairo_surface_destroy(ptr noundef %i.bh) #18
  call void @cairo_pattern_destroy(ptr noundef %i.aa) #18
  call void @cairo_destroy(ptr noundef %i.bi) #18
  %i.bj = load i32, ptr %i.m, align 4, !tbaa !106 ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.preheader166.i, label %.loopexit.i

.preheader166.i:                                  ; preds = %bb.f
  %i.bl = fmul reassoc nsz arcp contract afn float %i.jc, f0x3E968904 ; 6 uses
  %i.bm = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.jc
  br label %bb.ak

.preheader169.i:                                  ; preds = %bb.g, %bb.e
  %.sroa.0226.0.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.ix, %bb.g ]
  %.sroa.12.0.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.iy, %bb.g ]
  %.sroa.21.0.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %i.iz, %bb.g ]
  %.sroa.0218.0.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %.sroa.0218.2.i, %bb.g ]
  %.sroa.5.0233.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %.sroa.5.2235.i, %bb.g ]
  %.sroa.6219.0.i = phi nsz float [ 0.000000e+00, %bb.e ], [ %.sroa.6219.2.i, %bb.g ]
  %indvars.iv206.i = phi i64 [ 0, %bb.e ], [ %indvars.iv.next207.i, %bb.g ] ; 4 uses
  %.0142199.i = phi float [ 0.000000e+00, %bb.e ], [ %i.jc, %bb.g ]
  %i.bn = phi <2 x double> [ zeroinitializer, %bb.e ], [ %i.jw, %bb.g ]
  %indvars.iv.next207.i = add nuw nsw i64 %indvars.iv206.i, 1 ; 3 uses
  %.not.i = icmp eq i64 %indvars.iv.next207.i, 6  ; 2 uses
  %i.bo = select i1 %.not.i, i64 0, i64 %indvars.iv.next207.i
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr @__const._lib_histogram_vectorscope_bkgd.vertex_rgb, i64 %i.bo ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr @__const._lib_histogram_vectorscope_bkgd.vertex_rgb, i64 %indvars.iv206.i ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bs = load float, ptr %i.br, align 8, !tbaa !111
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load float, ptr %i.bt, align 8, !tbaa !111 ; 2 uses
  %i.bv = load <2 x float>, ptr %i.bp, align 16, !tbaa !111
  %i.bw = load <2 x float>, ptr %i.bq, align 16, !tbaa !111
  %i.bx = insertelement <4 x float> <float poison, float poison, float poison, float 1.000000e+00>, float %i.bs, i64 2
  %i.by = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bz = shufflevector <4 x float> %i.by, <4 x float> %i.bx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ca = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.bu, i64 2
  %i.cb = shufflevector <2 x float> %i.bw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cc = shufflevector <4 x float> %i.cb, <4 x float> %i.ca, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cd = fsub reassoc nsz arcp contract afn <4 x float> %i.bz, %i.cc
  %i.ce = fmul reassoc nsz arcp contract afn <4 x float> %i.cd, <float f0x3CAAAAAB, float f0x3CAAAAAB, float f0x3CAAAAAB, float 1.000000e+00>
  %i.cf = trunc nuw nsw i64 %indvars.iv206.i to i32 ; 2 uses
  %i.cg = uitofp nsz nneg i32 %i.cf to float
  %i.ch = getelementptr inbounds nuw [384 x i8], ptr %i.aj, i64 %indvars.iv206.i
  %i.ci = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.bu, i64 2
  %i.cj = shufflevector <4 x float> %i.cb, <4 x float> %i.ci, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  br label %bb.h

bb.g:                                             ; preds = %.loopexit168.i
  br i1 %.not.i, label %bb.f, label %.preheader169.i

bb.h:                                             ; preds = %.loopexit168.i, %.preheader169.i
  %.sroa.0226.1.i = phi nsz float [ %.sroa.0226.0.i, %.preheader169.i ], [ %i.ix, %.loopexit168.i ] ; 2 uses
  %.sroa.12.1.i = phi nsz float [ %.sroa.12.0.i, %.preheader169.i ], [ %i.iy, %.loopexit168.i ] ; 2 uses
  %.sroa.21.1.i = phi nsz float [ %.sroa.21.0.i, %.preheader169.i ], [ %i.iz, %.loopexit168.i ] ; 2 uses
  %.sroa.0218.1.i = phi nsz float [ %.sroa.0218.0.i, %.preheader169.i ], [ %.sroa.0218.2.i, %.loopexit168.i ]
  %.sroa.5.1234.i = phi nsz float [ %.sroa.5.0233.i, %.preheader169.i ], [ %.sroa.5.2235.i, %.loopexit168.i ]
  %.sroa.6219.1.i = phi nsz float [ %.sroa.6219.0.i, %.preheader169.i ], [ %.sroa.6219.2.i, %.loopexit168.i ]
  %indvars.iv.i = phi i64 [ 0, %.preheader169.i ], [ %indvars.iv.next.i, %.loopexit168.i ] ; 3 uses
  %.1195.i = phi float [ %.0142199.i, %.preheader169.i ], [ %i.jc, %.loopexit168.i ] ; 2 uses
  %i.ck = phi <2 x double> [ %i.bn, %.preheader169.i ], [ %i.jw, %.loopexit168.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.cl = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.cm = uitofp nsz nneg i32 %i.cl to float      ; 2 uses
  %i.cn = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cm, i64 0
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cp = fmul reassoc nsz arcp contract afn <4 x float> %i.co, %i.ce
  %i.cq = fadd reassoc nsz arcp contract afn <4 x float> %i.cp, %i.cj ; 4 uses
  store <4 x float> %i.cq, ptr %i.a, align 16, !tbaa !111
  switch i32 %i.l, label %bb.y [
    i32 0, label %bb.i
    i32 1, label %bb.l
    i32 2, label %bb.m
    i32 3, label %bb.x
  ]

bb.i:                                             ; preds = %bb.h
  %i.cr = load i32, ptr %i.af, align 64, !tbaa !114
  %i.cs = load i32, ptr %i.ag, align 4, !tbaa !115
  call fastcc void @dt_ioppr_rgb_matrix_to_xyz(ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, i32 noundef %i.cr, i32 noundef %i.cs)
  %.val.i = load <4 x float>, ptr %i.b, align 16  ; 4 uses
  %i.ct = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %.val.i, <4 x float> zeroinitializer) ; 4 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <4 x float> %i.ct, i64 0
  %.sroa.0.4.vec.extract4.i.i = extractelement <4 x float> %i.ct, i64 1 ; 4 uses
  %i.cu = fadd reassoc nsz arcp contract afn float %.sroa.0.0.vec.extract.i.i, %.sroa.0.4.vec.extract4.i.i
  %.sroa.0.8.vec.extract.i.i = extractelement <4 x float> %i.ct, i64 2
  %i.cv = fadd reassoc nsz arcp contract afn float %i.cu, %.sroa.0.8.vec.extract.i.i ; 2 uses
  %i.cw = fcmp reassoc nsz arcp contract afn ogt float %i.cv, 0.000000e+00
  %5 = shufflevector <4 x float> %i.ct, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %6 = insertelement <2 x float> poison, float %i.cv, i64 0
  %7 = shufflevector <2 x float> %6, <2 x float> poison, <2 x i32> zeroinitializer
  %8 = fdiv reassoc nsz arcp contract afn <2 x float> %5, %7
  %9 = insertelement <2 x i1> poison, i1 %i.cw, i64 0
  %10 = shufflevector <2 x i1> %9, <2 x i1> poison, <2 x i32> zeroinitializer
  %11 = select <2 x i1> %10, <2 x float> %8, <2 x float> <float 3.456700e-01, float 3.585000e-01> ; 3 uses
  %i.cx = fcmp reassoc nsz arcp contract afn ugt float %.sroa.0.4.vec.extract4.i.i, f0x3C111AA7
  %i.cy = extractelement <4 x float> %.val.i, i64 0 ; 3 uses
  %i.cz = extractelement <4 x float> %.val.i, i64 1 ; 3 uses
  %i.da = extractelement <4 x float> %.val.i, i64 2 ; 3 uses
  br i1 %i.cx, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.db = fmul reassoc nnan nsz arcp contract afn float %.sroa.0.4.vec.extract4.i.i, f0x4461D2F8
  br label %dt_xyY_to_Luv.exit.i

bb.k:                                             ; preds = %bb.i
  %i.dc = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %.sroa.0.4.vec.extract4.i.i) #19
  %i.dd = fmul reassoc nsz arcp contract afn float %i.dc, 1.160000e+02
  %i.de = fadd reassoc nsz arcp contract afn float %i.dd, -1.600000e+01
  br label %dt_xyY_to_Luv.exit.i

dt_xyY_to_Luv.exit.i:                             ; preds = %bb.k, %bb.j
  %i.df = phi reassoc nsz arcp contract afn float [ %i.db, %bb.j ], [ %i.de, %bb.k ]
  %12 = fmul reassoc nsz arcp contract afn <2 x float> %11, <float 4.000000e+00, float 9.000000e+00>
  %13 = extractelement <2 x float> %11, i64 1
  %14 = fmul reassoc nsz arcp contract afn float %13, 1.200000e+01
  %15 = extractelement <2 x float> %11, i64 0
  %i.dg = fmul reassoc nsz arcp contract afn float %15, 2.000000e+00
  %i.dh = fsub reassoc nsz arcp contract afn float %14, %i.dg
  %i.di = fadd reassoc nsz arcp contract afn float %i.dh, 3.000000e+00
  %i.dj = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dl = fdiv reassoc nsz arcp contract afn <2 x float> %12, %i.dk
  %i.dm = fmul reassoc nsz arcp contract afn float %i.df, 1.300000e+01
  %i.dn = fadd reassoc nsz arcp contract afn <2 x float> %i.dl, <float f0xBE562DD1, float f0xBEF9E502>
  %i.do = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fmul reassoc nsz arcp contract afn <2 x float> %i.dp, %i.dn
  %i.dr = fmul reassoc nsz arcp contract afn float %i.cy, f0x40489119
  %i.ds = fmul reassoc nsz arcp contract afn float %i.cz, f0xBFCEF57D
  %i.dt = fadd reassoc nsz arcp contract afn float %i.ds, %i.dr
  %i.du = fmul reassoc nsz arcp contract afn float %i.da, f0xBEFB31D6
  %i.dv = fadd reassoc nsz arcp contract afn float %i.dt, %i.du
  %i.dw = fmul reassoc nsz arcp contract afn float %i.cy, f0xBF7A9091
  %i.dx = fmul reassoc nsz arcp contract afn float %i.cz, f0x3FF54420
  %i.dy = fadd reassoc nsz arcp contract afn float %i.dx, %i.dw
  %i.dz = fmul reassoc nsz arcp contract afn float %i.da, 3.345400e-02
  %i.ea = fadd reassoc nsz arcp contract afn float %i.dy, %i.dz
  %i.eb = fmul reassoc nsz arcp contract afn float %i.cy, 7.194530e-02
  %i.ec = fmul reassoc nsz arcp contract afn float %i.cz, f0xBE6A7CB9
  %i.ed = fadd reassoc nsz arcp contract afn float %i.ec, %i.eb
  %i.ee = fmul reassoc nsz arcp contract afn float %i.da, f0x3FB3DEFE
  %i.ef = fadd reassoc nsz arcp contract afn float %i.ed, %i.ee
  br label %bb.y

bb.l:                                             ; preds = %bb.h
  %i.eg = load i32, ptr %i.af, align 64, !tbaa !114
  %i.eh = load i32, ptr %i.ag, align 4, !tbaa !115
  call fastcc void @dt_ioppr_rgb_matrix_to_xyz(ptr noundef %i.a, ptr noundef %i.b, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, i32 noundef %i.eg, i32 noundef %i.eh)
  %i.ei = load float, ptr %i.b, align 16, !tbaa !111 ; 6 uses
  %i.ej = fmul reassoc nsz arcp contract afn float %i.ei, f0x3F74A0AB
  %i.ek = load float, ptr %i.ah, align 4, !tbaa !111 ; 6 uses
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, 2.303930e-02
  %i.em = fsub reassoc nsz arcp contract afn float %i.ej, %i.el
  %i.en = load float, ptr %i.ai, align 8, !tbaa !111 ; 6 uses
  %i.eo = fmul reassoc nsz arcp contract afn float %i.en, 6.316360e-02
  %i.ep = fadd reassoc nsz arcp contract afn float %i.em, %i.eo ; 2 uses
  %.reass181.i = fmul reassoc nsz arcp contract afn float %i.ei, f0xBC98F413
  %.reass182.i = fmul reassoc nsz arcp contract afn float %i.ek, f0x3F2AA3C6
  %i.eq = fadd reassoc nsz arcp contract afn float %.reass182.i, %.reass181.i
  %.reass.i = fmul reassoc nsz arcp contract afn float %i.en, f0x3C632A5F
  %i.er = fadd reassoc nsz arcp contract afn float %i.eq, %.reass.i
  %i.es = fmul reassoc nsz arcp contract afn float %i.ei, 1.229820e-02
  %i.et = fmul reassoc nsz arcp contract afn float %i.ek, 2.048300e-02
  %i.eu = fsub reassoc nsz arcp contract afn float %i.es, %i.et
  %i.ev = fmul reassoc nsz arcp contract afn float %i.en, f0x3FAA3A7C
  %i.ew = fadd reassoc nsz arcp contract afn float %i.eu, %i.ev ; 4 uses
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ep, 1.150000e+00
  %i.ey = fmul reassoc nsz arcp contract afn float %i.ew, f0x3E199998
  %i.ez = fsub reassoc nsz arcp contract afn float %i.ex, %i.ey ; 3 uses
  %i.fa = fmul reassoc nsz arcp contract afn float %i.ep, f0x3EAE147A
  %i.fb = fadd reassoc nsz arcp contract afn float %i.er, %i.fa ; 3 uses
  %.reass185.i = fmul reassoc nsz arcp contract afn float %i.ez, f0x382DF9B4
  %.reass183.i = fmul reassoc nsz arcp contract afn float %i.fb, f0x387344EC
  %.reass184.i = fmul reassoc nsz arcp contract afn float %i.ew, 1.464800e-06
  %i.fc = fadd reassoc nsz arcp contract afn float %.reass185.i, %.reass184.i
  %.reass188.i = fmul reassoc nsz arcp contract afn float %i.ez, -2.015100e-05
  %.reass186.i = fmul reassoc nsz arcp contract afn float %i.fb, f0x38EB0462
  %.reass187.i = fmul reassoc nsz arcp contract afn float %i.ew, 5.310080e-06
  %i.fd = fadd reassoc nsz arcp contract afn float %.reass188.i, %.reass187.i
  %.reass191.i = fmul reassoc nsz arcp contract afn float %i.ez, -1.660080e-06
  %.reass189.i = fmul reassoc nsz arcp contract afn float %i.fb, 2.648000e-05
  %.reass190.i = fmul reassoc nsz arcp contract afn float %i.ew, f0x388C30BE
  %i.fe = fadd reassoc nsz arcp contract afn float %.reass191.i, %.reass190.i
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fe, %.reass189.i
  %i.fg = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.ff, float 0.000000e+00)
  %i.fh = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.fg, float f0x3E232000) ; 2 uses
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, f0x4196D000
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fi, f0x3F560000
  %i.fk = fmul reassoc nsz arcp contract afn float %i.fh, 1.868750e+01
  %i.fl = fadd reassoc nsz arcp contract afn float %i.fk, 1.000000e+00
  %i.fm = fdiv reassoc nsz arcp contract afn float %i.fj, %i.fl
  %i.fn = tail call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.fm, float f0x430608CD)
  %i.fo = fadd reassoc nsz arcp contract afn float %i.fc, %.reass183.i
  %i.fp = fadd reassoc nsz arcp contract afn float %i.fd, %.reass186.i
  %i.fq = insertelement <2 x float> poison, float %i.fp, i64 0
  %i.fr = insertelement <2 x float> %i.fq, float %i.fo, i64 1
  %i.fs = tail call reassoc nsz arcp contract afn <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.fr, <2 x float> zeroinitializer)
  %i.ft = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.fs, <2 x float> splat (float f0x3E232000)) ; 2 uses
  %i.fu = fmul reassoc nsz arcp contract afn <2 x float> %i.ft, splat (float f0x4196D000)
  %i.fv = fadd reassoc nsz arcp contract afn <2 x float> %i.fu, splat (float f0x3F560000)
  %i.fw = fmul reassoc nsz arcp contract afn <2 x float> %i.ft, splat (float 1.868750e+01)
  %i.fx = fadd reassoc nsz arcp contract afn <2 x float> %i.fw, splat (float 1.000000e+00)
  %i.fy = fdiv reassoc nsz arcp contract afn <2 x float> %i.fv, %i.fx
  %i.fz = tail call reassoc nsz arcp contract afn <2 x float> @llvm.pow.v2f32(<2 x float> %i.fy, <2 x float> splat (float f0x430608CD)) ; 2 uses
  %i.ga = fmul reassoc nsz arcp contract afn <2 x float> %i.fz, <float f0xC0822279, float 1.990760e-01>
  %i.gb = fmul reassoc nsz arcp contract afn <2 x float> %i.fz, <float f0x3F8C63E9, float 3.524000e+00>
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gd = fadd reassoc nsz arcp contract afn <2 x float> %i.ga, %i.gc
  %i.ge = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.gf = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gg = fmul reassoc nsz arcp contract afn <2 x float> %i.gf, <float 5.427080e-01, float f0xBFA5DF3B>
  %i.gh = fadd reassoc nsz arcp contract afn <2 x float> %i.gd, %i.gg
  %i.gi = fmul reassoc nsz arcp contract afn float %i.ei, f0x40489119
  %i.gj = fmul reassoc nsz arcp contract afn float %i.ek, f0xBFCEF57D
  %i.gk = fadd reassoc nsz arcp contract afn float %i.gj, %i.gi
  %i.gl = fmul reassoc nsz arcp contract afn float %i.en, f0xBEFB31D6
  %i.gm = fadd reassoc nsz arcp contract afn float %i.gk, %i.gl
  %i.gn = fmul reassoc nsz arcp contract afn float %i.ei, f0xBF7A9091
  %i.go = fmul reassoc nsz arcp contract afn float %i.ek, f0x3FF54420
  %i.gp = fadd reassoc nsz arcp contract afn float %i.go, %i.gn
  %i.gq = fmul reassoc nsz arcp contract afn float %i.en, 3.345400e-02
  %i.gr = fadd reassoc nsz arcp contract afn float %i.gp, %i.gq
  %i.gs = fmul reassoc nsz arcp contract afn float %i.ei, 7.194530e-02
  %i.gt = fmul reassoc nsz arcp contract afn float %i.ek, f0xBE6A7CB9
  %i.gu = fadd reassoc nsz arcp contract afn float %i.gt, %i.gs
  %i.gv = fmul reassoc nsz arcp contract afn float %i.en, f0x3FB3DEFE
  %i.gw = fadd reassoc nsz arcp contract afn float %i.gu, %i.gv
  br label %bb.y

bb.m:                                             ; preds = %bb.h
  %i.gx = load ptr, ptr %i.ab, align 64, !tbaa !116
  %i.gy = extractelement <4 x float> %i.cq, i64 0 ; 5 uses
  %i.gz = extractelement <4 x float> %i.cq, i64 1 ; 5 uses
  %i.ha = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.gy, float %i.gz)
  %i.hb = extractelement <4 x float> %i.cq, i64 2 ; 4 uses
  %i.hc = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.ha, float %i.hb)
  %i.hd = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.gy, float %i.gz)
  %i.he = tail call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.hd, float %i.hb) ; 14 uses
  %i.hf = fsub reassoc nsz arcp contract afn float %i.he, %i.hc ; 5 uses
  %i.hg = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.he)
  %i.hh = fcmp reassoc nsz arcp contract afn ogt float %i.hg, f0x358637BD
  %i.hi = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.hf)
  %i.hj = fcmp reassoc nsz arcp contract afn ogt float %i.hi, f0x358637BD
  %or.cond.i.i.i = select i1 %i.hh, i1 %i.hj, i1 false
  br i1 %or.cond.i.i.i, label %bb.n, label %dt_RGB_2_HSV.exit.i.i

bb.n:                                             ; preds = %bb.m
  %i.hk = fdiv reassoc nsz arcp contract afn float %i.hf, %i.he
  %i.hl = fcmp reassoc nsz arcp contract afn oeq float %i.gy, %i.he
  br i1 %i.hl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hm = fsub reassoc nsz arcp contract afn float %i.gz, %i.hb
  %i.hn = fdiv reassoc nsz arcp contract afn float %i.hm, %i.hf
  br label %_dt_RGB_2_Hue.exit.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.ho = fcmp reassoc nsz arcp contract afn oeq float %i.gz, %i.he
  br i1 %i.ho, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hp = fsub reassoc nsz arcp contract afn float %i.hb, %i.gy
  %i.hq = fdiv reassoc nsz arcp contract afn float %i.hp, %i.hf
  %i.hr = fadd reassoc nsz arcp contract afn float %i.hq, 2.000000e+00
  br label %_dt_RGB_2_Hue.exit.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.hs = fsub reassoc nsz arcp contract afn float %i.gy, %i.gz
  %i.ht = fdiv reassoc nsz arcp contract afn float %i.hs, %i.hf
  %i.hu = fadd reassoc nsz arcp contract afn float %i.ht, 4.000000e+00
  br label %_dt_RGB_2_Hue.exit.i.i.i

_dt_RGB_2_Hue.exit.i.i.i:                         ; preds = %bb.r, %bb.q, %bb.o
  %.0.i.i.i.i = phi nsz float [ %i.hn, %bb.o ], [ %i.hr, %bb.q ], [ %i.hu, %bb.r ]
  %i.hv = fmul reassoc nsz arcp contract afn float %.0.i.i.i.i, f0x3E2AAAAB ; 2 uses
  %i.hw = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.hv)
  %i.hx = fsub reassoc nsz arcp contract afn float %i.hv, %i.hw
  br label %dt_RGB_2_HSV.exit.i.i

dt_RGB_2_HSV.exit.i.i:                            ; preds = %_dt_RGB_2_Hue.exit.i.i.i, %bb.m
  %.018.i.i.i = phi nsz float [ %i.hk, %_dt_RGB_2_Hue.exit.i.i.i ], [ 0.000000e+00, %bb.m ]
  %.0.i.i.i = phi nsz float [ %i.hx, %_dt_RGB_2_Hue.exit.i.i.i ], [ 0.000000e+00, %bb.m ]
  %i.hy = tail call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef 7, ptr noundef nonnull @dt_color_ryb_x_vtx, float noundef %.0.i.i.i, ptr noundef nonnull @rgb_y_vtx, ptr noundef %i.gx, i32 noundef 0) #18
  %i.hz = fmul reassoc nsz arcp contract afn float %.018.i.i.i, %i.he ; 2 uses
  %i.ia = fsub reassoc nsz arcp contract afn float %i.he, %i.hz ; 7 uses
  %i.ib = fmul reassoc nsz arcp contract afn float %i.hy, 6.000000e+00 ; 2 uses
  %i.ic = tail call reassoc nsz arcp contract afn float @llvm.floor.f32(float %i.ib) ; 2 uses
  %i.id = fsub reassoc nsz arcp contract afn float %i.ib, %i.ic
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.hz ; 2 uses
  %i.if = fadd reassoc nsz arcp contract afn float %i.ie, %i.ia ; 3 uses
  %i.ig = fsub reassoc nsz arcp contract afn float %i.he, %i.ie ; 3 uses
  %i.ih = fptoui float %i.ic to i64
  switch i64 %i.ih, label %bb.w [
    i64 0, label %_ryb2rgb.exit.i
    i64 1, label %bb.s
    i64 2, label %bb.t
    i64 3, label %bb.u
    i64 4, label %bb.v
  ]

bb.s:                                             ; preds = %dt_RGB_2_HSV.exit.i.i
  br label %_ryb2rgb.exit.i

bb.t:                                             ; preds = %dt_RGB_2_HSV.exit.i.i
  br label %_ryb2rgb.exit.i

bb.u:                                             ; preds = %dt_RGB_2_HSV.exit.i.i
  br label %_ryb2rgb.exit.i

bb.v:                                             ; preds = %dt_RGB_2_HSV.exit.i.i
  br label %_ryb2rgb.exit.i

bb.w:                                             ; preds = %dt_RGB_2_HSV.exit.i.i
  br label %_ryb2rgb.exit.i

_ryb2rgb.exit.i:                                  ; preds = %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %dt_RGB_2_HSV.exit.i.i
  %.sink54.i.i.i.i = phi float [ %i.ig, %bb.s ], [ %i.ia, %bb.u ], [ %i.he, %bb.w ], [ %i.if, %bb.v ], [ %i.ia, %bb.t ], [ %i.he, %dt_RGB_2_HSV.exit.i.i ]
  %.sink53.i.i.i.i = phi float [ %i.he, %bb.s ], [ %i.ig, %bb.u ], [ %i.ia, %bb.w ], [ %i.ia, %bb.v ], [ %i.he, %bb.t ], [ %i.if, %dt_RGB_2_HSV.exit.i.i ]
  %.sink.i.i.i.i = phi float [ %i.ia, %bb.s ], [ %i.he, %bb.u ], [ %i.ig, %bb.w ], [ %i.he, %bb.v ], [ %i.if, %bb.t ], [ %i.ia, %dt_RGB_2_HSV.exit.i.i ]
  %i.ii = fmul reassoc nnan nsz arcp contract afn float %i.cm, f0x3CAAAAAB
  %i.ij = fadd reassoc nnan nsz arcp contract afn float %i.ii, %i.cg
  %i.ik = fmul reassoc nnan nsz arcp contract afn float %i.ij, f0x3F860A3A
end_hunk_0
