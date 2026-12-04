Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mapgen_fractal?download=true
inline.NumInlined: 349
inline.NumDeleted: 54
begin_hunk_0_@_ZN19MapgenFractalParams18setDefaultSettingsEP8Settings:.noexc.i
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.d, ptr %i.e, align 8, !tbaa !74
  %i.f = load ptr, ptr %2, align 8, !tbaa !72
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d
  store i8 0, ptr %i.g, align 1, !tbaa !73
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  invoke void @_ZN8Settings10setDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK8FlagDescj(ptr noundef nonnull align 8 dereferenceable(236) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @flagdesc_mapgen_fractal, i32 noundef 1)
          to label %bb.a unwind label %bb.b

bb.a:                                             ; preds = %.noexc.i
  %i.h = load ptr, ptr %2, align 8, !tbaa !72     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.b, align 8, !tbaa !73
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  ret void

bb.b:                                             ; preds = %.noexc.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %2, align 8, !tbaa !72     ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.b
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.b
  %i.o = load i64, ptr %i.b, align 8, !tbaa !73
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %i.l
}

declare void @_ZN8Settings10setDefaultERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK8FlagDescj(ptr noundef nonnull align 8 dereferenceable(236), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -32770, 32766) i32 @_ZN13MapgenFractal20getSpawnLevelAtPointEN4core8vector2dIsEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0, i32 %1) unnamed_addr #0 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i32 %1 to i16  ; 2 uses
  %.sroa.3.0.extract.shift = lshr i32 %1, 16
  %.sroa.3.0.extract.trunc = trunc nuw i32 %.sroa.3.0.extract.shift to i16 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.lr.ph.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sitofp nsz i16 %.sroa.0.0.extract.trunc to float
  %i.d = sitofp nsz i16 %.sroa.3.0.extract.trunc to float
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !59
  %i.g = tail call nsz noundef float @_Z14NoiseFractal2DPK11NoiseParamsffi(ptr noundef nonnull %i.b, float noundef %i.c, float noundef %i.d, i32 noundef %i.f)
  %i.h = fptosi float %i.g to i16                 ; 2 uses
  %i.i = sext i16 %i.h to i32                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !78   ; 3 uses
  %. = tail call i32 @llvm.smax.i32(i32 %i.k, i32 %i.i)
  %i.l = icmp slt i32 %., 0
  br i1 %i.l, label %.lr.ph.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp slt i32 %i.k, %i.i
  %i.n = trunc i32 %i.k to i16
  %spec.select33 = select i1 %i.m, i16 %i.h, i16 %i.n
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a, %bb.b, %bb.c
  %.020 = phi i16 [ 0, %bb.a ], [ %spec.select33, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.o = sext i16 %.020 to i32                    ; 2 uses
  %i.p = add nsw i32 %i.o, 4096
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.q = phi i32 [ %i.w, %bb.f ], [ %i.o, %.lr.ph.preheader ]
  %.01939 = phi i16 [ %i.v, %bb.f ], [ %.020, %.lr.ph.preheader ] ; 2 uses
  %.02138 = phi i8 [ %.1, %bb.f ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.02237 = phi i1 [ %.123, %bb.f ], [ false, %.lr.ph.preheader ]
  %i.r = tail call noundef zeroext i1 @_ZN13MapgenFractal17getFractalAtPointEsss(ptr noundef nonnull align 8 dereferenceable(536) %0, i16 noundef signext %.sroa.0.0.extract.trunc, i16 noundef signext %.01939, i16 noundef signext %.sroa.3.0.extract.trunc) ; 3 uses
  %.022.not = xor i1 %.02237, true
  %brmerge = or i1 %i.r, %.022.not
  %.mux34 = select i1 %i.r, i8 0, i8 %.02138
  br i1 %brmerge, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.s = add i8 %.02138, 1                        ; 2 uses
  %i.t = icmp eq i8 %i.s, 3
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.q, -2
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph, %bb.d
  %.123 = phi i1 [ %i.r, %.lr.ph ], [ true, %bb.d ]
  %.1 = phi i8 [ %.mux34, %.lr.ph ], [ %i.s, %bb.d ]
  %i.v = add i16 %.01939, 1                       ; 2 uses
  %i.w = sext i16 %i.v to i32                     ; 2 uses
  %.not32 = icmp slt i32 %i.p, %i.w
  br i1 %.not32, label %.loopexit, label %.lr.ph, !llvm.loop !111

.loopexit:                                        ; preds = %bb.f, %bb.e
  %spec.select = phi i32 [ %i.u, %bb.e ], [ 31007, %bb.f ]
  ret i32 %spec.select
}

declare noundef float @_Z14NoiseFractal2DPK11NoiseParamsffi(ptr noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN13MapgenFractal17getFractalAtPointEsss(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(536) %0, i16 noundef signext %1, i16 noundef signext %2, i16 noundef signext %3) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.b = load i8, ptr %i.a, align 4, !tbaa !62, !range !75, !noundef !76
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.e = load float, ptr %i.d, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 524
  %i.h = sitofp nsz i16 %1 to float
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.j = load float, ptr %i.i, align 4, !tbaa !114
  %i.k = fdiv nsz float %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.m = load float, ptr %i.l, align 8, !tbaa !115
  %i.n = fsub nsz float %i.k, %i.m
  %i.o = insertelement <2 x i16> poison, i16 %3, i64 0
  %i.p = insertelement <2 x i16> %i.o, i16 %2, i64 1
  %i.q = sitofp nsz <2 x i16> %i.p to <2 x float>
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.t = load <2 x float>, ptr %i.f, align 4, !tbaa !56
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.v = load <2 x float>, ptr %i.r, align 8, !tbaa !56
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.x = fdiv nsz <2 x float> %i.q, %i.w
  %i.y = load <2 x float>, ptr %i.s, align 4, !tbaa !56
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aa = fsub nsz <2 x float> %i.x, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !116
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ad = sitofp nsz i16 %1 to float
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.af = load float, ptr %i.ae, align 4, !tbaa !114
  %i.ag = fdiv nsz float %i.ad, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.ai = load float, ptr %i.ah, align 8, !tbaa !115
  %i.aj = fsub nsz float %i.ag, %i.ai
  %i.ak = insertelement <2 x i16> poison, i16 %3, i64 0
  %i.al = insertelement <2 x i16> %i.ak, i16 %2, i64 1
  %i.am = sitofp nsz <2 x i16> %i.al to <2 x float>
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 500
  %i.ap = load <2 x float>, ptr %i.an, align 8, !tbaa !56
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = fdiv nsz <2 x float> %i.am, %i.aq
  %i.as = load <2 x float>, ptr %i.ao, align 4, !tbaa !56
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.au = fsub nsz <2 x float> %i.ar, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 508
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0308 = phi nsz float [ %i.n, %bb.b ], [ 0.000000e+00, %bb.c ]
  %.0302 = phi nsz float [ %i.ac, %bb.b ], [ 0.000000e+00, %bb.c ]
  %.0291.in = phi ptr [ %i.g, %bb.b ], [ %i.av, %bb.c ]
  %.0288 = phi nsz float [ %i.e, %bb.b ], [ %i.aj, %bb.c ] ; 13 uses
  %i.aw = phi <2 x float> [ %i.aa, %bb.b ], [ zeroinitializer, %bb.c ]
  %i.ax = phi <2 x float> [ %i.u, %bb.b ], [ %i.au, %bb.c ] ; 13 uses
  %.0291 = load float, ptr %.0291.in, align 4, !tbaa !56 ; 6 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.az = load i16, ptr %i.ay, align 8, !tbaa !117 ; 2 uses
  %.not311 = icmp eq i16 %i.az, 0
  br i1 %.not311, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 474
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !61
  %i.bc = extractelement <2 x float> %i.ax, i64 0 ; 3 uses
  %i.bd = extractelement <2 x float> %i.ax, i64 1 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.w, %.lr.ph
  %.0293317 = phi i16 [ 0, %.lr.ph ], [ %i.kc, %bb.w ]
  %.0294316 = phi float [ 0.000000e+00, %.lr.ph ], [ %.2, %bb.w ] ; 7 uses
  %.1303315 = phi float [ %.0302, %.lr.ph ], [ %.2, %bb.w ] ; 20 uses
  %.1309312 = phi float [ %.0308, %.lr.ph ], [ %.1301, %bb.w ] ; 52 uses
  %i.be = phi <2 x float> [ %i.aw, %.lr.ph ], [ %i.jv, %bb.w ] ; 42 uses
  switch i16 %i.bb, label %bb.f [
    i16 9, label %bb.t
    i16 2, label %bb.g
    i16 3, label %bb.h
    i16 4, label %bb.i
    i16 5, label %bb.j
    i16 6, label %bb.k
    i16 7, label %bb.n
    i16 8, label %bb.q
  ]

bb.f:                                             ; preds = %bb.e
  %i.bf = extractelement <2 x float> %i.be, i64 1 ; 3 uses
  %i.bg = fneg nsz float %i.bf
  %i.bh = fmul nsz float %i.bf, %i.bg
  %i.bi = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.bh)
  %i.bj = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.bk = fneg nsz float %i.bj
  %i.bl = tail call nsz float @llvm.fmuladd.f32(float %i.bk, float %i.bj, float %i.bi)
  %i.bm = fneg nsz float %.1303315
  %i.bn = tail call nsz float @llvm.fmuladd.f32(float %i.bm, float %.1303315, float %i.bl)
  %i.bo = fadd nsz float %.0288, %i.bn
  %i.bp = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bq = insertelement <2 x float> poison, float %.1303315, i64 0
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bs = fmul nsz <2 x float> %i.bp, %i.br
  %i.bt = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bu, <2 x float> %i.be, <2 x float> %i.bs)
  %i.bw = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> splat (float 2.000000e+00), <2 x float> %i.ax)
  %i.bx = fmul nsz float %i.bf, %i.bj
  %i.by = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1303315, float %i.bx)
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.by, float 2.000000e+00, float %.0291)
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  %i.ca = extractelement <2 x float> %i.be, i64 1 ; 3 uses
  %i.cb = fneg nsz float %i.ca
  %i.cc = fmul nsz float %i.ca, %i.cb
  %i.cd = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.cc)
  %i.ce = extractelement <2 x float> %i.be, i64 0 ; 2 uses
  %i.cf = fneg nsz float %i.ce                    ; 2 uses
  %i.cg = tail call nsz float @llvm.fmuladd.f32(float %i.cf, float %i.ce, float %i.cd)
  %i.ch = fneg nsz float %.1303315
  %i.ci = tail call nsz float @llvm.fmuladd.f32(float %i.ch, float %.1303315, float %i.cg)
  %i.cj = fadd nsz float %.0288, %i.ci
  %i.ck = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cl = insertelement <2 x float> poison, float %.1303315, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = fmul nsz <2 x float> %i.ck, %i.cm
  %i.co = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cp, <2 x float> %i.be, <2 x float> %i.cn)
  %i.cr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cq, <2 x float> splat (float 2.000000e+00), <2 x float> %i.ax)
  %i.cs = fmul nsz float %i.ca, %i.cf
  %i.ct = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1303315, float %i.cs)
  %i.cu = tail call nsz float @llvm.fmuladd.f32(float %i.ct, float 2.000000e+00, float %.0291)
  br label %bb.w

bb.h:                                             ; preds = %bb.e
  %i.cv = extractelement <2 x float> %i.be, i64 1 ; 3 uses
  %i.cw = fneg nsz float %i.cv
  %i.cx = fmul nsz float %i.cv, %i.cw
  %i.cy = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.cx)
  %i.cz = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.da = fneg nsz float %i.cz
  %i.db = tail call nsz float @llvm.fmuladd.f32(float %i.da, float %i.cz, float %i.cy)
  %i.dc = tail call nsz float @llvm.fmuladd.f32(float %.1303315, float %.1303315, float %i.db)
  %i.dd = fadd nsz float %.0288, %i.dc
  %i.de = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.df = insertelement <2 x float> poison, float %.1303315, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul nsz <2 x float> %i.de, %i.dg
  %i.di = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dj, <2 x float> %i.be, <2 x float> %i.dh)
  %i.dl = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> splat (float 2.000000e+00), <2 x float> %i.ax)
  %i.dm = fmul nsz float %i.cv, %i.cz
  %i.dn = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1303315, float %i.dm)
  %i.do = tail call nsz float @llvm.fmuladd.f32(float %i.dn, float 2.000000e+00, float %.0291)
  br label %bb.w

bb.i:                                             ; preds = %bb.e
  %i.dp = extractelement <2 x float> %i.be, i64 1 ; 3 uses
  %i.dq = fneg nsz float %i.dp
  %i.dr = fmul nsz float %i.dp, %i.dq
  %i.ds = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.dr)
  %i.dt = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.du = fneg nsz float %i.dt
  %i.dv = tail call nsz float @llvm.fmuladd.f32(float %i.du, float %i.dt, float %i.ds)
  %i.dw = fneg nsz float %.1303315                ; 2 uses
  %i.dx = tail call nsz float @llvm.fmuladd.f32(float %i.dw, float %.1303315, float %i.dv)
  %i.dy = fadd nsz float %.0288, %i.dx
  %i.dz = shufflevector <2 x float> %i.be, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ea = insertelement <2 x float> poison, float %i.dw, i64 0
  %i.eb = insertelement <2 x float> %i.ea, float %.1303315, i64 1
  %i.ec = fmul nsz <2 x float> %i.dz, %i.eb
  %i.ed = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ef = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ee, <2 x float> %i.be, <2 x float> %i.ec)
  %i.eg = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ef, <2 x float> splat (float 2.000000e+00), <2 x float> %i.ax)
  %i.eh = fmul nsz float %i.dp, %i.dt
  %i.ei = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1303315, float %i.eh)
  %i.ej = tail call nsz float @llvm.fmuladd.f32(float %i.ei, float 2.000000e+00, float %.0291)
  br label %bb.w

bb.j:                                             ; preds = %bb.e
  %i.ek = extractelement <2 x float> %i.be, i64 1 ; 2 uses
  %i.el = fneg nsz float %i.ek
  %i.em = fmul nsz float %i.ek, %i.el
  %i.en = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.em)
  %i.eo = extractelement <2 x float> %i.be, i64 0 ; 2 uses
  %i.ep = fneg nsz float %i.eo
  %i.eq = tail call nsz float @llvm.fmuladd.f32(float %i.ep, float %i.eo, float %i.en)
  %i.er = fadd nsz float %.0288, %i.eq
  %i.es = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.et = shufflevector <2 x float> %i.es, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eu = fmul nsz <2 x float> %i.et, <float -2.000000e+00, float 2.000000e+00>
  %i.ev = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eu, <2 x float> %i.be, <2 x float> %i.ax)
  br label %bb.w

bb.k:                                             ; preds = %bb.e
  %i.ew = extractelement <2 x float> %i.be, i64 0 ; 4 uses
  %i.ex = tail call nsz noundef float @llvm.fabs.f32(float %i.ew)
  %i.ey = fcmp nsz olt float %i.ex, f0x3089705F
  br i1 %i.ey, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ez = extractelement <2 x float> %i.be, i64 1 ; 2 uses
  %i.fa = fneg nsz float %i.ez
  %i.fb = fmul nsz float %i.ez, %i.fa
  %i.fc = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.fb)
  %i.fd = fneg nsz float %i.ew
  %i.fe = tail call nsz float @llvm.fmuladd.f32(float %i.fd, float %i.ew, float %i.fc)
  %i.ff = fadd nsz float %.0288, %i.fe
  %i.fg = fmul nsz <2 x float> %i.be, <float 4.000000e+00, float 2.000000e+00>
  %i.fh = insertelement <2 x float> poison, float %.1309312, i64 0
  %i.fi = shufflevector <2 x float> %i.fh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fj = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fg, <2 x float> %i.fi, <2 x float> %i.ax)
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  %i.fk = fmul nsz float %.1309312, 2.000000e+00
  %foldExtExtBinop = fmul nsz <2 x float> %i.be, %i.be ; 2 uses
  %i.fl = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.fm = extractelement <2 x float> %i.be, i64 1 ; 5 uses
  %i.fn = tail call nsz float @llvm.fmuladd.f32(float %i.fm, float %i.fm, float %i.fl)
  %i.fo = tail call nsz noundef float @llvm.sqrt.f32(float %i.fn)
  %i.fp = fneg nsz float %i.fm
  %i.fq = fmul nsz float %i.fm, %i.fp
  %4 = fdiv nsz float %i.fk, %i.fo                ; 2 uses
  %i.fr = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.fq)
  %i.fs = fneg nsz float %i.ew
  %5 = insertelement <2 x float> %i.be, float %i.fs, i64 0
  %6 = insertelement <2 x float> poison, float %i.fr, i64 0
  %7 = fneg nsz <2 x float> %foldExtExtBinop
  %8 = shufflevector <2 x float> %6, <2 x float> %7, <2 x i32> <i32 0, i32 2>
  %9 = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %5, <2 x float> %i.be, <2 x float> %8) ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0
  %11 = fadd nsz float %.0288, %10
  %i.ft = fmul nsz float %4, 2.000000e+00
  %i.fu = fmul nsz float %i.fm, %i.ft
  %i.fv = insertelement <2 x float> poison, float %i.fu, i64 0
  %i.fw = insertelement <2 x float> %i.fv, float %4, i64 1
  %12 = shufflevector <2 x float> %i.be, <2 x float> %9, <2 x i32> <i32 0, i32 3>
  %i.fx = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fw, <2 x float> %12, <2 x float> %i.ax)
  br label %bb.w

bb.n:                                             ; preds = %bb.e
  %i.fy = extractelement <2 x float> %i.be, i64 1 ; 3 uses
  %i.fz = tail call nsz noundef float @llvm.fabs.f32(float %i.fy)
  %i.ga = fcmp nsz olt float %i.fz, f0x3089705F
  br i1 %i.ga, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gb = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.gc = fneg nsz float %i.gb
  %i.gd = fmul nsz float %i.gb, %i.gc
  %i.ge = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.gd)
  %i.gf = fadd nsz float %.0288, %i.ge
  %i.gg = fmul nsz float %i.gb, -2.000000e+00
  %i.gh = fmul nsz float %.1309312, %.1309312
  %i.gi = tail call nsz noundef float @llvm.sqrt.f32(float %i.gh)
  %i.gj = tail call nsz float @llvm.fmuladd.f32(float %i.gg, float %i.gi, float %i.bc)
  %i.gk = insertelement <2 x float> %i.ax, float %i.gj, i64 0
  br label %bb.w

bb.p:                                             ; preds = %bb.n
  %foldExtExtBinop324 = fmul nsz <2 x float> %i.be, %i.be
  %i.gl = extractelement <2 x float> %foldExtExtBinop324, i64 0
  %i.gm = fmul nsz float %i.fy, %i.fy             ; 2 uses
  %i.gn = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.gm) ; 2 uses
  %i.go = fdiv nsz float %i.gl, %i.gn
  %i.gp = fsub nsz float 1.000000e+00, %i.go      ; 2 uses
  %i.gq = fneg nsz float %i.gm
  %i.gr = fmul nsz float %.1309312, 2.000000e+00
  %i.gs = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.gq)
  %i.gt = tail call nsz float @llvm.fmuladd.f32(float %i.gs, float %i.gp, float %.0288)
  %i.gu = insertelement <2 x float> <float -2.000000e+00, float poison>, float %i.gr, i64 1
  %i.gv = fmul nsz <2 x float> %i.gu, %i.be
  %i.gw = tail call nsz noundef float @llvm.sqrt.f32(float %i.gn)
  %i.gx = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.gy = insertelement <2 x float> %i.gx, float %i.gp, i64 1
  %i.gz = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gv, <2 x float> %i.gy, <2 x float> %i.ax)
  br label %bb.w

bb.q:                                             ; preds = %bb.e
  %i.ha = extractelement <2 x float> %i.be, i64 1 ; 9 uses
  %i.hb = tail call nsz noundef float @llvm.fabs.f32(float %i.ha)
  %i.hc = fcmp nsz olt float %i.hb, f0x3089705F
  br i1 %i.hc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.hd = fmul nsz float %.1309312, 2.000000e+00
  %i.he = extractelement <2 x float> %i.be, i64 0 ; 4 uses
  %i.hf = tail call nsz float @llvm.fmuladd.f32(float %i.hd, float %i.he, float %.0288)
  %i.hg = fmul nnan nsz float %i.ha, 4.000000e+00
  %i.hh = tail call nsz float @llvm.fmuladd.f32(float %i.hg, float %i.he, float %i.bd)
  %i.hi = fneg nsz float %.1309312
  %i.hj = fmul nsz float %.1309312, %i.hi
  %i.hk = tail call nsz float @llvm.fmuladd.f32(float %i.he, float %i.he, float %i.hj)
  %i.hl = fneg nsz float %i.ha
  %i.hm = tail call nsz float @llvm.fmuladd.f32(float %i.hl, float %i.ha, float %i.hk)
  %i.hn = fadd nsz float %i.bc, %i.hm
  %i.ho = insertelement <2 x float> poison, float %i.hn, i64 0
  %i.hp = insertelement <2 x float> %i.ho, float %i.hh, i64 1
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  %i.hq = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.hr = fmul nsz float %i.hq, 2.000000e+00
  %i.hs = fmul nsz float %i.ha, %i.ha             ; 2 uses
  %i.ht = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.hs)
  %i.hu = tail call nsz noundef float @llvm.sqrt.f32(float %i.ht)
  %i.hv = fdiv nsz float %i.hr, %i.hu             ; 2 uses
  %i.hw = fneg nsz float %i.hs
  %i.hx = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.hw)
  %i.hy = tail call nsz float @llvm.fmuladd.f32(float %i.hx, float %i.hv, float %.0288)
  %i.hz = fmul nsz float %.1309312, 2.000000e+00
  %i.ia = fmul nsz float %i.hz, %i.ha
  %i.ib = tail call nsz float @llvm.fmuladd.f32(float %i.ia, float %i.hv, float %i.bd)
  %i.ic = fneg nsz float %.1309312
  %i.id = fmul nsz float %.1309312, %i.ic
  %i.ie = tail call nsz float @llvm.fmuladd.f32(float %i.hq, float %i.hq, float %i.id)
  %i.if = fneg nsz float %i.ha
  %i.ig = tail call nsz float @llvm.fmuladd.f32(float %i.if, float %i.ha, float %i.ie)
  %i.ih = fadd nsz float %i.bc, %i.ig
  %i.ii = insertelement <2 x float> poison, float %i.ih, i64 0
  %i.ij = insertelement <2 x float> %i.ii, float %i.ib, i64 1
  br label %bb.w

bb.t:                                             ; preds = %bb.e
  %foldExtExtBinop326 = fmul nsz <2 x float> %i.be, %i.be
  %i.ik = extractelement <2 x float> %foldExtExtBinop326, i64 1 ; 3 uses
  %i.il = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.ik) ; 2 uses
  %i.im = extractelement <2 x float> %i.be, i64 0 ; 3 uses
  %i.in = tail call nsz float @llvm.fmuladd.f32(float %i.im, float %i.im, float %i.il)
  %i.io = insertelement <2 x float> poison, float %i.il, i64 0
  %i.ip = insertelement <2 x float> %i.io, float %i.in, i64 1
  %i.iq = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.ip) ; 6 uses
  %i.ir = tail call nsz noundef float @llvm.fabs.f32(float %.1303315)
  %i.is = fcmp nsz olt float %i.ir, f0x3089705F
  %i.it = tail call nsz float @llvm.fabs.f32(float %i.im)
  %i.iu = fcmp nsz olt float %i.it, f0x3089705F
  %or.cond = select i1 %i.is, i1 %i.iu, i1 false
  br i1 %or.cond, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.iv = fneg nsz float %i.ik
  %i.iw = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.iv)
  %i.ix = fadd nsz float %.0288, %i.iw
  %i.iy = insertelement <2 x float> %i.iq, float %.1309312, i64 1
  %i.iz = fmul nsz <2 x float> %i.iy, <float -2.000000e+00, float 2.000000e+00>
  %i.ja = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.iz, <2 x float> %i.be, <2 x float> %i.ax)
  %i.jb = extractelement <2 x float> %i.iq, i64 1
  %i.jc = fmul nsz float %i.jb, 2.000000e+00
  %i.jd = tail call nsz float @llvm.fmuladd.f32(float %i.jc, float %.1303315, float %.0291)
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.je = fmul nsz <2 x float> %i.iq, %i.iq
  %i.jf = insertelement <2 x float> %i.be, float %.1303315, i64 1 ; 2 uses
  %i.jg = fmul nsz <2 x float> %i.jf, %i.jf
  %i.jh = fdiv nsz <2 x float> %i.jg, %i.je
  %i.ji = fsub nsz <2 x float> splat (float 1.000000e+00), %i.jh ; 3 uses
  %i.jj = fneg nsz float %i.ik
  %i.jk = insertelement <2 x float> %i.iq, float %.1309312, i64 1
  %i.jl = fmul nsz <2 x float> %i.jk, <float -2.000000e+00, float 2.000000e+00>
  %shift = shufflevector <2 x float> %i.ji, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop328 = fmul nsz <2 x float> %i.ji, %shift ; 2 uses
  %i.jm = extractelement <2 x float> %foldExtExtBinop328, i64 0
  %i.jn = tail call nsz float @llvm.fmuladd.f32(float %.1309312, float %.1309312, float %i.jj)
  %i.jo = tail call nsz float @llvm.fmuladd.f32(float %i.jn, float %i.jm, float %.0288)
  %i.jp = fmul nsz <2 x float> %i.be, %i.jl
  %i.jq = shufflevector <2 x float> %i.ji, <2 x float> %foldExtExtBinop328, <2 x i32> <i32 1, i32 2>
  %i.jr = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jp, <2 x float> %i.jq, <2 x float> %i.ax)
  %i.js = extractelement <2 x float> %i.iq, i64 1
  %i.jt = fmul nsz float %i.js, 2.000000e+00
  %i.ju = tail call nsz float @llvm.fmuladd.f32(float %i.jt, float %.1303315, float %.0291)
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.r, %bb.s, %bb.o, %bb.p, %bb.l, %bb.m, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.1301 = phi nsz float [ %i.bo, %bb.f ], [ %i.hy, %bb.s ], [ %i.cj, %bb.g ], [ %i.dd, %bb.h ], [ %i.dy, %bb.i ], [ %i.er, %bb.j ], [ %i.ff, %bb.l ], [ %11, %bb.m ], [ %i.gf, %bb.o ], [ %i.gt, %bb.p ], [ %i.hf, %bb.r ], [ %i.ix, %bb.u ], [ %i.jo, %bb.v ] ; 3 uses
  %.2 = phi nsz float [ %i.bz, %bb.f ], [ %.0294316, %bb.s ], [ %i.cu, %bb.g ], [ %i.do, %bb.h ], [ %i.ej, %bb.i ], [ %.0294316, %bb.j ], [ %.0294316, %bb.l ], [ %.0294316, %bb.m ], [ %.0294316, %bb.o ], [ %.0294316, %bb.p ], [ %.0294316, %bb.r ], [ %i.jd, %bb.u ], [ %i.ju, %bb.v ] ; 4 uses
  %i.jv = phi <2 x float> [ %i.bw, %bb.f ], [ %i.ij, %bb.s ], [ %i.cr, %bb.g ], [ %i.dl, %bb.h ], [ %i.eg, %bb.i ], [ %i.ev, %bb.j ], [ %i.fj, %bb.l ], [ %i.fx, %bb.m ], [ %i.gk, %bb.o ], [ %i.gz, %bb.p ], [ %i.hp, %bb.r ], [ %i.ja, %bb.u ], [ %i.jr, %bb.v ] ; 4 uses
  %foldExtExtBinop330 = fmul nsz <2 x float> %i.jv, %i.jv
  %i.jw = extractelement <2 x float> %foldExtExtBinop330, i64 1
  %i.jx = tail call nsz float @llvm.fmuladd.f32(float %.1301, float %.1301, float %i.jw)
  %i.jy = extractelement <2 x float> %i.jv, i64 0 ; 2 uses
  %i.jz = tail call nsz float @llvm.fmuladd.f32(float %i.jy, float %i.jy, float %i.jx)
  %i.ka = tail call nsz float @llvm.fmuladd.f32(float %.2, float %.2, float %i.jz)
  %i.kb = fcmp nsz ule float %i.ka, 4.000000e+00  ; 2 uses
  %i.kc = add nuw i16 %.0293317, 1                ; 2 uses
  %exitcond.not = icmp ne i16 %i.kc, %i.az
  %or.cond322.not = select i1 %i.kb, i1 %exitcond.not, i1 false
  br i1 %or.cond322.not, label %bb.e, label %.critedge, !llvm.loop !112

.critedge:                                        ; preds = %bb.w, %bb.d
  %.not.lcssa = phi i1 [ true, %bb.d ], [ %i.kb, %bb.w ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN13MapgenFractal9makeChunkEP13BlockMakeData(ptr noundef nonnull align 8 dereferenceable(536) initializes((24, 25), (32, 40), (48, 60), (216, 240)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.a, align 8, !tbaa !118
  %i.b = load ptr, ptr %1, align 8, !tbaa !131
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.c, align 8, !tbaa !80
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !132
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.e, ptr %i.f, align 8, !tbaa !133
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0154.0.copyload = load i16, ptr %i.g, align 8, !tbaa !54
  %.sroa.5156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 18
  %.sroa.5156.0.copyload = load i16, ptr %.sroa.5156.0..sroa_idx, align 2, !tbaa !54
  %.sroa.7158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.h = shl i16 %.sroa.0154.0.copyload, 4        ; 2 uses
  %i.i = shl i16 %.sroa.5156.0.copyload, 4        ; 2 uses
  %.sroa.2.0.insert.ext.i = zext i16 %i.i to i48
  %.sroa.2.0.insert.shift.i = shl nuw nsw i48 %.sroa.2.0.insert.ext.i, 16
  %.sroa.0.0.insert.ext.i = zext i16 %i.h to i48
  %.sroa.2.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 222 ; 5 uses
  %i.l = add i16 %i.h, -16
  %i.m = add i16 %i.i, -16
  %.sroa.2.0.insert.ext.i83 = zext i16 %i.m to i48
  %.sroa.2.0.insert.shift.i84 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i83, 16
  %.sroa.0.0.insert.ext.i86 = zext i16 %i.l to i48
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 228 ; 3 uses
  %i.o = load <4 x i16>, ptr %.sroa.7158.0..sroa_idx, align 4, !tbaa !54
  %i.p = shl <4 x i16> %i.o, splat (i16 4)        ; 5 uses
  %i.q = extractelement <4 x i16> %i.p, i64 0
  %.sroa.3.0.insert.ext.i = zext i16 %i.q to i48
  %.sroa.3.0.insert.shift.i = shl nuw i48 %.sroa.3.0.insert.ext.i, 32
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.3.0.insert.shift.i
  store i48 %.sroa.0.0.insert.insert.i, ptr %i.j, align 8, !tbaa !54
  %i.r = extractelement <4 x i16> %i.p, i64 1
  %i.s = or disjoint i16 %i.r, 15
  %i.t = extractelement <4 x i16> %i.p, i64 2
  %i.u = or disjoint i16 %i.t, 15
  %i.v = extractelement <4 x i16> %i.p, i64 3
  %i.w = or disjoint i16 %i.v, 15
  %.sroa.3.0.insert.ext.i67 = zext i16 %i.w to i48
  %.sroa.3.0.insert.shift.i68 = shl nuw i48 %.sroa.3.0.insert.ext.i67, 32
  %.sroa.2.0.insert.ext.i69 = zext i16 %i.u to i48
  %.sroa.2.0.insert.shift.i70 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i69, 16
  %.sroa.2.0.insert.insert.i71 = or disjoint i48 %.sroa.3.0.insert.shift.i68, %.sroa.2.0.insert.shift.i70
  %.sroa.0.0.insert.ext.i72 = zext i16 %i.s to i48
  %.sroa.0.0.insert.insert.i73 = or disjoint i48 %.sroa.2.0.insert.insert.i71, %.sroa.0.0.insert.ext.i72
  store i48 %.sroa.0.0.insert.insert.i73, ptr %i.k, align 2, !tbaa !54
  %i.x = add <4 x i16> %i.p, <i16 -16, i16 31, i16 31, i16 31> ; 2 uses
  %i.y = extractelement <4 x i16> %i.x, i64 0
  %.sroa.3.0.insert.ext.i81 = zext i16 %i.y to i48
  %.sroa.3.0.insert.shift.i82 = shl nuw i48 %.sroa.3.0.insert.ext.i81, 32
  %.sroa.2.0.insert.insert.i85 = or disjoint i48 %.sroa.3.0.insert.shift.i82, %.sroa.2.0.insert.shift.i84
  %.sroa.0.0.insert.insert.i87 = or disjoint i48 %.sroa.2.0.insert.insert.i85, %.sroa.0.0.insert.ext.i86 ; 2 uses
  store i48 %.sroa.0.0.insert.insert.i87, ptr %i.n, align 4, !tbaa !54
  %.sroa.0.0.insert.insert.i108.v = shufflevector <4 x i16> %i.x, <4 x i16> poison, <3 x i32> <i32 1, i32 2, i32 3>
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 234 ; 3 uses
  store <3 x i16> %.sroa.0.0.insert.insert.i108.v, ptr %i.z, align 2, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !59
  %i.ac = tail call noundef i32 @_ZN6Mapgen13getBlockSeed2EN4core8vector3dIsEEi(i48 %.sroa.0.0.insert.insert.i87, i32 noundef %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store i32 %i.ac, ptr %i.ad, align 8, !tbaa !134
  %i.ae = tail call noundef signext i16 @_ZN13MapgenFractal15generateTerrainEv(ptr noundef nonnull align 8 dereferenceable(536) %0) ; 3 uses
  %.sroa.031.0.copyload = load i48, ptr %i.j, align 8, !tbaa !54
  %.sroa.030.0.copyload = load i48, ptr %i.k, align 2, !tbaa !54
  tail call void @_ZN6Mapgen15updateHeightmapEN4core8vector3dIsEES2_(ptr noundef nonnull align 8 dereferenceable(200) %0, i48 %.sroa.031.0.copyload, i48 %.sroa.030.0.copyload)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 7 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !135 ; 2 uses
  %i.ah = and i32 %i.ag, 64
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !136 ; 2 uses
  %.sroa.026.0.copyload = load i48, ptr %i.j, align 8, !tbaa !54
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !10
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.am = load ptr, ptr %i.al, align 8
  tail call void %i.am(ptr noundef nonnull align 8 dereferenceable(36) %i.aj, i48 %.sroa.026.0.copyload)
  %i.an = load ptr, ptr %0, align 8, !tbaa !10
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(474) %0)
  %.pre = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.aq = phi i32 [ %.pre, %bb.b ], [ %i.ag, %bb.a ] ; 2 uses
  %i.ar = and i32 %i.aq, 2
  %.not46 = icmp eq i32 %i.ar, 0
  br i1 %.not46, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = load ptr, ptr %0, align 8, !tbaa !10
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %i.ae)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 468
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !53
  %i.ax = load ptr, ptr %0, align 8, !tbaa !10
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 72
  %i.az = load ptr, ptr %i.ay, align 8
  tail call void %i.az(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %i.ae, i16 noundef signext %i.aw)
  %.pre160 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ba = phi i32 [ %.pre160, %bb.d ], [ %i.aq, %bb.c ] ; 2 uses
  %i.bb = and i32 %i.ba, 128
  %.not47 = icmp eq i32 %i.bb, 0
  br i1 %.not47, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !137
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !142
  %i.bg = load i32, ptr %i.ad, align 8, !tbaa !134
  %.sroa.024.0.copyload = load i48, ptr %i.j, align 8, !tbaa !54
  %.sroa.023.0.copyload = load i48, ptr %i.k, align 2, !tbaa !54
  %i.bh = tail call noundef i64 @_ZN10OreManager12placeAllOresEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44) %i.bf, ptr noundef nonnull %0, i32 noundef %i.bg, i48 %.sroa.024.0.copyload, i48 %.sroa.023.0.copyload) ; 0 uses
  %.pre161 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bi = phi i32 [ %.pre161, %bb.f ], [ %i.ba, %bb.e ] ; 2 uses
  %i.bj = and i32 %i.bi, 4
  %.not48 = icmp eq i32 %i.bj, 0
  br i1 %.not48, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %0, align 8, !tbaa !10
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 88
  %i.bm = load ptr, ptr %i.bl, align 8
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(474) %0, i16 noundef signext %i.ae)
  %.pre162 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bn = phi i32 [ %.pre162, %bb.h ], [ %i.bi, %bb.g ] ; 2 uses
  %i.bo = and i32 %i.bn, 32
  %.not49 = icmp eq i32 %i.bo, 0
  br i1 %.not49, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !137
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !143
  %i.bt = load i32, ptr %i.ad, align 8, !tbaa !134
  %.sroa.019.0.copyload = load i48, ptr %i.j, align 8, !tbaa !54
  %.sroa.018.0.copyload = load i48, ptr %i.k, align 2, !tbaa !54
  tail call void @_ZN17DecorationManager13placeAllDecosEP6MapgenjN4core8vector3dIsEES4_(ptr noundef nonnull align 8 dereferenceable(44) %i.bs, ptr noundef nonnull %0, i32 noundef %i.bt, i48 %.sroa.019.0.copyload, i48 %.sroa.018.0.copyload)
  %.pre163 = load i32, ptr %i.af, align 4, !tbaa !135
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bu = phi i32 [ %.pre163, %bb.j ], [ %i.bn, %bb.i ]
  %i.bv = and i32 %i.bu, 64
  %.not50 = icmp eq i32 %i.bv, 0
  br i1 %.not50, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = load ptr, ptr %0, align 8, !tbaa !10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.by = load ptr, ptr %i.bx, align 8
  tail call void %i.by(ptr noundef nonnull align 8 dereferenceable(474) %0)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !49
  %i.cb = and i32 %i.ca, 1
  %.not51 = icmp eq i32 %i.cb, 0
  br i1 %.not51, label %bb.o, label %bb.n
end_hunk_0
