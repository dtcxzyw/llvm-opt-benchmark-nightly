Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/SignatureBinder?download=true
inline.NumInlined: 2565
inline.NumDeleted: 1250
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPS5_S7_EEmRKS5_:bb.a
.lr.ph.i.i.i.i.i109.preheader:                    ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit
  %i.jl = add i64 %i.f, -16
  %i.jm = sub i64 %i.jl, %i.hj                    ; 3 uses
  %i.jn = lshr i64 %i.jm, 4
  %i.jo = add nuw nsw i64 %i.jn, 1                ; 2 uses
  %min.iters.check313 = icmp ult i64 %i.jm, 1200
  br i1 %min.iters.check313, label %.lr.ph.i.i.i.i.i109.preheader340, label %vector.memcheck314

vector.memcheck314:                               ; preds = %.lr.ph.i.i.i.i.i109.preheader
  %i.jp = shl i64 %2, 4                           ; 2 uses
  %i.jq = and i64 %i.jm, -16                      ; 3 uses
  %i.jr = add i64 %i.jp, %i.jq                    ; 2 uses
  %i.js = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i108, i64 %i.jr
  %i.jt = getelementptr i8, ptr %i.js, i64 8
  %i.ju = getelementptr i8, ptr %1, i64 %i.jq
  %i.jv = getelementptr i8, ptr %i.ju, i64 8
  %i.jw = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i108, i64 %i.jp
  %i.jx = getelementptr i8, ptr %i.jw, i64 8
  %i.jy = getelementptr i8, ptr %.0.lcssa.i.i.i.i.i108, i64 %i.jr
  %i.jz = getelementptr i8, ptr %i.jy, i64 16
  %i.ka = getelementptr i8, ptr %1, i64 8
  %i.kb = getelementptr i8, ptr %1, i64 %i.jq
  %i.kc = getelementptr i8, ptr %i.kb, i64 16
  %bound0315 = icmp ult ptr %i.jj, %i.jv
  %bound1316 = icmp ult ptr %1, %i.jt
  %found.conflict317 = and i1 %bound0315, %bound1316
  %bound0318 = icmp ult ptr %i.jx, %i.kc
  %bound1319 = icmp ult ptr %i.ka, %i.jz
  %found.conflict320 = and i1 %bound0318, %bound1319
  %conflict.rdx321 = or i1 %found.conflict317, %found.conflict320
  br i1 %conflict.rdx321, label %.lr.ph.i.i.i.i.i109.preheader340, label %vector.ph322

vector.ph322:                                     ; preds = %vector.memcheck314
  %n.vec323 = and i64 %i.jo, 2305843009213693948  ; 3 uses
  %i.kd = shl i64 %n.vec323, 4                    ; 2 uses
  %i.ke = getelementptr i8, ptr %i.jj, i64 %i.kd  ; 2 uses
  %i.kf = getelementptr i8, ptr %1, i64 %i.kd
  br label %vector.body324

vector.body324:                                   ; preds = %vector.body324, %vector.ph322
  %index325 = phi i64 [ 0, %vector.ph322 ], [ %index.next335, %vector.body324 ] ; 2 uses
  %i.kg = shl i64 %index325, 4                    ; 5 uses
  %next.gep326 = getelementptr i8, ptr %i.jj, i64 %i.kg ; 2 uses
  %i.kh = getelementptr i8, ptr %i.jj, i64 %i.kg
  %i.ki = getelementptr i8, ptr %i.jj, i64 %i.kg
  %i.kj = getelementptr i8, ptr %i.jj, i64 %i.kg
  %next.gep330 = getelementptr i8, ptr %1, i64 %i.kg ; 2 uses
  %wide.vec331 = load <8 x ptr>, ptr %next.gep330, align 8, !tbaa !137
  %i.kk = getelementptr inbounds nuw i8, ptr %next.gep326, i64 8
  %i.kl = getelementptr i8, ptr %i.kh, i64 24
  %i.km = getelementptr i8, ptr %i.ki, i64 40
  %i.kn = getelementptr i8, ptr %i.kj, i64 56
  store ptr null, ptr %i.kk, align 8, !tbaa !99, !alias.scope !504, !noalias !505
  store ptr null, ptr %i.kl, align 8, !tbaa !99, !alias.scope !504, !noalias !505
  store ptr null, ptr %i.km, align 8, !tbaa !99, !alias.scope !504, !noalias !505
  store ptr null, ptr %i.kn, align 8, !tbaa !99, !alias.scope !504, !noalias !505
  store <8 x ptr> %wide.vec331, ptr %next.gep326, align 8, !tbaa !137
  store <8 x ptr> splat (ptr null), ptr %next.gep330, align 8, !tbaa !137
  %index.next335 = add nuw i64 %index325, 4       ; 2 uses
  %i.ko = icmp eq i64 %index.next335, %n.vec323
  br i1 %i.ko, label %middle.block336, label %vector.body324, !llvm.loop !495

middle.block336:                                  ; preds = %vector.body324
  %cmp.n337 = icmp eq i64 %i.jo, %n.vec323
  br i1 %cmp.n337, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113, label %.lr.ph.i.i.i.i.i109.preheader340

.lr.ph.i.i.i.i.i109.preheader340:                 ; preds = %vector.memcheck314, %.lr.ph.i.i.i.i.i109.preheader, %middle.block336
  %.08.i.i.i.i.i110.ph = phi ptr [ %i.jj, %vector.memcheck314 ], [ %i.jj, %.lr.ph.i.i.i.i.i109.preheader ], [ %i.ke, %middle.block336 ]
  %.sroa.04.07.i.i.i.i.i111.ph = phi ptr [ %1, %vector.memcheck314 ], [ %1, %.lr.ph.i.i.i.i.i109.preheader ], [ %i.kf, %middle.block336 ]
  br label %.lr.ph.i.i.i.i.i109

.lr.ph.i.i.i.i.i109:                              ; preds = %.lr.ph.i.i.i.i.i109.preheader340, %.lr.ph.i.i.i.i.i109
  %.08.i.i.i.i.i110 = phi ptr [ %i.kt, %.lr.ph.i.i.i.i.i109 ], [ %.08.i.i.i.i.i110.ph, %.lr.ph.i.i.i.i.i109.preheader340 ] ; 3 uses
  %.sroa.04.07.i.i.i.i.i111 = phi ptr [ %i.ks, %.lr.ph.i.i.i.i.i109 ], [ %.sroa.04.07.i.i.i.i.i111.ph, %.lr.ph.i.i.i.i.i109.preheader340 ] ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i110, i64 8
  store ptr null, ptr %i.kp, align 8, !tbaa !99
  %i.kq = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i111, i64 8
  %i.kr = load <2 x ptr>, ptr %.sroa.04.07.i.i.i.i.i111, align 8, !tbaa !137
  store ptr null, ptr %i.kq, align 8, !tbaa !99
  store <2 x ptr> %i.kr, ptr %.08.i.i.i.i.i110, align 8, !tbaa !137
  store ptr null, ptr %.sroa.04.07.i.i.i.i.i111, align 8, !tbaa !132
  %i.ks = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i111, i64 16 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i110, i64 16 ; 2 uses
  %i.ku = icmp eq ptr %i.ks, %i.d
  br i1 %i.ku, label %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113, label %.lr.ph.i.i.i.i.i109, !llvm.loop !496

_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113: ; preds = %.lr.ph.i.i.i.i.i109, %middle.block336, %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit
  %.0.lcssa.i.i.i.i.i112 = phi ptr [ %i.jj, %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit ], [ %i.ke, %middle.block336 ], [ %i.kt, %.lr.ph.i.i.i.i.i109 ]
  %.not4.i.i = icmp eq ptr %i.gz, %i.d
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN8facebook5velox4TypeEEEvT_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113, %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.lm, %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i ], [ %i.gz, %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113 ] ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !99 ; 8 uses
  %.not.i.i.i.i.i.i114 = icmp eq ptr %i.kw, null
  br i1 %.not.i.i.i.i.i.i114, label %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph.i.i
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8 ; 4 uses
  %i.ky = load atomic i64, ptr %i.kx acquire, align 8 ; 2 uses
  %i.kz = icmp eq i64 %i.ky, 4294967297
  %i.la = trunc i64 %i.ky to i32                  ; 2 uses
  br i1 %i.kz, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i32 0, ptr %i.kx, align 8, !tbaa !101
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kw, i64 12
  store i32 0, ptr %i.lb, align 4, !tbaa !102
  %i.lc = load ptr, ptr %i.kw, align 8, !tbaa !104
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 16
  %i.le = load ptr, ptr %i.ld, align 8
  tail call void %i.le(ptr noundef nonnull align 8 dereferenceable(16) %i.kw) #26, !inline_history !497
  %i.lf = load ptr, ptr %i.kw, align 8, !tbaa !104
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 24
  %i.lh = load ptr, ptr %i.lg, align 8
  tail call void %i.lh(ptr noundef nonnull align 8 dereferenceable(16) %i.kw) #26, !inline_history !497
  br label %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i

bb.be:                                            ; preds = %bb.bc
  %i.li = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i.i.i.i.i115 = icmp eq i8 %i.li, 0
  br i1 %.not.i.i.i.i.i.i.i115, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lj = add nsw i32 %i.la, -1
  store i32 %i.lj, ptr %i.kx, align 8, !tbaa !106
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i116

bb.bg:                                            ; preds = %bb.be
  %i.lk = atomicrmw volatile add ptr %i.kx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i116

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i116: ; preds = %bb.bg, %bb.bf
  %.0.i.i.i.i.i.i.i.i117 = phi i32 [ %i.la, %bb.bf ], [ %i.lk, %bb.bg ]
  %i.ll = icmp eq i32 %.0.i.i.i.i.i.i.i.i117, 1
  br i1 %i.ll, label %bb.bh, label %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i, !prof !107

bb.bh:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i116
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kw) #26
  br label %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i

_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i: ; preds = %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i116, %bb.bd, %.lr.ph.i.i
  %i.lm = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.lm, %i.d
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt10shared_ptrIKN8facebook5velox4TypeEEEvT_S7_.exit, label %.lr.ph.i.i, !llvm.loop !10

_ZSt8_DestroyIPSt10shared_ptrIKN8facebook5velox4TypeEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyISt10shared_ptrIKN8facebook5velox4TypeEEEvPT_.exit.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPSt10shared_ptrIKN8facebook5velox4TypeEES6_SaIS5_EET0_T_S9_S8_RT1_.exit113
  %.not.i118 = icmp eq ptr %i.gz, null
  br i1 %.not.i118, label %_ZNSt12_Vector_baseISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN8facebook5velox4TypeEEEvT_S7_.exit
  %i.ln = load ptr, ptr %i.a, align 8, !tbaa !231
  %i.lo = ptrtoint ptr %i.ln to i64
  %i.lp = sub i64 %i.lo, %i.ha
  tail call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef %i.lp) #28
  br label %_ZNSt12_Vector_baseISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIKN8facebook5velox4TypeEEEvT_S7_.exit, %bb.bi
  store ptr %i.hn, ptr %0, align 8, !tbaa !92
  store ptr %.0.lcssa.i.i.i.i.i112, ptr %i.c, align 8, !tbaa !91
  %i.lq = getelementptr inbounds nuw [16 x i8], ptr %i.hn, i64 %i.hi
  store ptr %i.lq, ptr %i.a, align 8, !tbaa !231
  br label %_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE16_Temporary_valueD2Ev.exit

_ZNSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE16_Temporary_valueD2Ev.exit: ; preds = %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.ar, %_ZSt4fillIPSt10shared_ptrIKN8facebook5velox4TypeEES5_EvT_S7_RKT0_.exit, %_ZNSt12_Vector_baseISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE13_M_deallocateEPS5_m.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE17_M_realloc_insertIJS5_RS9_EEEvN9__gnu_cxx17__normal_iteratorIPSA_SC_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !513 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !228  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !230    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.22) #29
  unreachable

_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #30 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !tbaa !95
  store ptr %i.r, ptr %i.q, align 8, !tbaa !95
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load <2 x ptr>, ptr %4, align 8, !tbaa !141
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !141
  %i.v = load <2 x ptr>, ptr %3, align 8, !tbaa !137
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !99   ; 2 uses
  %i.x = shufflevector <2 x ptr> %i.v, <2 x ptr> %i.u, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x ptr> %i.x, ptr %i.s, align 8, !tbaa !137
  %.not.i.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i.i, label %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !106
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !106
  br label %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit

bb.e:                                             ; preds = %bb.c
  %i.ac = atomicrmw volatile add ptr %i.y, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit

_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit: ; preds = %_ZNKSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE12_M_check_lenEmPKc.exit, %bb.d, %bb.e
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i ], [ %i.p, %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %i.c, %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.ad = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !95, !alias.scope !515
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !95, !alias.scope !514
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %6 = load ptr, ptr %5, align 8, !tbaa !96, !alias.scope !515
  store ptr %6, ptr %i.ae, align 8, !tbaa !96, !alias.scope !514
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !142, !alias.scope !515
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !142, !alias.scope !514
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !141, !alias.scope !515
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.al = load <2 x ptr>, ptr %i.aj, align 8, !tbaa !137, !alias.scope !515
  store ptr null, ptr %i.ak, align 8, !tbaa !99, !alias.scope !515
  store <2 x ptr> %i.al, ptr %i.ai, align 8, !tbaa !137, !alias.scope !514
  store ptr null, ptr %i.aj, align 8, !tbaa !132, !alias.scope !515
  tail call void @_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %.0911.i.i.i) #26, !noalias !514
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit, label %.lr.ph.i.i.i, !llvm.loop !509

_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit: ; preds = %.lr.ph.i.i.i, %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEEJS6_RSA_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPSE_DpOSF_.exit ], [ %i.an, %.lr.ph.i.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i17 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i17, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit23, label %.lr.ph.i.i.i18

.lr.ph.i.i.i18:                                   ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit, %.lr.ph.i.i.i18
  %.012.i.i.i19 = phi ptr [ %i.az, %.lr.ph.i.i.i18 ], [ %i.ao, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit ] ; 5 uses
  %.0911.i.i.i20 = phi ptr [ %i.ay, %.lr.ph.i.i.i18 ], [ %1, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !517)
  %i.ap = load ptr, ptr %.0911.i.i.i20, align 8, !tbaa !95, !alias.scope !517
  store ptr %i.ap, ptr %.012.i.i.i19, align 8, !tbaa !95, !alias.scope !516
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 8
  %7 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 8
  %8 = load ptr, ptr %7, align 8, !tbaa !96, !alias.scope !517
  store ptr %8, ptr %i.aq, align 8, !tbaa !96, !alias.scope !516
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !142, !alias.scope !517
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !142, !alias.scope !516
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i20, i8 0, i64 24, i1 false), !tbaa !141, !alias.scope !517
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 24 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 32
  %i.ax = load <2 x ptr>, ptr %i.av, align 8, !tbaa !137, !alias.scope !517
  store ptr null, ptr %i.aw, align 8, !tbaa !99, !alias.scope !517
  store <2 x ptr> %i.ax, ptr %i.au, align 8, !tbaa !137, !alias.scope !516
  store ptr null, ptr %i.av, align 8, !tbaa !132, !alias.scope !517
  tail call void @_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %.0911.i.i.i20) #26, !noalias !516
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i20, i64 40 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i19, i64 40 ; 2 uses
  %.not.i.i.i21 = icmp eq ptr %i.ay, %i.b
  br i1 %.not.i.i.i21, label %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit23, label %.lr.ph.i.i.i18, !llvm.loop !509

_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit23: ; preds = %.lr.ph.i.i.i18, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit
  %.0.lcssa.i.i.i22 = phi ptr [ %i.ao, %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit ], [ %i.az, %.lr.ph.i.i.i18 ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i24 = icmp eq ptr %i.c, null
  br i1 %.not.i24, label %_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEESaISB_EE13_M_deallocateEPSB_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit23
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !229
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bd) #28
  br label %_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEESaISB_EE13_M_deallocateEPSB_m.exit

_ZNSt12_Vector_baseISt4pairISt6vectorIN8facebook5velox8CoercionESaIS4_EESt10shared_ptrIKNS3_4TypeEEESaISB_EE13_M_deallocateEPSB_m.exit: ; preds = %_ZNSt6vectorISt4pairIS_IN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEESaISA_EE11_S_relocateEPSA_SD_SD_RSB_.exit23, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !230
  store ptr %.0.lcssa.i.i.i22, ptr %i.a, align 8, !tbaa !228
  %i.be = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.be, ptr %i.ba, align 8, !tbaa !229
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt4pairISt6vectorIN8facebook5velox8CoercionESaIS3_EESt10shared_ptrIKNS2_4TypeEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !518 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !99   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !102
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !3
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !104
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26, !inline_history !3
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !106
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !107

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #26
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = load ptr, ptr %0, align 8, !tbaa !95     ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !96   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.al, %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i ], [ %i.r, %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !99   ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %i.x = load atomic i64, ptr %i.w acquire, align 8 ; 2 uses
  %i.y = icmp eq i64 %i.x, 4294967297
  %i.z = trunc i64 %i.x to i32                    ; 2 uses
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.w, align 8, !tbaa !101
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 0, ptr %i.aa, align 4, !tbaa !102
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !104
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #26, !inline_history !4
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !104
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8
  tail call void %i.ag(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #26, !inline_history !4
  br label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ah = load i8, ptr @__libc_single_threaded, align 1, !tbaa !105
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = add nsw i32 %i.z, -1
  store i32 %i.ai, ptr %i.w, align 8, !tbaa !106
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.aj = atomicrmw volatile add ptr %i.w, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.z, %bb.k ], [ %i.aj, %bb.l ]
  %i.ak = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ak, label %bb.m, label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i, !prof !107

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.v) #26
  br label %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i

_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.i, %.lr.ph.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.al, %i.t
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN8facebook5velox8CoercionEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !95
  br label %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i

_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i, %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.am = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i ], [ %i.r, %_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !142
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #28
  br label %_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit

_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8facebook5velox8CoercionES2_EvT_S4_RSaIT0_E.exit.i, %bb.n
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !520 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !252  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterEELb1EEEEE18_M_deallocate_nodeEPSE_.exit.i.i ], [ %i.b, %bb.a ] ; 7 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !168 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 72
  tail call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %i.f) #26
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !147  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 56 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN8facebook5velox20VarcharEnumParameterD2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !105
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #28
end_hunk_0
begin_hunk_1_@_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_:bb.a
  %i.ar = urem i64 %i.aq, %i.aa
  %.not19.us.i.i = icmp eq i64 %i.ar, %i.ab
  br i1 %.not19.us.i.i, label %.split.us.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !17

.split.i.i:                                       ; preds = %bb.e, %bb.i
  %i.as = phi i64 [ %i.bc, %bb.i ], [ %.pre26.i.i, %bb.e ]
  %.0.i.i = phi ptr [ %i.ba, %bb.i ], [ %i.af, %bb.e ] ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.au = icmp eq i64 %i.w, %i.as
  br i1 %i.au, label %bb.h, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i

bb.h:                                             ; preds = %.split.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !136
  %i.ax = icmp eq i64 %.fr22.i.i, %i.aw
  br i1 %i.ax, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i: ; preds = %bb.h
  %i.ay = load ptr, ptr %i.at, align 8, !tbaa !147
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ai, ptr %i.ay, i64 %.fr22.i.i)
  %i.az = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.az, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, %bb.h, %.split.i.i
  %i.ba = load ptr, ptr %.0.i.i, align 8, !tbaa !168 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.ba, null
  br i1 %.not18.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, label %bb.i

bb.i:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !172 ; 2 uses
  %i.bd = urem i64 %i.bc, %i.aa
  %.not19.i.i = icmp eq i64 %i.bd, %i.ab
  br i1 %.not19.i.i, label %.split.i.i, label %_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit, !llvm.loop !17

_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS7_m.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread10, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread10.us, %.lr.ph.split.us, %bb.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, %bb.g, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i, %bb.f, %bb.b, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit
  %.sroa.06.1 = phi ptr [ null, %bb.b ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread10.us ], [ null, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i ], [ %.0.us.i.i, %bb.f ], [ null, %bb.g ], [ %.0.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i ], [ null, %bb.i ], [ %.sroa.06.016.us, %.lr.ph.split.us ], [ null, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread10 ], [ %.sroa.06.016, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIKN8facebook5velox4TypeEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit ]
  ret ptr %.sroa.06.1
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #20

declare noundef i64 @_ZN8facebook5velox8Coercion11overallCostERKSt6vectorIS1_SaIS1_EE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat !guid !593 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph25

.lr.ph:                                           ; preds = %.lr.ph25
  %i.f = icmp eq i64 %i.g, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph25, !llvm.loop !592

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %storemerge18.lcssa = phi ptr [ %1, %.lr.ph.preheader ], [ %i.h, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_RSV_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_RSV_(ptr %0, ptr %storemerge18.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %.loopexit

.lr.ph25:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %storemerge1824 = phi ptr [ %i.h, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 2 uses
  %.01923 = phi i64 [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.g = add nsw i64 %.01923, -1                  ; 3 uses
  %i.h = tail call ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEESN_SN_SN_SV_(ptr %0, ptr %storemerge1824) ; 4 uses
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_T1_(ptr %i.h, ptr %storemerge1824, i64 noundef %i.g)
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %i.i, %i.a
  %i.k = icmp sgt i64 %i.j, 256
  br i1 %i.k, label %.lr.ph, label %.loopexit, !llvm.loop !592

.loopexit:                                        ; preds = %.lr.ph25, %bb.a, %.lr.ph._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_(ptr %0, ptr %1) local_unnamed_addr #0 comdat !guid !600 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 256
  br i1 %i.d, label %.lr.ph.i, label %bb.e

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i = load i64, ptr %i.e, align 8, !tbaa !238
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %bb.d ], [ 0, %.lr.ph.i ] ; 2 uses
  %i.f = phi i64 [ %i.ba, %bb.d ], [ %.pre21.i, %.lr.ph.i ]
  %.sroa.08.019.i.idx = phi i64 [ %.sroa.08.019.i.add, %bb.d ], [ 16, %.lr.ph.i ] ; 3 uses
  %.pn18.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.d ], [ %0, %.lr.ph.i ] ; 3 uses
  %.sroa.08.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.08.019.i.idx ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 24
  %i.h = load i64, ptr %i.g, align 8, !tbaa !238  ; 6 uses
  %i.i = icmp slt i64 %i.h, %i.f
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.08.019.i.ptr, align 8 ; 2 uses
  br i1 %i.i, label %.lr.ph.i.i.i.i.i.preheader.i, label %bb.c

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %bb.b
  %i.j = lshr exact i64 %.sroa.08.019.i.idx, 4    ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 32 ; 2 uses
  %xtraiter = and i64 %i.j, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ], [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader.i ]
  %i.l = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !186
  store i64 %i.n, ptr %i.m, align 8, !tbaa !237
  %i.o = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !186
  %i.q = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !238
  %i.r = add nsw i64 %.010.i.i.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !594

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader.i
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.m, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %.sroa.08.019.i.ptr, %.lr.ph.i.i.i.i.i.preheader.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp ult i64 %indvar, 3
  br i1 %i.s, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.t = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.u = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.v = load i64, ptr %i.t, align 8, !tbaa !186
  store i64 %i.v, ptr %i.u, align 8, !tbaa !237
  %i.w = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !186
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !238
  %i.z = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32
  %i.aa = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !186
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !237
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !186
  %i.ae = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !238
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !186
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !237
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !186
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !238
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.an = load i64, ptr %i.al, align 8, !tbaa !186
  store i64 %i.an, ptr %i.am, align 8, !tbaa !237
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -56
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !186
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -56
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !238
  %i.ar = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.as = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.as, label %.lr.ph.i.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i, !llvm.loop !595

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  store i64 %.sroa.0.0.copyload.i, ptr %0, align 8, !tbaa !237
  store i64 %i.h, ptr %i.e, align 8, !tbaa !238
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !238 ; 2 uses
  %i.av = icmp slt i64 %i.h, %i.au
  br i1 %i.av, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %2 = phi i64 [ %i.ax, %.lr.ph.i.i ], [ %i.au, %bb.c ]
  %.sroa.05.08.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.sroa.08.019.i.ptr, %bb.c ] ; 4 uses
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -16 ; 3 uses
  %3 = load i64, ptr %.sroa.0.0.i.i, align 8, !tbaa !186
  store i64 %3, ptr %.sroa.05.08.i.i, align 8, !tbaa !237
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i, i64 8
  store i64 %2, ptr %4, align 8, !tbaa !238
  %i.aw = getelementptr inbounds i8, ptr %.sroa.05.08.i.i, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !238 ; 2 uses
  %i.ay = icmp slt i64 %i.h, %i.ax
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i, !llvm.loop !596

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.05.0.lcssa.i.i = phi ptr [ %.sroa.08.019.i.ptr, %bb.c ], [ %.sroa.0.0.i.i, %.lr.ph.i.i ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.05.0.lcssa.i.i, align 8, !tbaa !237
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i, i64 8
  store i64 %i.h, ptr %i.az, align 8, !tbaa !238
  %.pre.i = load i64, ptr %i.e, align 8, !tbaa !238
  br label %bb.d

bb.d:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i
  %i.ba = phi i64 [ %i.h, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i ]
  %.sroa.08.019.i.add = add nuw nsw i64 %.sroa.08.019.i.idx, 16 ; 2 uses
  %i.bb = icmp eq i64 %.sroa.08.019.i.add, 256
  %indvar.next = add i64 %indvar, 1
  br i1 %i.bb, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %bb.b, !llvm.loop !597

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit: ; preds = %bb.d
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %1
  br i1 %i.bd, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13
  %.sroa.0.06.i = phi ptr [ %i.bl, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13 ], [ %i.bc, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit ] ; 6 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8 ; 2 uses
  %i.be = load <2 x i64>, ptr %.sroa.0.06.i, align 8
  %i.bf = getelementptr inbounds i8, ptr %.sroa.0.06.i, i64 -8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !238 ; 2 uses
  %i.bh = icmp slt i64 %.sroa.4.0.copyload.i.i, %i.bg
  br i1 %i.bh, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13

.lr.ph.i.i15:                                     ; preds = %.lr.ph.i12, %.lr.ph.i.i15
  %5 = phi i64 [ %i.bj, %.lr.ph.i.i15 ], [ %i.bg, %.lr.ph.i12 ]
  %.sroa.05.08.i.i16 = phi ptr [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ], [ %.sroa.0.06.i, %.lr.ph.i12 ] ; 4 uses
  %.sroa.0.0.i.i17 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -16 ; 3 uses
  %6 = load i64, ptr %.sroa.0.0.i.i17, align 8, !tbaa !186
  store i64 %6, ptr %.sroa.05.08.i.i16, align 8, !tbaa !237
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i16, i64 8
  store i64 %5, ptr %7, align 8, !tbaa !238
  %i.bi = getelementptr inbounds i8, ptr %.sroa.05.08.i.i16, i64 -24
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !238 ; 2 uses
  %i.bk = icmp slt i64 %.sroa.4.0.copyload.i.i, %i.bj
  br i1 %i.bk, label %.lr.ph.i.i15, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13, !llvm.loop !596

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13: ; preds = %.lr.ph.i.i15, %.lr.ph.i12
  %.sroa.05.0.lcssa.i.i14 = phi ptr [ %.sroa.0.06.i, %.lr.ph.i12 ], [ %.sroa.0.0.i.i17, %.lr.ph.i.i15 ]
  store <2 x i64> %i.be, ptr %.sroa.05.0.lcssa.i.i14, align 8, !tbaa !186
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.06.i, i64 16 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %1
  br i1 %i.bm, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %.lr.ph.i12, !llvm.loop !598

bb.e:                                             ; preds = %bb.a
  %i.bn = icmp eq ptr %0, %1
  br i1 %i.bn, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %.preheader.i18

.preheader.i18:                                   ; preds = %bb.e
  %.sroa.08.017.i19 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bo = icmp eq ptr %.sroa.08.017.i19, %1
  br i1 %i.bo, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.preheader.i18
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre21.i21 = load i64, ptr %i.bp, align 8, !tbaa !238
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %.lr.ph.i20
  %i.bq = phi i64 [ %.pre21.i21, %.lr.ph.i20 ], [ %i.di, %bb.i ]
  %.sroa.08.019.i22 = phi ptr [ %.sroa.08.017.i19, %.lr.ph.i20 ], [ %.sroa.08.0.i28, %bb.i ] ; 9 uses
  %.pn18.i23 = phi ptr [ %0, %.lr.ph.i20 ], [ %.sroa.08.019.i22, %bb.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !238 ; 6 uses
  %i.bt = icmp slt i64 %i.bs, %i.bq
  %.sroa.0.0.copyload.i24 = load i64, ptr %.sroa.08.019.i22, align 8 ; 2 uses
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bu = ptrtoint ptr %.sroa.08.019.i22 to i64
  %i.bv = sub i64 %i.bu, %i.b
  %i.bw = ashr exact i64 %i.bv, 4                 ; 6 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i.preheader.i33, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.preheader.i33:                   ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 32 ; 3 uses
  %min.iters.check = icmp ult i64 %i.bw, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i34, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader.i33
  %n.vec = and i64 %i.bw, 9223372036854775804     ; 3 uses
  %i.bz = and i64 %i.bw, 3
  %i.ca = mul i64 %n.vec, -16                     ; 2 uses
  %i.cb = getelementptr i8, ptr %i.by, i64 %i.ca
  %i.cc = getelementptr i8, ptr %.sroa.08.019.i22, i64 %i.ca
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cd = mul i64 %index, -16                     ; 2 uses
  %next.gep = getelementptr i8, ptr %i.by, i64 %i.cd
  %next.gep57 = getelementptr i8, ptr %.sroa.08.019.i22, i64 %i.cd
  %i.ce = getelementptr inbounds i8, ptr %next.gep57, i64 -64
  %interleaved.vec = load <8 x i64>, ptr %i.ce, align 8, !tbaa !186
  %i.cf = getelementptr inbounds i8, ptr %next.gep, i64 -64
  store <8 x i64> %interleaved.vec, ptr %i.cf, align 8, !tbaa !186
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cg = icmp eq i64 %index.next, %n.vec
  br i1 %i.cg, label %middle.block, label %vector.body, !llvm.loop !599

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bw, %n.vec
  br i1 %cmp.n, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32, label %.lr.ph.i.i.i.i.i.i34

.lr.ph.i.i.i.i.i.i34:                             ; preds = %middle.block, %.lr.ph.i.i.i.i.i.preheader.i33
  %.010.i.i.i.i.i.i35.ph = phi i64 [ %i.bw, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.bz, %middle.block ] ; 2 uses
  %.069.i.i.i.i.i.i36.ph = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.cb, %middle.block ] ; 6 uses
  %.078.i.i.i.i.i.i37.ph = phi ptr [ %.sroa.08.019.i22, %.lr.ph.i.i.i.i.i.preheader.i33 ], [ %i.cc, %middle.block ] ; 6 uses
  %i.ch = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -16
  %i.ci = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -16
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !186
  store i64 %i.cj, ptr %i.ci, align 8, !tbaa !237
  %i.ck = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -8
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !186
  %i.cm = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -8
  store i64 %i.cl, ptr %i.cm, align 8, !tbaa !238
  %i.cn = icmp samesign ugt i64 %.010.i.i.i.i.i.i35.ph, 1
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i.i34.1, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.i34.1:                           ; preds = %.lr.ph.i.i.i.i.i.i34
  %i.co = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -32
  %i.cp = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -32
  %i.cq = load i64, ptr %i.co, align 8, !tbaa !186
  store i64 %i.cq, ptr %i.cp, align 8, !tbaa !237
  %i.cr = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -24
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !186
  %i.ct = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -24
  store i64 %i.cs, ptr %i.ct, align 8, !tbaa !238
  %i.cu = icmp eq i64 %.010.i.i.i.i.i.i35.ph, 3
  br i1 %i.cu, label %.lr.ph.i.i.i.i.i.i34.2, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

.lr.ph.i.i.i.i.i.i34.2:                           ; preds = %.lr.ph.i.i.i.i.i.i34.1
  %i.cv = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -48
  %i.cw = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -48
  %i.cx = load i64, ptr %i.cv, align 8, !tbaa !186
  store i64 %i.cx, ptr %i.cw, align 8, !tbaa !237
  %i.cy = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i37.ph, i64 -40
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !186
  %i.da = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i36.ph, i64 -40
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !238
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32: ; preds = %.lr.ph.i.i.i.i.i.i34, %.lr.ph.i.i.i.i.i.i34.1, %.lr.ph.i.i.i.i.i.i34.2, %middle.block, %bb.g
  store i64 %.sroa.0.0.copyload.i24, ptr %0, align 8, !tbaa !237
  store i64 %i.bs, ptr %i.bp, align 8, !tbaa !238
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.db = getelementptr inbounds nuw i8, ptr %.pn18.i23, i64 8
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !238 ; 2 uses
  %i.dd = icmp slt i64 %i.bs, %i.dc
  br i1 %i.dd, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i25

.lr.ph.i.i29:                                     ; preds = %bb.h, %.lr.ph.i.i29
  %8 = phi i64 [ %i.df, %.lr.ph.i.i29 ], [ %i.dc, %bb.h ]
  %.sroa.05.08.i.i30 = phi ptr [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ], [ %.sroa.08.019.i22, %bb.h ] ; 4 uses
  %.sroa.0.0.i.i31 = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -16 ; 3 uses
  %9 = load i64, ptr %.sroa.0.0.i.i31, align 8, !tbaa !186
  store i64 %9, ptr %.sroa.05.08.i.i30, align 8, !tbaa !237
  %10 = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i30, i64 8
  store i64 %8, ptr %10, align 8, !tbaa !238
  %i.de = getelementptr inbounds i8, ptr %.sroa.05.08.i.i30, i64 -24
  %i.df = load i64, ptr %i.de, align 8, !tbaa !238 ; 2 uses
  %i.dg = icmp slt i64 %i.bs, %i.df
  br i1 %i.dg, label %.lr.ph.i.i29, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i25, !llvm.loop !596

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i25: ; preds = %.lr.ph.i.i29, %bb.h
  %.sroa.05.0.lcssa.i.i26 = phi ptr [ %.sroa.08.019.i22, %bb.h ], [ %.sroa.0.0.i.i31, %.lr.ph.i.i29 ] ; 2 uses
  store i64 %.sroa.0.0.copyload.i24, ptr %.sroa.05.0.lcssa.i.i26, align 8, !tbaa !237
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.05.0.lcssa.i.i26, i64 8
  store i64 %i.bs, ptr %i.dh, align 8, !tbaa !238
  %.pre.i27 = load i64, ptr %i.bp, align 8, !tbaa !238
  br label %bb.i

bb.i:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i25, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32
  %i.di = phi i64 [ %i.bs, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEES8_ET0_T_SA_S9_.exit.i32 ], [ %.pre.i27, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i25 ]
  %.sroa.08.0.i28 = getelementptr inbounds nuw i8, ptr %.sroa.08.019.i22, i64 16 ; 2 uses
  %i.dj = icmp eq ptr %.sroa.08.0.i28, %1
  br i1 %i.dj, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit, label %bb.f, !llvm.loop !597

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit: ; preds = %bb.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_.exit.i13, %.preheader.i18, %bb.e, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SV_.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr ptr @_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEESN_SN_SN_SV_(ptr %0, ptr %1) local_unnamed_addr #7 comdat !guid !605 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4
  %i.e = sdiv i64 %i.d, 2
  %i.f = getelementptr inbounds [16 x i8], ptr %0, i64 %i.e ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !238  ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !238  ; 5 uses
  %i.m = icmp slt i64 %i.j, %i.l
  %i.n = getelementptr inbounds i8, ptr %1, i64 -8 ; 5 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !238  ; 4 uses
  br i1 %i.m, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.p = icmp slt i64 %i.l, %i.o
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load i64, ptr %i.f, align 8, !tbaa !186
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load <2 x i64>, ptr %0, align 8, !tbaa !186
  store i64 %i.q, ptr %0, align 8, !tbaa !186
  store i64 %i.l, ptr %i.r, align 8, !tbaa !186
  store <2 x i64> %i.s, ptr %i.f, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

bb.d:                                             ; preds = %bb.b
  %i.t = icmp slt i64 %i.j, %i.o
  %i.u = load i64, ptr %0, align 8, !tbaa !186    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = load i64, ptr %i.h, align 8, !tbaa !186
  store i64 %i.w, ptr %0, align 8, !tbaa !186
  store i64 %i.u, ptr %i.h, align 8, !tbaa !186
  %i.x = load i64, ptr %i.v, align 8, !tbaa !186
  %i.y = load i64, ptr %i.n, align 8, !tbaa !186
  store i64 %i.y, ptr %i.v, align 8, !tbaa !186
  store i64 %i.x, ptr %i.n, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

bb.f:                                             ; preds = %bb.d
  %i.z = load i64, ptr %i.g, align 8, !tbaa !186
  store i64 %i.z, ptr %0, align 8, !tbaa !186
  store i64 %i.u, ptr %i.g, align 8, !tbaa !186
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !186
  store i64 %i.j, ptr %i.v, align 8, !tbaa !186
  store i64 %i.aa, ptr %i.i, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = icmp slt i64 %i.j, %i.o
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !186
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load <2 x i64>, ptr %0, align 8, !tbaa !186
  store i64 %i.ac, ptr %0, align 8, !tbaa !186
  store i64 %i.j, ptr %i.ad, align 8, !tbaa !186
  store <2 x i64> %i.ae, ptr %i.g, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

bb.i:                                             ; preds = %bb.g
  %i.af = icmp slt i64 %i.l, %i.o
  %i.ag = load i64, ptr %0, align 8, !tbaa !186   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.af, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.h, align 8, !tbaa !186
  store i64 %i.ai, ptr %0, align 8, !tbaa !186
  store i64 %i.ag, ptr %i.h, align 8, !tbaa !186
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !186
  %i.ak = load i64, ptr %i.n, align 8, !tbaa !186
  store i64 %i.ak, ptr %i.ah, align 8, !tbaa !186
  store i64 %i.aj, ptr %i.n, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

bb.k:                                             ; preds = %bb.i
  %i.al = load i64, ptr %i.f, align 8, !tbaa !186
  store i64 %i.al, ptr %0, align 8, !tbaa !186
  store i64 %i.ag, ptr %i.f, align 8, !tbaa !186
  %i.am = load i64, ptr %i.ah, align 8, !tbaa !186
  store i64 %i.l, ptr %i.ah, align 8, !tbaa !186
  store i64 %i.am, ptr %i.k, align 8, !tbaa !186
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.h, %bb.j, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.o, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit
  %.sroa.012.0.i = phi ptr [ %i.g, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit ], [ %i.as, %bb.o ]
  %.sroa.0.0.i = phi ptr [ %1, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_SN_SV_.exit ], [ %.sroa.0.1.i, %bb.o ]
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !238 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.sroa.012.1.i = phi ptr [ %.sroa.012.0.i, %bb.l ], [ %i.as, %bb.m ] ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !238
  %i.ar = icmp slt i64 %i.aq, %i.ao
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 16 ; 2 uses
  br i1 %i.ar, label %bb.m, label %.preheader.i.preheader, !llvm.loop !602

.preheader.i.preheader:                           ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.1.i, i64 8 ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.0.0.pn.i = phi ptr [ %.sroa.0.1.i, %.preheader.i ], [ %.sroa.0.0.i, %.preheader.i.preheader ] ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -16 ; 5 uses
  %i.au = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8
  %i.av = load i64, ptr %i.au, align 8, !tbaa !238
  %i.aw = icmp slt i64 %i.ao, %i.av
  br i1 %i.aw, label %.preheader.i, label %bb.n, !llvm.loop !603

bb.n:                                             ; preds = %.preheader.i
  %.not.i = icmp ult ptr %.sroa.012.1.i, %.sroa.0.1.i
  br i1 %.not.i, label %bb.o, label %_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEESN_SN_SN_SN_SV_.exit

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i, i64 -8 ; 2 uses
  %i.ay = load i64, ptr %.sroa.012.1.i, align 8, !tbaa !186
  %i.az = load i64, ptr %.sroa.0.1.i, align 8, !tbaa !186
  store i64 %i.az, ptr %.sroa.012.1.i, align 8, !tbaa !186
  store i64 %i.ay, ptr %.sroa.0.1.i, align 8, !tbaa !186
  %i.ba = load i64, ptr %i.at, align 8, !tbaa !186
  %i.bb = load i64, ptr %i.ax, align 8, !tbaa !186
  store i64 %i.bb, ptr %i.at, align 8, !tbaa !186
  store i64 %i.ba, ptr %i.ax, align 8, !tbaa !186
  br label %bb.l, !llvm.loop !604

_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEESN_SN_SN_SN_SV_.exit: ; preds = %bb.n
  ret ptr %.sroa.012.1.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__sort_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat !guid !607 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = icmp sgt i64 %i.c, 16
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit
  %.sroa.0.05 = phi ptr [ %1, %.lr.ph ], [ %i.f, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit ] ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -8 ; 2 uses
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8
  %i.g = load <2 x i64>, ptr %i.f, align 8
  %i.h = load i64, ptr %0, align 8, !tbaa !186
  store i64 %i.h, ptr %i.f, align 8, !tbaa !237
  %i.i = load i64, ptr %i.e, align 8, !tbaa !186
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !238
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.j, %i.a                       ; 3 uses
  %i.l = ashr exact i64 %i.k, 4                   ; 3 uses
  %i.m = add nsw i64 %i.l, -1
  %i.n = lshr i64 %i.m, 1
  %i.o = icmp sgt i64 %i.l, 2
  br i1 %i.o, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.037.i.i = phi i64 [ %spec.select.i.i, %.lr.ph.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.p = shl i64 %.037.i.i, 1                     ; 2 uses
  %i.q = add i64 %i.p, 2                          ; 2 uses
  %i.r = getelementptr inbounds [16 x i8], ptr %0, i64 %i.q
  %i.s = or disjoint i64 %i.p, 1                  ; 2 uses
  %i.t = getelementptr inbounds [16 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !238
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !238
  %i.y = icmp slt i64 %i.v, %i.x
  %spec.select.i.i = select i1 %i.y, i64 %i.s, i64 %i.q ; 4 uses
  %i.z = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select.i.i
  %i.aa = getelementptr inbounds [16 x i8], ptr %0, i64 %.037.i.i
  %i.ab = load <2 x i64>, ptr %i.z, align 8, !tbaa !186
  store <2 x i64> %i.ab, ptr %i.aa, align 8, !tbaa !186
  %i.ac = icmp slt i64 %spec.select.i.i, %i.n
  br i1 %i.ac, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !18

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %bb.b
  %.0.lcssa.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i, %.lr.ph.i.i ] ; 5 uses
  %i.ad = and i64 %i.k, 16
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.af = add nsw i64 %i.l, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i, %i.ag
  br i1 %i.ah, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa.i.i
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !tbaa !186
  store <2 x i64> %i.am, ptr %i.al, align 8, !tbaa !186
  br label %.lr.ph.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i
  %.not.i = icmp eq i64 %.0.lcssa.i.i, 0
  br i1 %.not.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d, %.thread.i
  %.020.i.i.i.ph = phi i64 [ %.0.lcssa.i.i, %bb.d ], [ %i.aj, %.thread.i ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.e
  %.020.i.i.i = phi i64 [ %.0921.i.i89.i, %bb.e ], [ %.020.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.0921.in.i.i.i = add nsw i64 %.020.i.i.i, -1
  %.0921.i.i89.i = lshr i64 %.0921.in.i.i.i, 1    ; 3 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0921.i.i89.i ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !238 ; 2 uses
  %i.aq = icmp slt i64 %i.ap, %.sroa.4.0.copyload.i
  br i1 %i.aq, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ar = getelementptr inbounds [16 x i8], ptr %0, i64 %.020.i.i.i ; 2 uses
  %i.as = load i64, ptr %i.an, align 8, !tbaa !186
  store i64 %i.as, ptr %i.ar, align 8, !tbaa !237
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.ap, ptr %i.at, align 8, !tbaa !238
  %.not10.i = icmp eq i64 %.0921.i.i89.i, 0
  br i1 %.not10.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit, label %.lr.ph.i.i.i, !llvm.loop !19

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit: ; preds = %.lr.ph.i.i.i, %bb.e, %bb.d
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.d ], [ %.020.i.i.i, %.lr.ph.i.i.i ], [ 0, %bb.e ]
  %i.au = getelementptr inbounds [16 x i8], ptr %0, i64 %.0.lcssa.i.i.i
  store <2 x i64> %i.g, ptr %i.au, align 8, !tbaa !186
  %i.av = icmp sgt i64 %i.k, 16
  br i1 %i.av, label %bb.b, label %._crit_edge, !llvm.loop !606

._crit_edge:                                      ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_SN_RSV_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SN_RSV_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat !guid !609 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 4                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = and i64 %i.c, 16
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit, %bb.b
  %.010 = phi i64 [ %i.g, %bb.b ], [ %i.as, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit ] ; 8 uses
  %i.p = getelementptr inbounds [16 x i8], ptr %0, i64 %.010 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  %i.q = load <2 x i64>, ptr %i.p, align 8
  %i.r = icmp slt i64 %.010, %i.i
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.037.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.010, %bb.c ] ; 2 uses
  %i.s = shl i64 %.037.i, 1                       ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [16 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !238
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !238
  %i.ab = icmp slt i64 %i.y, %i.aa
  %spec.select.i = select i1 %i.ab, i64 %i.v, i64 %i.t ; 4 uses
  %i.ac = getelementptr inbounds [16 x i8], ptr %0, i64 %spec.select.i
  %i.ad = getelementptr inbounds [16 x i8], ptr %0, i64 %.037.i
  %i.ae = load <2 x i64>, ptr %i.ac, align 8, !tbaa !186
  store <2 x i64> %i.ae, ptr %i.ad, align 8, !tbaa !186
  %i.af = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.af, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !18

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.c
  %.0.lcssa.i = phi i64 [ %.010, %bb.c ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.ag = icmp eq i64 %.0.lcssa.i, %i.l
  %or.cond = select i1 %i.k, i1 %i.ag, i1 false
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.ah = load <2 x i64>, ptr %i.n, align 8, !tbaa !186
  store <2 x i64> %i.ah, ptr %i.o, align 8, !tbaa !186
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.ai = icmp sgt i64 %.1.i, %.010
  br i1 %i.ai, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.020.i.i = phi i64 [ %.0921.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0921.in.i.i = add nsw i64 %.020.i.i, -1
  %.0921.i.i = sdiv i64 %.0921.in.i.i, 2          ; 4 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0921.i.i ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !238 ; 2 uses
  %i.am = icmp slt i64 %i.al, %.sroa.4.0.copyload
  br i1 %i.am, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.020.i.i ; 2 uses
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !186
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !237
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.al, ptr %i.ap, align 8, !tbaa !238
  %i.aq = icmp sgt i64 %.0921.i.i, %.010
  br i1 %i.aq, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit, !llvm.loop !19

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0921.i.i, %bb.f ], [ %.020.i.i, %.lr.ph.i.i ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0.lcssa.i.i
  store <2 x i64> %i.q, ptr %i.ar, align 8, !tbaa !186
  %.not = icmp eq i64 %.010, 0
  %i.as = add nsw i64 %.010, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !608

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPSt4pairImlESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZN8facebook5velox8Coercion14pickLowestCostISt10shared_ptrIKNSC_4TypeEEEESt8optionalImERKS5_IS2_IS5_ISD_SaISD_EET_ESaISO_EEEUlRKSN_RKT0_E_EEEvSN_SV_SV_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #25

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nounwind memory(none) }
attributes #9 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #16 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #17 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #18 = { cold noreturn }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #20 = { nofree nounwind }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #26 = { nounwind }
attributes #27 = { "function-inline-cost-multiplier"="2" }
attributes #28 = { builtin nounwind }
attributes #29 = { noreturn }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { noreturn nounwind }

!llvm.module.flags = !{!20, !21}
!llvm.ident = !{!22}
!llvm.errno.tbaa = !{!27}

!0 = distinct !{!0, !108}
!1 = distinct !{ptr @_ZN8facebook5velox4exec19SignatureBinderBase7tryBindERKNS1_13TypeSignatureERKSt10shared_ptrIKNS0_4TypeEE, ptr @_ZN8facebook5velox8CoercionD2Ev, ptr @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{null, null, null, null}
!3 = distinct !{ptr @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!4 = distinct !{ptr @_ZNSt6vectorIN8facebook5velox8CoercionESaIS2_EED2Ev, null, null, null, null, ptr @_ZN8facebook5velox8CoercionD2Ev, ptr @_ZNSt12__shared_ptrIKN8facebook5velox4TypeELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!5 = distinct !{!5, !108}
!6 = distinct !{null}
!7 = distinct !{!7, !108}
!8 = distinct !{!8, !108}
!9 = distinct !{!9, !108}
!10 = distinct !{!10, !108}
!11 = distinct !{!11, !108}
!12 = distinct !{null, null}
!13 = distinct !{!13, !108}
!14 = distinct !{!14, !108}
!15 = distinct !{!15, !108}
!16 = distinct !{!16, !108}
!17 = distinct !{!17, !108}
!18 = distinct !{!18, !108}
!19 = distinct !{!19, !108}
!20 = !{i32 8, !"PIC Level", i32 2}
!21 = !{i32 7, !"uwtable", i32 2}
!22 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!23 = !{!"Simple C++ TBAA"}
!24 = !{!"omnipotent char", !23, i64 0}
!25 = !{!"int", !24, i64 0}
!26 = !{!"__libc_errno", !25, i64 0}
!27 = !{!26, !25, i64 0}
!28 = !{i64 7360109377089892555}
!29 = !{i64 7198604277085655559}
!30 = !{i64 5128796219982962635}
!31 = !{i64 7540478648714211369}
!32 = !{i64 1960147788622257180}
!33 = !{i64 -1416861951301017183}
!34 = !{i64 1657123044351131747}
!35 = !{i64 -3380683368785641433}
!36 = !{i64 4298900262295392932}
!37 = !{i64 -4025024208646539043}
!38 = !{i64 -3430440469335993676}
!39 = !{i64 -4122132318175113192}
!40 = !{i64 -6403700991885171995}
!41 = !{i64 503377018612879728}
!42 = !{i64 1300517410638967903}
!43 = !{i64 -6200198597320486119}
!44 = !{i64 6699565158427656742}
!45 = !{i64 -8570065715910425625}
!46 = !{i64 -5338443919392014964}
!47 = !{i64 -5891966600606286553}
!48 = !{i64 7503630057773387051}
!49 = !{i64 7737161285664018762}
!50 = !{i64 7914933755622959067}
!51 = !{i64 -7252659373866204874}
!52 = !{i64 -1895245959358719703}
!53 = !{i64 -5738830541629351873}
!54 = !{i64 1682091004308111329}
!55 = !{i64 -5504611579653063669}
!56 = !{i64 -8455145173281736934}
!57 = !{i64 9114455530172114374}
!58 = !{i64 8217460865217718279}
!59 = !{i64 -6912401369818065188}
!60 = !{i64 -8716977497776197444}
!61 = !{i64 5551544852239340148}
!62 = !{i64 1835699634598885129}
!63 = !{i64 -211430602555440108}
!64 = !{i64 -5664675498808830119}
!65 = !{i64 -2932734150692077877}
!66 = !{i64 -7756857670597294560}
!67 = !{i64 7438781488324841146}
!68 = !{!"any pointer", !24, i64 0}
!69 = !{!"p1 _ZTSN8facebook5velox4exec17FunctionSignatureE", !68, i64 0}
!70 = !{!"any p2 pointer", !68, i64 0}
!71 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !70, i64 0}
!72 = !{!"long", !24, i64 0}
!73 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !68, i64 0}
!74 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !73, i64 0}
!75 = !{!"float", !24, i64 0}
!76 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !75, i64 0, !72, i64 8}
!77 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4TypeEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE", !71, i64 0, !72, i64 8, !74, i64 16, !72, i64 24, !76, i64 32, !73, i64 48}
!78 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4TypeEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE", !77, i64 0}
!79 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !71, i64 0, !72, i64 8, !74, i64 16, !72, i64 24, !76, i64 32, !73, i64 48}
!80 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_iEEE", !79, i64 0}
!81 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox17LongEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE", !71, i64 0, !72, i64 8, !74, i64 16, !72, i64 24, !76, i64 32, !73, i64 48}
!82 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox17LongEnumParameterESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S8_EEE", !81, i64 0}
!83 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8facebook5velox20VarcharEnumParameterEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE", !71, i64 0, !72, i64 8, !74, i64 16, !72, i64 24, !76, i64 32, !73, i64 48}
!84 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8facebook5velox20VarcharEnumParameterESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S8_EEE", !83, i64 0}
!85 = !{!"_ZTSN8facebook5velox4exec19SignatureBinderBaseE", !69, i64 0, !78, i64 8, !80, i64 64, !82, i64 120, !84, i64 176}
!86 = !{!"p1 _ZTSSt6vectorISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE", !68, i64 0}
!87 = !{}
!88 = !{i64 8}
!89 = !{!"p1 _ZTSSt10shared_ptrIKN8facebook5velox4TypeEE", !68, i64 0}
!90 = !{!"_ZTSNSt12_Vector_baseISt10shared_ptrIKN8facebook5velox4TypeEESaIS5_EE17_Vector_impl_dataE", !89, i64 0, !89, i64 8, !89, i64 16}
!91 = !{!90, !89, i64 8}
!92 = !{!90, !89, i64 0}
!93 = !{!"p1 _ZTSN8facebook5velox8CoercionE", !68, i64 0}
!94 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox8CoercionESaIS2_EE17_Vector_impl_dataE", !93, i64 0, !93, i64 8, !93, i64 16}
!95 = !{!94, !93, i64 0}
!96 = !{!94, !93, i64 8}
!97 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !68, i64 0}
!98 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !97, i64 0}
!99 = !{!98, !97, i64 0}
!100 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !25, i64 8, !25, i64 12}
!101 = !{!100, !25, i64 8}
!102 = !{!100, !25, i64 12}
!103 = !{!"vtable pointer", !23, i64 0}
!104 = !{!103, !103, i64 0}
!105 = !{!24, !24, i64 0}
end_hunk_1
