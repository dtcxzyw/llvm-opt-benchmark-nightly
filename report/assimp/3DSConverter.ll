Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/3DSConverter?download=true
inline.NumInlined: 961
inline.NumDeleted: 443
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN6Assimp19Discreet3DSImporter14AddNodeToGraphEP7aiSceneP6aiNodePNS_4D3DS4NodeER12aiMatrix4x4tIfE:_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %i.in = zext i32 %i.im to i64                   ; 2 uses
  %i.io = icmp ugt i64 %i.bl, %i.in
  br i1 %i.io, label %bb.i, label %._crit_edge438, !llvm.loop !83

._crit_edge.thread:                               ; preds = %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i, %._crit_edge438, %._crit_edge
  %.sroa.0349.0.lcssa559 = phi ptr [ %.sroa.0349.1, %._crit_edge ], [ %.sroa.0349.1, %._crit_edge438 ], [ %i.b, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ] ; 13 uses
  %.sroa.28.0.lcssa553 = phi ptr [ %.sroa.28.1, %._crit_edge ], [ %.sroa.28.1, %._crit_edge438 ], [ %i.c, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i ] ; 12 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.iq = load i32, ptr %i.ip, align 8            ; 2 uses
  %i.ir = icmp sgt i32 %i.iq, 1
  br i1 %i.ir, label %bb.o, label %bb.w

bb.o:                                             ; preds = %._crit_edge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %bb.o
  %.02653.i.i = phi i1 [ %or.cond3.i.i, %bb.q ], [ false, %bb.o ]
  %.02752.i.i = phi i32 [ %i.jb, %bb.q ], [ 1000000000, %bb.o ] ; 5 uses
  %.13051.i.i = phi i32 [ %.231.i.i, %bb.q ], [ 1, %bb.o ] ; 2 uses
  %.13350.i.i = phi i32 [ %.234.i.i, %bb.q ], [ %i.iq, %bb.o ] ; 3 uses
  %.13749.i.i = phi ptr [ %.238.i.i, %bb.q ], [ %i.a, %bb.o ] ; 3 uses
  %i.is = sdiv i32 %.13350.i.i, %.02752.i.i       ; 3 uses
  %.recomposed = srem i32 %.13350.i.i, %.02752.i.i
  %i.it = icmp ne i32 %i.is, 0
  %i.iu = icmp eq i32 %.02752.i.i, 1              ; 2 uses
  %i.iv = or i1 %i.iu, %i.it
  %or.cond3.i.i = select i1 %.02653.i.i, i1 true, i1 %i.iv ; 2 uses
  br i1 %or.cond3.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.lr.ph.i.i
  %i.iw = trunc i32 %i.is to i8
  %i.ix = add i8 %i.iw, 48
  %i.iy = getelementptr inbounds nuw i8, ptr %.13749.i.i, i64 1 ; 2 uses
  store i8 %i.ix, ptr %.13749.i.i, align 1
  %i.iz = add nuw nsw i32 %.13051.i.i, 1
  %i.ja = mul i32 %i.is, %.02752.i.i              ; 0 uses
  br i1 %i.iu, label %_ZN6Assimp13ASSIMP_itoa10ILm12EEEjRAT__ci.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i
  %.238.i.i = phi ptr [ %i.iy, %bb.p ], [ %.13749.i.i, %.lr.ph.i.i ] ; 2 uses
  %.234.i.i = phi i32 [ %.recomposed, %bb.p ], [ %.13350.i.i, %.lr.ph.i.i ]
  %.231.i.i = phi i32 [ %i.iz, %bb.p ], [ %.13051.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.jb = sdiv i32 %.02752.i.i, 10
  %i.jc = icmp ult i32 %.231.i.i, 12
  br i1 %i.jc, label %.lr.ph.i.i, label %_ZN6Assimp13ASSIMP_itoa10ILm12EEEjRAT__ci.exit

_ZN6Assimp13ASSIMP_itoa10ILm12EEEjRAT__ci.exit:   ; preds = %bb.p, %bb.q
  %.440.i.i = phi ptr [ %.238.i.i, %bb.q ], [ %i.iy, %bb.p ]
  store i8 0, ptr %.440.i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.je = load ptr, ptr %i.jd, align 8, !noalias !98
  %i.jf = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.jg = load i64, ptr %i.jf, align 8, !noalias !98 ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.jh, ptr %6, align 8, !alias.scope !99
  %i.ji = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i64 0, ptr %i.ji, align 8, !alias.scope !99
  store i8 0, ptr %i.jh, align 8, !alias.scope !99
  %i.jj = add i64 %i.jg, 6
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.jj)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %_ZN6Assimp13ASSIMP_itoa10ILm12EEEjRAT__ci.exit
  %i.jk = load i64, ptr %i.ji, align 8, !alias.scope !99
  %i.jl = sub i64 4611686018427387903, %i.jk
  %i.jm = icmp ult i64 %i.jl, %i.jg
  br i1 %i.jm, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.r
  %i.jn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.je, i64 noundef %i.jg)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.s ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.jo = load i64, ptr %i.ji, align 8, !alias.scope !99
  %i.jp = add i64 %i.jo, -4611686018427387898
  %i.jq = icmp ult i64 %i.jp, 6
  br i1 %i.jq, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.41) #27
          to label %.cont.i.i unwind label %bb.s

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.jr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.26, i64 noundef 6)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.s ; 0 uses

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZN6Assimp13ASSIMP_itoa10ILm12EEEjRAT__ci.exit
  %i.js = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jt = load ptr, ptr %6, align 8, !alias.scope !99 ; 2 uses
  %i.ju = icmp eq ptr %i.jt, %i.jh
  br i1 %i.ju, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.jv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #24 ; 2 uses
  %i.jw = load i64, ptr %i.ji, align 8
  %i.jx = sub i64 4611686018427387903, %i.jw
  %i.jy = icmp ult i64 %i.jx, %i.jv
  br i1 %i.jy, label %bb.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.t:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.41) #27
          to label %.noexc260 unwind label %bb.v

.noexc260:                                        ; preds = %bb.t
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.jz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull %i.a, i64 noundef %i.jv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.v ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ka = load i64, ptr %i.ji, align 8            ; 5 uses
  %i.kb = icmp ugt i64 %i.ka, 1023
  %.pre = load ptr, ptr %6, align 8               ; 3 uses
  br i1 %i.kb, label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %i.kc = trunc nuw nsw i64 %i.ka to i32
  store i32 %i.kc, ptr %2, align 4
  %i.kd = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.kd, ptr align 1 %.pre, i64 %i.ka, i1 false)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.ka
  store i8 0, ptr %i.ke, align 1
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %bb.u
  %i.kf = icmp eq ptr %.pre, %i.jh
  br i1 %i.kf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.kg = icmp ult i64 %i.ka, 16
  call void @llvm.assume(i1 %i.kg)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.kh = load i64, ptr %i.jh, align 8
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.ki) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.t
  %i.kj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = load ptr, ptr %6, align 8               ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.jh
  br i1 %i.kl, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.v, %bb.s
  %.sink = phi ptr [ %i.jt, %bb.s ], [ %i.kk, %bb.v ]
  %.pn235.ph = phi { ptr, i32 } [ %i.js, %bb.s ], [ %i.kj, %bb.v ]
  %i.km = load i64, ptr %i.jh, align 8
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.kn) #26
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.v, %bb.s
  %.pn235 = phi { ptr, i32 } [ %i.js, %bb.s ], [ %i.kj, %bb.v ], [ %.pn235.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit278

bb.w:                                             ; preds = %._crit_edge.thread
  %i.ko = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.kp = load i64, ptr %i.ko, align 8            ; 4 uses
  %i.kq = icmp ugt i64 %i.kp, 1023
  br i1 %i.kq, label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.kr = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ks = trunc nuw nsw i64 %i.kp to i32
  store i32 %i.ks, ptr %2, align 4
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ku = load ptr, ptr %i.kr, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.kt, ptr align 1 %i.ku, i64 %i.kp, i1 false)
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.kp
  store i8 0, ptr %i.kv, align 1
  br label %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265

_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265: ; preds = %bb.x, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.kw = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 9 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 6 uses
  %i.ky = load ptr, ptr %i.kx, align 8
  %i.kz = load ptr, ptr %i.kw, align 8            ; 2 uses
  %.not237 = icmp eq ptr %i.ky, %i.kz
  br i1 %.not237, label %bb.y, label %.lr.ph441

._crit_edge442:                                   ; preds = %.lr.ph441
  %.pre482 = load ptr, ptr %i.kw, align 8         ; 3 uses
  %.phi.trans.insert488 = getelementptr inbounds nuw i8, ptr %.pre482, i64 8
  %.pre489 = load float, ptr %.phi.trans.insert488, align 4, !noalias !100 ; 3 uses
  %.phi.trans.insert486 = getelementptr inbounds nuw i8, ptr %.pre482, i64 12
  %.phi.trans.insert484 = getelementptr inbounds nuw i8, ptr %.pre482, i64 20
  %7 = fneg float %.pre489                        ; 2 uses
  %.pre485 = load float, ptr %.phi.trans.insert484, align 4, !noalias !100
  %8 = load <3 x float>, ptr %.phi.trans.insert486, align 4, !noalias !100 ; 7 uses
  %9 = shufflevector <3 x float> %8, <3 x float> poison, <4 x i32> <i32 1, i32 0, i32 2, i32 0> ; 3 uses
  %10 = shufflevector <3 x float> %8, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 2> ; 2 uses
  %11 = insertelement <4 x float> %10, float %7, i64 1
  %i.la = insertelement <4 x float> %11, float %.pre489, i64 2
  %12 = shufflevector <4 x float> %i.la, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %13 = fmul <4 x float> %10, %12                 ; 2 uses
  %14 = shufflevector <3 x float> %8, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.lb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %9, <4 x float> %14, <4 x float> %13) ; 3 uses
  %15 = extractelement <3 x float> %8, i64 0      ; 2 uses
  %16 = shufflevector <3 x float> %8, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %17 = shufflevector <4 x float> %13, <4 x float> %16, <4 x i32> <i32 0, i32 4, i32 5, i32 4>
  %18 = insertelement <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, float %7, i64 1
  %i.lc = insertelement <4 x float> %18, float %.pre489, i64 3
  %19 = shufflevector <4 x float> %i.lc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.ld = fmul <4 x float> %17, %19
  %20 = shufflevector <3 x float> %8, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %21 = shufflevector <3 x float> %8, <3 x float> poison, <2 x i32> <i32 0, i32 poison>
  %22 = insertelement <2 x float> %21, float %.pre485, i64 1
  %23 = shufflevector <2 x float> %22, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.le = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %20, <4 x float> %23, <4 x float> %i.ld) ; 3 uses
  %foldExtExtBinop = fmul <4 x float> %9, %9
  %i.lf = extractelement <4 x float> %foldExtExtBinop, i64 0
  %i.lg = call float @llvm.fmuladd.f32(float %15, float %15, float %i.lf)
  %i.lh = call float @llvm.fmuladd.f32(float %i.lg, float -2.000000e+00, float 1.000000e+00)
  %i.li = getelementptr inbounds nuw i8, ptr %2, i64 1028
  %i.lj = insertelement <4 x float> %i.lb, float 1.000000e+00, i64 3
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 1044
  %i.lk = shufflevector <4 x float> %i.lb, <4 x float> %i.le, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ll = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lk, <4 x float> <float -2.000000e+00, float -2.000000e+00, float poison, float poison>, <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>) ; 2 uses
  %i.lm = fmul <4 x float> %i.lj, <float poison, float 2.000000e+00, float 2.000000e+00, float 0.000000e+00>
  %i.ln = shufflevector <4 x float> %i.ll, <4 x float> %i.lm, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  store <4 x float> %i.ln, ptr %i.li, align 4
  %i.lo = shufflevector <4 x float> %i.lb, <4 x float> %i.le, <4 x i32> <i32 3, i32 poison, i32 5, i32 poison>
  %i.lp = insertelement <4 x float> %i.lo, float 1.000000e+00, i64 3
  %i.lq = fmul <4 x float> %i.lp, <float 2.000000e+00, float poison, float 2.000000e+00, float 0.000000e+00>
  %i.lr = shufflevector <4 x float> %i.lq, <4 x float> %i.ll, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  store <4 x float> %i.lr, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 1060
  %i.ls = shufflevector <4 x float> %i.le, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.lt = fmul <2 x float> %i.ls, splat (float 2.000000e+00)
  store <2 x float> %i.lt, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.13320.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 1068
  store float %i.lh, ptr %.sroa.13320.0..sroa_idx, align 4
  %.sroa.14321.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 1072
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.14321.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 1088
  store float 1.000000e+00, ptr %.sroa.15.0..sroa_idx, align 4
  br label %bb.aa

.lr.ph441:                                        ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265, %.lr.ph441
  %.sroa.0323.0440 = phi ptr [ %i.lx, %.lr.ph441 ], [ %i.kz, %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265 ] ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %.sroa.0323.0440, i64 8 ; 2 uses
  %i.lv = load float, ptr %i.lu, align 8
  %i.lw = fneg float %i.lv
  store float %i.lw, ptr %i.lu, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.0323.0440, i64 32 ; 2 uses
  %i.ly = load ptr, ptr %i.kx, align 8
  %.not382 = icmp eq ptr %i.lx, %i.ly
  br i1 %.not382, label %._crit_edge442, label %.lr.ph441, !llvm.loop !90

bb.y:                                             ; preds = %_ZN8aiString3SetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit265
  %i.lz = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.ma = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.mb = load ptr, ptr %i.ma, align 8
  %i.mc = load ptr, ptr %i.lz, align 8            ; 2 uses
  %.not238 = icmp eq ptr %i.mb, %i.mc
  br i1 %.not238, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.me = load float, ptr %i.md, align 8
  %i.mf = fmul float %i.me, f0xBC8EFA35           ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %2, i64 1028
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1032
  %i.mh = getelementptr inbounds nuw i8, ptr %2, i64 1036
  store i64 0, ptr %i.mh, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1048
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1052
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1068
  store float 1.000000e+00, ptr %.sroa.7.0..sroa_idx.i, align 4
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1072
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.8.0..sroa_idx.i, i8 0, i64 16, i1 false)
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 1088
  store float 1.000000e+00, ptr %.sroa.9.0..sroa_idx.i, align 4
  %i.mi = call noundef float @cosf(float noundef %i.mf) #24 ; 2 uses
  store float %i.mi, ptr %.sroa.5.0..sroa_idx.i, align 4
  store float %i.mi, ptr %i.mg, align 4
  %i.mj = call noundef float @sinf(float noundef %i.mf) #24 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 1044
  store float %i.mj, ptr %i.mk, align 4
  %i.ml = fneg float %i.mj
  store float %i.ml, ptr %.sroa.4.0..sroa_idx.i, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %._crit_edge442
  %i.mm = getelementptr inbounds nuw i8, ptr %3, i64 160 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 3 uses
  %i.mo = load ptr, ptr %i.mn, align 8
  %i.mp = load ptr, ptr %i.mm, align 8            ; 4 uses
  %.not239 = icmp eq ptr %i.mo, %i.mp
  br i1 %.not239, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.mq = getelementptr inbounds nuw i8, ptr %2, i64 1028 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 8 ; 3 uses
  %i.ms = load float, ptr %i.mr, align 4
  %i.mt = load float, ptr %i.mq, align 4
  %i.mu = fmul float %i.ms, %i.mt
  store float %i.mu, ptr %i.mq, align 4
  %i.mv = load float, ptr %i.mr, align 4
  %i.mw = getelementptr inbounds nuw i8, ptr %2, i64 1044 ; 2 uses
  %i.mx = load float, ptr %i.mw, align 4
  %i.my = fmul float %i.mv, %i.mx
  store float %i.my, ptr %i.mw, align 4
  %i.mz = load float, ptr %i.mr, align 4
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 1060 ; 2 uses
  %i.nb = load float, ptr %i.na, align 4
  %i.nc = fmul float %i.mz, %i.nb
  store float %i.nc, ptr %i.na, align 4
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mp, i64 12 ; 3 uses
  %i.ne = load float, ptr %i.nd, align 4
  %i.nf = getelementptr inbounds nuw i8, ptr %2, i64 1032 ; 2 uses
  %i.ng = load float, ptr %i.nf, align 4
  %i.nh = fmul float %i.ne, %i.ng
  store float %i.nh, ptr %i.nf, align 4
  %i.ni = load float, ptr %i.nd, align 4
  %i.nj = getelementptr inbounds nuw i8, ptr %2, i64 1048 ; 2 uses
  %i.nk = load float, ptr %i.nj, align 4
  %i.nl = fmul float %i.ni, %i.nk
  store float %i.nl, ptr %i.nj, align 4
  %i.nm = load float, ptr %i.nd, align 4
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 1064 ; 2 uses
  %i.no = load float, ptr %i.nn, align 4
  %i.np = fmul float %i.nm, %i.no
  store float %i.np, ptr %i.nn, align 4
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16 ; 3 uses
  %i.nr = load float, ptr %i.nq, align 4
  %i.ns = getelementptr inbounds nuw i8, ptr %2, i64 1036 ; 2 uses
  %i.nt = load float, ptr %i.ns, align 4
  %i.nu = fmul float %i.nr, %i.nt
  store float %i.nu, ptr %i.ns, align 4
  %i.nv = load float, ptr %i.nq, align 4
  %i.nw = getelementptr inbounds nuw i8, ptr %2, i64 1052 ; 2 uses
  %i.nx = load float, ptr %i.nw, align 4
  %i.ny = fmul float %i.nv, %i.nx
  store float %i.ny, ptr %i.nw, align 4
  %i.nz = load float, ptr %i.nq, align 4
  %i.oa = getelementptr inbounds nuw i8, ptr %2, i64 1068 ; 2 uses
  %i.ob = load float, ptr %i.oa, align 4
  %i.oc = fmul float %i.nz, %i.ob
  store float %i.oc, ptr %i.oa, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.od = getelementptr inbounds nuw i8, ptr %3, i64 136 ; 4 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 3 uses
  %i.of = load ptr, ptr %i.oe, align 8            ; 3 uses
  %i.og = load ptr, ptr %i.od, align 8            ; 4 uses
  %.not240 = icmp eq ptr %i.of, %i.og
  br i1 %.not240, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 8
  %i.oi = load float, ptr %i.oh, align 4
  %i.oj = getelementptr inbounds nuw i8, ptr %2, i64 1040 ; 2 uses
  %i.ok = load float, ptr %i.oj, align 4
  %i.ol = fadd float %i.oi, %i.ok
  store float %i.ol, ptr %i.oj, align 4
  %i.om = getelementptr inbounds nuw i8, ptr %i.og, i64 12
  %i.on = load float, ptr %i.om, align 4
  %i.oo = getelementptr inbounds nuw i8, ptr %2, i64 1056 ; 2 uses
  %i.op = load float, ptr %i.oo, align 4
  %i.oq = fadd float %i.on, %i.op
  store float %i.oq, ptr %i.oo, align 4
  %i.or = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.os = load float, ptr %i.or, align 4
  %i.ot = getelementptr inbounds nuw i8, ptr %2, i64 1072 ; 2 uses
  %i.ou = load float, ptr %i.ot, align 4
  %i.ov = fadd float %i.os, %i.ou
  store float %i.ov, ptr %i.ot, align 4
  %.pre490 = load ptr, ptr %i.oe, align 8
  %.pre491 = load ptr, ptr %i.od, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.ow = phi ptr [ %.pre491, %bb.ad ], [ %i.of, %bb.ac ]
  %i.ox = phi ptr [ %.pre490, %bb.ad ], [ %i.of, %bb.ac ]
  %i.oy = ptrtoint ptr %i.ox to i64
  %i.oz = ptrtoint ptr %i.ow to i64
  %i.pa = sub i64 %i.oy, %i.oz
  %i.pb = sdiv exact i64 %i.pa, 24
  %i.pc = icmp ugt i64 %i.pb, 1
  br i1 %i.pc, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.pd = load ptr, ptr %i.kx, align 8
  %i.pe = load ptr, ptr %i.kw, align 8
  %i.pf = ptrtoint ptr %i.pd to i64
  %i.pg = ptrtoint ptr %i.pe to i64
  %i.ph = sub i64 %i.pf, %i.pg
  %i.pi = icmp ugt i64 %i.ph, 32
  br i1 %i.pi, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.pj = load ptr, ptr %i.mn, align 8
  %i.pk = load ptr, ptr %i.mm, align 8
  %i.pl = ptrtoint ptr %i.pj to i64
  %i.pm = ptrtoint ptr %i.pk to i64
  %i.pn = sub i64 %i.pl, %i.pm
  %i.po = sdiv exact i64 %i.pn, 24
  %i.pp = icmp ugt i64 %i.po, 1
  br i1 %i.pp, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.pq = getelementptr inbounds nuw i8, ptr %3, i64 208
  %i.pr = getelementptr inbounds nuw i8, ptr %3, i64 216
  %i.ps = load ptr, ptr %i.pr, align 8
  %i.pt = load ptr, ptr %i.pq, align 8
  %i.pu = ptrtoint ptr %i.ps to i64
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = sub i64 %i.pu, %i.pv
  %i.px = icmp ugt i64 %i.pw, 16
end_hunk_0
