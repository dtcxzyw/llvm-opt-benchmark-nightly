Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_mapblock?download=true
inline.NumInlined: 881
inline.NumDeleted: 330
loop-unroll.NumCompletelyUnrolled: 78
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_ZN21MapblockMeshGenerator17drawTorchlikeNodeEv:bb.a
.split.us.preheader:                              ; preds = %bb.a
  %i.ei = fadd nsz float %i.as, %.scalar          ; 2 uses
  store float %i.ei, ptr %i.ae, align 4, !tbaa !117
  %i.ej = fpext nsz float %i.aj to double         ; 2 uses
  %i.ek = fmul nsz double %i.ej, f0x3FE6A09E667F3BCD
  %i.el = fptrunc nsz double %i.ek to float       ; 2 uses
  %i.em = fmul nsz double %i.ej, f0xBFE6A09E667F3BCC
  %i.en = fptrunc nsz double %i.em to float       ; 2 uses
  store float %i.el, ptr %2, align 16, !tbaa !120
  store float %i.en, ptr %i.af, align 8, !tbaa !45
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.ei, ptr %i.eo, align 16, !tbaa !117
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.eq = fpext nsz float %.scalar to double      ; 2 uses
  %i.er = fmul nsz double %i.eq, f0x3FE6A09E667F3BCD
  %i.es = fptrunc nsz double %i.er to float       ; 2 uses
  %i.et = fmul nsz double %i.eq, f0xBFE6A09E667F3BCC
  %i.eu = fptrunc nsz double %i.et to float       ; 2 uses
  store float %i.es, ptr %i.ag, align 4, !tbaa !120
  store float %i.eu, ptr %i.ep, align 4, !tbaa !45
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.ew = fsub nsz float %i.as, %.scalar          ; 2 uses
  store float %i.ew, ptr %i.ev, align 4, !tbaa !117
  %i.ex = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.es, ptr %i.al, align 8, !tbaa !120
  store float %i.eu, ptr %i.ex, align 16, !tbaa !45
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 40
  store float %i.ew, ptr %i.ey, align 8, !tbaa !117
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.el, ptr %i.ao, align 4, !tbaa !120
  store float %i.en, ptr %i.ez, align 4, !tbaa !45
  br label %.split76.us

.split76.us:                                      ; preds = %bb.a, %.split.us113.preheader, %.split.us107.preheader, %.split.us101.preheader, %.split.us95.preheader, %.split.us89.preheader, %.split.us83.preheader, %.split.us77.preheader, %.split.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i16 0, ptr %3, align 2, !tbaa !41
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 0, ptr %i.fa, align 2, !tbaa !42
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 0, ptr %i.fb, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull %2, ptr noundef nonnull align 2 dereferenceable(6) %3, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void
}

declare noundef zeroext i8 @_ZNK7MapNode14getWallMountedEPK14NodeDefManager(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator16drawSignlikeNodeEv(ptr noundef nonnull align 8 dereferenceable(496) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca %struct.TileSpec, align 8           ; 22 uses
  %2 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 47 uses
  %3 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !40
  %i.d = tail call noundef zeroext i8 @_ZNK7MapNode14getWallMountedEPK14NodeDefManager(ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  store i8 0, ptr %1, align 8, !tbaa !47
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1
  store i8 0, ptr %i.e, align 1, !tbaa !48
  %.ptr.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.f, align 2, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i16 0, ptr %i.g, align 4, !tbaa !54
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 2 uses
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.h, align 2, !tbaa !55
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr null, ptr %i.j, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 0, ptr %i.k, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i8 0, ptr %i.l, align 4, !tbaa !57
  %.ptr.1.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 74
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(45) %.ptr.1.i, i8 0, i64 18, i1 false)
  store i16 1, ptr %i.m, align 2, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 76
  store i16 0, ptr %i.n, align 4, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 78
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 79 ; 2 uses
  store <4 x i8> <i8 0, i8 97, i8 1, i8 0>, ptr %i.o, align 2, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr null, ptr %i.q, align 8, !tbaa !56
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 0, ptr %i.r, align 8, !tbaa !46
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 100
  store i8 0, ptr %i.s, align 4, !tbaa !57
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.a, align 4
  %i.u = load ptr, ptr %0, align 8, !tbaa !31
  call void @_Z12getNodeTileN7MapNodeRKN4core8vector3dIsEEhP12MeshMakeDataR8TileSpec(i32 %.sroa.0.0.copyload.i.i, ptr noundef nonnull align 2 dereferenceable(6) %i.t, i8 noundef zeroext 0, ptr noundef %i.u, ptr noundef nonnull align 8 dereferenceable(104) %1)
  %i.v = load i8, ptr %i.i, align 1, !tbaa !109
  %i.w = and i8 %i.v, -2
  store i8 %i.w, ptr %i.i, align 1, !tbaa !109
  %i.x = load i8, ptr %i.p, align 1, !tbaa !109
  %i.y = and i8 %i.x, -2
  store i8 %i.y, ptr %i.p, align 1, !tbaa !109
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !58
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 136
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !118
  %i.ad = fmul nsz float %i.ac, 5.000000e+00      ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 6 uses
  %i.ah = fneg nsz float %i.ad                    ; 14 uses
  %i.ai = insertelement <4 x float> <float 4.375000e+00, float poison, float poison, float 4.375000e+00>, float %i.ad, i64 1
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  store <4 x float> %i.aj, ptr %2, align 16, !tbaa !44
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.ad, ptr %i.ak, align 16, !tbaa !117
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 20
  store float %i.ah, ptr %i.al, align 4, !tbaa !45
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 7 uses
  store float 4.375000e+00, ptr %i.am, align 8, !tbaa !120
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 28
  store float %i.ah, ptr %i.an, align 4, !tbaa !117
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.ah, ptr %i.ao, align 16, !tbaa !45
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 7 uses
  store float 4.375000e+00, ptr %i.ap, align 4, !tbaa !120
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 40
  store float %i.ah, ptr %i.aq, align 8, !tbaa !117
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.ad, ptr %i.ar, align 4, !tbaa !45
  switch i8 %i.d, label %.split74.us [
    i8 0, label %.split.us.preheader
    i8 1, label %.split.us75.preheader
    i8 2, label %.split.us81.preheader
    i8 3, label %.split.us87.preheader
    i8 4, label %.split.us93.preheader
    i8 5, label %.split.us99.preheader
    i8 6, label %.split.us105.preheader
    i8 7, label %.split.us111.preheader
  ]

.split.us111.preheader:                           ; preds = %bb.a
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.au = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.ad, i64 1
  %i.aw = fpext nsz <2 x float> %i.av to <2 x double> ; 5 uses
  %i.ax = extractelement <2 x double> %i.aw, i64 1
  %i.ay = fmul nsz double %i.ax, f0x3C91A62633145C07 ; 2 uses
  %i.az = insertelement <2 x double> poison, double %i.ay, i64 0
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bb = extractelement <2 x double> %i.aw, i64 0
  %i.bc = fmul nsz double %i.bb, f0x3C91A62633145C07 ; 2 uses
  %i.bd = fadd nsz double %i.bc, -4.375000e+00    ; 2 uses
  %i.be = fadd nsz <2 x double> %i.aw, splat (double f0x3CB34DB9C7DE44A8)
  %i.bf = fptrunc nsz <2 x double> %i.be to <2 x float>
  %i.bg = fpext nsz <2 x float> %i.bf to <2 x double> ; 5 uses
  %i.bh = insertelement <2 x double> %i.bg, double 4.375000e+00, i64 0
  %i.bi = fsub nsz <2 x double> %i.ba, %i.bh      ; 2 uses
  %i.bj = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bk = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.aw)
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> %i.bi, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.bm = fptrunc nsz <4 x double> %i.bl to <4 x float>
  store <4 x float> %i.bm, ptr %2, align 16, !tbaa !44
  %i.bn = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bp = fsub nsz <2 x double> %i.bo, %i.bg      ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bi, <2 x double> %i.bp, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.br = shufflevector <2 x double> %i.bg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.br, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.aw) ; 2 uses
  %i.bt = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bu = shufflevector <4 x double> %i.bq, <4 x double> %i.bt, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.bv = insertelement <4 x double> %i.bu, double %i.bd, i64 3
  %i.bw = fptrunc nsz <4 x double> %i.bv to <4 x float>
  store <4 x float> %i.bw, ptr %i.as, align 16, !tbaa !44
  %i.bx = extractelement <2 x double> %i.bg, i64 0
  %i.by = fsub nsz double %i.ay, %i.bx
  %i.bz = shufflevector <2 x double> %i.bp, <2 x double> %i.bs, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.ca = insertelement <4 x double> %i.bz, double %i.bd, i64 2
  %i.cb = insertelement <4 x double> %i.ca, double %i.by, i64 3
  %i.cc = fptrunc nsz <4 x double> %i.cb to <4 x float>
  store <4 x float> %i.cc, ptr %i.at, align 16, !tbaa !44
  br label %.split74.us

.split.us105.preheader:                           ; preds = %bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.cf = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %i.ad, i64 1
  %i.ch = fpext nsz <2 x float> %i.cg to <2 x double> ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.ck = fneg nsz <2 x double> %i.ch             ; 2 uses
  %i.cl = fmul nsz <2 x double> %i.ch, splat (double f0x3C91A62633145C07) ; 3 uses
  %i.cm = fsub nsz <2 x double> splat (double f0x3CB34DB9C7DE44A8), %i.ch
  %i.cn = fptrunc nsz <2 x double> %i.cm to <2 x float>
  %i.co = fpext nsz <2 x float> %i.cn to <2 x double> ; 5 uses
  %i.cp = shufflevector <2 x double> %i.co, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %4 = shufflevector <4 x double> <double 4.375000e+00, double poison, double -0.000000e+00, double 4.375000e+00>, <4 x double> %i.cp, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %i.cq = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cr = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cq, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.ck) ; 2 uses
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ct = shufflevector <2 x double> %i.cr, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cu = fadd nsz <2 x double> %i.cl, %i.co      ; 2 uses
  %i.cv = shufflevector <2 x double> %i.co, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cw = call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cv, <2 x double> splat (double f0x3C91A62633145C07), <2 x double> %i.ck) ; 2 uses
  %i.cx = shufflevector <2 x double> %i.cl, <2 x double> %i.cw, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 2 uses
  %i.cy = fadd nsz <4 x double> %i.cx, %4         ; 2 uses
  %i.cz = shufflevector <4 x double> %i.cy, <4 x double> %i.cx, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.da = shufflevector <4 x double> %i.cs, <4 x double> %i.cy, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.db = shufflevector <2 x double> %i.cu, <2 x double> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.dc = shufflevector <4 x double> %i.da, <4 x double> %i.db, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.dd = shufflevector <4 x double> %i.dc, <4 x double> %i.ct, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.de = fptrunc nsz <4 x double> %i.dd to <4 x float>
  store <4 x float> %i.de, ptr %2, align 16, !tbaa !44
  %i.df = fptrunc nsz <4 x double> %i.cz to <4 x float> ; 2 uses
  store <4 x float> %i.df, ptr %i.cd, align 16, !tbaa !44
  %i.dg = extractelement <4 x float> %i.df, i64 3
  store float %i.dg, ptr %i.ci, align 8, !tbaa !117
  %i.dh = shufflevector <2 x double> %i.cu, <2 x double> %i.cw, <2 x i32> <i32 0, i32 3>
  %i.di = fptrunc nsz <2 x double> %i.dh to <2 x float>
  %shift = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd nsz <2 x double> %shift, %i.co
  %i.dj = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.dk = fptrunc nsz double %i.dj to float
  store <2 x float> %i.di, ptr %i.ce, align 16, !tbaa !44
  store float %i.dk, ptr %i.cj, align 4, !tbaa !45
  br label %.split74.us

.split.us99.preheader:                            ; preds = %bb.a
  %i.dl = fpext nsz float %i.ad to double         ; 2 uses
  %i.dm = fadd nsz double %i.dl, f0x3CB34DB9C7DE44A8
  %i.dn = fptrunc nsz double %i.dm to float       ; 2 uses
  %i.do = fmul nsz double %i.dl, f0x3C91A62633145C07
  %i.dp = fadd nsz double %i.do, -4.375000e+00
  %i.dq = fptrunc nsz double %i.dp to float       ; 2 uses
  store float %i.dn, ptr %2, align 16, !tbaa !120
  store float %i.dq, ptr %i.af, align 8, !tbaa !45
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ds = fpext nsz float %i.ah to double         ; 2 uses
  %i.dt = fadd nsz double %i.ds, f0x3CB34DB9C7DE44A8
  %i.du = fptrunc nsz double %i.dt to float       ; 2 uses
  %i.dv = fmul nsz double %i.ds, f0x3C91A62633145C07
  %i.dw = fadd nsz double %i.dv, -4.375000e+00
  %i.dx = fptrunc nsz double %i.dw to float       ; 2 uses
  store float %i.du, ptr %i.ag, align 4, !tbaa !120
  store float %i.dx, ptr %i.dr, align 4, !tbaa !45
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.du, ptr %i.am, align 8, !tbaa !120
  store float %i.dx, ptr %i.dy, align 16, !tbaa !45
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.dn, ptr %i.ap, align 4, !tbaa !120
  store float %i.dq, ptr %i.dz, align 4, !tbaa !45
  br label %.split74.us

.split.us93.preheader:                            ; preds = %bb.a
  %i.ea = fpext nsz float %i.ad to double         ; 2 uses
  %i.eb = fsub nsz double f0x3CB34DB9C7DE44A8, %i.ea
  %i.ec = fptrunc nsz double %i.eb to float       ; 2 uses
  %i.ed = fmul nsz double %i.ea, f0x3C91A62633145C07
  %i.ee = fadd nsz double %i.ed, 4.375000e+00
  %i.ef = fptrunc nsz double %i.ee to float       ; 2 uses
  store float %i.ec, ptr %2, align 16, !tbaa !120
  store float %i.ef, ptr %i.af, align 8, !tbaa !45
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.eh = fpext nsz float %i.ah to double         ; 2 uses
  %i.ei = fsub nsz double f0x3CB34DB9C7DE44A8, %i.eh
  %i.ej = fptrunc nsz double %i.ei to float       ; 2 uses
  %i.ek = fmul nsz double %i.eh, f0x3C91A62633145C07
  %i.el = fadd nsz double %i.ek, 4.375000e+00
  %i.em = fptrunc nsz double %i.el to float       ; 2 uses
  store float %i.ej, ptr %i.ag, align 4, !tbaa !120
  store float %i.em, ptr %i.eg, align 4, !tbaa !45
  %i.en = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.ej, ptr %i.am, align 8, !tbaa !120
  store float %i.em, ptr %i.en, align 16, !tbaa !45
  %i.eo = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.ec, ptr %i.ap, align 4, !tbaa !120
  store float %i.ef, ptr %i.eo, align 4, !tbaa !45
  br label %.split74.us

.split.us87.preheader:                            ; preds = %bb.a
  %i.ep = fpext nsz float %i.ad to double         ; 2 uses
  %i.eq = fmul nsz double %i.ep, f0xBCA1A62633145C07
  %i.er = fadd nsz double %i.eq, -4.375000e+00
  %i.es = fptrunc nsz double %i.er to float       ; 2 uses
  %i.et = fsub nsz double f0x3CC34DB9C7DE44A8, %i.ep
  %i.eu = fptrunc nsz double %i.et to float       ; 2 uses
  store float %i.es, ptr %2, align 16, !tbaa !120
  store float %i.eu, ptr %i.af, align 8, !tbaa !45
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ew = fpext nsz float %i.ah to double         ; 2 uses
  %i.ex = fmul nsz double %i.ew, f0xBCA1A62633145C07
  %i.ey = fadd nsz double %i.ex, -4.375000e+00
  %i.ez = fptrunc nsz double %i.ey to float       ; 2 uses
  %i.fa = fsub nsz double f0x3CC34DB9C7DE44A8, %i.ew
  %i.fb = fptrunc nsz double %i.fa to float       ; 2 uses
  store float %i.ez, ptr %i.ag, align 4, !tbaa !120
  store float %i.fb, ptr %i.ev, align 4, !tbaa !45
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.ez, ptr %i.am, align 8, !tbaa !120
  store float %i.fb, ptr %i.fc, align 16, !tbaa !45
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.es, ptr %i.ap, align 4, !tbaa !120
  store float %i.eu, ptr %i.fd, align 4, !tbaa !45
  br label %.split74.us

.split.us81.preheader:                            ; preds = %bb.a
  %i.fe = fpext nsz float %i.ad to double
  %i.ff = fmul nsz double %i.fe, 0.000000e+00
  %i.fg = fsub nsz double 4.375000e+00, %i.ff
  %i.fh = fptrunc nsz double %i.fg to float       ; 2 uses
  store float %i.fh, ptr %2, align 16, !tbaa !120
  store float %i.ad, ptr %i.af, align 8, !tbaa !45
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.fj = fpext nsz float %i.ah to double
  %i.fk = fmul nsz double %i.fj, 0.000000e+00
  %i.fl = fsub nsz double 4.375000e+00, %i.fk
  %i.fm = fptrunc nsz double %i.fl to float       ; 2 uses
  store float %i.fm, ptr %i.ag, align 4, !tbaa !120
  store float %i.ah, ptr %i.fi, align 4, !tbaa !45
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 32
  store float %i.fm, ptr %i.am, align 8, !tbaa !120
  store float %i.ah, ptr %i.fn, align 16, !tbaa !45
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 44
  store float %i.fh, ptr %i.ap, align 4, !tbaa !120
  store float %i.ad, ptr %i.fo, align 4, !tbaa !45
  br label %.split74.us

.split.us75.preheader:                            ; preds = %bb.a
  %i.fp = fpext nsz float %i.ad to double         ; 2 uses
  %i.fq = fadd nsz double %i.fp, f0x3CB34DB9C7DE44A8
  %i.fr = fptrunc nsz double %i.fq to float       ; 2 uses
  %i.fs = fmul nsz double %i.fp, f0x3C91A62633145C07
  %i.ft = fadd nsz double %i.fs, -4.375000e+00
  %i.fu = fptrunc nsz double %i.ft to float       ; 2 uses
  store float %i.fr, ptr %2, align 16, !tbaa !120
  store float %i.fu, ptr %i.ae, align 4, !tbaa !117
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.fr, ptr %i.ag, align 4, !tbaa !120
  store float %i.fu, ptr %i.fv, align 16, !tbaa !117
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.fx = fpext nsz float %i.ah to double         ; 2 uses
  %i.fy = fadd nsz double %i.fx, f0x3CB34DB9C7DE44A8
  %i.fz = fptrunc nsz double %i.fy to float       ; 2 uses
  %i.ga = fmul nsz double %i.fx, f0x3C91A62633145C07
  %i.gb = fadd nsz double %i.ga, -4.375000e+00
  %i.gc = fptrunc nsz double %i.gb to float       ; 2 uses
  store float %i.fz, ptr %i.am, align 8, !tbaa !120
  store float %i.gc, ptr %i.fw, align 4, !tbaa !117
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 40
  store float %i.fz, ptr %i.ap, align 4, !tbaa !120
  store float %i.gc, ptr %i.gd, align 8, !tbaa !117
  br label %.split74.us

.split.us.preheader:                              ; preds = %bb.a
  %i.ge = fpext nsz float %i.ad to double         ; 2 uses
  %i.gf = fsub nsz double f0x3CB34DB9C7DE44A8, %i.ge
  %i.gg = fptrunc nsz double %i.gf to float       ; 2 uses
  %i.gh = fmul nsz double %i.ge, f0x3C91A62633145C07
  %i.gi = fadd nsz double %i.gh, 4.375000e+00
  %i.gj = fptrunc nsz double %i.gi to float       ; 2 uses
  store float %i.gg, ptr %2, align 16, !tbaa !120
  store float %i.gj, ptr %i.ae, align 4, !tbaa !117
  %i.gk = getelementptr inbounds nuw i8, ptr %2, i64 16
  store float %i.gg, ptr %i.ag, align 4, !tbaa !120
  store float %i.gj, ptr %i.gk, align 16, !tbaa !117
  %i.gl = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.gm = fpext nsz float %i.ah to double         ; 2 uses
  %i.gn = fsub nsz double f0x3CB34DB9C7DE44A8, %i.gm
  %i.go = fptrunc nsz double %i.gn to float       ; 2 uses
  %i.gp = fmul nsz double %i.gm, f0x3C91A62633145C07
  %i.gq = fadd nsz double %i.gp, 4.375000e+00
  %i.gr = fptrunc nsz double %i.gq to float       ; 2 uses
  store float %i.go, ptr %i.am, align 8, !tbaa !120
  store float %i.gr, ptr %i.gl, align 4, !tbaa !117
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 40
  store float %i.go, ptr %i.ap, align 4, !tbaa !120
  store float %i.gr, ptr %i.gs, align 8, !tbaa !117
  br label %.split74.us

.split74.us:                                      ; preds = %bb.a, %.split.us111.preheader, %.split.us105.preheader, %.split.us99.preheader, %.split.us93.preheader, %.split.us87.preheader, %.split.us81.preheader, %.split.us75.preheader, %.split.us.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i16 0, ptr %3, align 2, !tbaa !41
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 0, ptr %i.gt, align 2, !tbaa !42
  %i.gu = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i16 0, ptr %i.gu, align 2, !tbaa !43
  call void @_ZN21MapblockMeshGenerator8drawQuadERK8TileSpecPN4core8vector3dIfEERKNS4_IsEEf(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull %2, ptr noundef nonnull align 2 dereferenceable(6) %3, float noundef 1.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21MapblockMeshGenerator17drawPlantlikeQuadERK8TileSpecffb(ptr noundef nonnull align 8 dereferenceable(496) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, float noundef %2, float noundef %3, i1 noundef zeroext %4) local_unnamed_addr #4 align 2 {
bb.a:
  %5 = alloca [4 x %"class.core::vector3d.0"], align 16 ; 27 uses
  %6 = alloca %"class.core::vector3d", align 2    ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.b = load float, ptr %i.a, align 4, !tbaa !159 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.c = fneg nsz float %i.b
  %i.d = fpext nsz float %i.b to double           ; 3 uses
  %i.e = fmul nsz double %i.d, 2.000000e+00
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !160
  %i.h = fpext nsz float %i.g to double
  %i.i = tail call nsz double @llvm.fmuladd.f64(double %i.e, double %i.h, double -5.000000e+00)
end_hunk_0
