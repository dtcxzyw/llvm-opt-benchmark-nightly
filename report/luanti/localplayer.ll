Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/localplayer?download=true
inline.NumInlined: 802
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11LocalPlayer13getSlipFactorEP11EnvironmentRKN4core8vector3dIfEE:bb.a
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b), !inline_history !0 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(144) ptr %i.i(ptr noundef nonnull align 8 dereferenceable(88) %1)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.l = load i8, ptr %i.k, align 4, !tbaa !77, !range !78, !noundef !79
  %i.m = trunc nuw i8 %i.l to i1
  %.sroa.0.0.in.v.i = select i1 %i.m, i64 622, i64 616
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i48, ptr %.sroa.0.0.in.i, align 2, !tbaa !127
  %i.n = tail call i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %i.j, i48 %.sroa.0.0.i, ptr noundef null)
  %i.o = and i32 %i.n, 65535
  %i.p = zext nneg i32 %i.o to i64                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !86
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !87   ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 2080
  %i.y = icmp ugt i64 %i.x, %i.p
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw [2080 x i8], ptr %i.t, i64 %i.p ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.c, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 260000
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.b, %bb.c
  %i.ae = phi ptr [ %i.ad, %bb.c ], [ %i.z, %bb.b ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1412
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !125, !range !78, !noundef !79
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.d, label %.thread

bb.d:                                             ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.ai, ptr %3, align 8, !tbaa !20
  store i64 8751168559530994803, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.aj, align 8, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.ak, align 8, !tbaa !17
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.am = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc18 unwind label %bb.f   ; 2 uses

.noexc18:                                         ; preds = %bb.d
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %_ZL13itemgroup_getRKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEERSB_.exit, label %bb.e

bb.e:                                             ; preds = %.noexc18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !195
  br label %_ZL13itemgroup_getRKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEERSB_.exit

_ZL13itemgroup_getRKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEERSB_.exit: ; preds = %bb.e, %.noexc18
  %.0.i = phi i32 [ %i.ap, %bb.e ], [ 0, %.noexc18 ] ; 4 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.ai
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZL13itemgroup_getRKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEERSB_.exit
  %i.as = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #25
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

bb.f:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.ai
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.f
  %i.ax = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %i.au

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZL13itemgroup_getRKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEERSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.az = icmp sgt i32 %.0.i, 0
  br i1 %i.az, label %bb.g, label %.thread

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ba = load float, ptr %2, align 4, !tbaa !80
  %i.bb = fcmp nsz oeq float %i.ba, 0.000000e+00
  br i1 %i.bb, label %bb.h, label %_ZNK4core8vector3dIfEeqERKS1_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !81
  %i.be = fcmp nsz oeq float %i.bd, 0.000000e+00
  br i1 %i.be, label %_ZNK4core8vector3dIfEeqERKS1_.exit, label %_ZNK4core8vector3dIfEeqERKS1_.exit.thread

_ZNK4core8vector3dIfEeqERKS1_.exit:               ; preds = %bb.h
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !82
  %.fr = freeze float %i.bg
  %i.bh = fcmp nsz oeq float %.fr, 0.000000e+00
  %i.bi = zext i1 %i.bh to i32
  %spec.select = shl nuw nsw i32 %.0.i, %i.bi
  br label %_ZNK4core8vector3dIfEeqERKS1_.exit.thread

_ZNK4core8vector3dIfEeqERKS1_.exit.thread:        ; preds = %_ZNK4core8vector3dIfEeqERKS1_.exit, %bb.g, %bb.h
  %i.bj = phi i32 [ %.0.i, %bb.g ], [ %spec.select, %_ZNK4core8vector3dIfEeqERKS1_.exit ], [ %.0.i, %bb.h ]
  %i.bk = add nuw nsw i32 %i.bj, 1
  %i.bl = uitofp nneg i32 %i.bk to float
  %i.bm = fdiv nsz float 1.000000e+00, %i.bl      ; 2 uses
  %i.bn = fcmp nsz olt float %i.bm, 1.000000e-03
  %i.bo = select i1 %i.bn, float 1.000000e-03, float %i.bm ; 2 uses
  %i.bp = fcmp nsz olt float %i.bo, 1.000000e+00
  %i.bq = select i1 %i.bp, float %i.bo, float 1.000000e+00
  br label %.thread

.thread:                                          ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNK4core8vector3dIfEeqERKS1_.exit.thread
  %.016 = phi nsz float [ %i.bq, %_ZNK4core8vector3dIfEeqERKS1_.exit.thread ], [ 1.000000e+00, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ], [ 1.000000e+00, %_ZNK14NodeDefManager3getERK7MapNode.exit ]
  ret float %.016
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN11LocalPlayer10accelerateERKN4core8vector3dIfEEffb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(864) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %1, float noundef %2, float noundef %3, i1 noundef zeroext %4) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.b = load float, ptr %i.a, align 8, !tbaa !295 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 716
  %i.d = load float, ptr %i.c, align 4, !tbaa !296 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %.sroa.0101.0.copyload = load float, ptr %i.e, align 8, !tbaa !35 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 2 uses
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !35 ; 3 uses
  %.sroa.11104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %.sroa.11104.0.copyload = load float, ptr %.sroa.11104.0..sroa_idx, align 8, !tbaa !35 ; 2 uses
  %i.f = fneg nsz float %i.b
  %i.g = fpext nsz float %i.f to double
  %i.h = fmul nsz double %i.g, f0x3F91DF46A2529D39
  %sincos.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.h) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.i = fpext nsz float %.sroa.0101.0.copyload to double
  %i.j = fpext nsz float %.sroa.11104.0.copyload to double ; 2 uses
  %i.k = fneg nsz double %i.j
  %i.l = insertelement <2 x double> poison, double %cos.i, i64 0
  %i.m = insertelement <2 x double> %i.l, double %sin.i, i64 1 ; 2 uses
  %i.n = insertelement <2 x double> poison, double %i.j, i64 0
  %i.o = insertelement <2 x double> %i.n, double %i.k, i64 1
  %i.p = fmul nsz <2 x double> %i.m, %i.o
  %i.q = insertelement <2 x double> poison, double %i.i, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.s = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.t = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.r, <2 x double> %i.s, <2 x double> %i.p) ; 2 uses
  %i.u = extractelement <2 x double> %i.t, i64 1
  %i.v = fptrunc nsz double %i.u to float
  %i.w = extractelement <2 x double> %i.t, i64 0
  %i.x = fptrunc nsz double %i.w to float         ; 2 uses
  %i.y = insertelement <2 x float> poison, float %i.x, i64 0
  %i.z = insertelement <2 x float> %i.y, float %.sroa.7.0.copyload, i64 1
  br i1 %4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = fneg nsz float %i.d
  %i.ab = fpext nsz float %i.aa to double
  %i.ac = fmul nsz double %i.ab, f0x3F91DF46A2529D39
  %sincos.i28 = tail call nsz { double, double } @llvm.sincos.f64(double %i.ac) ; 2 uses
  %sin.i29 = extractvalue { double, double } %sincos.i28, 0
  %cos.i30 = extractvalue { double, double } %sincos.i28, 1
  %i.ad = fpext nsz float %.sroa.7.0.copyload to double
  %i.ae = fpext nsz float %i.x to double          ; 2 uses
  %i.af = fneg nsz double %i.ae
  %i.ag = insertelement <2 x double> poison, double %cos.i30, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %sin.i29, i64 1 ; 2 uses
  %i.ai = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.af, i64 1
  %i.ak = fmul nsz <2 x double> %i.ah, %i.aj
  %i.al = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.am = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> zeroinitializer
  %i.an = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.am, <2 x double> %i.an, <2 x double> %i.ak)
  %i.ap = fptrunc nsz <2 x double> %i.ao to <2 x float>
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.aq = phi <2 x float> [ %i.ap, %bb.b ], [ %i.z, %bb.a ] ; 2 uses
  %i.ar = load <2 x float>, ptr %1, align 4, !tbaa !35
  %i.as = insertelement <2 x float> %i.aq, float %i.v, i64 0
  %i.at = fsub nsz <2 x float> %i.ar, %i.as       ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !82
  %i.aw = extractelement <2 x float> %i.aq, i64 0
  %i.ax = fsub nsz float %i.av, %i.aw             ; 5 uses
  %i.ay = fcmp nsz ogt float %2, 0.000000e+00
  br i1 %i.ay, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.az = fmul nsz <2 x float> %i.at, <float poison, float 0.000000e+00> ; 3 uses
  %i.ba = shufflevector <2 x float> %i.at, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  %i.bb = extractelement <2 x float> %i.az, i64 1 ; 3 uses
  %i.bc = fmul ninf nsz float %i.bb, %i.bb
  %i.bd = extractelement <2 x float> %i.at, i64 0 ; 3 uses
  %i.be = tail call nsz float @llvm.fmuladd.f32(float %i.bd, float %i.bd, float %i.bc)
  %i.bf = tail call nsz float @llvm.fmuladd.f32(float %i.ax, float %i.ax, float %i.be) ; 3 uses
  %i.bg = tail call nsz noundef float @llvm.sqrt.f32(float %i.bf)
  %i.bh = fcmp nsz ogt float %i.bg, %2
  br i1 %i.bh, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %5 = shufflevector <2 x float> %i.at, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  %i.bi = fcmp nsz oeq float %i.bf, 0.000000e+00
  br i1 %i.bi, label %_ZN4core8vector3dIfE9normalizeEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = fpext nsz float %i.bf to double
  %i.bk = tail call nsz double @llvm.sqrt.f64(double %i.bj)
  %i.bl = fdiv nsz double 1.000000e+00, %i.bk     ; 2 uses
  %i.bm = fpext nsz <2 x float> %i.ba to <2 x double>
  %i.bn = insertelement <2 x double> poison, double %i.bl, i64 0
  %i.bo = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bp = fmul nsz <2 x double> %i.bo, %i.bm
  %i.bq = fptrunc nsz <2 x double> %i.bp to <2 x float>
  %i.br = fpext nsz float %i.ax to double
  %i.bs = fmul nsz double %i.bl, %i.br
  %i.bt = fptrunc nsz double %i.bs to float
  br label %_ZN4core8vector3dIfE9normalizeEv.exit

_ZN4core8vector3dIfE9normalizeEv.exit:            ; preds = %bb.e, %bb.f
  %.sroa.055.0 = phi nsz <2 x float> [ %5, %bb.e ], [ %i.bq, %bb.f ] ; 2 uses
  %.sroa.13.0 = phi nsz float [ %i.ax, %bb.e ], [ %i.bt, %bb.f ]
  %.sroa.055.0.vec.extract60 = extractelement <2 x float> %.sroa.055.0, i64 0
  %i.bu = fmul nsz float %2, %.sroa.055.0.vec.extract60
  %.sroa.055.4.vec.extract67 = extractelement <2 x float> %.sroa.055.0, i64 1
  %i.bv = fmul nsz float %2, %.sroa.055.4.vec.extract67
  %i.bw = fmul nsz float %2, %.sroa.13.0
  br label %bb.g

bb.g:                                             ; preds = %_ZN4core8vector3dIfE9normalizeEv.exit, %bb.d, %bb.c
  %.sroa.073.1 = phi nsz float [ 0.000000e+00, %bb.c ], [ %i.bu, %_ZN4core8vector3dIfE9normalizeEv.exit ], [ %i.bd, %bb.d ]
  %.sroa.11.1 = phi nsz float [ 0.000000e+00, %bb.c ], [ %i.bv, %_ZN4core8vector3dIfE9normalizeEv.exit ], [ %i.bb, %bb.d ] ; 4 uses
  %.sroa.26.1 = phi nsz float [ 0.000000e+00, %bb.c ], [ %i.bw, %_ZN4core8vector3dIfE9normalizeEv.exit ], [ %i.ax, %bb.d ] ; 2 uses
  %i.bx = fcmp nsz ogt float %3, 0.000000e+00
  br i1 %i.bx, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.by = extractelement <2 x float> %i.at, i64 1 ; 3 uses
  %i.bz = fcmp nsz ogt float %i.by, %3
  br i1 %i.bz, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ca = fadd nsz float %3, %.sroa.11.1
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.cb = fneg nsz float %3
  %i.cc = fcmp nsz olt float %i.by, %i.cb
  br i1 %i.cc, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cd = fsub nsz float %.sroa.11.1, %3
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ce = fadd nsz float %i.by, %.sroa.11.1
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.k, %bb.g
  %.sroa.11.2 = phi nsz float [ %i.ca, %bb.i ], [ %i.cd, %bb.k ], [ %i.ce, %bb.l ], [ %.sroa.11.1, %bb.g ] ; 2 uses
  %i.cf = insertelement <2 x float> poison, float %.sroa.11.2, i64 0
  %i.cg = insertelement <2 x float> %i.cf, float %.sroa.26.1, i64 1
  br i1 %4, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ch = fpext nsz float %i.d to double
  %i.ci = fmul nsz double %i.ch, f0x3F91DF46A2529D39
  %sincos.i39 = tail call nsz { double, double } @llvm.sincos.f64(double %i.ci) ; 2 uses
  %sin.i40 = extractvalue { double, double } %sincos.i39, 0
  %cos.i41 = extractvalue { double, double } %sincos.i39, 1
  %i.cj = fpext nsz float %.sroa.11.2 to double
  %i.ck = fpext nsz float %.sroa.26.1 to double   ; 2 uses
  %i.cl = fneg nsz double %i.ck
  %i.cm = insertelement <2 x double> poison, double %sin.i40, i64 0
  %i.cn = insertelement <2 x double> %i.cm, double %cos.i41, i64 1 ; 2 uses
  %i.co = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.cp = insertelement <2 x double> %i.co, double %i.ck, i64 1
  %i.cq = fmul nsz <2 x double> %i.cn, %i.cp
  %i.cr = insertelement <2 x double> poison, double %i.cj, i64 0
  %i.cs = shufflevector <2 x double> %i.cr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ct = shufflevector <2 x double> %i.cn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cu = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cs, <2 x double> %i.ct, <2 x double> %i.cq)
  %i.cv = fptrunc nsz <2 x double> %i.cu to <2 x float>
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cw = phi <2 x float> [ %i.cv, %bb.n ], [ %i.cg, %bb.m ] ; 2 uses
  %i.cx = fpext nsz float %i.b to double
  %i.cy = fmul nsz double %i.cx, f0x3F91DF46A2529D39
  %sincos.i42 = tail call nsz { double, double } @llvm.sincos.f64(double %i.cy) ; 2 uses
  %sin.i43 = extractvalue { double, double } %sincos.i42, 0
  %cos.i44 = extractvalue { double, double } %sincos.i42, 1
  %i.cz = fpext nsz float %.sroa.073.1 to double
  %i.da = extractelement <2 x float> %i.cw, i64 1
  %i.db = fpext nsz float %i.da to double         ; 2 uses
  %i.dc = fneg nsz double %i.db
  %i.dd = insertelement <2 x double> poison, double %cos.i44, i64 0
  %i.de = insertelement <2 x double> %i.dd, double %sin.i43, i64 1 ; 2 uses
  %i.df = insertelement <2 x double> poison, double %i.db, i64 0
  %i.dg = insertelement <2 x double> %i.df, double %i.dc, i64 1
  %i.dh = fmul nsz <2 x double> %i.de, %i.dg
  %i.di = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dj = shufflevector <2 x double> %i.di, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dk = shufflevector <2 x double> %i.de, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.dl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dj, <2 x double> %i.dk, <2 x double> %i.dh)
  %i.dm = fptrunc nsz <2 x double> %i.dl to <2 x float> ; 2 uses
  %i.dn = extractelement <2 x float> %i.dm, i64 1
  %i.do = fadd nsz float %.sroa.0101.0.copyload, %i.dn
  store float %i.do, ptr %i.e, align 8, !tbaa !80
  %i.dp = extractelement <2 x float> %i.cw, i64 0
  %i.dq = fadd nsz float %.sroa.7.0.copyload, %i.dp
  store float %i.dq, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !81
  %i.dr = extractelement <2 x float> %i.dm, i64 0
  %i.ds = fadd nsz float %.sroa.11104.0.copyload, %i.dr
  store float %i.ds, ptr %.sroa.11104.0..sroa_idx, align 8, !tbaa !82
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i48 @_ZN11LocalPlayer18getStandingNodePosEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(864) %0) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.b = load i8, ptr %i.a, align 4, !tbaa !77, !range !78, !noundef !79
  %i.c = trunc nuw i8 %i.b to i1
  %.sroa.0.0.in.v = select i1 %i.c, i64 622, i64 616
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.in.v
  %.sroa.0.0 = load i48, ptr %.sroa.0.0.in, align 2, !tbaa !127
  ret i48 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i48 @_ZN11LocalPlayer18getFootstepNodePosEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(864) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 604
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %i.a, align 4, !tbaa !35 ; 3 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 612
  %.sroa.22.0.copyload.i = load float, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !35 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 724
  %i.c = load float, ptr %i.b, align 4, !tbaa !133
  %.sroa.060.4.vec.extract = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1
  %i.d = fadd nsz float %.sroa.060.4.vec.extract, %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.f = load i8, ptr %i.e, align 4, !tbaa !143, !range !78, !noundef !79
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.060.0.vec.extract = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 0 ; 2 uses
  %i.h = fcmp nsz ogt float %.sroa.060.0.vec.extract, 0.000000e+00
  %i.i = select nsz i1 %i.h, float 5.000000e+00, float -5.000000e+00
  %i.j = insertelement <2 x float> poison, float %i.d, i64 0
  %i.k = insertelement <2 x float> %i.j, float %.sroa.22.0.copyload.i, i64 1 ; 2 uses
  %i.l = fcmp nsz ogt <2 x float> %i.k, zeroinitializer
  %i.m = fadd nsz float %.sroa.060.0.vec.extract, %i.i
  %i.n = fdiv nsz float %i.m, 1.000000e+01
  %i.o = fptosi float %i.n to i16
  %i.p = select <2 x i1> %i.l, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.q = fadd nsz <2 x float> %i.k, %i.p
  %i.r = fdiv nsz <2 x float> %i.q, splat (float 1.000000e+01)
  %i.s = fptosi <2 x float> %i.r to <2 x i16>
  %i.t = zext <2 x i16> %i.s to <2 x i48>
  %i.u = shl nuw <2 x i48> %i.t, <i48 16, i48 32>
  %.sroa.2.0.insert.insert.i = tail call i48 @llvm.vector.reduce.or.v2i48(<2 x i48> %i.u)
  %.sroa.0.0.insert.ext.i = zext i16 %i.o to i48
  %.sroa.0.0.insert.insert.i = or disjoint i48 %.sroa.2.0.insert.insert.i, %.sroa.0.0.insert.ext.i
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 418
  %i.w = load i8, ptr %i.v, align 2, !tbaa !138, !range !78, !noundef !79
  %i.x = trunc nuw i8 %i.w to i1
  %i.y = insertelement <2 x float> %.sroa.01.0.copyload.i, float %.sroa.22.0.copyload.i, i64 1 ; 2 uses
  %i.z = fcmp nsz ogt <2 x float> %i.y, zeroinitializer
  %i.aa = select <2 x i1> %i.z, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.ab = fadd nsz <2 x float> %i.y, %i.aa
  %i.ac = fdiv nsz <2 x float> %i.ab, splat (float 1.000000e+01) ; 2 uses
  %i.ad = extractelement <2 x float> %i.ac, i64 0
  %i.ae = fptosi float %i.ad to i16
  %i.af = extractelement <2 x float> %i.ac, i64 1
  %i.ag = fptosi float %i.af to i16
  %.sroa.3.0.insert.ext.i34 = zext i16 %i.ag to i48
  %.sroa.3.0.insert.shift.i35 = shl nuw i48 %.sroa.3.0.insert.ext.i34, 32 ; 2 uses
  %.sroa.0.0.insert.ext.i39 = zext i16 %i.ae to i48 ; 2 uses
  br i1 %i.x, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = fadd nsz float %i.d, -5.000000e-01      ; 2 uses
  %i.ai = fcmp nsz ogt float %i.ah, 0.000000e+00
  %i.aj = select nsz i1 %i.ai, float 5.000000e+00, float -5.000000e+00
  %i.ak = fadd nsz float %i.ah, %i.aj
  %i.al = fdiv nsz float %i.ak, 1.000000e+01
  %i.am = fptosi float %i.al to i16
  %.sroa.2.0.insert.ext.i36 = zext i16 %i.am to i48
  %.sroa.2.0.insert.shift.i37 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i36, 16
  %.sroa.2.0.insert.insert.i38 = or disjoint i48 %.sroa.2.0.insert.shift.i37, %.sroa.3.0.insert.shift.i35
  %.sroa.0.0.insert.insert.i40 = or disjoint i48 %.sroa.2.0.insert.insert.i38, %.sroa.0.0.insert.ext.i39
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.an = fadd nsz float %i.d, -5.000000e+00      ; 2 uses
  %i.ao = fcmp nsz ogt float %i.an, 0.000000e+00
  %i.ap = select nsz i1 %i.ao, float 5.000000e+00, float -5.000000e+00
  %i.aq = fadd nsz float %i.an, %i.ap
  %i.ar = fdiv nsz float %i.aq, 1.000000e+01
  %i.as = fptosi float %i.ar to i16
  %.sroa.2.0.insert.ext.i49 = zext i16 %i.as to i48
  %.sroa.2.0.insert.shift.i50 = shl nuw nsw i48 %.sroa.2.0.insert.ext.i49, 16
  %.sroa.2.0.insert.insert.i51 = or disjoint i48 %.sroa.2.0.insert.shift.i50, %.sroa.3.0.insert.shift.i35
  %.sroa.0.0.insert.insert.i53 = or disjoint i48 %.sroa.2.0.insert.insert.i51, %.sroa.0.0.insert.ext.i39
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.025.0 = phi i48 [ %.sroa.0.0.insert.insert.i, %bb.b ], [ %.sroa.0.0.insert.insert.i40, %bb.d ], [ %.sroa.0.0.insert.insert.i53, %bb.e ]
  ret i48 %.sroa.025.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i48 @_ZNK11LocalPlayer16getLightPositionEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(864) %0) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.b = load float, ptr %i.a, align 4, !tbaa !80 ; 2 uses
end_hunk_0
