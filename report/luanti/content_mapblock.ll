Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_mapblock?download=true
inline.NumInlined: 881
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN21MapblockMeshGenerator23drawPlantlikeRootedNodeEv:bb.a
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i48 %.sroa.0.0.insert.insert.i, ptr %i.cy, align 2, !tbaa !121
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dc = sext i16 %i.cw to i32
  store i32 1, ptr %i.cz, align 4, !tbaa !115
  store i32 1, ptr %i.da, align 8, !tbaa !115
  store i32 1, ptr %i.db, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, ptr noundef nonnull align 4 dereferenceable(24) %1)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.df = load i16, ptr %i.de, align 4, !tbaa !123
  %i.dg = sext i16 %i.df to i32
  %i.dh = sub nsw i32 %i.dc, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.bg, i64 20
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !124
  %i.dl = mul nsw i32 %i.dh, %i.dk
  %i.dm = load i32, ptr %i.di, align 4, !tbaa !125
  %i.dn = sext i16 %i.cr to i32
  %i.do = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %i.dp = load i16, ptr %i.do, align 2, !tbaa !126
  %i.dq = sext i16 %i.dp to i32
  %i.dr = add i32 %i.dl, %i.dn
  %i.ds = sub i32 %i.dr, %i.dq
  %i.dt = mul i32 %i.ds, %i.dm
  %i.du = sext i16 %i.co to i32
  %i.dv = load i16, ptr %i.dd, align 4, !tbaa !127
  %i.dw = sext i16 %i.dv to i32
  %i.dx = sub nsw i32 %i.du, %i.dw
  %i.dy = add nsw i32 %i.dx, %i.dt
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !128
  %i.eb = sext i32 %i.dy to i64                   ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.ea, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !55
  %i.ee = and i8 %i.ed, 1
  %.not.i = icmp eq i8 %i.ee, 0
  br i1 %.not.i, label %bb.p, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

bb.p:                                             ; preds = %bb.o
  %i.ef = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !129
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.eg, i64 %i.eb
  %i.ei = load i32, ptr %i.eh, align 4
  br label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.o, %bb.p
  %.sroa.0.0.insert.insert.i3 = phi i32 [ %i.ei, %bb.p ], [ 127, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !40
  %i.el = call noundef zeroext i16 @_Z16getInteriorLight7MapNodeiPK14NodeDefManager(i32 %.sroa.0.0.insert.insert.i3, i32 noundef 0, ptr noundef %i.ek)
  %i.em = load ptr, ptr %i.aa, align 8, !tbaa !58
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1410
  %i.eo = load i8, ptr %i.en, align 2, !tbaa !113
  %i.ep = call i32 @_Z12encode_lightth(i16 noundef zeroext %i.el, i8 noundef zeroext %i.eo)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %i.ep, ptr %i.eq, align 8, !tbaa !115
  br label %_ZN21MapblockMeshGenerator19getSmoothLightFrameEv.exit

_ZN21MapblockMeshGenerator19getSmoothLightFrameEv.exit: ; preds = %bb.n, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  call void @_ZN21MapblockMeshGenerator13drawPlantlikeERK8TileSpecb(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %3, i1 noundef zeroext true)
  %i.er = load i16, ptr %i.bd, align 2, !tbaa !163
  %i.es = add i16 %i.er, -1
  store i16 %i.es, ptr %i.bd, align 2, !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator16drawFirelikeQuadERK8TileSpecffff(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5) local_unnamed_addr #4 align 2 {
bb.a:
  %6 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %7 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.d = load float, ptr %i.c, align 8, !tbaa !118
  %i.e = fmul nsz float %i.d, 5.000000e+00        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.f = fneg nsz float %i.e
  %i.g = tail call nsz float @llvm.fmuladd.f32(float %i.e, float 2.000000e+00, float -5.000000e+00)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.k = fpext nsz float %3 to double
  %i.l = fmul nsz double %i.k, f0x3F91DF46A2529D39
  %sincos.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.l) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1 ; 3 uses
  %i.m = fpext nsz float %2 to double
  %i.n = fmul nsz double %i.m, f0x3F91DF46A2529D39
  %sincos.i22 = tail call nsz { double, double } @llvm.sincos.f64(double %i.n) ; 2 uses
  %sin.i23 = extractvalue { double, double } %sincos.i22, 0 ; 4 uses
  %cos.i24 = extractvalue { double, double } %sincos.i22, 1 ; 4 uses
  %i.o = fpext nsz float %i.g to double           ; 2 uses
  %i.p = fmul nsz double %cos.i, 0.000000e+00
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.s = insertelement <2 x double> poison, double %cos.i24, i64 0
  %i.t = insertelement <2 x double> %i.s, double %sin.i23, i64 1 ; 3 uses
  %i.u = insertelement <2 x float> poison, float %i.f, i64 0
  %i.v = insertelement <2 x float> %i.u, float %i.e, i64 1
  %i.w = fpext nsz <2 x float> %i.v to <2 x double> ; 5 uses
  %i.x = extractelement <2 x double> %i.w, i64 0
  %i.y = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.aa = insertelement <2 x double> <double poison, double -5.000000e+00>, double %i.o, i64 0
  %i.ab = insertelement <2 x double> poison, double %sin.i, i64 0 ; 2 uses
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = insertelement <2 x double> poison, double %i.p, i64 0
  %i.ae = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aa, <2 x double> %i.ac, <2 x double> %i.ae)
  %i.ag = fptrunc nsz <2 x double> %i.af to <2 x float>
  %i.ah = insertelement <2 x float> poison, float %4, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = fadd nsz <2 x float> %i.ai, %i.ag
  %i.ak = fpext nsz <2 x float> %i.aj to <2 x double> ; 3 uses
  %i.al = fneg nsz <2 x double> %i.ak             ; 2 uses
  %i.am = shufflevector <2 x double> %i.al, <2 x double> %i.ak, <2 x i32> <i32 2, i32 0>
  %i.an = fmul nsz <2 x double> %i.t, %i.am       ; 3 uses
  %i.ao = extractelement <2 x double> %i.an, i64 1
  %i.ap = tail call nsz double @llvm.fmuladd.f64(double %i.x, double %cos.i24, double %i.ao)
  %i.aq = fptrunc nsz double %i.ap to float
  store float %i.aq, ptr %6, align 16, !tbaa !120
  %i.ar = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> %i.y, <2 x double> %i.an)
  %i.as = fptrunc nsz <2 x double> %i.ar to <2 x float>
  store <2 x float> %i.as, ptr %i.i, align 8, !tbaa !44
  %i.at = extractelement <2 x double> %i.al, i64 1
  %i.au = fmul nsz double %sin.i23, %i.at         ; 2 uses
  %i.av = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aw = insertelement <2 x double> poison, double %sin.i23, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %cos.i24, i64 1
  %i.ay = insertelement <2 x double> %i.an, double %i.au, i64 1
  %i.az = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> %i.ax, <2 x double> %i.ay)
  %i.ba = fptrunc nsz <2 x double> %i.az to <2 x float>
  store <2 x float> %i.ba, ptr %i.q, align 4, !tbaa !44
  %i.bb = insertelement <2 x double> %i.ab, double %cos.i24, i64 1
  %i.bc = insertelement <2 x double> %i.ak, double -0.000000e+00, i64 0
  %i.bd = fmul nsz <2 x double> %i.bb, %i.bc      ; 3 uses
  %i.be = extractelement <2 x double> %i.bd, i64 0
  %i.bf = tail call nsz double @llvm.fmuladd.f64(double %i.o, double %cos.i, double %i.be)
  %i.bg = fptrunc nsz double %i.bf to float
  %i.bh = fadd nsz float %5, %i.bg                ; 2 uses
  store float %i.bh, ptr %i.h, align 4, !tbaa !117
  store float %i.bh, ptr %i.r, align 16, !tbaa !117
  %i.bi = insertelement <2 x double> %i.w, double -5.000000e+00, i64 0
  %i.bj = insertelement <2 x double> poison, double %cos.i, i64 0
  %i.bk = insertelement <2 x double> %i.bj, double %sin.i23, i64 1
  %i.bl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bi, <2 x double> %i.bk, <2 x double> %i.bd)
  %i.bm = fptrunc nsz <2 x double> %i.bl to <2 x float> ; 2 uses
  %i.bn = insertelement <2 x float> poison, float %5, i64 0
  %i.bo = fadd nsz <2 x float> %i.bn, %i.bm       ; 2 uses
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> %i.bm, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bp, ptr %i.z, align 4, !tbaa !44
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.bs = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bt = insertelement <2 x double> %i.bd, double %i.au, i64 0
  %i.bu = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> %i.t, <2 x double> %i.bt)
  %i.bv = fptrunc nsz <2 x double> %i.bu to <2 x float> ; 2 uses
  %i.bw = extractelement <2 x float> %i.bv, i64 0
  store float %i.bw, ptr %i.j, align 4, !tbaa !120
  %i.bx = extractelement <2 x float> %i.bv, i64 1
  store float %i.bx, ptr %i.bq, align 4, !tbaa !45
  %i.by = extractelement <2 x float> %i.bo, i64 0
  store float %i.by, ptr %i.br, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store i16 0, ptr %7, align 2, !tbaa !41
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i16 0, ptr %i.bz, align 2, !tbaa !42
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i16 0, ptr %i.ca, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull %6, ptr noundef nonnull align 2 dereferenceable(6) %7, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator16drawFirelikeNodeEv(ptr noundef nonnull align 8 dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %2 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %3 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %4 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %5 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %6 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %7 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 10 uses
  %8 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %9 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %10 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %11 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 10 uses
  %12 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %13 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 12 uses
  %14 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %15 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 10 uses
  %16 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %17 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 15 uses
  %18 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %19 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 11 uses
  %20 = alloca %"class.core::vector3d", align 2   ; 6 uses
  %21 = alloca %class.VoxelArea, align 8          ; 9 uses
  %22 = alloca %struct.TileSpec, align 8          ; 29 uses
  %i.a = alloca [6 x i8], align 1                 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #26
  store i8 0, ptr %22, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %22, i64 1
  store i8 0, ptr %i.b, align 1, !tbaa !48
  %.ptr.i = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %22, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.c, align 2, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %22, i64 28
  store i16 0, ptr %i.d, align 4, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %22, i64 30
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.e, align 2, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %22, i64 40
  store ptr null, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %22, i64 48
  store i32 0, ptr %i.g, align 8, !tbaa !46
  %i.h = getelementptr inbounds nuw i8, ptr %22, i64 52
  store i8 0, ptr %i.h, align 4, !tbaa !57
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %22, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %22, i64 74
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.i, align 2, !tbaa !53
  %i.j = getelementptr inbounds nuw i8, ptr %22, i64 76
  store i16 0, ptr %i.j, align 4, !tbaa !54
  %i.k = getelementptr inbounds nuw i8, ptr %22, i64 78
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.k, align 2, !tbaa !55
  %i.l = getelementptr inbounds nuw i8, ptr %22, i64 88
  store ptr null, ptr %i.l, align 8, !tbaa !56
  %i.m = getelementptr inbounds nuw i8, ptr %22, i64 96
  store i32 0, ptr %i.m, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %22, i64 100
  store i8 0, ptr %i.n, align 4, !tbaa !57
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.p, align 4
  %i.q = load ptr, ptr %0, align 8, !tbaa !31
  call void @_Z12getNodeTileN7MapNodeRKN4core8vector3dIsEEhP12MeshMakeDataR8TileSpec(i32 %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 2 dereferenceable(6) %i.o, i8 noundef zeroext 0, ptr noundef %i.q, ptr noundef nonnull align 8 dereferenceable(104) %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.a, i8 0, i64 6, i1 false)
  %i.r = load i16, ptr %i.p, align 4, !tbaa !122
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.v = getelementptr inbounds nuw i8, ptr %21, i64 6
  %i.w = getelementptr inbounds nuw i8, ptr %21, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %21, i64 20
  br label %bb.c

bb.b:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !102, !range !106, !noundef !107
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = xor i1 %.1, true                        ; 3 uses
  %i.ad = select i1 %i.ab, i1 true, i1 %i.ac      ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !102, !range !106, !noundef !107
  %i.ag = trunc nuw i8 %i.af to i1                ; 4 uses
  %i.ah = load i8, ptr %i.a, align 1, !range !106
  %i.ai = trunc nuw i8 %i.ah to i1
  %or.cond5 = select i1 %i.ad, i1 true, i1 %i.ai
  br i1 %or.cond5, label %bb.g, label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.e
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.03272 = phi i1 [ false, %bb.a ], [ %.1, %bb.e ] ; 2 uses
  %i.aj = load i16, ptr %i.s, align 8, !tbaa !41
  %i.ak = load i16, ptr %i.o, align 8, !tbaa !41
  %i.al = add i16 %i.ak, %i.aj
  %i.am = load <2 x i16>, ptr %i.t, align 2, !tbaa !121
  %i.an = load <2 x i16>, ptr %i.u, align 2, !tbaa !121
  %i.ao = add <2 x i16> %i.an, %i.am              ; 2 uses
  %i.ap = getelementptr inbounds nuw [6 x i8], ptr @g_6dirs, i64 %indvars.iv ; 3 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !41
  %i.ar = add i16 %i.al, %i.aq                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !42
  %i.au = extractelement <2 x i16> %i.ao, i64 0
  %i.av = add i16 %i.au, %i.at                    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !43
  %i.ay = extractelement <2 x i16> %i.ao, i64 1
  %i.az = add i16 %i.ay, %i.ax                    ; 2 uses
  %.sroa.3.0.insert.ext.i35 = zext i16 %i.az to i48
  %.sroa.3.0.insert.shift.i36 = shl nuw i48 %.sroa.3.0.insert.ext.i35, 32
  %.sroa.2.0.insert.ext.i37 = zext i16 %i.av to i48
  %.sroa.2.0.insert.shift.i38 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i37, 16
  %.sroa.0.0.insert.ext.i40 = zext i16 %i.ar to i48
  %i.ba = or disjoint i48 %.sroa.2.0.insert.shift.i38, %.sroa.0.0.insert.ext.i40
  %.sroa.0.0.insert.insert.i41 = or disjoint i48 %i.ba, %.sroa.3.0.insert.shift.i36 ; 2 uses
  %i.bb = load ptr, ptr %0, align 8, !tbaa !31    ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  store i48 %.sroa.0.0.insert.insert.i41, ptr %21, align 8, !tbaa !121
  store i48 %.sroa.0.0.insert.insert.i41, ptr %i.v, align 2, !tbaa !121
  %i.bc = sext i16 %i.az to i32
  store i32 1, ptr %i.w, align 4, !tbaa !115
  store i32 1, ptr %i.x, align 8, !tbaa !115
  store i32 1, ptr %i.y, align 4, !tbaa !115
  call void @_ZN16VoxelManipulator7addAreaERK9VoxelArea(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 4 dereferenceable(24) %21)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.bf = load i16, ptr %i.be, align 4, !tbaa !123
  %i.bg = sext i16 %i.bf to i32
  %i.bh = sub nsw i32 %i.bc, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 20
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !124
  %i.bl = mul nsw i32 %i.bh, %i.bk
  %i.bm = load i32, ptr %i.bi, align 4, !tbaa !125
  %i.bn = sext i16 %i.av to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 10
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !126
  %i.bq = sext i16 %i.bp to i32
  %i.br = add i32 %i.bl, %i.bn
  %i.bs = sub i32 %i.br, %i.bq
  %i.bt = mul i32 %i.bs, %i.bm
  %i.bu = sext i16 %i.ar to i32
  %i.bv = load i16, ptr %i.bd, align 4, !tbaa !127
  %i.bw = sext i16 %i.bv to i32
  %i.bx = sub nsw i32 %i.bu, %i.bw
  %i.by = add nsw i32 %i.bx, %i.bt
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !128
  %i.cb = sext i32 %i.by to i64                   ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 %i.cb
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !55
  %i.ce = and i8 %i.cd, 1
  %.not.i = icmp eq i8 %i.ce, 0
  br i1 %.not.i, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit, label %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %bb.e

_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit: ; preds = %bb.c
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !129
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %i.cb
  %i.ci = load i32, ptr %i.ch, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  %.sroa.0.0.extract.trunc = trunc i32 %i.ci to i16 ; 2 uses
  %i.cj = and i16 %.sroa.0.0.extract.trunc, -2
  %or.cond = icmp eq i16 %i.cj, 126
  %.not = icmp eq i16 %i.r, %.sroa.0.0.extract.trunc
  %or.cond34 = or i1 %.not, %or.cond
  br i1 %or.cond34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
  store i8 1, ptr %i.ck, align 1, !tbaa !102
  br label %bb.e

bb.e:                                             ; preds = %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread, %bb.d, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit
  %.1 = phi i1 [ true, %bb.d ], [ %.03272, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit ], [ %.03272, %_ZN16VoxelManipulator11getNodeNoExERKN4core8vector3dIsEE.exit.thread ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !231

bb.f:                                             ; preds = %bb.b
  br i1 %i.ag, label %.thread56, label %.thread

bb.g:                                             ; preds = %bb.b
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !58
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 136
  %i.co = load float, ptr %i.cn, align 8, !tbaa !118
  %i.cp = fmul nsz float %i.co, 5.000000e+00      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #26
  %i.cq = fneg nsz float %i.cp                    ; 2 uses
  %i.cr = call nsz float @llvm.fmuladd.f32(float %i.cp, float 2.000000e+00, float -5.000000e+00)
  %i.cs = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %19, i64 36
  %i.cu = fpext nsz float %i.cr to double         ; 2 uses
  %i.cv = fmul nsz double %i.cu, f0x3FEF838B8C811C17 ; 2 uses
  %i.cw = fmul nsz double %i.cu, f0xBFC63A1A7E0B7389
  %i.cx = fptrunc nsz double %i.cw to float
  %i.cy = fadd nsz float %i.cx, 4.000000e+00
  %i.cz = fpext nsz float %i.cy to double         ; 2 uses
  %i.da = fmul nsz double %i.cz, -0.000000e+00
  %i.db = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.dc = insertelement <4 x double> poison, double %i.cv, i64 0
  %i.dd = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.de = getelementptr inbounds nuw i8, ptr %19, i64 28
  store float %i.cp, ptr %i.cs, align 8, !tbaa !120
  store float f0xC09D91BA, ptr %i.de, align 4, !tbaa !117
  %i.df = getelementptr inbounds nuw i8, ptr %19, i64 44
  %i.dg = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.dh = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.di = insertelement <2 x float> %i.dh, float %i.cp, i64 1
  %i.dj = fpext nsz <2 x float> %i.di to <2 x double> ; 2 uses
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dl = insertelement <2 x double> poison, double %i.da, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dn = fadd nsz <2 x double> %i.dm, %i.dj      ; 2 uses
  %i.do = shufflevector <2 x double> %i.dn, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.dp = insertelement <4 x double> %i.do, double %i.cv, i64 1
  %i.dq = insertelement <4 x double> <double poison, double poison, double f0x4013791420000000, double f0x4013791420000000>, double %i.cz, i64 0
  %i.dr = shufflevector <4 x double> %i.dq, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.ds = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.dk, <4 x double> zeroinitializer, <4 x double> %i.dr) ; 3 uses
  %i.dt = shufflevector <4 x double> %i.dp, <4 x double> %i.ds, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.du = shufflevector <2 x double> %i.dn, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dv = shufflevector <4 x double> %i.dt, <4 x double> %i.du, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.dw = fptrunc nsz <4 x double> %i.dv to <4 x float>
  store <4 x float> %i.dw, ptr %19, align 16, !tbaa !44
  %i.dx = shufflevector <4 x double> %i.dc, <4 x double> %i.ds, <2 x i32> <i32 0, i32 5>
  %i.dy = fptrunc nsz <2 x double> %i.dx to <2 x float>
  store <2 x float> %i.dy, ptr %i.db, align 16, !tbaa !44
  %i.dz = shufflevector <4 x double> %i.ds, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.ea = fptrunc nsz <2 x double> %i.dz to <2 x float> ; 2 uses
  %i.eb = extractelement <2 x float> %i.ea, i64 1
  store float %i.eb, ptr %i.dd, align 16, !tbaa !45
  store float %i.cq, ptr %i.ct, align 4, !tbaa !120
  %i.ec = extractelement <2 x float> %i.ea, i64 0
  store float %i.ec, ptr %i.df, align 4, !tbaa !45
  store float f0xC09D91BA, ptr %i.dg, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store i16 0, ptr %20, align 2, !tbaa !41
  %i.ed = getelementptr inbounds nuw i8, ptr %20, i64 2
  store i16 0, ptr %i.ed, align 2, !tbaa !42
  %i.ee = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i16 0, ptr %i.ee, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %22, ptr noundef nonnull %19, ptr noundef nonnull align 2 dereferenceable(6) %20, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  %i.ef = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.eg = load i8, ptr %i.ef, align 1, !range !106
  %i.eh = trunc nuw i8 %i.eg to i1
  %or.cond8 = select i1 %i.ad, i1 true, i1 %i.eh
  br i1 %or.cond8, label %bb.h, label %bb.i

.thread56:                                        ; preds = %bb.f
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !58
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 136
  %i.el = load float, ptr %i.ek, align 8, !tbaa !118
  %23 = fmul nsz float %i.el, 5.000000e+00        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  %24 = fneg nsz float %23                        ; 2 uses
  %25 = call nsz float @llvm.fmuladd.f32(float %23, float 2.000000e+00, float -5.000000e+00)
  %i.em = getelementptr inbounds nuw i8, ptr %17, i64 4
  %i.en = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %17, i64 12
  %26 = getelementptr inbounds nuw i8, ptr %17, i64 24
  %27 = getelementptr inbounds nuw i8, ptr %17, i64 36
  %i.ep = fpext nsz float %25 to double           ; 2 uses
  %i.eq = fmul nsz double %i.ep, f0x3FD5E3A8748A0BF7
  %i.er = fptrunc nsz double %i.eq to float
  %i.es = fmul nsz double %i.ep, f0x3FEE11F642522D1B
  %i.et = fptrunc nsz double %i.es to float
  %i.eu = fadd nsz float %i.et, 4.700000e+00
  %i.ev = fpext nsz float %i.eu to double         ; 2 uses
  %i.ew = fmul nsz double %i.ev, -0.000000e+00    ; 2 uses
  %i.ex = fadd nsz float %i.er, 4.840000e+00      ; 2 uses
  store float %i.ex, ptr %i.em, align 4, !tbaa !117
  %28 = getelementptr inbounds nuw i8, ptr %17, i64 20
  %29 = getelementptr inbounds nuw i8, ptr %17, i64 16
  store float %i.ex, ptr %29, align 16, !tbaa !117
  %i.ey = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.ez = getelementptr inbounds nuw i8, ptr %17, i64 28
  store float %23, ptr %26, align 8, !tbaa !120
  store float f0x40485046, ptr %i.ez, align 4, !tbaa !117
  %i.fa = getelementptr inbounds nuw i8, ptr %17, i64 44
  %i.fb = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.fc = insertelement <2 x float> poison, float %24, i64 0
  %i.fd = insertelement <2 x float> %i.fc, float %23, i64 1
  %i.fe = fpext nsz <2 x float> %i.fd to <2 x double> ; 3 uses
  %i.ff = shufflevector <2 x double> %i.fe, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fg = extractelement <2 x double> %i.fe, i64 0
  %i.fh = fadd nsz double %i.ew, %i.fg
  %i.fi = fptrunc nsz double %i.fh to float
  %30 = insertelement <4 x double> <double poison, double poison, double f0x3F592E0000000000, double f0x3F592E0000000000>, double %i.ev, i64 0
  %31 = shufflevector <4 x double> %30, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %32 = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ff, <4 x double> zeroinitializer, <4 x double> %31) ; 3 uses
  %33 = extractelement <4 x double> %32, i64 0
  %34 = fptrunc nsz double %33 to float
  store float %i.fi, ptr %17, align 16, !tbaa !120
  store float %34, ptr %i.en, align 8, !tbaa !45
  %35 = extractelement <2 x double> %i.fe, i64 1
  %36 = fadd nsz double %i.ew, %35
  %37 = fptrunc nsz double %36 to float
  store float %37, ptr %i.eo, align 4, !tbaa !120
  %i.fj = shufflevector <4 x double> %32, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.fk = fptrunc nsz <2 x double> %i.fj to <2 x float> ; 2 uses
  %i.fl = extractelement <2 x float> %i.fk, i64 0
  store float %i.fl, ptr %28, align 4, !tbaa !45
  %i.fm = extractelement <2 x float> %i.fk, i64 1
  store float %i.fm, ptr %i.ey, align 16, !tbaa !45
  %i.fn = extractelement <4 x double> %32, i64 2
  %i.fo = fptrunc nsz double %i.fn to float
  store float %24, ptr %27, align 4, !tbaa !120
  store float %i.fo, ptr %i.fa, align 4, !tbaa !45
  store float f0x40485046, ptr %i.fb, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  store i16 0, ptr %18, align 2, !tbaa !41
  %i.fp = getelementptr inbounds nuw i8, ptr %18, i64 2
  store i16 0, ptr %i.fp, align 2, !tbaa !42
  %i.fq = getelementptr inbounds nuw i8, ptr %18, i64 4
  store i16 0, ptr %i.fq, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %22, ptr noundef nonnull %17, ptr noundef nonnull align 2 dereferenceable(6) %18, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  %i.fr = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.fs = load i8, ptr %i.fr, align 1, !range !106
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.h, label %.thread59

.thread:                                          ; preds = %bb.f
  %i.fu = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.fv = load i8, ptr %i.fu, align 1, !range !106
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.h, label %.thread55

bb.h:                                             ; preds = %.thread56, %.thread, %bb.g
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !58
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 136
  %i.ga = load float, ptr %i.fz, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.gb = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.gd = fmul nsz float %i.ga, 5.000000e+00      ; 3 uses
  %i.ge = fneg nsz float %i.gd
  %i.gf = call nsz float @llvm.fmuladd.f32(float %i.gd, float 2.000000e+00, float -5.000000e+00)
  %i.gg = fpext nsz float %i.gf to double         ; 2 uses
  %i.gh = fmul nsz double %i.gg, f0x3FEF838B8C811C17 ; 2 uses
  %i.gi = fmul nsz double %i.gg, f0xBFC63A1A7E0B7389
  %i.gj = fptrunc nsz double %i.gi to float
  %i.gk = fadd nsz float %i.gj, 4.000000e+00
  %i.gl = fpext nsz float %i.gk to double         ; 2 uses
  %i.gm = fneg nsz double %i.gl
  %i.gn = fmul nsz double %i.gl, f0x3C91A62633145C07 ; 2 uses
  %i.go = insertelement <2 x double> poison, double %i.gh, i64 0
  %i.gp = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.gq = getelementptr inbounds nuw i8, ptr %15, i64 28
  store float f0xC09D91BA, ptr %i.gq, align 4, !tbaa !117
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 44
  %i.gs = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.gt = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gu = insertelement <2 x float> %i.gt, float %i.gd, i64 1
  %i.gv = fpext nsz <2 x float> %i.gu to <2 x double> ; 4 uses
  %i.gw = shufflevector <2 x double> %i.gv, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.gx = extractelement <2 x double> %i.gv, i64 0
  %i.gy = extractelement <2 x double> %i.gv, i64 1
  %i.gz = fadd nsz double %i.gn, %i.gy
  %i.ha = insertelement <4 x double> <double poison, double poison, double f0xC013791420000000, double f0xC013791420000000>, double %i.gm, i64 0
  %i.hb = shufflevector <4 x double> %i.ha, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.hc = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.gw, <4 x double> splat (double f0x3C91A62633145C07), <4 x double> %i.hb) ; 3 uses
  %i.hd = shufflevector <4 x double> %i.hc, <4 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 1>
  %i.he = insertelement <4 x double> %i.hd, double %i.gh, i64 1
  %i.hf = insertelement <2 x double> %i.go, double %i.gz, i64 1
  %i.hg = fptrunc nsz <2 x double> %i.hf to <2 x float>
  store <2 x float> %i.hg, ptr %i.gc, align 16, !tbaa !44
  %i.hh = extractelement <4 x double> %i.hc, i64 3
  %i.hi = fptrunc nsz double %i.hh to float
  %i.hj = insertelement <2 x double> <double poison, double f0x3CB57ADC10868380>, double %i.gn, i64 0
  %i.hk = fadd nsz <2 x double> %i.hj, %i.gv      ; 2 uses
  %i.hl = shufflevector <2 x double> %i.hk, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hm = shufflevector <4 x double> %i.he, <4 x double> %i.hl, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.hn = fptrunc nsz <4 x double> %i.hm to <4 x float>
  store <4 x float> %i.hn, ptr %15, align 16, !tbaa !44
  store float %i.hi, ptr %i.gb, align 8, !tbaa !120
  %i.ho = shufflevector <2 x double> %i.hk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.hp = shufflevector <4 x double> %i.hc, <4 x double> poison, <2 x i32> <i32 poison, i32 2>
  %i.hq = shufflevector <2 x double> %i.ho, <2 x double> %i.hp, <2 x i32> <i32 0, i32 3>
  %i.hr = fptrunc nsz <2 x double> %i.hq to <2 x float>
  %i.hs = fadd nsz double %i.gx, f0x3CB57ADC10868380
  %i.ht = fptrunc nsz double %i.hs to float
  store <2 x float> %i.hr, ptr %i.gp, align 16, !tbaa !44
  store float %i.ht, ptr %i.gr, align 4, !tbaa !45
  store float f0xC09D91BA, ptr %i.gs, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  store i16 0, ptr %16, align 2, !tbaa !41
  %i.hu = getelementptr inbounds nuw i8, ptr %16, i64 2
  store i16 0, ptr %i.hu, align 2, !tbaa !42
  %i.hv = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i16 0, ptr %i.hv, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %22, ptr noundef nonnull %15, ptr noundef nonnull align 2 dereferenceable(6) %16, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %.thread55

bb.i:                                             ; preds = %bb.g
  br i1 %i.ag, label %.thread59, label %.thread55

.thread55:                                        ; preds = %.thread, %bb.i, %bb.h
  %i.hw = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.hx = load i8, ptr %i.hw, align 1, !range !106
  %i.hy = trunc nuw i8 %i.hx to i1
  %or.cond11 = select i1 %i.ad, i1 true, i1 %i.hy
  br i1 %or.cond11, label %bb.k, label %bb.j

.thread59:                                        ; preds = %bb.i, %.thread56
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !58
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 136
  %i.ic = load float, ptr %i.ib, align 8, !tbaa !118
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.id = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.ie = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.ig = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ih = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %13, i64 28
  %i.ij = fmul nsz float %i.ic, 5.000000e+00      ; 3 uses
  %i.ik = fneg nsz float %i.ij
  %i.il = call nsz float @llvm.fmuladd.f32(float %i.ij, float 2.000000e+00, float -5.000000e+00)
  %i.im = fpext nsz float %i.il to double         ; 2 uses
  %i.in = fmul nsz double %i.im, f0x3FD5E3A8748A0BF7
  %i.io = fptrunc nsz double %i.in to float
  %i.ip = fmul nsz double %i.im, f0x3FEE11F642522D1B
  %i.iq = fptrunc nsz double %i.ip to float
  %i.ir = fadd nsz float %i.iq, 4.700000e+00
  %i.is = fpext nsz float %i.ir to double         ; 2 uses
  %i.it = fneg nsz double %i.is
  %i.iu = fmul nsz double %i.is, f0x3C91A62633145C07 ; 2 uses
  %i.iv = fadd nsz float %i.io, 4.840000e+00      ; 2 uses
  store float %i.iv, ptr %i.id, align 4, !tbaa !117
  store float %i.iv, ptr %i.ig, align 16, !tbaa !117
  store float f0x40485046, ptr %i.ii, align 4, !tbaa !117
  %i.iw = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.ix = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.iy = insertelement <2 x float> poison, float %i.ik, i64 0
  %i.iz = insertelement <2 x float> %i.iy, float %i.ij, i64 1
  %i.ja = fpext nsz <2 x float> %i.iz to <2 x double> ; 4 uses
  %i.jb = shufflevector <2 x double> %i.ja, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jc = insertelement <4 x double> <double poison, double poison, double f0xBF592E0000000000, double f0xBF592E0000000000>, double %i.it, i64 0
  %i.jd = shufflevector <4 x double> %i.jc, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.je = call nsz <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jb, <4 x double> splat (double f0x3C91A62633145C07), <4 x double> %i.jd) ; 4 uses
  %i.jf = extractelement <4 x double> %i.je, i64 0
  %i.jg = fptrunc nsz double %i.jf to float
  %i.jh = extractelement <2 x double> %i.ja, i64 0
  %i.ji = fadd nsz double %i.iu, %i.jh
  store float %i.jg, ptr %13, align 16, !tbaa !120
  %i.jj = insertelement <4 x double> poison, double %i.ji, i64 0
  %i.jk = shufflevector <4 x double> %i.jj, <4 x double> %i.je, <2 x i32> <i32 0, i32 5>
  %i.jl = fptrunc nsz <2 x double> %i.jk to <2 x float>
  %i.jm = extractelement <2 x double> %i.ja, i64 1
  %i.jn = fadd nsz double %i.iu, %i.jm
  store <2 x float> %i.jl, ptr %i.ie, align 8, !tbaa !44
  %i.jo = shufflevector <4 x double> %i.je, <4 x double> poison, <2 x i32> <i32 poison, i32 3>
  %i.jp = insertelement <2 x double> %i.jo, double %i.jn, i64 0
  %i.jq = fptrunc nsz <2 x double> %i.jp to <2 x float>
  store <2 x float> %i.jq, ptr %i.if, align 4, !tbaa !44
  %i.jr = shufflevector <4 x double> %i.je, <4 x double> poison, <2 x i32> <i32 poison, i32 2>
  %i.js = fadd nsz <2 x double> %i.ja, splat (double f0x3BFBC6595DA2AA54) ; 2 uses
  %i.jt = shufflevector <2 x double> %i.js, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ju = shufflevector <2 x double> %i.jt, <2 x double> %i.jr, <2 x i32> <i32 0, i32 3>
  %i.jv = fptrunc nsz <2 x double> %i.ju to <2 x float>
  %i.jw = extractelement <2 x double> %i.js, i64 0
  %i.jx = fptrunc nsz double %i.jw to float
  store <2 x float> %i.jv, ptr %i.ih, align 16, !tbaa !44
  store float %i.jx, ptr %i.iw, align 4, !tbaa !45
  store float f0x40485046, ptr %i.ix, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  store i16 0, ptr %14, align 2, !tbaa !41
  %i.jy = getelementptr inbounds nuw i8, ptr %14, i64 2
  store i16 0, ptr %i.jy, align 2, !tbaa !42
  %i.jz = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i16 0, ptr %i.jz, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull readonly align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %22, ptr noundef nonnull %13, ptr noundef nonnull align 2 dereferenceable(6) %14, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.ka = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.kb = load i8, ptr %i.ka, align 1, !range !106
  %i.kc = trunc nuw i8 %i.kb to i1
  %or.cond1160 = select i1 %i.ac, i1 true, i1 %i.kc
  br i1 %or.cond1160, label %bb.k, label %.thread65

bb.j:                                             ; preds = %.thread55
  br i1 %i.ag, label %.thread65, label %.thread62

bb.k:                                             ; preds = %.thread55, %.thread59
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !58
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 136
  %i.kg = load float, ptr %i.kf, align 8, !tbaa !118
  %i.kh = fmul nsz float %i.kg, 5.000000e+00      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.ki = fneg nsz float %i.kh
  %i.kj = call nsz float @llvm.fmuladd.f32(float %i.kh, float 2.000000e+00, float -5.000000e+00)
  %i.kk = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.kl = fpext nsz float %i.kj to double         ; 2 uses
  %i.km = fmul nsz double %i.kl, f0x3FEF838B8C811C17 ; 2 uses
  %i.kn = fmul nsz double %i.kl, f0xBFC63A1A7E0B7389
  %i.ko = fptrunc nsz double %i.kn to float
  %i.kp = fadd nsz float %i.ko, 4.000000e+00
  %i.kq = fpext nsz float %i.kp to double         ; 2 uses
  %i.kr = fmul nsz double %i.kq, f0xBCA1A62633145C07
  %i.ks = fneg nsz double %i.kq
  %i.kt = getelementptr inbounds nuw i8, ptr %11, i64 16
end_hunk_0
