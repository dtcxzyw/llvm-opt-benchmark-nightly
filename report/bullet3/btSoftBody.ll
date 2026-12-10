Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_ZN10btSoftBody6CJoint7PrepareEfi:bb.a
  store <2 x float> %i.be, ptr %i.br, align 4, !tbaa !258
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 124
  store <2 x float> %.sroa.3.12.vec.insert.i12, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !258
  %i.bs = fsub float 1.000000e+00, %i.ag          ; 3 uses
  %i.bt = fmul float %i.bs, %i.ai
  %i.bu = fmul float %i.bs, %i.aj
  %i.bv = fmul float %i.bs, %i.ak
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bw = phi float [ %i.bv, %bb.i ], [ %i.ak, %bb.h ]
  %i.bx = phi float [ %i.bu, %bb.i ], [ %i.aj, %bb.h ]
  %i.by = phi float [ %i.bt, %bb.i ], [ %i.ai, %bb.h ]
  %i.bz = sitofp i32 %2 to float
  %i.ca = fdiv float 1.000000e+00, %i.bz          ; 3 uses
  %i.cb = fmul float %i.ca, %i.by
  store float %i.cb, ptr %i.r, align 4, !tbaa !155
  %i.cc = fmul float %i.ca, %i.bx
  store float %i.cc, ptr %i.u, align 8, !tbaa !155
  %i.cd = fmul float %i.ca, %i.bw
  store float %i.cd, ptr %i.v, align 4, !tbaa !155
  br label %bb.l

bb.k:                                             ; preds = %_ZN10btSoftBody5Joint7PrepareEfi.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.r, i8 0, i64 32, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody6CJoint5SolveEff(ptr noundef nonnull align 8 dereferenceable(244) %0, float %1, float noundef %2) unnamed_addr #1 align 2 {
bb.a:
  %3 = alloca %"struct.btSoftBody::Impulse", align 16 ; 13 uses
  %4 = alloca %"struct.btSoftBody::Impulse", align 8 ; 9 uses
  %5 = alloca %"struct.btSoftBody::Impulse", align 8 ; 10 uses
  %6 = alloca %"struct.btSoftBody::Impulse", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !496  ; 5 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !382  ; 5 uses
  %.not2.i.i = icmp eq ptr %i.e, null
  br i1 %.not2.i.i, label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 420
  %.sroa.0.0.copyload.i.i = load <2 x float>, ptr %i.f, align 4, !tbaa !258
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 428
  %.sroa.5.0.copyload.i.i = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !tbaa !258
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 436
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 440
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.j = load float, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.k = load float, ptr %i.g, align 4, !tbaa !155 ; 2 uses
  %i.l = load <2 x float>, ptr %i.h, align 4, !tbaa !155 ; 3 uses
  %i.m = load <2 x float>, ptr %i.i, align 4, !tbaa !155 ; 3 uses
  %i.n = fneg <2 x float> %i.m
  %i.o = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.p = insertelement <2 x float> %i.o, float %i.k, i64 1
  %i.q = fmul <2 x float> %i.p, %i.n
  %i.r = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.s = insertelement <2 x float> %i.r, float %i.j, i64 1
  %i.t = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.s, <2 x float> %i.q)
  %i.u = fneg float %i.j
  %i.v = extractelement <2 x float> %i.l, i64 0
  %i.w = fmul float %i.v, %i.u
  %i.x = extractelement <2 x float> %i.m, i64 0
  %i.y = tail call float @llvm.fmuladd.f32(float %i.k, float %i.x, float %i.w)
  %.sroa.3.12.vec.insert.i.i.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.y, i64 0
  br label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.5.0..sroa_idx7.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 360
  %.sroa.5.0.copyload8.i.i = load <2 x float>, ptr %.sroa.5.0..sroa_idx7.i.i, align 8, !tbaa !258
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %.sroa.0.0.copyload6.i.i = load <2 x float>, ptr %i.z, align 8, !tbaa !258
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 368
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 372
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.ad = load float, ptr %i.b, align 8, !tbaa !155 ; 2 uses
  %i.ae = load float, ptr %i.aa, align 8, !tbaa !155 ; 2 uses
  %i.af = load <2 x float>, ptr %i.ab, align 4, !tbaa !155 ; 3 uses
  %i.ag = load <2 x float>, ptr %i.ac, align 4, !tbaa !155 ; 3 uses
  %i.ah = fneg <2 x float> %i.ag
  %i.ai = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aj = insertelement <2 x float> %i.ai, float %i.ae, i64 1
  %i.ak = fmul <2 x float> %i.aj, %i.ah
  %i.al = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.am = insertelement <2 x float> %i.al, float %i.ad, i64 1
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.af, <2 x float> %i.am, <2 x float> %i.ak)
  %i.ao = fneg float %i.ad
  %i.ap = extractelement <2 x float> %i.af, i64 0
  %i.aq = fmul float %i.ap, %i.ao
  %i.ar = extractelement <2 x float> %i.ag, i64 0
  %i.as = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.ar, float %i.aq)
  %.sroa.3.12.vec.insert.i.i7.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.as, i64 0
  br label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit

_ZNK10btSoftBody4Body8velocityERK9btVector3.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.5.0.i17.i = phi <2 x float> [ %.sroa.5.0.copyload.i.i, %bb.c ], [ %.sroa.5.0.copyload8.i.i, %bb.d ], [ zeroinitializer, %bb.b ]
  %.sroa.0.0.i15.i = phi <2 x float> [ %.sroa.0.0.copyload.i.i, %bb.c ], [ %.sroa.0.0.copyload6.i.i, %bb.d ], [ zeroinitializer, %bb.b ]
  %.sroa.0.0.i3.i = phi <2 x float> [ %i.t, %bb.c ], [ %i.an, %bb.d ], [ zeroinitializer, %bb.b ]
  %.sroa.5.0.i4.i = phi <2 x float> [ %.sroa.3.12.vec.insert.i.i.i.i, %bb.c ], [ %.sroa.3.12.vec.insert.i.i7.i.i, %bb.d ], [ zeroinitializer, %bb.b ]
  %i.at = shufflevector <2 x float> %.sroa.5.0.i17.i, <2 x float> %.sroa.0.0.i15.i, <3 x i32> <i32 0, i32 2, i32 3>
  %i.au = shufflevector <2 x float> %.sroa.5.0.i4.i, <2 x float> %.sroa.0.0.i3.i, <3 x i32> <i32 0, i32 2, i32 3>
  %i.av = fadd <3 x float> %i.at, %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !496 ; 5 uses
  %.not.i.i1 = icmp eq ptr %i.az, null
  br i1 %.not.i.i1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !382 ; 5 uses
  %.not2.i.i23 = icmp eq ptr %i.ba, null
  br i1 %.not2.i.i23, label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30, label %bb.g

bb.f:                                             ; preds = %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 420
  %.sroa.0.0.copyload.i.i2 = load <2 x float>, ptr %i.bb, align 4, !tbaa !258
  %.sroa.5.0..sroa_idx.i.i3 = getelementptr inbounds nuw i8, ptr %i.az, i64 428
  %.sroa.5.0.copyload.i.i4 = load <2 x float>, ptr %.sroa.5.0..sroa_idx.i.i3, align 4, !tbaa !258
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 436
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 440
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bf = load float, ptr %i.ax, align 8, !tbaa !155 ; 2 uses
  %i.bg = load float, ptr %i.bc, align 4, !tbaa !155 ; 2 uses
  %i.bh = load <2 x float>, ptr %i.bd, align 4, !tbaa !155 ; 3 uses
  %i.bi = load <2 x float>, ptr %i.be, align 4, !tbaa !155 ; 3 uses
  %i.bj = fneg <2 x float> %i.bi
  %i.bk = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bl = insertelement <2 x float> %i.bk, float %i.bg, i64 1
  %i.bm = fmul <2 x float> %i.bl, %i.bj
  %i.bn = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bo = insertelement <2 x float> %i.bn, float %i.bf, i64 1
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bh, <2 x float> %i.bo, <2 x float> %i.bm)
  %i.bq = fneg float %i.bf
  %i.br = extractelement <2 x float> %i.bh, i64 0
  %i.bs = fmul float %i.br, %i.bq
  %i.bt = extractelement <2 x float> %i.bi, i64 0
  %i.bu = tail call float @llvm.fmuladd.f32(float %i.bg, float %i.bt, float %i.bs)
  %.sroa.3.12.vec.insert.i.i.i.i7 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bu, i64 0
  br label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30

bb.g:                                             ; preds = %bb.e
  %.sroa.5.0..sroa_idx7.i.i24 = getelementptr inbounds nuw i8, ptr %i.ba, i64 360
  %.sroa.5.0.copyload8.i.i25 = load <2 x float>, ptr %.sroa.5.0..sroa_idx7.i.i24, align 8, !tbaa !258
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 352
  %.sroa.0.0.copyload6.i.i26 = load <2 x float>, ptr %i.bv, align 8, !tbaa !258
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ba, i64 368
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ba, i64 372
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.bz = load float, ptr %i.ax, align 8, !tbaa !155 ; 2 uses
  %i.ca = load float, ptr %i.bw, align 8, !tbaa !155 ; 2 uses
  %i.cb = load <2 x float>, ptr %i.bx, align 4, !tbaa !155 ; 3 uses
  %i.cc = load <2 x float>, ptr %i.by, align 4, !tbaa !155 ; 3 uses
  %i.cd = fneg <2 x float> %i.cc
  %i.ce = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cf = insertelement <2 x float> %i.ce, float %i.ca, i64 1
  %i.cg = fmul <2 x float> %i.cf, %i.cd
  %i.ch = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ci = insertelement <2 x float> %i.ch, float %i.bz, i64 1
  %i.cj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cb, <2 x float> %i.ci, <2 x float> %i.cg)
  %i.ck = fneg float %i.bz
  %i.cl = extractelement <2 x float> %i.cb, i64 0
  %i.cm = fmul float %i.cl, %i.ck
  %i.cn = extractelement <2 x float> %i.cc, i64 0
  %i.co = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.cn, float %i.cm)
  %.sroa.3.12.vec.insert.i.i7.i.i29 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.co, i64 0
  br label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30

_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30: ; preds = %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i17.i8 = phi <2 x float> [ %.sroa.5.0.copyload.i.i4, %bb.f ], [ %.sroa.5.0.copyload8.i.i25, %bb.g ], [ zeroinitializer, %bb.e ]
  %.sroa.0.0.i15.i9 = phi <2 x float> [ %.sroa.0.0.copyload.i.i2, %bb.f ], [ %.sroa.0.0.copyload6.i.i26, %bb.g ], [ zeroinitializer, %bb.e ]
  %.sroa.0.0.i3.i10 = phi <2 x float> [ %i.bp, %bb.f ], [ %i.cj, %bb.g ], [ zeroinitializer, %bb.e ]
  %.sroa.5.0.i4.i11 = phi <2 x float> [ %.sroa.3.12.vec.insert.i.i.i.i7, %bb.f ], [ %.sroa.3.12.vec.insert.i.i7.i.i29, %bb.g ], [ zeroinitializer, %bb.e ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.cr = shufflevector <2 x float> %.sroa.5.0.i17.i8, <2 x float> %.sroa.0.0.i15.i9, <3 x i32> <i32 0, i32 2, i32 3>
  %i.cs = shufflevector <2 x float> %.sroa.5.0.i4.i11, <2 x float> %.sroa.0.0.i3.i10, <3 x i32> <i32 0, i32 2, i32 3>
  %i.ct = fadd <3 x float> %i.cr, %i.cs
  %i.cu = fsub <3 x float> %i.av, %i.ct           ; 4 uses
  %i.cv = load float, ptr %i.cq, align 4, !tbaa !155
  %i.cw = load <3 x float>, ptr %i.cp, align 8, !tbaa !155 ; 3 uses
  %i.cx = extractelement <3 x float> %i.cu, i64 2
  %i.cy = fmul float %i.cx, %i.cv
  %i.cz = extractelement <3 x float> %i.cw, i64 0
  %i.da = extractelement <3 x float> %i.cu, i64 1
  %i.db = tail call float @llvm.fmuladd.f32(float %i.da, float %i.cz, float %i.cy)
  %i.dc = extractelement <3 x float> %i.cw, i64 2
  %i.dd = extractelement <3 x float> %i.cu, i64 0
  %i.de = tail call noundef float @llvm.fmuladd.f32(float %i.dd, float %i.dc, float %i.db) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i8 1, ptr %i.df, align 16
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.dh, i8 0, i64 16, i1 false), !tbaa !155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.dg, i64 16, i1 false), !tbaa.struct !259
  %i.di = fcmp olt float %i.de, 0.000000e+00
  br i1 %i.di, label %bb.h, label %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30._crit_edge

_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30._crit_edge: ; preds = %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30
  %i.dj = load <3 x float>, ptr %3, align 16, !tbaa !155
  %i.dk = shufflevector <3 x float> %i.dj, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  br label %bb.i

bb.h:                                             ; preds = %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30
  %i.dl = insertelement <3 x float> poison, float %i.de, i64 0
  %i.dm = shufflevector <3 x float> %i.cw, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.dn = shufflevector <3 x float> %i.dl, <3 x float> poison, <3 x i32> zeroinitializer
  %i.do = fmul <3 x float> %i.dm, %i.dn           ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dq = load float, ptr %i.dp, align 8, !tbaa !155
  %i.dr = fsub <3 x float> %i.cu, %i.do
  %i.ds = insertelement <3 x float> poison, float %i.dq, i64 0
  %i.dt = shufflevector <3 x float> %i.ds, <3 x float> poison, <3 x i32> zeroinitializer
  %i.du = fmul <3 x float> %i.dr, %i.dt
  %i.dv = fadd <3 x float> %i.do, %i.du
  %i.dw = load <3 x float>, ptr %3, align 16, !tbaa !155
  %i.dx = shufflevector <3 x float> %i.dw, <3 x float> poison, <3 x i32> <i32 2, i32 0, i32 1>
  %i.dy = fadd <3 x float> %i.dx, %i.dv
  br label %bb.i

bb.i:                                             ; preds = %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30._crit_edge, %bb.h
  %i.dz = phi <3 x float> [ %i.dy, %bb.h ], [ %i.dk, %_ZNK10btSoftBody4Body8velocityERK9btVector3.exit30._crit_edge ] ; 6 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.ec = load <2 x float>, ptr %i.eb, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !155
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !155
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ek = load float, ptr %i.ej, align 8, !tbaa !155
  %i.el = extractelement <3 x float> %i.dz, i64 2
  %i.em = fmul float %i.el, %i.ek
  %i.en = extractelement <3 x float> %i.dz, i64 1
  %i.eo = tail call float @llvm.fmuladd.f32(float %i.ei, float %i.en, float %i.em)
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !155
  %i.er = extractelement <3 x float> %i.dz, i64 0
  %i.es = tail call noundef float @llvm.fmuladd.f32(float %i.eq, float %i.er, float %i.eo)
  %i.et = load <2 x float>, ptr %i.ea, align 4, !tbaa !155 ; 2 uses
  %i.eu = load <2 x float>, ptr %i.ee, align 4, !tbaa !155 ; 2 uses
  %i.ev = shufflevector <2 x float> %i.et, <2 x float> %i.eu, <2 x i32> <i32 1, i32 3>
  %i.ew = shufflevector <3 x float> %i.dz, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ex = fmul <2 x float> %i.ev, %i.ew
  %i.ey = shufflevector <2 x float> %i.et, <2 x float> %i.eu, <2 x i32> <i32 0, i32 2>
  %i.ez = shufflevector <3 x float> %i.dz, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ey, <2 x float> %i.ez, <2 x float> %i.ex)
  %i.fb = insertelement <2 x float> %i.ec, float %i.eg, i64 1
  %i.fc = shufflevector <3 x float> %i.dz, <3 x float> poison, <2 x i32> zeroinitializer
  %i.fd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.fc, <2 x float> %i.fa)
  %i.fe = insertelement <2 x float> poison, float %2, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = fmul <2 x float> %i.ff, %i.fd           ; 4 uses
  %i.fh = fmul float %2, %i.es                    ; 5 uses
  %.sroa.3.12.vec.insert.i58 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fh, i64 0
  store <2 x float> %i.fg, ptr %3, align 16, !tbaa !258
  store <2 x float> %.sroa.3.12.vec.insert.i58, ptr %i.ed, align 8, !tbaa !258
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !382 ; 3 uses
  %i.fj = load ptr, ptr %i.aw, align 8, !tbaa !382
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.fl = extractelement <2 x float> %i.fg, i64 0 ; 3 uses
  %i.fm = extractelement <2 x float> %i.fg, i64 1 ; 3 uses
  %or.cond = fcmp ord float %i.fl, %i.fm
  %i.fn = fcmp ord float %i.fh, 0.000000e+00
  %or.cond135 = and i1 %or.cond, %i.fn
  br i1 %or.cond135, label %bb.k, label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84

bb.k:                                             ; preds = %bb.j
  %i.fo = fmul float %i.fm, %i.fm
  %i.fp = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.fl, float %i.fo)
  %i.fq = tail call noundef float @llvm.fmuladd.f32(float %i.fh, float %i.fh, float %i.fp)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.fq)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 408
  %i.fs = load float, ptr %i.fr, align 8, !tbaa !502
  %i.ft = fcmp olt float %sqrt.i, %i.fs
  br i1 %i.ft, label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %7 = load i32, ptr %i.df, align 16              ; 2 uses
  %i.fu = fneg <2 x float> %i.fg
  %i.fv = fneg float %i.fh                        ; 2 uses
  %.sroa.3.12.vec.insert.i.i63 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fv, i64 0
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fi, i64 412
  %i.fx = load float, ptr %i.fw, align 4, !tbaa !503 ; 4 uses
  %.sroa.7.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i.i63, ptr %.sroa.7.0..sroa_idx86, align 8, !tbaa !258
  %.sroa.9.0..sroa_idx88 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.12.0..sroa_idx90 = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store <2 x float> <float -0.000000e+00, float 0.000000e+00>, ptr %.sroa.12.0..sroa_idx90, align 8, !tbaa !258
  %.sroa.14.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i32 %7, ptr %.sroa.14.0..sroa_idx92, align 8
  %i.fy = insertelement <2 x float> poison, float %i.fx, i64 0
  %i.fz = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ga = fmul <2 x float> %i.fz, %i.fu
  store <2 x float> %i.ga, ptr %4, align 8, !tbaa !155, !alias.scope !1240
  %i.gb = fmul float %i.fx, %i.fv
  store float %i.gb, ptr %.sroa.7.0..sroa_idx86, align 8, !tbaa !155, !alias.scope !1240
  %i.gc = fmul float %i.fx, -0.000000e+00         ; 2 uses
  store float %i.gc, ptr %.sroa.9.0..sroa_idx88, align 8, !tbaa !155, !alias.scope !1240
  %i.gd = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ge = fmul float %i.fx, -0.000000e+00
  store float %i.ge, ptr %i.gd, align 4, !tbaa !155, !alias.scope !1240
  store float %i.gc, ptr %.sroa.12.0..sroa_idx90, align 8, !tbaa !155, !alias.scope !1240
  %8 = trunc i32 %7 to i8                         ; 2 uses
  %i.gf = and i8 %8, 1
  %.not.i = icmp eq i8 %i.gf, 0
  br i1 %.not.i, label %10, label %9

9:                                                ; preds = %bb.l
  call void @_ZNK10btSoftBody4Body13applyVImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(33) %4, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  %.pre.i = load i8, ptr %.sroa.14.0..sroa_idx92, align 8
  br label %10

10:                                               ; preds = %9, %bb.l
  %11 = phi i8 [ %.pre.i, %9 ], [ %8, %bb.l ]
  %.mask.i = and i8 %11, 2
  %.not7.i = icmp eq i8 %.mask.i, 0
  br i1 %.not7.i, label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit, label %bb.m

bb.m:                                             ; preds = %10
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.9.0..sroa_idx88, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  br label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit

_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit: ; preds = %10, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.gg = load ptr, ptr %i.a, align 8, !tbaa !382
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 412
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !503 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %5, ptr noundef nonnull align 16 dereferenceable(36) %3, i64 36, i1 false), !tbaa.struct !497
  %i.gj = load <2 x float>, ptr %5, align 8, !tbaa !155, !alias.scope !1241
  %i.gk = insertelement <2 x float> poison, float %i.gi, i64 0
  %i.gl = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gm = fmul <2 x float> %i.gl, %i.gj
  store <2 x float> %i.gm, ptr %5, align 8, !tbaa !155, !alias.scope !1241
  %i.gn = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.go = load float, ptr %i.gn, align 8, !tbaa !155, !alias.scope !1241
  %i.gp = fmul float %i.gi, %i.go
  store float %i.gp, ptr %i.gn, align 8, !tbaa !155, !alias.scope !1241
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.gr = load <2 x float>, ptr %i.gq, align 8, !tbaa !155, !alias.scope !1241
  %i.gs = fmul <2 x float> %i.gl, %i.gr
  store <2 x float> %i.gs, ptr %i.gq, align 8, !tbaa !155, !alias.scope !1241
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.gu = load float, ptr %i.gt, align 8, !tbaa !155, !alias.scope !1241
  %i.gv = fmul float %i.gi, %i.gu
  store float %i.gv, ptr %i.gt, align 8, !tbaa !155, !alias.scope !1241
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.gx = load i8, ptr %i.gw, align 8             ; 2 uses
  %i.gy = and i8 %i.gx, 1
  %.not.i64 = icmp eq i8 %i.gy, 0
  br i1 %.not.i64, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit
  call void @_ZNK10btSoftBody4Body13applyVImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 4 dereferenceable(33) %5, ptr noundef nonnull align 4 dereferenceable(16) %i.ax)
  %.pre.i65 = load i8, ptr %i.gw, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit
  %i.gz = phi i8 [ %.pre.i65, %bb.n ], [ %i.gx, %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit ]
  %.mask.i66 = and i8 %i.gz, 2
  %.not7.i67 = icmp eq i8 %.mask.i66, 0
  br i1 %.not7.i67, label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit68, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 4 dereferenceable(16) %i.gq, ptr noundef nonnull align 4 dereferenceable(16) %i.ax)
  br label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit68

_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit68: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  br label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84

bb.q:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %6, ptr noundef nonnull align 16 dereferenceable(36) %3, i64 36, i1 false), !tbaa.struct !497
  %i.ha = load <2 x float>, ptr %6, align 8, !tbaa !155, !alias.scope !1242
  %i.hb = fneg <2 x float> %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hd = load float, ptr %i.hc, align 8, !tbaa !155, !alias.scope !1242
  %i.he = fneg float %i.hd
  %.sroa.3.12.vec.insert.i.i71 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.he, i64 0
  store <2 x float> %i.hb, ptr %6, align 8, !tbaa !258, !alias.scope !1242
  store <2 x float> %.sroa.3.12.vec.insert.i.i71, ptr %i.hc, align 8, !tbaa !258, !alias.scope !1242
  %i.hf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.hg = load <2 x float>, ptr %i.hf, align 8, !tbaa !155, !alias.scope !1242
  %i.hh = fneg <2 x float> %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.hj = load float, ptr %i.hi, align 8, !tbaa !155, !alias.scope !1242
  %i.hk = fneg float %i.hj
  %.sroa.3.12.vec.insert.i5.i74 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hk, i64 0
  store <2 x float> %i.hh, ptr %i.hf, align 8, !tbaa !258, !alias.scope !1242
  store <2 x float> %.sroa.3.12.vec.insert.i5.i74, ptr %i.hi, align 8, !tbaa !258, !alias.scope !1242
  %i.hl = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 8             ; 2 uses
  %i.hn = and i8 %i.hm, 1
  %.not.i75 = icmp eq i8 %i.hn, 0
  br i1 %.not.i75, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @_ZNK10btSoftBody4Body13applyVImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(33) %6, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  %.pre.i76 = load i8, ptr %i.hl, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ho = phi i8 [ %.pre.i76, %bb.r ], [ %i.hm, %bb.q ]
  %.mask.i77 = and i8 %i.ho, 2
  %.not7.i78 = icmp eq i8 %.mask.i77, 0
  br i1 %.not7.i78, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.hf, ptr noundef nonnull align 4 dereferenceable(16) %i.b)
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @_ZNK10btSoftBody4Body13applyVImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 4 dereferenceable(33) %3, ptr noundef nonnull align 4 dereferenceable(16) %i.ax)
  %.pre.i81 = load i8, ptr %i.df, align 16
  %.mask.i82 = and i8 %.pre.i81, 2
  %.not7.i83 = icmp eq i8 %.mask.i82, 0
  br i1 %.not7.i83, label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hp = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 4 dereferenceable(16) %i.hp, ptr noundef nonnull align 4 dereferenceable(16) %i.ax)
  br label %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84

_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit84: ; preds = %bb.v, %bb.u, %bb.j, %_ZNK10btSoftBody4Body12applyImpulseERKNS_7ImpulseERK9btVector3.exit68, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10btSoftBody6CJoint9TerminateEf(ptr noundef nonnull align 8 dereferenceable(244) %0, float %1) unnamed_addr #1 align 2 {
bb.a:
  %2 = alloca %class.btVector3, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load float, ptr %i.a, align 8, !tbaa !386
  %i.c = fcmp ogt float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !155
  %i.g = fneg <2 x float> %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.i = load float, ptr %i.h, align 4, !tbaa !155
  %i.j = fneg float %i.i
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.j, i64 0
  store <2 x float> %i.g, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  call void @_ZNK10btSoftBody4Body13applyDImpulseERK9btVector3S3_(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %i.n)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN10btSoftBody12setMaxStressEf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(2064) initializes((620, 624)) %0, float noundef %1) local_unnamed_addr #31 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 620
  store float %1, ptr %i.a, align 4, !tbaa !1243
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN10btSoftBody21interpolateRenderMeshEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2064) %0) local_unnamed_addr #22 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1940
  %i.b = load i32, ptr %i.a, align 4, !tbaa !162
  %i.c = icmp sgt i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 964
  %i.e = load i32, ptr %i.d, align 4, !tbaa !175  ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader70

.preheader70:                                     ; preds = %bb.a
  br i1 %i.f, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader70
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !174
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !242
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.l = load ptr, ptr %i.k, align 8
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %bb.c

.preheader:                                       ; preds = %bb.a
  br i1 %i.f, label %.lr.ph82, label %.loopexit

.lr.ph82:                                         ; preds = %.preheader
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !242
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 976
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !174
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !238
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !161
  %wide.trip.count93 = zext nneg i32 %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph82, %bb.b
  %indvars.iv90 = phi i64 [ 0, %.lr.ph82 ], [ %indvars.iv.next91, %bb.b ] ; 5 uses
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %indvars.iv90
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !307  ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !315  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !315  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !315 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
end_hunk_0
