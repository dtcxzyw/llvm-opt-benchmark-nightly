Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_clipping?download=true
inline.NumInlined: 74
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@button_released:bb.a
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
  %i.bb = fcmp olt <2 x float> %i.av, %i.az
  %i.bc = extractelement <2 x i1> %i.bb, i64 0
  %i.bd = select reassoc nsz arcp contract afn i1 %i.bc, float %i.aw, float %i.ba
  %i.be = load <2 x float>, ptr %i.a, align 16, !tbaa !13 ; 6 uses
  %i.bf = extractelement <2 x float> %i.be, i64 0
  %i.bg = fcmp ogt <2 x float> %i.be, %i.ax
  %i.bh = extractelement <2 x i1> %i.bg, i64 0
  %i.bi = select reassoc nsz arcp contract afn i1 %i.bh, float %i.bf, float %i.ay
  %i.bj = fadd reassoc nsz arcp contract afn float %i.bi, %i.bd
  %i.bk = fmul reassoc nsz arcp contract afn float %i.bj, 5.000000e-01 ; 2 uses
  %i.bl = shufflevector <2 x float> %i.be, <2 x float> %i.ax, <2 x i32> <i32 1, i32 3>
  %i.bm = shufflevector <2 x float> %i.az, <2 x float> %i.av, <2 x i32> <i32 1, i32 3>
  %i.bn = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bl, %i.bm
  %i.bo = shufflevector <2 x float> %i.be, <2 x float> %i.av, <2 x i32> <i32 1, i32 3>
  %i.bp = shufflevector <2 x float> %i.az, <2 x float> %i.ax, <2 x i32> <i32 1, i32 3>
  %i.bq = select <2 x i1> %i.bn, <2 x float> %i.bo, <2 x float> %i.bp
  %i.br = call reassoc nsz arcp contract afn float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.bq)
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, 5.000000e-01 ; 2 uses
  %i.bt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !180
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1432
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !219
  %i.bw = fmul reassoc nsz arcp contract afn double %i.bv, 1.000000e+01
  %i.bx = fpext reassoc nsz arcp contract afn float %7 to double
  %i.by = fdiv reassoc nsz arcp contract afn double %i.bw, %i.bx
  %i.bz = fptrunc reassoc nsz arcp contract afn double %i.by to float ; 5 uses
  %i.ca = fsub reassoc nsz arcp contract afn float %i.bk, %i.bz
  %i.cb = fcmp reassoc nsz arcp contract afn ogt float %i.as, %i.ca
  %i.cc = fadd reassoc nsz arcp contract afn float %i.bk, %i.bz
  %i.cd = fcmp reassoc nsz arcp contract afn olt float %i.as, %i.cc
  %or.cond188 = and i1 %i.cb, %i.cd
  %i.ce = fsub reassoc nsz arcp contract afn float %i.bs, %i.bz
  %i.cf = fcmp reassoc nsz arcp contract afn ogt float %i.au, %i.ce
  %i.cg = fadd reassoc nsz arcp contract afn float %i.bs, %i.bz
  %i.ch = fcmp reassoc nsz arcp contract afn olt float %i.au, %i.cg
  %i.ci = and i1 %i.cf, %i.ch
  %or.cond192 = select i1 %or.cond188, i1 %i.ci, i1 false
  br i1 %or.cond192, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call fastcc void @keystone_type_populate(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 99)
  store i32 2, ptr %i.m, align 4, !tbaa !196
  store i32 -1, ptr %i.p, align 8, !tbaa !212
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i32 0, ptr %i.cj, align 4, !tbaa !256
  %i.ck = getelementptr inbounds nuw i8, ptr %i.g, i64 68
  store i32 1, ptr %i.ck, align 4, !tbaa !145
  call fastcc void @commit_box(ptr noundef nonnull %0, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g)
  br label %bb.an

bb.j:                                             ; preds = %bb.h
  %i.cl = fadd reassoc nsz arcp contract afn <2 x float> %i.be, %i.ax
  %i.cm = fmul reassoc nsz arcp contract afn <2 x float> %i.cl, splat (float 5.000000e-01) ; 2 uses
  %i.cn = insertelement <2 x float> poison, float %i.bz, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer ; 8 uses
  %i.cp = fsub reassoc nsz arcp contract afn <2 x float> %i.cm, %i.co
  %i.cq = fadd reassoc nsz arcp contract afn <2 x float> %i.cm, %i.co
  %i.cr = insertelement <4 x float> poison, float %i.as, i64 0
  %i.cs = insertelement <4 x float> %i.cr, float %i.au, i64 1 ; 8 uses
  %i.ct = shufflevector <2 x float> %i.cp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cu = shufflevector <4 x float> %i.cs, <4 x float> %i.ct, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.cv = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.cw = shufflevector <2 x float> %i.cq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> %i.cv, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cy = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.cu, %i.cx
  %i.cz = freeze <4 x i1> %i.cy
  %i.da = bitcast <4 x i1> %i.cz to i4
  %i.db = icmp eq i4 %i.da, -1
  br i1 %i.db, label %bb.k, label %bb.q

bb.k:                                             ; preds = %bb.j
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !142
  switch i32 %i.dd, label %bb.q [
    i32 1, label %bb.l
    i32 3, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.df = load i32, ptr %i.de, align 4, !tbaa !251
  switch i32 %i.df, label %bb.p [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  store i32 1, ptr %i.de, align 4, !tbaa !251
  br label %bb.an

bb.n:                                             ; preds = %bb.l
  store i32 0, ptr %i.de, align 4, !tbaa !251
  br label %bb.an

bb.o:                                             ; preds = %bb.l
  store i32 3, ptr %i.de, align 4, !tbaa !251
  br label %bb.an

bb.p:                                             ; preds = %bb.l
  store i32 2, ptr %i.de, align 4, !tbaa !251
  br label %bb.an

bb.q:                                             ; preds = %bb.k, %bb.j
  %i.dg = fadd reassoc nsz arcp contract afn <2 x float> %i.az, %i.av
  %i.dh = fmul reassoc nsz arcp contract afn <2 x float> %i.dg, splat (float 5.000000e-01) ; 2 uses
  %i.di = fsub reassoc nsz arcp contract afn <2 x float> %i.dh, %i.co
  %i.dj = fadd reassoc nsz arcp contract afn <2 x float> %i.dh, %i.co
  %i.dk = shufflevector <2 x float> %i.di, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dl = shufflevector <4 x float> %i.cs, <4 x float> %i.dk, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %8 = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.dm = shufflevector <2 x float> %i.dj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dn = shufflevector <4 x float> %i.dm, <4 x float> %8, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.do = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dl, %i.dn
  %i.dp = freeze <4 x i1> %i.do
  %i.dq = bitcast <4 x i1> %i.dp to i4
  %i.dr = icmp eq i4 %i.dq, -1
  br i1 %i.dr, label %bb.r, label %bb.x

bb.r:                                             ; preds = %bb.q
  %i.ds = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !142
  switch i32 %i.dt, label %bb.x [
    i32 1, label %bb.s
    i32 3, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.du = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !251
  switch i32 %i.dv, label %bb.w [
    i32 0, label %bb.t
    i32 1, label %bb.u
    i32 2, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  store i32 1, ptr %i.du, align 4, !tbaa !251
  br label %bb.an

bb.u:                                             ; preds = %bb.s
  store i32 0, ptr %i.du, align 4, !tbaa !251
  br label %bb.an

bb.v:                                             ; preds = %bb.s
  store i32 3, ptr %i.du, align 4, !tbaa !251
  br label %bb.an

bb.w:                                             ; preds = %bb.s
  store i32 2, ptr %i.du, align 4, !tbaa !251
  br label %bb.an

bb.x:                                             ; preds = %bb.r, %bb.q
  %i.dw = fadd reassoc nsz arcp contract afn <2 x float> %i.az, %i.be
  %i.dx = fmul reassoc nsz arcp contract afn <2 x float> %i.dw, splat (float 5.000000e-01) ; 2 uses
  %i.dy = fsub reassoc nsz arcp contract afn <2 x float> %i.dx, %i.co
  %i.dz = fadd reassoc nsz arcp contract afn <2 x float> %i.dx, %i.co
  %i.ea = shufflevector <2 x float> %i.dy, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eb = shufflevector <4 x float> %i.cs, <4 x float> %i.ea, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %9 = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.ec = shufflevector <2 x float> %i.dz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ed = shufflevector <4 x float> %i.ec, <4 x float> %9, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ee = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.eb, %i.ed
  %i.ef = freeze <4 x i1> %i.ee
  %i.eg = bitcast <4 x i1> %i.ef to i4
  %i.eh = icmp eq i4 %i.eg, -1
  br i1 %i.eh, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.ei = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !142
  %i.ek = and i32 %i.ej, -2
  %switch = icmp eq i32 %i.ek, 2
  br i1 %switch, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.el = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.em = load i32, ptr %i.el, align 4, !tbaa !251
  switch i32 %i.em, label %bb.ad [
    i32 0, label %bb.aa
    i32 1, label %bb.ab
    i32 2, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z
  store i32 2, ptr %i.el, align 4, !tbaa !251
  br label %bb.an

bb.ab:                                            ; preds = %bb.z
  store i32 3, ptr %i.el, align 4, !tbaa !251
  br label %bb.an

bb.ac:                                            ; preds = %bb.z
  store i32 0, ptr %i.el, align 4, !tbaa !251
  br label %bb.an

bb.ad:                                            ; preds = %bb.z
  store i32 1, ptr %i.el, align 4, !tbaa !251
  br label %bb.an

bb.ae:                                            ; preds = %bb.y, %bb.x
  %i.en = fadd reassoc nsz arcp contract afn <2 x float> %i.ax, %i.av
  %i.eo = fmul reassoc nsz arcp contract afn <2 x float> %i.en, splat (float 5.000000e-01) ; 2 uses
  %i.ep = fsub reassoc nsz arcp contract afn <2 x float> %i.eo, %i.co
  %i.eq = fadd reassoc nsz arcp contract afn <2 x float> %i.eo, %i.co
  %i.er = shufflevector <2 x float> %i.ep, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.es = shufflevector <4 x float> %i.cs, <4 x float> %i.er, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %10 = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.et = shufflevector <2 x float> %i.eq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ev = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.es, %i.eu
  %i.ew = freeze <4 x i1> %i.ev
  %i.ex = bitcast <4 x i1> %i.ew to i4
  %i.ey = icmp eq i4 %i.ex, -1
  br i1 %i.ey, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.ez = getelementptr inbounds nuw i8, ptr %i.g, i64 60
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !142
  %i.fb = and i32 %i.fa, -2
  %switch218 = icmp eq i32 %i.fb, 2
  br i1 %switch218, label %bb.ag, label %bb.al

bb.ag:                                            ; preds = %bb.af
  %i.fc = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 5 uses
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !251
  switch i32 %i.fd, label %bb.ak [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  store i32 2, ptr %i.fc, align 4, !tbaa !251
  br label %bb.an

bb.ai:                                            ; preds = %bb.ag
  store i32 3, ptr %i.fc, align 4, !tbaa !251
  br label %bb.an

bb.aj:                                            ; preds = %bb.ag
  store i32 0, ptr %i.fc, align 4, !tbaa !251
  br label %bb.an

bb.ak:                                            ; preds = %bb.ag
  store i32 1, ptr %i.fc, align 4, !tbaa !251
  br label %bb.an

bb.al:                                            ; preds = %bb.af, %bb.ae
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !250
  %i.fg = icmp sgt i32 %i.ff, -1
  br i1 %i.fg, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store float %1, ptr %i.fh, align 8, !tbaa !247
  %i.fi = getelementptr inbounds nuw i8, ptr %i.e, i64 92
  store float %2, ptr %i.fi, align 4, !tbaa !248
  %i.fj = getelementptr inbounds nuw i8, ptr %i.e, i64 180
  store i32 1, ptr %i.fj, align 4, !tbaa !256
  br label %bb.an

bb.an:                                            ; preds = %bb.n, %bb.p, %bb.o, %bb.m, %bb.ab, %bb.ad, %bb.ac, %bb.aa, %bb.al, %bb.am, %bb.ah, %bb.aj, %bb.ak, %bb.ai, %bb.t, %bb.v, %bb.w, %bb.u, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.as

bb.ao:                                            ; preds = %bb.e
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store float %1, ptr %i.fk, align 8, !tbaa !247
  %i.fl = getelementptr inbounds nuw i8, ptr %i.e, i64 92
  store float %2, ptr %i.fl, align 4, !tbaa !248
  %i.fm = load float, ptr %i.g, align 4, !tbaa !139
  %i.fn = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store float %i.fm, ptr %i.fn, align 8, !tbaa !320
  %i.fo = getelementptr inbounds nuw i8, ptr %i.e, i64 100
  %i.fp = getelementptr inbounds nuw i8, ptr %i.e, i64 124
  %i.fq = load <4 x float>, ptr %i.fo, align 4, !tbaa !13
  store <4 x float> %i.fq, ptr %i.fp, align 4, !tbaa !13
  %i.fr = tail call i32 @gtk_accelerator_get_default_mod_mask() #25
  %i.fs = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !14
  %i.ft = or i32 %i.fs, %6
  %i.fu = and i32 %i.fr, 1
  %i.fv = and i32 %i.fu, %i.ft
  %.not185 = icmp eq i32 %i.fv, 0
  br i1 %.not185, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fw = getelementptr inbounds nuw i8, ptr %i.e, i64 196
  store i32 1, ptr %i.fw, align 4, !tbaa !210
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.fx = tail call i32 @gtk_accelerator_get_default_mod_mask() #25
  %i.fy = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !14
  %i.fz = or i32 %i.fy, %6
  %i.ga = and i32 %i.fx, 4
  %i.gb = and i32 %i.ga, %i.fz
  %.not186 = icmp eq i32 %i.gb, 0
  br i1 %.not186, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gc = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  store i32 1, ptr %i.gc, align 8, !tbaa !211
  br label %bb.as

bb.as:                                            ; preds = %bb.d, %bb.an, %bb.g, %bb.ar, %bb.aq, %bb.a, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.a ], [ 1, %bb.an ], [ 1, %bb.aq ], [ 1, %bb.ar ], [ 1, %bb.g ], [ 0, %bb.d ]
  ret i32 %.0
}

declare void @dt_iop_request_focus(ptr noundef) local_unnamed_addr #6

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @mouse_actions(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.94, i32 noundef 5) #25
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !133
  %i.d = tail call ptr %i.c() #25
  %i.e = tail call ptr @dt_mouse_action_create_format(ptr noundef null, i32 noundef 7, i32 noundef 0, ptr noundef %i.a, ptr noundef %i.d) #25
  %i.f = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.95, i32 noundef 5) #25
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !133
  %i.h = tail call ptr %i.g() #25
  %i.i = tail call ptr @dt_mouse_action_create_format(ptr noundef %i.e, i32 noundef 7, i32 noundef 1, ptr noundef %i.f, ptr noundef %i.h) #25
  %i.j = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.96, i32 noundef 5) #25
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !133
  %i.l = tail call ptr %i.k() #25
  %i.m = tail call ptr @dt_mouse_action_create_format(ptr noundef %i.i, i32 noundef 8, i32 noundef 0, ptr noundef %i.j, ptr noundef %i.l) #25
  ret ptr %i.m
}

declare ptr @dt_mouse_action_create_format(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #21 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !323
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1024), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1112), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1200), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1288), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1376), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1464), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1552), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1640), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1728), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1816), align 8, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1904), align 16, !tbaa !207
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1992), align 8, !tbaa !207
  store ptr @introspection_init.f21, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1920), align 16, !tbaa !207
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #20 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.31) #26
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.aj, label %sub_0

sub_0:                                            ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1
  %.not79 = icmp eq i8 %i.b, 99
  br i1 %.not79, label %sub_1, label %.tail74.thread

sub_1:                                            ; preds = %sub_0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.d = load i8, ptr %i.c, align 1
  %.not80 = icmp eq i8 %i.d, 120
  br i1 %.not80, label %.tail, label %sub_166

.tail:                                            ; preds = %sub_1
end_hunk_0
