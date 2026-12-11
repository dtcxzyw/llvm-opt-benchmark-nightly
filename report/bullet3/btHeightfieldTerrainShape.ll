Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btHeightfieldTerrainShape?download=true
inline.NumInlined: 333
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK25btHeightfieldTerrainShape14performRaycastEP18btTriangleCallbackRK9btVector3S4_:bb.a
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !42 ; 4 uses
  %i.bp = mul nsw i32 %i.bo, %i.bo
  %i.bq = uitofp nneg i32 %i.bp to float
  %i.br = fcmp uge float %i.bm, %i.bq
  br i1 %i.br, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_Z11gridRaycastI22ProcessTrianglesActionEvRT_RK9btVector3S5_Pi(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %5, ptr noundef nonnull %i.a)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  store ptr %i.bd, ptr %7, align 8, !tbaa !84
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 72
  store ptr %i.a, ptr %i.bs, align 8, !tbaa !59
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bv = load <2 x i32>, ptr %i.bt, align 8, !tbaa !44
  store <2 x i32> %i.bv, ptr %i.bu, align 8, !tbaa !44
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !48
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false), !tbaa.struct !48
  %foldExtExtBinop = fmul <2 x float> %i.bh, %i.bh
  %i.by = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.bz = call float @llvm.fmuladd.f32(float %i.bl, float %i.bl, float %i.by)
  %i.ca = call noundef float @llvm.fmuladd.f32(float %i.bi, float %i.bi, float %i.bz)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.ca)
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 52
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !88
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %i.bo, ptr %i.cd, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ce = sitofp i32 %i.bo to float
  %i.cf = insertelement <2 x float> poison, float %sqrt.i.i.i, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1
  %i.ch = fdiv <2 x float> splat (float 1.000000e+00), %i.cg ; 4 uses
  %i.ci = extractelement <2 x float> %i.ch, i64 1 ; 2 uses
  %i.cj = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %i.bh, %i.cj
  %i.cl = extractelement <2 x float> %i.ch, i64 0
  %i.cm = fmul float %i.bi, %i.cl
  %.sroa.8.8.vec.insert.i = insertelement <2 x float> %.sroa.3.12.vec.insert.i21, float %i.cm, i64 0
  store <2 x float> %i.ck, ptr %i.cb, align 4, !tbaa !34
  store <2 x float> %.sroa.8.8.vec.insert.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !34
  %i.cn = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.co = fmul <2 x float> %i.w, %i.cn
  %i.cp = fmul float %i.p, %i.ci
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cp, i64 0
  store <2 x float> %i.co, ptr %8, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %i.cq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.cr = fmul <2 x float> %i.x, %i.cn
  %i.cs = fmul float %i.y, %i.ci
  %.sroa.3.12.vec.insert.i.i30 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cs, i64 0
  store <2 x float> %i.cr, ptr %9, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i30, ptr %i.ct, align 8
  call void @_Z11gridRaycastI20ProcessVBoundsActionEvRT_RK9btVector3S5_Pi(ptr noundef nonnull align 8 dereferenceable(112) %7, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK22ProcessTrianglesAction4execEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca [3 x %class.btVector3], align 16    ; 45 uses
  %i.a = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.a, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = load i32, ptr %i.b, align 4
  %.not = icmp slt i32 %1, %i.c
  %or.cond = select i1 %or.cond.not, i1 %.not, i1 false
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %.not40 = icmp slt i32 %2, %i.e
  %or.cond45 = select i1 %or.cond, i1 %.not40, i1 false
  br i1 %or.cond45, label %bb.b, label %bb.ar

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i8, ptr %i.f, align 8, !tbaa !53, !range !43, !noundef !46
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.j = load i8, ptr %i.i, align 1, !tbaa !54, !range !43, !noundef !46
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.l = add nuw nsw i32 %2, %1
  %i.m = and i32 %i.l, 1
  %.not42 = icmp eq i32 %i.m, 0
  br i1 %.not42, label %bb.x, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.n = load ptr, ptr %0, align 8, !tbaa !52     ; 13 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !10
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 136
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef float %i.q(ptr noundef nonnull align 8 dereferenceable(208) %i.n, i32 noundef %1, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.t = load i32, ptr %i.s, align 8, !tbaa !40
  switch i32 %i.t, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit [
    i32 0, label %bb.f
    i32 1, label %bb.g
    i32 2, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 68
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 100
  %i.w = load float, ptr %i.v, align 4, !tbaa !31
  %i.x = load float, ptr %i.u, align 4, !tbaa !41
  %i.y = insertelement <2 x float> poison, float %i.x, i64 0
  %i.z = insertelement <2 x float> %i.y, float %i.w, i64 1
  %i.aa = fmul <2 x float> %i.z, <float 1.000000e+00, float 5.000000e-01>
  %i.ab = sitofp i32 %1 to float
  %i.ac = insertelement <2 x float> poison, float %i.r, i64 0
  %i.ad = insertelement <2 x float> %i.ac, float %i.ab, i64 1
  %i.ae = fsub <2 x float> %i.ad, %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.ag = load float, ptr %i.af, align 8, !tbaa !32
  %i.ah = fmul float %i.ag, 5.000000e-01
  %i.ai = sitofp i32 %2 to float
  %i.aj = fsub float %i.ai, %i.ah
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 100
  %i.al = load float, ptr %i.ak, align 4, !tbaa !31
  %i.am = sitofp i32 %1 to float
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.ao = load float, ptr %i.an, align 8, !tbaa !41
  %i.ap = insertelement <2 x float> poison, float %i.al, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.ao, i64 1
  %i.ar = fmul <2 x float> %i.aq, <float 5.000000e-01, float 1.000000e+00>
  %i.as = insertelement <2 x float> poison, float %i.am, i64 0
  %i.at = insertelement <2 x float> %i.as, float %i.r, i64 1
  %i.au = fsub <2 x float> %i.at, %i.ar
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.aw = load float, ptr %i.av, align 8, !tbaa !32
  %i.ax = fmul float %i.aw, 5.000000e-01
  %i.ay = sitofp i32 %2 to float
  %i.az = fsub float %i.ay, %i.ax
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split

bb.h:                                             ; preds = %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 100
  %i.bb = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.bc = insertelement <2 x i32> %i.bb, i32 %2, i64 1
  %i.bd = sitofp <2 x i32> %i.bc to <2 x float>
  %i.be = load <2 x float>, ptr %i.ba, align 4, !tbaa !41
  %i.bf = fmul <2 x float> %i.be, splat (float 5.000000e-01)
  %i.bg = fsub <2 x float> %i.bd, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.n, i64 76
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !41
  %i.bj = fsub float %i.r, %i.bi
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split: ; preds = %bb.h, %bb.g, %bb.f
  %.ph = phi float [ %i.az, %bb.g ], [ %i.bj, %bb.h ], [ %i.aj, %bb.f ]
  %i.bk = phi <2 x float> [ %i.au, %bb.g ], [ %i.bg, %bb.h ], [ %i.ae, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.bl, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split, %bb.e
  %i.bm = phi float [ undef, %bb.e ], [ %.ph, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split ]
  %i.bn = phi <2 x float> [ undef, %bb.e ], [ %i.bk, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit.sink.split ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.n, i64 132
  %i.bp = load <2 x float>, ptr %i.bo, align 4, !tbaa !41
  %i.bq = fmul <2 x float> %i.bn, %i.bp
  store <2 x float> %i.bq, ptr %3, align 16, !tbaa !41
  %i.br = getelementptr inbounds nuw i8, ptr %i.n, i64 140
  %i.bs = load float, ptr %i.br, align 4, !tbaa !41
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bu = fmul float %i.bm, %i.bs
  store float %i.bu, ptr %i.bt, align 8, !tbaa !41
  %i.bv = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.bw = add nuw nsw i32 %1, 1                   ; 12 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !10
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 136
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = tail call noundef float %i.ca(ptr noundef nonnull align 8 dereferenceable(208) %i.bv, i32 noundef %i.bw, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 128
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !40
  switch i32 %i.cd, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52 [
    i32 0, label %bb.i
    i32 1, label %bb.j
    i32 2, label %bb.k
  ]

bb.i:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 68
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bv, i64 100
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !31
  %i.ch = load float, ptr %i.ce, align 4, !tbaa !41
  %i.ci = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cj = insertelement <2 x float> %i.ci, float %i.cg, i64 1
  %i.ck = fmul <2 x float> %i.cj, <float 1.000000e+00, float 5.000000e-01>
  %i.cl = sitofp i32 %i.bw to float
  %i.cm = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cn = insertelement <2 x float> %i.cm, float %i.cl, i64 1
  %i.co = fsub <2 x float> %i.cn, %i.ck
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  %i.cq = load float, ptr %i.cp, align 8, !tbaa !32
  %i.cr = fmul float %i.cq, 5.000000e-01
  %i.cs = sitofp i32 %2 to float
  %i.ct = fsub float %i.cs, %i.cr
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split

bb.j:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bv, i64 100
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !31
  %i.cw = sitofp i32 %i.bw to float
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bv, i64 72
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !41
  %i.cz = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.da = insertelement <2 x float> %i.cz, float %i.cy, i64 1
  %i.db = fmul <2 x float> %i.da, <float 5.000000e-01, float 1.000000e+00>
  %i.dc = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.dd = insertelement <2 x float> %i.dc, float %i.cb, i64 1
  %i.de = fsub <2 x float> %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %i.bv, i64 104
  %i.dg = load float, ptr %i.df, align 8, !tbaa !32
  %i.dh = fmul float %i.dg, 5.000000e-01
  %i.di = sitofp i32 %2 to float
  %i.dj = fsub float %i.di, %i.dh
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split

bb.k:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bv, i64 100
  %4 = insertelement <2 x i32> poison, i32 %i.bw, i64 0
  %5 = insertelement <2 x i32> %4, i32 %2, i64 1
  %i.dl = sitofp <2 x i32> %5 to <2 x float>
  %i.dm = load <2 x float>, ptr %i.dk, align 4, !tbaa !41
  %i.dn = fmul <2 x float> %i.dm, splat (float 5.000000e-01)
  %i.do = fsub <2 x float> %i.dl, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bv, i64 76
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !41
  %i.dr = fsub float %i.cb, %i.dq
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split: ; preds = %bb.k, %bb.j, %bb.i
  %.ph126 = phi float [ %i.dj, %bb.j ], [ %i.dr, %bb.k ], [ %i.ct, %bb.i ]
  %i.ds = phi <2 x float> [ %i.de, %bb.j ], [ %i.do, %bb.k ], [ %i.co, %bb.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.dt, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit
  %i.du = phi float [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit ], [ %.ph126, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split ]
  %i.dv = phi <2 x float> [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit ], [ %i.ds, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52.sink.split ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bv, i64 132
  %i.dx = load <2 x float>, ptr %i.dw, align 4, !tbaa !41
  %i.dy = fmul <2 x float> %i.dv, %i.dx
  store <2 x float> %i.dy, ptr %i.bx, align 16, !tbaa !41
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bv, i64 140
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !41
  %i.eb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.ec = fmul float %i.du, %i.ea
  store float %i.ec, ptr %i.eb, align 8, !tbaa !41
  %i.ed = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.ee = add nuw nsw i32 %2, 1                   ; 12 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.eg = load ptr, ptr %i.ed, align 8, !tbaa !10
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 136
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = tail call noundef float %i.ei(ptr noundef nonnull align 8 dereferenceable(208) %i.ed, i32 noundef %i.bw, i32 noundef %i.ee), !inline_history !47 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 128
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !40
  switch i32 %i.el, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59 [
    i32 0, label %bb.l
    i32 1, label %bb.m
    i32 2, label %bb.n
  ]

bb.l:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52
  %i.em = getelementptr inbounds nuw i8, ptr %i.ed, i64 68
  %i.en = getelementptr inbounds nuw i8, ptr %i.ed, i64 100
  %i.eo = load float, ptr %i.en, align 4, !tbaa !31
  %i.ep = load float, ptr %i.em, align 4, !tbaa !41
  %i.eq = insertelement <2 x float> poison, float %i.ep, i64 0
  %i.er = insertelement <2 x float> %i.eq, float %i.eo, i64 1
  %i.es = fmul <2 x float> %i.er, <float 1.000000e+00, float 5.000000e-01>
  %i.et = sitofp i32 %i.bw to float
  %i.eu = insertelement <2 x float> poison, float %i.ej, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.et, i64 1
  %i.ew = fsub <2 x float> %i.ev, %i.es
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ed, i64 104
  %i.ey = load float, ptr %i.ex, align 8, !tbaa !32
  %i.ez = fmul float %i.ey, 5.000000e-01
  %i.fa = sitofp i32 %i.ee to float
  %i.fb = fsub float %i.fa, %i.ez
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split

bb.m:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ed, i64 100
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !31
  %i.fe = sitofp i32 %i.bw to float
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ed, i64 72
  %i.fg = load float, ptr %i.ff, align 8, !tbaa !41
  %i.fh = insertelement <2 x float> poison, float %i.fd, i64 0
  %i.fi = insertelement <2 x float> %i.fh, float %i.fg, i64 1
  %i.fj = fmul <2 x float> %i.fi, <float 5.000000e-01, float 1.000000e+00>
  %i.fk = insertelement <2 x float> poison, float %i.fe, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %i.ej, i64 1
  %i.fm = fsub <2 x float> %i.fl, %i.fj
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ed, i64 104
  %i.fo = load float, ptr %i.fn, align 8, !tbaa !32
  %i.fp = fmul float %i.fo, 5.000000e-01
  %i.fq = sitofp i32 %i.ee to float
  %i.fr = fsub float %i.fq, %i.fp
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split

bb.n:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ed, i64 100
  %6 = insertelement <2 x i32> poison, i32 %i.bw, i64 0
  %i.ft = insertelement <2 x i32> %6, i32 %i.ee, i64 1
  %i.fu = sitofp <2 x i32> %i.ft to <2 x float>
  %i.fv = load <2 x float>, ptr %i.fs, align 4, !tbaa !41
  %i.fw = fmul <2 x float> %i.fv, splat (float 5.000000e-01)
  %i.fx = fsub <2 x float> %i.fu, %i.fw
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ed, i64 76
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !41
  %i.ga = fsub float %i.ej, %i.fz
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split: ; preds = %bb.n, %bb.m, %bb.l
  %.ph129 = phi float [ %i.fr, %bb.m ], [ %i.ga, %bb.n ], [ %i.fb, %bb.l ]
  %i.gb = phi <2 x float> [ %i.fm, %bb.m ], [ %i.fx, %bb.n ], [ %i.ew, %bb.l ]
  %i.gc = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.gc, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52
  %i.gd = phi float [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52 ], [ %.ph129, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split ]
  %i.ge = phi <2 x float> [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit52 ], [ %i.gb, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59.sink.split ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ed, i64 132
  %i.gg = load <2 x float>, ptr %i.gf, align 4, !tbaa !41
  %i.gh = fmul <2 x float> %i.ge, %i.gg
  store <2 x float> %i.gh, ptr %i.ef, align 16, !tbaa !41
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ed, i64 140
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !41
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.gl = fmul float %i.gd, %i.gj
  store float %i.gl, ptr %i.gk, align 8, !tbaa !41
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !55 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !10
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(8) %i.gn, ptr noundef nonnull %3, i32 noundef %1, i32 noundef %2)
  %i.gr = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !10
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 136
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = call noundef float %i.gu(ptr noundef nonnull align 8 dereferenceable(208) %i.gr, i32 noundef %1, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 128
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !40
  switch i32 %i.gx, label %._crit_edge.i60 [
    i32 0, label %bb.o
    i32 1, label %bb.p
    i32 2, label %bb.q
  ]

._crit_edge.i60:                                  ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59
  %i.gy = load <2 x float>, ptr %3, align 16, !tbaa !41
  %.pre25.i65 = load float, ptr %i.bt, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66

bb.o:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gr, i64 68
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gr, i64 100
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !31
  %i.hc = load float, ptr %i.gz, align 4, !tbaa !41
  %i.hd = insertelement <2 x float> poison, float %i.hc, i64 0
  %i.he = insertelement <2 x float> %i.hd, float %i.hb, i64 1
  %i.hf = fmul <2 x float> %i.he, <float 1.000000e+00, float 5.000000e-01>
  %i.hg = sitofp i32 %1 to float
  %i.hh = insertelement <2 x float> poison, float %i.gv, i64 0
  %i.hi = insertelement <2 x float> %i.hh, float %i.hg, i64 1
  %i.hj = fsub <2 x float> %i.hi, %i.hf
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gr, i64 104
  %i.hl = load float, ptr %i.hk, align 8, !tbaa !32
  %i.hm = fmul float %i.hl, 5.000000e-01
  %i.hn = sitofp i32 %2 to float
  %i.ho = fsub float %i.hn, %i.hm
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.hp, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66

bb.p:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gr, i64 100
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !31
  %i.hs = sitofp i32 %1 to float
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gr, i64 72
  %i.hu = load float, ptr %i.ht, align 8, !tbaa !41
  %i.hv = insertelement <2 x float> poison, float %i.hr, i64 0
  %i.hw = insertelement <2 x float> %i.hv, float %i.hu, i64 1
  %i.hx = fmul <2 x float> %i.hw, <float 5.000000e-01, float 1.000000e+00>
  %i.hy = insertelement <2 x float> poison, float %i.hs, i64 0
  %i.hz = insertelement <2 x float> %i.hy, float %i.gv, i64 1
  %i.ia = fsub <2 x float> %i.hz, %i.hx
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gr, i64 104
  %i.ic = load float, ptr %i.ib, align 8, !tbaa !32
  %i.id = fmul float %i.ic, 5.000000e-01
  %i.ie = sitofp i32 %2 to float
  %i.if = fsub float %i.ie, %i.id
  %i.ig = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.ig, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66

bb.q:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit59
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gr, i64 100
  %7 = insertelement <2 x i32> poison, i32 %1, i64 0
  %8 = insertelement <2 x i32> %7, i32 %2, i64 1
  %i.ii = sitofp <2 x i32> %8 to <2 x float>
  %i.ij = load <2 x float>, ptr %i.ih, align 4, !tbaa !41
  %i.ik = fmul <2 x float> %i.ij, splat (float 5.000000e-01)
  %i.il = fsub <2 x float> %i.ii, %i.ik
  %i.im = getelementptr inbounds nuw i8, ptr %i.gr, i64 76
  %i.in = load float, ptr %i.im, align 4, !tbaa !41
  %i.io = fsub float %i.gv, %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.ip, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66: ; preds = %._crit_edge.i60, %bb.o, %bb.p, %bb.q
  %i.iq = phi float [ %.pre25.i65, %._crit_edge.i60 ], [ %i.io, %bb.q ], [ %i.if, %bb.p ], [ %i.ho, %bb.o ]
  %i.ir = phi <2 x float> [ %i.gy, %._crit_edge.i60 ], [ %i.il, %bb.q ], [ %i.ia, %bb.p ], [ %i.hj, %bb.o ]
  %i.is = getelementptr inbounds nuw i8, ptr %i.gr, i64 132
  %i.it = load <2 x float>, ptr %i.is, align 4, !tbaa !41
  %i.iu = fmul <2 x float> %i.ir, %i.it
  store <2 x float> %i.iu, ptr %3, align 16, !tbaa !41
  %i.iv = getelementptr inbounds nuw i8, ptr %i.gr, i64 140
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !41
  %i.ix = fmul float %i.iq, %i.iw
  store float %i.ix, ptr %i.bt, align 8, !tbaa !41
  %i.iy = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !10
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 136
  %i.jb = load ptr, ptr %i.ja, align 8
  %i.jc = call noundef float %i.jb(ptr noundef nonnull align 8 dereferenceable(208) %i.iy, i32 noundef %i.bw, i32 noundef %i.ee), !inline_history !47 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iy, i64 128
  %i.je = load i32, ptr %i.jd, align 8, !tbaa !40
  switch i32 %i.je, label %._crit_edge.i67 [
    i32 0, label %bb.r
    i32 1, label %bb.s
    i32 2, label %bb.t
  ]

._crit_edge.i67:                                  ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66
  %i.jf = load <2 x float>, ptr %i.bx, align 16, !tbaa !41
  %.pre25.i72 = load float, ptr %i.eb, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73

bb.r:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iy, i64 68
  %i.jh = getelementptr inbounds nuw i8, ptr %i.iy, i64 100
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !31
  %i.jj = load float, ptr %i.jg, align 4, !tbaa !41
  %i.jk = insertelement <2 x float> poison, float %i.jj, i64 0
  %i.jl = insertelement <2 x float> %i.jk, float %i.ji, i64 1
  %i.jm = fmul <2 x float> %i.jl, <float 1.000000e+00, float 5.000000e-01>
  %i.jn = sitofp i32 %i.bw to float
  %i.jo = insertelement <2 x float> poison, float %i.jc, i64 0
  %i.jp = insertelement <2 x float> %i.jo, float %i.jn, i64 1
  %i.jq = fsub <2 x float> %i.jp, %i.jm
  %i.jr = getelementptr inbounds nuw i8, ptr %i.iy, i64 104
  %i.js = load float, ptr %i.jr, align 8, !tbaa !32
  %i.jt = fmul float %i.js, 5.000000e-01
  %i.ju = sitofp i32 %i.ee to float
  %i.jv = fsub float %i.ju, %i.jt
  %i.jw = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.jw, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73

bb.s:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66
  %i.jx = getelementptr inbounds nuw i8, ptr %i.iy, i64 100
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !31
  %i.jz = sitofp i32 %i.bw to float
  %i.ka = getelementptr inbounds nuw i8, ptr %i.iy, i64 72
  %i.kb = load float, ptr %i.ka, align 8, !tbaa !41
  %i.kc = insertelement <2 x float> poison, float %i.jy, i64 0
  %i.kd = insertelement <2 x float> %i.kc, float %i.kb, i64 1
  %i.ke = fmul <2 x float> %i.kd, <float 5.000000e-01, float 1.000000e+00>
  %i.kf = insertelement <2 x float> poison, float %i.jz, i64 0
  %i.kg = insertelement <2 x float> %i.kf, float %i.jc, i64 1
  %i.kh = fsub <2 x float> %i.kg, %i.ke
  %i.ki = getelementptr inbounds nuw i8, ptr %i.iy, i64 104
  %i.kj = load float, ptr %i.ki, align 8, !tbaa !32
  %i.kk = fmul float %i.kj, 5.000000e-01
  %i.kl = sitofp i32 %i.ee to float
  %i.km = fsub float %i.kl, %i.kk
  %i.kn = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.kn, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73

bb.t:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit66
  %i.ko = getelementptr inbounds nuw i8, ptr %i.iy, i64 100
  %9 = insertelement <2 x i32> poison, i32 %i.bw, i64 0
  %i.kp = insertelement <2 x i32> %9, i32 %i.ee, i64 1
  %i.kq = sitofp <2 x i32> %i.kp to <2 x float>
  %i.kr = load <2 x float>, ptr %i.ko, align 4, !tbaa !41
  %i.ks = fmul <2 x float> %i.kr, splat (float 5.000000e-01)
  %i.kt = fsub <2 x float> %i.kq, %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.iy, i64 76
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !41
  %i.kw = fsub float %i.jc, %i.kv
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.kx, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73: ; preds = %._crit_edge.i67, %bb.r, %bb.s, %bb.t
  %i.ky = phi float [ %.pre25.i72, %._crit_edge.i67 ], [ %i.kw, %bb.t ], [ %i.km, %bb.s ], [ %i.jv, %bb.r ]
  %i.kz = phi <2 x float> [ %i.jf, %._crit_edge.i67 ], [ %i.kt, %bb.t ], [ %i.kh, %bb.s ], [ %i.jq, %bb.r ]
  %i.la = getelementptr inbounds nuw i8, ptr %i.iy, i64 132
  %i.lb = load <2 x float>, ptr %i.la, align 4, !tbaa !41
  %i.lc = fmul <2 x float> %i.kz, %i.lb
  store <2 x float> %i.lc, ptr %i.bx, align 16, !tbaa !41
  %i.ld = getelementptr inbounds nuw i8, ptr %i.iy, i64 140
  %i.le = load float, ptr %i.ld, align 4, !tbaa !41
  %i.lf = fmul float %i.ky, %i.le
  store float %i.lf, ptr %i.eb, align 8, !tbaa !41
  %i.lg = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !10
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 136
  %i.lj = load ptr, ptr %i.li, align 8
  %i.lk = call noundef float %i.lj(ptr noundef nonnull align 8 dereferenceable(208) %i.lg, i32 noundef %1, i32 noundef %i.ee), !inline_history !47 ; 3 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 128
  %i.lm = load i32, ptr %i.ll, align 8, !tbaa !40
  switch i32 %i.lm, label %._crit_edge.i74 [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %bb.w
  ]

._crit_edge.i74:                                  ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73
  %i.ln = load <2 x float>, ptr %i.ef, align 16, !tbaa !41
  %.pre25.i79 = load float, ptr %i.gk, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80

bb.u:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lg, i64 68
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lg, i64 100
  %i.lq = load float, ptr %i.lp, align 4, !tbaa !31
  %i.lr = load float, ptr %i.lo, align 4, !tbaa !41
  %i.ls = insertelement <2 x float> poison, float %i.lr, i64 0
  %i.lt = insertelement <2 x float> %i.ls, float %i.lq, i64 1
  %i.lu = fmul <2 x float> %i.lt, <float 1.000000e+00, float 5.000000e-01>
  %i.lv = sitofp i32 %1 to float
  %i.lw = insertelement <2 x float> poison, float %i.lk, i64 0
  %i.lx = insertelement <2 x float> %i.lw, float %i.lv, i64 1
  %i.ly = fsub <2 x float> %i.lx, %i.lu
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lg, i64 104
  %i.ma = load float, ptr %i.lz, align 8, !tbaa !32
  %i.mb = fmul float %i.ma, 5.000000e-01
  %i.mc = sitofp i32 %i.ee to float
  %i.md = fsub float %i.mc, %i.mb
  %i.me = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.me, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80

bb.v:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73
  %i.mf = getelementptr inbounds nuw i8, ptr %i.lg, i64 100
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !31
  %i.mh = sitofp i32 %1 to float
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lg, i64 72
  %i.mj = load float, ptr %i.mi, align 8, !tbaa !41
  %i.mk = insertelement <2 x float> poison, float %i.mg, i64 0
  %i.ml = insertelement <2 x float> %i.mk, float %i.mj, i64 1
  %i.mm = fmul <2 x float> %i.ml, <float 5.000000e-01, float 1.000000e+00>
  %i.mn = insertelement <2 x float> poison, float %i.mh, i64 0
  %i.mo = insertelement <2 x float> %i.mn, float %i.lk, i64 1
  %i.mp = fsub <2 x float> %i.mo, %i.mm
  %i.mq = getelementptr inbounds nuw i8, ptr %i.lg, i64 104
  %i.mr = load float, ptr %i.mq, align 8, !tbaa !32
  %i.ms = fmul float %i.mr, 5.000000e-01
  %i.mt = sitofp i32 %i.ee to float
  %i.mu = fsub float %i.mt, %i.ms
  %i.mv = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.mv, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80

bb.w:                                             ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit73
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lg, i64 100
  %10 = insertelement <2 x i32> poison, i32 %1, i64 0
  %11 = insertelement <2 x i32> %10, i32 %i.ee, i64 1
  %i.mx = sitofp <2 x i32> %11 to <2 x float>
  %i.my = load <2 x float>, ptr %i.mw, align 4, !tbaa !41
  %i.mz = fmul <2 x float> %i.my, splat (float 5.000000e-01)
  %i.na = fsub <2 x float> %i.mx, %i.mz
  %i.nb = getelementptr inbounds nuw i8, ptr %i.lg, i64 76
  %i.nc = load float, ptr %i.nb, align 4, !tbaa !41
  %i.nd = fsub float %i.lk, %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.ne, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80: ; preds = %._crit_edge.i74, %bb.u, %bb.v, %bb.w
  %i.nf = phi float [ %.pre25.i79, %._crit_edge.i74 ], [ %i.nd, %bb.w ], [ %i.mu, %bb.v ], [ %i.md, %bb.u ]
  %i.ng = phi <2 x float> [ %i.ln, %._crit_edge.i74 ], [ %i.na, %bb.w ], [ %i.mp, %bb.v ], [ %i.ly, %bb.u ]
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lg, i64 132
  %i.ni = load <2 x float>, ptr %i.nh, align 4, !tbaa !41
  %i.nj = fmul <2 x float> %i.ng, %i.ni
  store <2 x float> %i.nj, ptr %i.ef, align 16, !tbaa !41
  %i.nk = getelementptr inbounds nuw i8, ptr %i.lg, i64 140
  %i.nl = load float, ptr %i.nk, align 4, !tbaa !41
  %i.nm = fmul float %i.nf, %i.nl
  store float %i.nm, ptr %i.gk, align 8, !tbaa !41
  br label %bb.aq

bb.x:                                             ; preds = %bb.d, %bb.c
  %i.nn = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !10
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 136
  %i.nq = load ptr, ptr %i.np, align 8
  %i.nr = tail call noundef float %i.nq(ptr noundef nonnull align 8 dereferenceable(208) %i.nn, i32 noundef %1, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nn, i64 128
  %i.nt = load i32, ptr %i.ns, align 8, !tbaa !40
  switch i32 %i.nt, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87 [
    i32 0, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nn, i64 68
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nn, i64 100
  %i.nw = load float, ptr %i.nv, align 4, !tbaa !31
  %i.nx = load float, ptr %i.nu, align 4, !tbaa !41
  %i.ny = insertelement <2 x float> poison, float %i.nx, i64 0
  %i.nz = insertelement <2 x float> %i.ny, float %i.nw, i64 1
  %i.oa = fmul <2 x float> %i.nz, <float 1.000000e+00, float 5.000000e-01>
  %i.ob = sitofp i32 %1 to float
  %i.oc = insertelement <2 x float> poison, float %i.nr, i64 0
  %i.od = insertelement <2 x float> %i.oc, float %i.ob, i64 1
  %i.oe = fsub <2 x float> %i.od, %i.oa
  %i.of = getelementptr inbounds nuw i8, ptr %i.nn, i64 104
  %i.og = load float, ptr %i.of, align 8, !tbaa !32
  %i.oh = fmul float %i.og, 5.000000e-01
  %i.oi = sitofp i32 %2 to float
  %i.oj = fsub float %i.oi, %i.oh
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split

bb.z:                                             ; preds = %bb.x
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nn, i64 100
  %i.ol = load float, ptr %i.ok, align 4, !tbaa !31
  %i.om = sitofp i32 %1 to float
  %i.on = getelementptr inbounds nuw i8, ptr %i.nn, i64 72
  %i.oo = load float, ptr %i.on, align 8, !tbaa !41
  %i.op = insertelement <2 x float> poison, float %i.ol, i64 0
  %i.oq = insertelement <2 x float> %i.op, float %i.oo, i64 1
  %i.or = fmul <2 x float> %i.oq, <float 5.000000e-01, float 1.000000e+00>
  %i.os = insertelement <2 x float> poison, float %i.om, i64 0
  %i.ot = insertelement <2 x float> %i.os, float %i.nr, i64 1
  %i.ou = fsub <2 x float> %i.ot, %i.or
  %i.ov = getelementptr inbounds nuw i8, ptr %i.nn, i64 104
  %i.ow = load float, ptr %i.ov, align 8, !tbaa !32
  %i.ox = fmul float %i.ow, 5.000000e-01
  %i.oy = sitofp i32 %2 to float
  %i.oz = fsub float %i.oy, %i.ox
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split

bb.aa:                                            ; preds = %bb.x
  %i.pa = getelementptr inbounds nuw i8, ptr %i.nn, i64 100
  %i.pb = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.pc = insertelement <2 x i32> %i.pb, i32 %2, i64 1
  %i.pd = sitofp <2 x i32> %i.pc to <2 x float>
  %i.pe = load <2 x float>, ptr %i.pa, align 4, !tbaa !41
  %i.pf = fmul <2 x float> %i.pe, splat (float 5.000000e-01)
  %i.pg = fsub <2 x float> %i.pd, %i.pf
  %i.ph = getelementptr inbounds nuw i8, ptr %i.nn, i64 76
  %i.pi = load float, ptr %i.ph, align 4, !tbaa !41
  %i.pj = fsub float %i.nr, %i.pi
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split: ; preds = %bb.aa, %bb.z, %bb.y
  %.ph132 = phi float [ %i.oz, %bb.z ], [ %i.pj, %bb.aa ], [ %i.oj, %bb.y ]
  %i.pk = phi <2 x float> [ %i.ou, %bb.z ], [ %i.pg, %bb.aa ], [ %i.oe, %bb.y ]
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.pl, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split, %bb.x
  %i.pm = phi float [ undef, %bb.x ], [ %.ph132, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split ]
  %i.pn = phi <2 x float> [ undef, %bb.x ], [ %i.pk, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87.sink.split ]
  %i.po = getelementptr inbounds nuw i8, ptr %i.nn, i64 132
  %i.pp = load <2 x float>, ptr %i.po, align 4, !tbaa !41
  %i.pq = fmul <2 x float> %i.pn, %i.pp
  store <2 x float> %i.pq, ptr %3, align 16, !tbaa !41
  %i.pr = getelementptr inbounds nuw i8, ptr %i.nn, i64 140
  %i.ps = load float, ptr %i.pr, align 4, !tbaa !41
  %i.pt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.pu = fmul float %i.pm, %i.ps
  store float %i.pu, ptr %i.pt, align 8, !tbaa !41
  %i.pv = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.pw = add nuw nsw i32 %2, 1                   ; 12 uses
  %i.px = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.py = load ptr, ptr %i.pv, align 8, !tbaa !10
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 136
  %i.qa = load ptr, ptr %i.pz, align 8
  %i.qb = tail call noundef float %i.qa(ptr noundef nonnull align 8 dereferenceable(208) %i.pv, i32 noundef %1, i32 noundef %i.pw), !inline_history !47 ; 3 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pv, i64 128
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !40
  switch i32 %i.qd, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94 [
    i32 0, label %bb.ab
    i32 1, label %bb.ac
    i32 2, label %bb.ad
  ]

bb.ab:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pv, i64 68
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pv, i64 100
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !31
  %i.qh = load float, ptr %i.qe, align 4, !tbaa !41
  %i.qi = insertelement <2 x float> poison, float %i.qh, i64 0
  %i.qj = insertelement <2 x float> %i.qi, float %i.qg, i64 1
  %i.qk = fmul <2 x float> %i.qj, <float 1.000000e+00, float 5.000000e-01>
  %i.ql = sitofp i32 %1 to float
  %i.qm = insertelement <2 x float> poison, float %i.qb, i64 0
  %i.qn = insertelement <2 x float> %i.qm, float %i.ql, i64 1
  %i.qo = fsub <2 x float> %i.qn, %i.qk
  %i.qp = getelementptr inbounds nuw i8, ptr %i.pv, i64 104
  %i.qq = load float, ptr %i.qp, align 8, !tbaa !32
  %i.qr = fmul float %i.qq, 5.000000e-01
  %i.qs = sitofp i32 %i.pw to float
  %i.qt = fsub float %i.qs, %i.qr
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split

bb.ac:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87
  %i.qu = getelementptr inbounds nuw i8, ptr %i.pv, i64 100
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !31
  %i.qw = sitofp i32 %1 to float
  %i.qx = getelementptr inbounds nuw i8, ptr %i.pv, i64 72
  %i.qy = load float, ptr %i.qx, align 8, !tbaa !41
  %i.qz = insertelement <2 x float> poison, float %i.qv, i64 0
  %i.ra = insertelement <2 x float> %i.qz, float %i.qy, i64 1
  %i.rb = fmul <2 x float> %i.ra, <float 5.000000e-01, float 1.000000e+00>
  %i.rc = insertelement <2 x float> poison, float %i.qw, i64 0
  %i.rd = insertelement <2 x float> %i.rc, float %i.qb, i64 1
  %i.re = fsub <2 x float> %i.rd, %i.rb
  %i.rf = getelementptr inbounds nuw i8, ptr %i.pv, i64 104
  %i.rg = load float, ptr %i.rf, align 8, !tbaa !32
  %i.rh = fmul float %i.rg, 5.000000e-01
  %i.ri = sitofp i32 %i.pw to float
  %i.rj = fsub float %i.ri, %i.rh
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split

bb.ad:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87
  %12 = getelementptr inbounds nuw i8, ptr %i.pv, i64 100
  %13 = insertelement <2 x i32> poison, i32 %1, i64 0
  %14 = insertelement <2 x i32> %13, i32 %i.pw, i64 1
  %i.rk = sitofp <2 x i32> %14 to <2 x float>
  %i.rl = load <2 x float>, ptr %12, align 4, !tbaa !41
  %i.rm = fmul <2 x float> %i.rl, splat (float 5.000000e-01)
  %i.rn = fsub <2 x float> %i.rk, %i.rm
  %i.ro = getelementptr inbounds nuw i8, ptr %i.pv, i64 76
  %i.rp = load float, ptr %i.ro, align 4, !tbaa !41
  %i.rq = fsub float %i.qb, %i.rp
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.ph135 = phi float [ %i.rj, %bb.ac ], [ %i.rq, %bb.ad ], [ %i.qt, %bb.ab ]
  %i.rr = phi <2 x float> [ %i.re, %bb.ac ], [ %i.rn, %bb.ad ], [ %i.qo, %bb.ab ]
  %i.rs = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.rs, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87
  %i.rt = phi float [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87 ], [ %.ph135, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split ]
  %i.ru = phi <2 x float> [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit87 ], [ %i.rr, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94.sink.split ]
  %i.rv = getelementptr inbounds nuw i8, ptr %i.pv, i64 132
  %i.rw = load <2 x float>, ptr %i.rv, align 4, !tbaa !41
  %i.rx = fmul <2 x float> %i.ru, %i.rw
  store <2 x float> %i.rx, ptr %i.px, align 16, !tbaa !41
  %i.ry = getelementptr inbounds nuw i8, ptr %i.pv, i64 140
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !41
  %i.sa = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.sb = fmul float %i.rt, %i.rz
  store float %i.sb, ptr %i.sa, align 8, !tbaa !41
  %i.sc = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.sd = add nuw nsw i32 %1, 1                   ; 12 uses
  %i.se = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.sf = load ptr, ptr %i.sc, align 8, !tbaa !10
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 136
  %i.sh = load ptr, ptr %i.sg, align 8
  %i.si = tail call noundef float %i.sh(ptr noundef nonnull align 8 dereferenceable(208) %i.sc, i32 noundef %i.sd, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sc, i64 128
  %i.sk = load i32, ptr %i.sj, align 8, !tbaa !40
  switch i32 %i.sk, label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101 [
    i32 0, label %bb.ae
    i32 1, label %bb.af
    i32 2, label %bb.ag
  ]

bb.ae:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sc, i64 68
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sc, i64 100
  %i.sn = load float, ptr %i.sm, align 4, !tbaa !31
  %i.so = load float, ptr %i.sl, align 4, !tbaa !41
  %i.sp = insertelement <2 x float> poison, float %i.so, i64 0
  %i.sq = insertelement <2 x float> %i.sp, float %i.sn, i64 1
  %i.sr = fmul <2 x float> %i.sq, <float 1.000000e+00, float 5.000000e-01>
  %i.ss = sitofp i32 %i.sd to float
  %i.st = insertelement <2 x float> poison, float %i.si, i64 0
  %i.su = insertelement <2 x float> %i.st, float %i.ss, i64 1
  %i.sv = fsub <2 x float> %i.su, %i.sr
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sc, i64 104
  %i.sx = load float, ptr %i.sw, align 8, !tbaa !32
  %i.sy = fmul float %i.sx, 5.000000e-01
  %i.sz = sitofp i32 %2 to float
  %i.ta = fsub float %i.sz, %i.sy
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split

bb.af:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sc, i64 100
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !31
  %i.td = sitofp i32 %i.sd to float
  %i.te = getelementptr inbounds nuw i8, ptr %i.sc, i64 72
  %i.tf = load float, ptr %i.te, align 8, !tbaa !41
  %i.tg = insertelement <2 x float> poison, float %i.tc, i64 0
  %i.th = insertelement <2 x float> %i.tg, float %i.tf, i64 1
  %i.ti = fmul <2 x float> %i.th, <float 5.000000e-01, float 1.000000e+00>
  %i.tj = insertelement <2 x float> poison, float %i.td, i64 0
  %i.tk = insertelement <2 x float> %i.tj, float %i.si, i64 1
  %i.tl = fsub <2 x float> %i.tk, %i.ti
  %i.tm = getelementptr inbounds nuw i8, ptr %i.sc, i64 104
  %i.tn = load float, ptr %i.tm, align 8, !tbaa !32
  %i.to = fmul float %i.tn, 5.000000e-01
  %i.tp = sitofp i32 %2 to float
  %i.tq = fsub float %i.tp, %i.to
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split

bb.ag:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94
  %15 = getelementptr inbounds nuw i8, ptr %i.sc, i64 100
  %16 = insertelement <2 x i32> poison, i32 %i.sd, i64 0
  %17 = insertelement <2 x i32> %16, i32 %2, i64 1
  %i.tr = sitofp <2 x i32> %17 to <2 x float>
  %i.ts = load <2 x float>, ptr %15, align 4, !tbaa !41
  %i.tt = fmul <2 x float> %i.ts, splat (float 5.000000e-01)
  %i.tu = fsub <2 x float> %i.tr, %i.tt
  %i.tv = getelementptr inbounds nuw i8, ptr %i.sc, i64 76
  %i.tw = load float, ptr %i.tv, align 4, !tbaa !41
  %i.tx = fsub float %i.si, %i.tw
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split: ; preds = %bb.ag, %bb.af, %bb.ae
  %.ph138 = phi float [ %i.tq, %bb.af ], [ %i.tx, %bb.ag ], [ %i.ta, %bb.ae ]
  %i.ty = phi <2 x float> [ %i.tl, %bb.af ], [ %i.tu, %bb.ag ], [ %i.sv, %bb.ae ]
  %i.tz = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.tz, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101: ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94
  %i.ua = phi float [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94 ], [ %.ph138, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split ]
  %i.ub = phi <2 x float> [ undef, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit94 ], [ %i.ty, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101.sink.split ]
  %i.uc = getelementptr inbounds nuw i8, ptr %i.sc, i64 132
  %i.ud = load <2 x float>, ptr %i.uc, align 4, !tbaa !41
  %i.ue = fmul <2 x float> %i.ub, %i.ud
  store <2 x float> %i.ue, ptr %i.se, align 16, !tbaa !41
  %i.uf = getelementptr inbounds nuw i8, ptr %i.sc, i64 140
  %i.ug = load float, ptr %i.uf, align 4, !tbaa !41
  %i.uh = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 3 uses
  %i.ui = fmul float %i.ua, %i.ug
  store float %i.ui, ptr %i.uh, align 8, !tbaa !41
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !55 ; 2 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !10
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  %i.un = load ptr, ptr %i.um, align 8
  call void %i.un(ptr noundef nonnull align 8 dereferenceable(8) %i.uk, ptr noundef nonnull %3, i32 noundef %1, i32 noundef %2)
  %i.uo = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !10
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 136
  %i.ur = load ptr, ptr %i.uq, align 8
  %i.us = call noundef float %i.ur(ptr noundef nonnull align 8 dereferenceable(208) %i.uo, i32 noundef %i.sd, i32 noundef %2), !inline_history !47 ; 3 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uo, i64 128
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !40
  switch i32 %i.uu, label %._crit_edge.i102 [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
  ]

._crit_edge.i102:                                 ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101
  %i.uv = load <2 x float>, ptr %3, align 16, !tbaa !41
  %.pre25.i107 = load float, ptr %i.pt, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108

bb.ah:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uo, i64 68
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uo, i64 100
  %i.uy = load float, ptr %i.ux, align 4, !tbaa !31
  %i.uz = load float, ptr %i.uw, align 4, !tbaa !41
  %i.va = insertelement <2 x float> poison, float %i.uz, i64 0
  %i.vb = insertelement <2 x float> %i.va, float %i.uy, i64 1
  %i.vc = fmul <2 x float> %i.vb, <float 1.000000e+00, float 5.000000e-01>
  %i.vd = sitofp i32 %i.sd to float
  %i.ve = insertelement <2 x float> poison, float %i.us, i64 0
  %i.vf = insertelement <2 x float> %i.ve, float %i.vd, i64 1
  %i.vg = fsub <2 x float> %i.vf, %i.vc
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uo, i64 104
  %i.vi = load float, ptr %i.vh, align 8, !tbaa !32
  %i.vj = fmul float %i.vi, 5.000000e-01
  %i.vk = sitofp i32 %2 to float
  %i.vl = fsub float %i.vk, %i.vj
  %i.vm = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.vm, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108

bb.ai:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101
  %i.vn = getelementptr inbounds nuw i8, ptr %i.uo, i64 100
  %i.vo = load float, ptr %i.vn, align 4, !tbaa !31
  %i.vp = sitofp i32 %i.sd to float
  %i.vq = getelementptr inbounds nuw i8, ptr %i.uo, i64 72
  %i.vr = load float, ptr %i.vq, align 8, !tbaa !41
  %i.vs = insertelement <2 x float> poison, float %i.vo, i64 0
  %i.vt = insertelement <2 x float> %i.vs, float %i.vr, i64 1
  %i.vu = fmul <2 x float> %i.vt, <float 5.000000e-01, float 1.000000e+00>
  %i.vv = insertelement <2 x float> poison, float %i.vp, i64 0
  %i.vw = insertelement <2 x float> %i.vv, float %i.us, i64 1
  %i.vx = fsub <2 x float> %i.vw, %i.vu
  %i.vy = getelementptr inbounds nuw i8, ptr %i.uo, i64 104
  %i.vz = load float, ptr %i.vy, align 8, !tbaa !32
  %i.wa = fmul float %i.vz, 5.000000e-01
  %i.wb = sitofp i32 %2 to float
  %i.wc = fsub float %i.wb, %i.wa
  %i.wd = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.wd, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108

bb.aj:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit101
  %i.we = getelementptr inbounds nuw i8, ptr %i.uo, i64 100
  %18 = insertelement <2 x i32> poison, i32 %i.sd, i64 0
  %19 = insertelement <2 x i32> %18, i32 %2, i64 1
  %i.wf = sitofp <2 x i32> %19 to <2 x float>
  %i.wg = load <2 x float>, ptr %i.we, align 4, !tbaa !41
  %i.wh = fmul <2 x float> %i.wg, splat (float 5.000000e-01)
  %i.wi = fsub <2 x float> %i.wf, %i.wh
  %i.wj = getelementptr inbounds nuw i8, ptr %i.uo, i64 76
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !41
  %i.wl = fsub float %i.us, %i.wk
  %i.wm = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float 0.000000e+00, ptr %i.wm, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108: ; preds = %._crit_edge.i102, %bb.ah, %bb.ai, %bb.aj
  %i.wn = phi float [ %.pre25.i107, %._crit_edge.i102 ], [ %i.wl, %bb.aj ], [ %i.wc, %bb.ai ], [ %i.vl, %bb.ah ]
  %i.wo = phi <2 x float> [ %i.uv, %._crit_edge.i102 ], [ %i.wi, %bb.aj ], [ %i.vx, %bb.ai ], [ %i.vg, %bb.ah ]
  %i.wp = getelementptr inbounds nuw i8, ptr %i.uo, i64 132
  %i.wq = load <2 x float>, ptr %i.wp, align 4, !tbaa !41
  %i.wr = fmul <2 x float> %i.wo, %i.wq
  store <2 x float> %i.wr, ptr %3, align 16, !tbaa !41
  %i.ws = getelementptr inbounds nuw i8, ptr %i.uo, i64 140
  %i.wt = load float, ptr %i.ws, align 4, !tbaa !41
  %i.wu = fmul float %i.wn, %i.wt
  store float %i.wu, ptr %i.pt, align 8, !tbaa !41
  %i.wv = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !10
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 136
  %i.wy = load ptr, ptr %i.wx, align 8
  %i.wz = call noundef float %i.wy(ptr noundef nonnull align 8 dereferenceable(208) %i.wv, i32 noundef %1, i32 noundef %i.pw), !inline_history !47 ; 3 uses
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wv, i64 128
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !40
  switch i32 %i.xb, label %._crit_edge.i109 [
    i32 0, label %bb.ak
    i32 1, label %bb.al
    i32 2, label %bb.am
  ]

._crit_edge.i109:                                 ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108
  %i.xc = load <2 x float>, ptr %i.px, align 16, !tbaa !41
  %.pre25.i114 = load float, ptr %i.sa, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115

bb.ak:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wv, i64 68
  %i.xe = getelementptr inbounds nuw i8, ptr %i.wv, i64 100
  %i.xf = load float, ptr %i.xe, align 4, !tbaa !31
  %i.xg = load float, ptr %i.xd, align 4, !tbaa !41
  %i.xh = insertelement <2 x float> poison, float %i.xg, i64 0
  %i.xi = insertelement <2 x float> %i.xh, float %i.xf, i64 1
  %i.xj = fmul <2 x float> %i.xi, <float 1.000000e+00, float 5.000000e-01>
  %i.xk = sitofp i32 %1 to float
  %i.xl = insertelement <2 x float> poison, float %i.wz, i64 0
  %i.xm = insertelement <2 x float> %i.xl, float %i.xk, i64 1
  %i.xn = fsub <2 x float> %i.xm, %i.xj
  %i.xo = getelementptr inbounds nuw i8, ptr %i.wv, i64 104
  %i.xp = load float, ptr %i.xo, align 8, !tbaa !32
  %i.xq = fmul float %i.xp, 5.000000e-01
  %i.xr = sitofp i32 %i.pw to float
  %i.xs = fsub float %i.xr, %i.xq
  %i.xt = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.xt, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115

bb.al:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108
  %i.xu = getelementptr inbounds nuw i8, ptr %i.wv, i64 100
  %i.xv = load float, ptr %i.xu, align 4, !tbaa !31
  %i.xw = sitofp i32 %1 to float
  %i.xx = getelementptr inbounds nuw i8, ptr %i.wv, i64 72
  %i.xy = load float, ptr %i.xx, align 8, !tbaa !41
  %i.xz = insertelement <2 x float> poison, float %i.xv, i64 0
  %i.ya = insertelement <2 x float> %i.xz, float %i.xy, i64 1
  %i.yb = fmul <2 x float> %i.ya, <float 5.000000e-01, float 1.000000e+00>
  %i.yc = insertelement <2 x float> poison, float %i.xw, i64 0
  %i.yd = insertelement <2 x float> %i.yc, float %i.wz, i64 1
  %i.ye = fsub <2 x float> %i.yd, %i.yb
  %i.yf = getelementptr inbounds nuw i8, ptr %i.wv, i64 104
  %i.yg = load float, ptr %i.yf, align 8, !tbaa !32
  %i.yh = fmul float %i.yg, 5.000000e-01
  %i.yi = sitofp i32 %i.pw to float
  %i.yj = fsub float %i.yi, %i.yh
  %i.yk = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.yk, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115

bb.am:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit108
  %i.yl = getelementptr inbounds nuw i8, ptr %i.wv, i64 100
  %20 = insertelement <2 x i32> poison, i32 %1, i64 0
  %21 = insertelement <2 x i32> %20, i32 %i.pw, i64 1
  %i.ym = sitofp <2 x i32> %21 to <2 x float>
  %i.yn = load <2 x float>, ptr %i.yl, align 4, !tbaa !41
  %i.yo = fmul <2 x float> %i.yn, splat (float 5.000000e-01)
  %i.yp = fsub <2 x float> %i.ym, %i.yo
  %i.yq = getelementptr inbounds nuw i8, ptr %i.wv, i64 76
  %i.yr = load float, ptr %i.yq, align 4, !tbaa !41
  %i.ys = fsub float %i.wz, %i.yr
  %i.yt = getelementptr inbounds nuw i8, ptr %3, i64 28
  store float 0.000000e+00, ptr %i.yt, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115: ; preds = %._crit_edge.i109, %bb.ak, %bb.al, %bb.am
  %i.yu = phi float [ %.pre25.i114, %._crit_edge.i109 ], [ %i.ys, %bb.am ], [ %i.yj, %bb.al ], [ %i.xs, %bb.ak ]
  %i.yv = phi <2 x float> [ %i.xc, %._crit_edge.i109 ], [ %i.yp, %bb.am ], [ %i.ye, %bb.al ], [ %i.xn, %bb.ak ]
  %i.yw = getelementptr inbounds nuw i8, ptr %i.wv, i64 132
  %i.yx = load <2 x float>, ptr %i.yw, align 4, !tbaa !41
  %i.yy = fmul <2 x float> %i.yv, %i.yx
  store <2 x float> %i.yy, ptr %i.px, align 16, !tbaa !41
  %i.yz = getelementptr inbounds nuw i8, ptr %i.wv, i64 140
  %i.za = load float, ptr %i.yz, align 4, !tbaa !41
  %i.zb = fmul float %i.yu, %i.za
  store float %i.zb, ptr %i.sa, align 8, !tbaa !41
  %i.zc = load ptr, ptr %0, align 8, !tbaa !52    ; 13 uses
  %i.zd = load ptr, ptr %i.zc, align 8, !tbaa !10
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 136
  %i.zf = load ptr, ptr %i.ze, align 8
  %i.zg = call noundef float %i.zf(ptr noundef nonnull align 8 dereferenceable(208) %i.zc, i32 noundef %i.sd, i32 noundef %i.pw), !inline_history !47 ; 3 uses
  %i.zh = getelementptr inbounds nuw i8, ptr %i.zc, i64 128
  %i.zi = load i32, ptr %i.zh, align 8, !tbaa !40
  switch i32 %i.zi, label %._crit_edge.i116 [
    i32 0, label %bb.an
    i32 1, label %bb.ao
    i32 2, label %bb.ap
  ]

._crit_edge.i116:                                 ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115
  %i.zj = load <2 x float>, ptr %i.se, align 16, !tbaa !41
  %.pre25.i121 = load float, ptr %i.uh, align 8, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122

bb.an:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zc, i64 68
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zc, i64 100
  %i.zm = load float, ptr %i.zl, align 4, !tbaa !31
  %i.zn = load float, ptr %i.zk, align 4, !tbaa !41
  %i.zo = insertelement <2 x float> poison, float %i.zn, i64 0
  %i.zp = insertelement <2 x float> %i.zo, float %i.zm, i64 1
  %i.zq = fmul <2 x float> %i.zp, <float 1.000000e+00, float 5.000000e-01>
  %i.zr = sitofp i32 %i.sd to float
  %i.zs = insertelement <2 x float> poison, float %i.zg, i64 0
  %i.zt = insertelement <2 x float> %i.zs, float %i.zr, i64 1
  %i.zu = fsub <2 x float> %i.zt, %i.zq
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zc, i64 104
  %i.zw = load float, ptr %i.zv, align 8, !tbaa !32
  %i.zx = fmul float %i.zw, 5.000000e-01
  %i.zy = sitofp i32 %i.pw to float
  %i.zz = fsub float %i.zy, %i.zx
  %i.aaa = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.aaa, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122

bb.ao:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zc, i64 100
  %i.aac = load float, ptr %i.aab, align 4, !tbaa !31
  %i.aad = sitofp i32 %i.sd to float
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zc, i64 72
  %i.aaf = load float, ptr %i.aae, align 8, !tbaa !41
  %i.aag = insertelement <2 x float> poison, float %i.aac, i64 0
  %i.aah = insertelement <2 x float> %i.aag, float %i.aaf, i64 1
  %i.aai = fmul <2 x float> %i.aah, <float 5.000000e-01, float 1.000000e+00>
  %i.aaj = insertelement <2 x float> poison, float %i.aad, i64 0
  %i.aak = insertelement <2 x float> %i.aaj, float %i.zg, i64 1
  %i.aal = fsub <2 x float> %i.aak, %i.aai
  %i.aam = getelementptr inbounds nuw i8, ptr %i.zc, i64 104
  %i.aan = load float, ptr %i.aam, align 8, !tbaa !32
  %i.aao = fmul float %i.aan, 5.000000e-01
  %i.aap = sitofp i32 %i.pw to float
  %i.aaq = fsub float %i.aap, %i.aao
  %i.aar = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.aar, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122

bb.ap:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit115
  %i.aas = getelementptr inbounds nuw i8, ptr %i.zc, i64 100
  %22 = insertelement <2 x i32> poison, i32 %i.sd, i64 0
  %23 = insertelement <2 x i32> %22, i32 %i.pw, i64 1
  %i.aat = sitofp <2 x i32> %23 to <2 x float>
  %i.aau = load <2 x float>, ptr %i.aas, align 4, !tbaa !41
  %i.aav = fmul <2 x float> %i.aau, splat (float 5.000000e-01)
  %i.aaw = fsub <2 x float> %i.aat, %i.aav
  %i.aax = getelementptr inbounds nuw i8, ptr %i.zc, i64 76
  %i.aay = load float, ptr %i.aax, align 4, !tbaa !41
  %i.aaz = fsub float %i.zg, %i.aay
  %i.aba = getelementptr inbounds nuw i8, ptr %3, i64 44
  store float 0.000000e+00, ptr %i.aba, align 4, !tbaa !41
  br label %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122

_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122: ; preds = %._crit_edge.i116, %bb.an, %bb.ao, %bb.ap
  %i.abb = phi float [ %.pre25.i121, %._crit_edge.i116 ], [ %i.aaz, %bb.ap ], [ %i.aaq, %bb.ao ], [ %i.zz, %bb.an ]
  %i.abc = phi <2 x float> [ %i.zj, %._crit_edge.i116 ], [ %i.aaw, %bb.ap ], [ %i.aal, %bb.ao ], [ %i.zu, %bb.an ]
  %i.abd = getelementptr inbounds nuw i8, ptr %i.zc, i64 132
  %i.abe = load <2 x float>, ptr %i.abd, align 4, !tbaa !41
  %i.abf = fmul <2 x float> %i.abc, %i.abe
  store <2 x float> %i.abf, ptr %i.se, align 16, !tbaa !41
  %i.abg = getelementptr inbounds nuw i8, ptr %i.zc, i64 140
  %i.abh = load float, ptr %i.abg, align 4, !tbaa !41
  %i.abi = fmul float %i.abb, %i.abh
  store float %i.abi, ptr %i.uh, align 8, !tbaa !41
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80
  %.sink144.in = phi ptr [ %i.uj, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit122 ], [ %i.gm, %_ZNK25btHeightfieldTerrainShape9getVertexEiiR9btVector3.exit80 ]
  %.sink144 = load ptr, ptr %.sink144.in, align 8, !tbaa !55 ; 2 uses
  %i.abj = load ptr, ptr %.sink144, align 8, !tbaa !10
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 16
  %i.abl = load ptr, ptr %i.abk, align 8
  call void %i.abl(ptr noundef nonnull align 8 dereferenceable(8) %.sink144, ptr noundef nonnull %3, i32 noundef %1, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.ar

bb.ar:                                            ; preds = %bb.a, %bb.aq
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_Z11gridRaycastI22ProcessTrianglesActionEvRT_RK9btVector3S5_Pi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef %3) local_unnamed_addr #8 comdat {
bb.a:
  %i.a = load float, ptr %2, align 4, !tbaa !41
  %i.b = load float, ptr %1, align 4, !tbaa !41
  %i.c = fsub float %i.a, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !41
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4, !tbaa !41
  %i.h = fsub float %i.e, %i.g                    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = load float, ptr %i.i, align 4, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !41
  %i.m = fsub float %i.j, %i.l                    ; 2 uses
  %i.n = fmul float %i.h, %i.h
  %i.o = tail call float @llvm.fmuladd.f32(float %i.c, float %i.c, float %i.n)
  %i.p = tail call noundef float @llvm.fmuladd.f32(float %i.m, float %i.m, float %i.o)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.p)
  %i.q = fpext float %sqrt.i.i to double
  %i.r = fcmp olt double %i.q, 1.000000e-04
  br i1 %i.r, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = load i32, ptr %3, align 4, !tbaa !44
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %2, i64 %i.t
  %i.v = load float, ptr %i.u, align 4, !tbaa !41
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.t
  %i.x = load float, ptr %i.w, align 4, !tbaa !41 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !44
  %i.aa = sext i32 %i.z to i64                    ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aa
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !41
  %i.ad = getelementptr inbounds [4 x i8], ptr %1, i64 %i.aa
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !41 ; 6 uses
  %i.af = insertelement <2 x float> poison, float %i.ac, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.v, i64 1
  %i.ah = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.x, i64 1
  %i.aj = fsub <2 x float> %i.ag, %i.ai           ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.aj, %i.aj
  %i.ak = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.al = extractelement <2 x float> %i.aj, i64 1 ; 2 uses
  %i.am = tail call float @llvm.fmuladd.f32(float %i.al, float %i.al, float %i.ak)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.am) ; 3 uses
  %i.an = fpext float %sqrt to double
  %i.ao = fcmp olt double %i.an, 1.000000e-04
  %i.ap = insertelement <2 x float> poison, float %sqrt, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ar = fdiv <2 x float> %i.aj, %i.aq
  %i.as = insertelement <2 x i1> poison, i1 %i.ao, i64 0
  %i.at = shufflevector <2 x i1> %i.as, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.au = select <2 x i1> %i.at, <2 x float> zeroinitializer, <2 x float> %i.ar ; 4 uses
  %i.av = extractelement <2 x float> %i.au, i64 1
  %i.aw = fcmp ule float %i.av, 0.000000e+00      ; 2 uses
  %i.ax = fcmp olt <2 x float> %i.au, zeroinitializer ; 2 uses
  %i.ay = extractelement <2 x i1> %i.ax, i64 1    ; 2 uses
  %i.az = sext i1 %i.ay to i32
  %i.ba = select i1 %i.aw, i32 %i.az, i32 1       ; 2 uses
  %i.bb = extractelement <2 x float> %i.au, i64 0
  %i.bc = fcmp ule float %i.bb, 0.000000e+00      ; 2 uses
  %i.bd = extractelement <2 x i1> %i.ax, i64 0    ; 2 uses
  %i.be = sext i1 %i.bd to i32
  %i.bf = select i1 %i.bc, i32 %i.be, i32 1       ; 2 uses
  %.not = icmp eq i32 %i.ba, 0                    ; 2 uses
  %.not78 = icmp eq i32 %i.bf, 0                  ; 2 uses
  %i.bg = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.au)
  %i.bh = fdiv <2 x float> splat (float 1.000000e+00), %i.bg ; 2 uses
  %i.bi = extractelement <2 x float> %i.bh, i64 1 ; 3 uses
  %i.bj = select i1 %.not, float f0x4B18967F, float %i.bi ; 2 uses
  %i.bk = extractelement <2 x float> %i.bh, i64 0 ; 3 uses
  %i.bl = select i1 %.not78, float f0x4B18967F, float %i.bk ; 2 uses
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.aw, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bm = tail call noundef float @llvm.ceil.f32(float %i.x)
  %i.bn = fsub float %i.bm, %i.x
  %i.bo = fmul float %i.bi, %i.bn
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bp = tail call noundef float @llvm.floor.f32(float %i.x)
  %i.bq = fsub float %i.x, %i.bp
  %i.br = fmul float %i.bi, %i.bq
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.071 = phi float [ %i.bo, %bb.d ], [ %i.br, %bb.e ], [ f0x4B18967F, %bb.b ] ; 2 uses
  br i1 %.not78, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.bc, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bs = tail call noundef float @llvm.ceil.f32(float %i.ae)
  %i.bt = fsub float %i.bs, %i.ae
  %i.bu = fmul float %i.bk, %i.bt
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bv = tail call noundef float @llvm.floor.f32(float %i.ae)
  %i.bw = fsub float %i.ae, %i.bv
  %i.bx = fmul float %i.bk, %i.bw
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.i
  %.0 = phi float [ %i.bu, %bb.h ], [ %i.bx, %bb.i ], [ f0x4B18967F, %bb.f ] ; 2 uses
  %i.by = tail call noundef float @llvm.floor.f32(float %i.x)
  %i.bz = fptosi float %i.by to i32
  %i.ca = tail call noundef float @llvm.floor.f32(float %i.ae)
  %i.cb = fptosi float %i.ca to i32
  %i.cc = fcmp oeq float %.071, 0.000000e+00      ; 2 uses
  %narrow = and i1 %i.ay, %i.cc
  %spec.select = sext i1 %narrow to i32
  %.sroa.0.0 = add nsw i32 %i.bz, %spec.select
  %.172 = select i1 %i.cc, float %i.bj, float %.071
  %i.cd = fcmp oeq float %.0, 0.000000e+00        ; 2 uses
  %narrow92 = and i1 %i.bd, %i.cd
  %spec.select91 = sext i1 %narrow92 to i32
  %.sroa.9.0 = add nsw i32 %i.cb, %spec.select91
  %.1 = select i1 %i.cd, float %i.bl, float %.0
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.j
  %.sroa.9.1 = phi i32 [ %.sroa.9.0, %bb.j ], [ %.sroa.9.2, %bb.n ] ; 3 uses
  %.sroa.0.1 = phi i32 [ %.sroa.0.0, %bb.j ], [ %.sroa.0.2, %bb.n ] ; 3 uses
  %.273 = phi float [ %.172, %bb.j ], [ %.374, %bb.n ] ; 4 uses
  %.2 = phi float [ %.1, %bb.j ], [ %.3, %bb.n ]  ; 4 uses
  %i.ce = fcmp olt float %.273, %.2
  br i1 %i.ce, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cf = add nsw i32 %.sroa.0.1, %i.ba
  %i.cg = fadd float %i.bj, %.273
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ch = add nsw i32 %.sroa.9.1, %i.bf
  %i.ci = fadd float %i.bl, %.2
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.24.1 = phi float [ %.273, %bb.l ], [ %.2, %bb.m ]
  %.sroa.9.2 = phi i32 [ %.sroa.9.1, %bb.l ], [ %i.ch, %bb.m ]
  %.sroa.0.2 = phi i32 [ %i.cf, %bb.l ], [ %.sroa.0.1, %bb.m ]
  %.374 = phi float [ %i.cg, %bb.l ], [ %.273, %bb.m ]
  %.3 = phi float [ %.2, %bb.l ], [ %i.ci, %bb.m ]
  %i.cj = fcmp ogt float %.sroa.24.1, %sqrt
  tail call void @_ZNK22ProcessTrianglesAction4execEii(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %.sroa.0.1, i32 noundef %.sroa.9.1)
  br i1 %i.cj, label %.loopexit, label %bb.k, !llvm.loop !89

.loopexit:                                        ; preds = %bb.n, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #13
end_hunk_0
