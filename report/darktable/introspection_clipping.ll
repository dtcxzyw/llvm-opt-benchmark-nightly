Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_clipping?download=true
inline.NumInlined: 74
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@dist_seg:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  %.2 = phi nsz float [ %i.g, %bb.b ], [ %i.r, %bb.d ], [ %i.aa, %bb.f ], [ %i.ag, %bb.g ]
  ret float %.2
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @button_released(ptr nofree noundef readonly captures(none) %0, float noundef %1, float noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !153 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 204
  %i.e = load i32, ptr %i.d, align 4, !tbaa !178
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 188 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !246
  %.not45 = icmp eq i32 %i.g, 0
  br i1 %.not45, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store float %1, ptr %i.a, align 16, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  store float %2, ptr %i.h, align 4, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.l = load <2 x float>, ptr %i.j, align 8, !tbaa !13
  store <2 x float> %i.l, ptr %i.i, align 8, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !158  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 96
  %i.p = load ptr, ptr %i.o, align 16, !tbaa !183
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.r = load i32, ptr %i.q, align 16, !tbaa !184
  %i.s = sitofp reassoc nsz arcp contract afn i32 %i.r to double
  %i.t = call i32 @dt_dev_distort_backtransform_plus(ptr noundef %i.n, ptr noundef %i.p, double noundef %i.s, i32 noundef 1, ptr noundef nonnull %i.a, i64 noundef 2) #25 ; 0 uses
  %i.u = load float, ptr %i.a, align 16, !tbaa !13
  %i.v = load float, ptr %i.i, align 8, !tbaa !13
  %i.w = fsub reassoc nsz arcp contract afn float %i.u, %i.v ; 2 uses
  %i.x = load float, ptr %i.h, align 4, !tbaa !13
  %i.y = load float, ptr %i.k, align 4, !tbaa !13
  %i.z = fsub reassoc nsz arcp contract afn float %i.x, %i.y ; 2 uses
  %i.aa = fcmp reassoc nsz arcp contract afn olt float %i.w, 0.000000e+00
  %i.ab = fneg reassoc nsz arcp contract afn float %i.z
  %.039 = call nsz float @llvm.fabs.f32(float %i.w)
  %.038 = select nsz i1 %i.aa, float %i.ab, float %i.z
  %i.ac = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %.038, float %.039) ; 2 uses
  %i.ad = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.ac)
  %or.cond = fcmp reassoc nsz arcp contract afn ole float %i.ad, f0x3FC90FDB
  %spec.store.select = select i1 %or.cond, float %i.ac, float 0.000000e+00 ; 5 uses
  %i.ae = fcmp reassoc nsz arcp contract afn ogt float %spec.store.select, f0x3F490FDB
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = fsub reassoc nsz arcp contract afn float f0x3FC90FDB, %spec.store.select
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.ag = fcmp reassoc nsz arcp contract afn olt float %spec.store.select, f0xBF490FDB
  br i1 %i.ag, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ah = fsub reassoc nsz arcp contract afn float f0xBFC90FDB, %spec.store.select
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ai = fneg reassoc nsz arcp contract afn float %spec.store.select
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.037 = phi nsz float [ %i.af, %bb.d ], [ %i.ah, %bb.f ], [ %i.ai, %bb.g ]
  %i.aj = fmul reassoc nsz arcp contract afn float %.037, f0x42652EE0 ; 3 uses
  %i.ak = fcmp reassoc nsz arcp contract afn olt float %i.aj, -1.800000e+02
  %i.al = fadd reassoc nsz arcp contract afn float %i.aj, 3.600000e+02
  %spec.select = select nsz i1 %i.ak, float %i.al, float %i.aj ; 3 uses
  %i.am = fcmp reassoc nsz arcp contract afn ogt float %spec.select, 1.800000e+02
  %i.an = fadd reassoc nsz arcp contract afn float %spec.select, -3.600000e+02
  %.1 = select nsz i1 %i.am, float %i.an, float %spec.select
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !213
  call void @dt_bauhaus_slider_set(ptr noundef %i.ap, float noundef %.1) #25
  call void @dt_control_change_cursor(ptr noundef nonnull @.str.87) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 180 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !256
  %.not46 = icmp eq i32 %i.ar, 0
  br i1 %.not46, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.aq, align 4, !tbaa !256
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  store i32 0, ptr %i.as, align 8, !tbaa !181
  store i32 0, ptr %i.f, align 4, !tbaa !246
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 196
  store i32 0, ptr %i.at, align 4, !tbaa !210
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 200
  store i32 0, ptr %i.au, align 8, !tbaa !211
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  %.040 = phi i32 [ 1, %bb.k ], [ 0, %bb.a ]
  ret i32 %.040
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @button_pressed(ptr noundef %0, float noundef %1, float noundef %2, double noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, float noundef %7) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 8 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !153 ; 18 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !154  ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 204
  %i.i = load i32, ptr %i.h, align 4, !tbaa !178
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.as, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i32 %5, 5
  %i.k = icmp eq i32 %4, 1
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @dt_iop_request_focus(ptr noundef null) #25
  tail call fastcc void @commit_box(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef %i.g)
  br label %bb.as

bb.d:                                             ; preds = %bb.b
  switch i32 %4, label %bb.as [
    i32 3, label %bb.e
    i32 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !186
  tail call void @dt_dev_add_history_item(ptr noundef %i.l, ptr noundef nonnull %0, i32 noundef 1) #25
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 172 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !196
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.f, label %bb.ao

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 168 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !212
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i32 1, ptr %i.s, align 4, !tbaa !256
  br label %bb.as

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !158  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 96
  %i.w = load ptr, ptr %i.v, align 16, !tbaa !183
  %i.x = tail call ptr @dt_dev_distort_get_iop_pipe(ptr noundef %i.u, ptr noundef %i.w, ptr noundef nonnull %0) #25
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ad = load <2 x i32>, ptr %i.y, align 4, !tbaa !14
  %i.ae = shufflevector <2 x i32> %i.ad, <2 x i32> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1>
  %i.af = sitofp reassoc nsz arcp contract afn <8 x i32> %i.ae to <8 x float>
  %i.ag = load <8 x float>, ptr %i.z, align 4, !tbaa !13
  %i.ah = fmul reassoc nsz arcp contract afn <8 x float> %i.ag, %i.af
  store <8 x float> %i.ah, ptr %i.a, align 16, !tbaa !13
  %i.ai = load ptr, ptr %i.t, align 8, !tbaa !158 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !183
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.am = load i32, ptr %i.al, align 16, !tbaa !184
  %i.an = sitofp reassoc nsz arcp contract afn i32 %i.am to double
  %i.ao = call i32 @dt_dev_distort_transform_plus(ptr noundef %i.ai, ptr noundef %i.ak, double noundef %i.an, i32 noundef 2, ptr noundef nonnull %i.a, i64 noundef 4) #25 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.ap = load ptr, ptr %i.t, align 8, !tbaa !158
  %i.aq = call i32 @dt_dev_get_preview_size(ptr noundef %i.ap, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #25 ; 0 uses
  %i.ar = load float, ptr %i.b, align 4, !tbaa !13
  %i.as = fmul reassoc nsz arcp contract afn float %i.ar, %1 ; 3 uses
  %i.at = load float, ptr %i.c, align 4, !tbaa !13
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %2 ; 3 uses
  %i.av = load <2 x float>, ptr %i.ab, align 16, !tbaa !13 ; 6 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %i.ax = load <2 x float>, ptr %i.ac, align 8, !tbaa !13 ; 6 uses
  %i.ay = extractelement <2 x float> %i.ax, i64 0
  %i.az = load <2 x float>, ptr %i.aa, align 8, !tbaa !13 ; 6 uses
  %i.ba = extractelement <2 x float> %i.az, i64 0
  %8 = fcmp olt <2 x float> %i.av, %i.az
  %9 = extractelement <2 x i1> %8, i64 0
  %i.bb = select reassoc nsz arcp contract afn i1 %9, float %i.aw, float %i.ba
  %i.bc = load <2 x float>, ptr %i.a, align 16, !tbaa !13 ; 6 uses
  %i.bd = extractelement <2 x float> %i.bc, i64 0
  %10 = fcmp ogt <2 x float> %i.bc, %i.ax
  %11 = extractelement <2 x i1> %10, i64 0
  %i.be = select reassoc nsz arcp contract afn i1 %11, float %i.bd, float %i.ay
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, %i.bb
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, 5.000000e-01 ; 2 uses
  %i.bh = shufflevector <2 x float> %i.bc, <2 x float> %i.ax, <2 x i32> <i32 1, i32 3>
  %i.bi = shufflevector <2 x float> %i.az, <2 x float> %i.av, <2 x i32> <i32 1, i32 3>
  %i.bj = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bh, %i.bi
  %i.bk = shufflevector <2 x float> %i.bc, <2 x float> %i.av, <2 x i32> <i32 1, i32 3>
  %i.bl = shufflevector <2 x float> %i.az, <2 x float> %i.ax, <2 x i32> <i32 1, i32 3>
  %i.bm = select <2 x i1> %i.bj, <2 x float> %i.bk, <2 x float> %i.bl
  %i.bn = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.bm)
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bn, 5.000000e-01 ; 2 uses
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1432
  %i.br = load double, ptr %i.bq, align 8, !tbaa !219
  %i.bs = fmul reassoc nsz arcp contract afn double %i.br, 1.000000e+01
  %i.bt = fpext reassoc nsz arcp contract afn float %7 to double
  %i.bu = fdiv reassoc nsz arcp contract afn double %i.bs, %i.bt
  %i.bv = fptrunc reassoc nsz arcp contract afn double %i.bu to float ; 5 uses
  %i.bw = fsub reassoc nsz arcp contract afn float %i.bg, %i.bv
  %i.bx = fcmp reassoc nsz arcp contract afn ogt float %i.as, %i.bw
  %i.by = fadd reassoc nsz arcp contract afn float %i.bg, %i.bv
  %i.bz = fcmp reassoc nsz arcp contract afn olt float %i.as, %i.by
  %or.cond188 = and i1 %i.bx, %i.bz
  %i.ca = fsub reassoc nsz arcp contract afn float %i.bo, %i.bv
  %i.cb = fcmp reassoc nsz arcp contract afn ogt float %i.au, %i.ca
  %i.cc = fadd reassoc nsz arcp contract afn float %i.bo, %i.bv
  %i.cd = fcmp reassoc nsz arcp contract afn olt float %i.au, %i.cc
  %i.ce = and i1 %i.cb, %i.cd
  %or.cond192 = select i1 %or.cond188, i1 %i.ce, i1 false
  br i1 %or.cond192, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call fastcc void @keystone_type_populate(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 99)
  store i32 2, ptr %i.m, align 4, !tbaa !196
  store i32 -1, ptr %i.p, align 8, !tbaa !212
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i32 0, ptr %i.cf, align 4, !tbaa !256
  %i.cg = getelementptr inbounds nuw i8, ptr %i.g, i64 68
  store i32 1, ptr %i.cg, align 4, !tbaa !145
  call fastcc void @commit_box(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g)
  br label %bb.an

bb.j:                                             ; preds = %bb.h
  %i.ch = fadd reassoc nsz arcp contract afn <2 x float> %i.bc, %i.ax
  %i.ci = fmul reassoc nsz arcp contract afn <2 x float> %i.ch, splat (float 5.000000e-01) ; 2 uses
  %i.cj = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer ; 8 uses
  %i.cl = fsub reassoc nsz arcp contract afn <2 x float> %i.ci, %i.ck
  %i.cm = fadd reassoc nsz arcp contract afn <2 x float> %i.ci, %i.ck
  %i.cn = insertelement <4 x float> poison, float %i.as, i64 0
  %i.co = insertelement <4 x float> %i.cn, float %i.au, i64 1 ; 5 uses
  %i.cp = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cq = shufflevector <4 x float> %i.co, <4 x float> %i.cp, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cr = shufflevector <4 x float> %i.co, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1> ; 4 uses
  %i.cs = shufflevector <2 x float> %i.cm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> %i.cr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cu = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.cq, %i.ct
  %i.cv = freeze <4 x i1> %i.cu
  %i.cw = bitcast <4 x i1> %i.cv to i4
  %i.cx = icmp eq i4 %i.cw, -1
  br i1 %i.cx, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.cy = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !142
  switch i32 %i.cz, label %bb.q [
    i32 1, label %bb.l
    i32 3, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.da = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !251
  switch i32 %i.db, label %bb.p [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %i.da, align 4, !tbaa !251
  br label %bb.an

bb.n:                                             ; preds = %bb.l
  store i32 0, ptr %i.da, align 4, !tbaa !251
  br label %bb.an

bb.o:                                             ; preds = %bb.l
  store i32 3, ptr %i.da, align 4, !tbaa !251
  br label %bb.an

bb.p:                                             ; preds = %bb.l
  store i32 2, ptr %i.da, align 4, !tbaa !251
  br label %bb.an

bb.q:                                             ; preds = %bb.k, %bb.j
  %i.dc = fadd reassoc nsz arcp contract afn <2 x float> %i.az, %i.av
  %i.dd = fmul reassoc nsz arcp contract afn <2 x float> %i.dc, splat (float 5.000000e-01) ; 2 uses
  %i.de = fsub reassoc nsz arcp contract afn <2 x float> %i.dd, %i.ck
  %i.df = fadd reassoc nsz arcp contract afn <2 x float> %i.dd, %i.ck
  %i.dg = shufflevector <2 x float> %i.de, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dh = shufflevector <4 x float> %i.co, <4 x float> %i.dg, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.di = shufflevector <2 x float> %i.df, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dj = shufflevector <4 x float> %i.di, <4 x float> %i.cr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.dk = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dh, %i.dj
  %i.dl = freeze <4 x i1> %i.dk
  %i.dm = bitcast <4 x i1> %i.dl to i4
  %i.dn = icmp eq i4 %i.dm, -1
  br i1 %i.dn, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !142
  switch i32 %i.dp, label %bb.x [
    i32 1, label %bb.s
    i32 3, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.dq = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !251
  switch i32 %i.dr, label %bb.w [
    i32 0, label %bb.t
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %i.dq, align 4, !tbaa !251
  br label %bb.an

bb.u:                                             ; preds = %bb.s
  store i32 0, ptr %i.dq, align 4, !tbaa !251
  br label %bb.an

bb.v:                                             ; preds = %bb.s
  store i32 3, ptr %i.dq, align 4, !tbaa !251
  br label %bb.an

bb.w:                                             ; preds = %bb.s
  store i32 2, ptr %i.dq, align 4, !tbaa !251
  br label %bb.an

bb.x:                                             ; preds = %bb.r, %bb.q
  %i.ds = fadd reassoc nsz arcp contract afn <2 x float> %i.az, %i.bc
  %i.dt = fmul reassoc nsz arcp contract afn <2 x float> %i.ds, splat (float 5.000000e-01) ; 2 uses
  %i.du = fsub reassoc nsz arcp contract afn <2 x float> %i.dt, %i.ck
  %i.dv = fadd reassoc nsz arcp contract afn <2 x float> %i.dt, %i.ck
  %i.dw = shufflevector <2 x float> %i.du, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dx = shufflevector <4 x float> %i.co, <4 x float> %i.dw, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.dy = shufflevector <2 x float> %i.dv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> %i.cr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ea = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dx, %i.dz
  %i.eb = freeze <4 x i1> %i.ea
  %i.ec = bitcast <4 x i1> %i.eb to i4
  %i.ed = icmp eq i4 %i.ec, -1
  br i1 %i.ed, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !142
  %i.eg = and i32 %i.ef, -2
  %switch = icmp eq i32 %i.eg, 2
  br i1 %switch, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.eh = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !251
  switch i32 %i.ei, label %bb.ad [
    i32 0, label %bb.aa
    i32 1, label %bb.ab
    i32 2, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z
  store i32 2, ptr %i.eh, align 4, !tbaa !251
  br label %bb.an

bb.ab:                                            ; preds = %bb.z
  store i32 3, ptr %i.eh, align 4, !tbaa !251
  br label %bb.an

bb.ac:                                            ; preds = %bb.z
  store i32 0, ptr %i.eh, align 4, !tbaa !251
  br label %bb.an

bb.ad:                                            ; preds = %bb.z
  store i32 1, ptr %i.eh, align 4, !tbaa !251
  br label %bb.an

bb.ae:                                            ; preds = %bb.y, %bb.x
  %i.ej = fadd reassoc nsz arcp contract afn <2 x float> %i.ax, %i.av
  %i.ek = fmul reassoc nsz arcp contract afn <2 x float> %i.ej, splat (float 5.000000e-01) ; 2 uses
  %i.el = fsub reassoc nsz arcp contract afn <2 x float> %i.ek, %i.ck
  %i.em = fadd reassoc nsz arcp contract afn <2 x float> %i.ek, %i.ck
  %i.en = shufflevector <2 x float> %i.el, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eo = shufflevector <4 x float> %i.co, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ep = shufflevector <2 x float> %i.em, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eq = shufflevector <4 x float> %i.ep, <4 x float> %i.cr, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.er = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.eo, %i.eq
  %i.es = freeze <4 x i1> %i.er
end_hunk_0
