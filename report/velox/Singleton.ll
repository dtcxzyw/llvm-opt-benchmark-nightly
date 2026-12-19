Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/Singleton?download=true
inline.NumInlined: 3368
inline.NumDeleted: 1577
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_ZN5folly9LockedPtrINS_12SynchronizedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNSG_22SynchronizedMutexLevelE1ELNSG_23SynchronizedMutexMethodE0EEEED2Ev:bb.a
  br i1 %.not.i.i.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE6unlockEv.exit.i.i, label %bb.d, !prof !277

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 15)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE6unlockEv.exit.i.i unwind label %bb.e

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE6unlockEv.exit.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZNSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #46
  unreachable

_ZNSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit: ; preds = %bb.a, %bb.b, %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE6unlockEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3745 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !359  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !358    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.69) #42
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #43 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !259
  %i.s = load ptr, ptr %2, align 8, !tbaa !263    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !264  ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !263
  %i.z = load i64, ptr %i.t, align 8, !tbaa !257
  store i64 %i.z, ptr %i.r, align 8, !tbaa !257
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !264
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit

_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !264
  store ptr %i.t, ptr %2, align 8, !tbaa !263
  store i64 0, ptr %i.ab, align 8, !tbaa !264
  store i8 0, ptr %i.t, align 8, !tbaa !257
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !259, !alias.scope !3746
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !263, !alias.scope !3747 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !264, !alias.scope !3747 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !3748
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !263, !alias.scope !3746
  %i.al = load i64, ptr %i.af, align 8, !tbaa !257, !alias.scope !3747
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !257, !alias.scope !3746
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !264, !alias.scope !3747
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.d
  %i.am = phi i64 [ %i.ai, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !264, !alias.scope !3746
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !263, !alias.scope !3747
  store i64 0, ptr %i.an, align 8, !tbaa !264, !alias.scope !3747
  store i8 0, ptr %i.af, align 8, !tbaa !257, !alias.scope !3747
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !3741

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i18, align 8, !tbaa !259, !alias.scope !3749
  %i.at = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !263, !alias.scope !3750 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !264, !alias.scope !3750 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !3751
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.at, ptr %.012.i.i.i18, align 8, !tbaa !263, !alias.scope !3749
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !257, !alias.scope !3750
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !257, !alias.scope !3749
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !264, !alias.scope !3750
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20, %bb.e
  %i.bb = phi i64 [ %i.ax, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !264, !alias.scope !3749
  store ptr %i.au, ptr %.0911.i.i.i19, align 8, !tbaa !263, !alias.scope !3750
  store i64 0, ptr %i.bc, align 8, !tbaa !264, !alias.scope !3750
  store i8 0, ptr %i.au, align 8, !tbaa !257, !alias.scope !3750
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.be, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !3741

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !360
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #49
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !358
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !359
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !360
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail5valueINS0_7contextEE13format_customINSt6chrono8durationIlSt5ratioILl1ELl1000EEEENS0_9formatterISA_cvEEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #4 comdat align 2 !guid !3752 {
bb.a:
  %3 = alloca %"struct.fmt::v11::formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !1590
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %4, align 4, !tbaa !257
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !257
  store i32 -1, ptr %i.b, align 4, !tbaa !1592
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !257
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !257
  %i.e = call noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl1ELl1000EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(20) %1)
  %i.f = load ptr, ptr %1, align 8, !tbaa !1594   ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.i
  store ptr %i.j, ptr %1, align 8, !tbaa !1594
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !1595
  %i.m = sub i64 %i.l, %i.i
  store i64 %i.m, ptr %i.k, align 8, !tbaa !1595
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !268
  %i.n = call ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl1ELl1000EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %3, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl1ELl1000EEEEcvE5parseERNS0_13parse_contextIcEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(20) %1) local_unnamed_addr #4 comdat align 2 !guid !3753 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::chrono_format_checker", align 1 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !1594   ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1595 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.c ; 8 uses
  %i.e = icmp samesign eq i64 %i.c, 0
  br i1 %i.e, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.a, align 1, !tbaa !257
  %i.g = icmp eq i8 %i.f, 125
  br i1 %i.g, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_ZN3fmt3v116detail11parse_alignIcEEPKT_S5_S5_RNS0_12format_specsE(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(16) %0) ; 5 uses
  %i.i = icmp eq ptr %i.h, %i.d
  br i1 %i.i, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i8, ptr %i.h, align 1, !tbaa !257   ; 3 uses
  %i.k = add i8 %i.j, -48
  %or.cond = icmp ult i8 %i.k, 10
  %i.l = icmp eq i8 %i.j, 123
  %or.cond5 = or i1 %i.l, %or.cond
  br i1 %or.cond5, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.h, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.p = extractvalue { ptr, i32 } %i.o, 0        ; 4 uses
  %i.q = extractvalue { ptr, i32 } %i.o, 1
  %i.r = load i32, ptr %0, align 8, !tbaa !1590
  %i.s = and i32 %i.r, -193
  %i.t = shl i32 %i.q, 6
  %i.u = or i32 %i.s, %i.t
  store i32 %i.u, ptr %0, align 8, !tbaa !1590
  %i.v = icmp eq ptr %i.p, %i.d
  br i1 %i.v, label %bb.l, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i8, ptr %i.p, align 1, !tbaa !257
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.w = phi i8 [ %.pre, %._crit_edge ], [ %i.j, %bb.d ]
  %.0 = phi ptr [ %i.p, %._crit_edge ], [ %i.h, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store i8 0, ptr %2, align 1, !tbaa !3755
  %i.x = icmp eq i8 %i.w, 46
  br i1 %i.x, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %2, align 1, !tbaa !3755
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.d
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.84) #42
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ac = tail call { ptr, i32 } @_ZN3fmt3v116detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE(ptr noundef nonnull %i.y, ptr noundef nonnull %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(20) %1) ; 2 uses
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0      ; 3 uses
  %i.ae = extractvalue { ptr, i32 } %i.ac, 1
  %i.af = load i32, ptr %0, align 8, !tbaa !1590
  %i.ag = and i32 %i.af, -769
  %i.ah = shl i32 %i.ae, 8
  %i.ai = or i32 %i.ag, %i.ah
  store i32 %i.ai, ptr %0, align 8, !tbaa !1590
  %.not = icmp eq ptr %i.ad, %i.d
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.f, %bb.i
  %.158 = phi ptr [ %i.ad, %bb.i ], [ %.0, %bb.f ] ; 3 uses
  %i.aj = load i8, ptr %.158, align 1, !tbaa !257
  %i.ak = icmp eq i8 %i.aj, 76
  br i1 %i.ak, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread
  %i.al = load i32, ptr %0, align 8, !tbaa !1590
  %i.am = or i32 %i.al, 16384
  store i32 %i.am, ptr %0, align 8, !tbaa !1590
  %i.an = getelementptr inbounds nuw i8, ptr %.158, i64 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread, %bb.i
  %.2 = phi ptr [ %i.an, %bb.j ], [ %.158, %.thread ], [ %i.ad, %bb.i ] ; 3 uses
  %i.ao = call noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_21chrono_format_checkerEEEPKT_S7_S7_OT0_(ptr noundef %.2, ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 2 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %.2 to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.2, ptr %i.as, align 8, !tbaa !276
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !268
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.e, %bb.c, %bb.a, %bb.b
  %.142 = phi ptr [ %i.h, %bb.c ], [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ %i.ao, %bb.k ], [ %i.p, %bb.e ]
  ret ptr %.142
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNK3fmt3v119formatterINSt6chrono8durationIlSt5ratioILl1ELl1000EEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_(ptr noundef nonnull align 8 dereferenceable(64) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3760 {
bb.a:
  %3 = alloca %"struct.fmt::v11::format_specs", align 4 ; 8 uses
  %4 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 13 uses
  %5 = alloca %"struct.fmt::v11::detail::duration_formatter", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1592
  store i32 -1, ptr %i.a, align 4, !tbaa !1592
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1594 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load i64, ptr %i.e, align 8, !tbaa !1595 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.j, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.i, align 8, !tbaa !1597
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !1598
  store i64 500, ptr %i.h, align 8, !tbaa !1599
  %i.l = load i32, ptr %3, align 4, !tbaa !1590   ; 2 uses
  %i.m = lshr i32 %i.l, 6
  %i.n = and i32 %i.m, 3                          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  store i32 %i.q, ptr %i.o, align 4, !tbaa !325
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %.noexc, %bb.a
  %i.r = lshr i32 %i.l, 8
  %i.s = and i32 %i.r, 3                          ; 2 uses
  %.not.i23 = icmp eq i32 %i.s, 0
  br i1 %.not.i23, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = invoke noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25: ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %bb.c
  %.0 = phi i32 [ %i.b, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit ], [ %i.u, %bb.c ]
  %i.v = icmp samesign eq i64 %i.f, 0
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.w = load i8, ptr %i.d, align 1, !tbaa !257
  %i.x = icmp eq i8 %i.w, 125
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit25
  %i.y = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEElTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr nonnull %4, i64 noundef %1)
          to label %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.pre.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !1600
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit
  %i.ac = phi i64 [ %.pre.i.i.i.i, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %i.ba, %._crit_edge.i.i.i.i ] ; 2 uses
  %.01925.i.i.i.idx.i = phi i64 [ 0, %_ZN3fmt3v116detail21format_duration_valueIclNS0_14basic_appenderIcEETnNSt9enable_ifIXsr3std11is_integralIT0_EE5valueEiE4typeELi0EEET1_S9_S6_i.exit ], [ %.01925.i.i.i.add.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %.01925.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr @.str.92, i64 %.01925.i.i.i.idx.i ; 3 uses
  %gepdiff.i = sub nsw i64 2, %.01925.i.i.i.idx.i ; 2 uses
  %i.ad = add i64 %gepdiff.i, %i.ac               ; 2 uses
  %i.ae = load i64, ptr %i.aa, align 8, !tbaa !1599 ; 2 uses
  %i.af = icmp ugt i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !1597
  invoke void %i.ag(ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 noundef %i.ad)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3756

.noexc27:                                         ; preds = %bb.g
  %.pre30.i.i.i.i = load i64, ptr %i.aa, align 8, !tbaa !1599
  %.pre31.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i: ; preds = %.noexc27, %bb.f
  %i.ah = phi i64 [ %i.ac, %bb.f ], [ %.pre31.i.i.i.i, %.noexc27 ] ; 3 uses
  %i.ai = phi i64 [ %i.ae, %bb.f ], [ %.pre30.i.i.i.i, %.noexc27 ]
  %i.aj = sub i64 %i.ai, %i.ah
  %spec.select.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.aj, i64 %gepdiff.i) ; 11 uses
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !1598
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ah ; 3 uses
  %.not29.i.i.i.i = icmp eq i64 %spec.select.i.i.i.i, 0
  br i1 %.not29.i.i.i.i, label %._crit_edge.i.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check44 = icmp ult i64 %spec.select.i.i.i.i, 128
  br i1 %min.iters.check44, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %spec.select.i.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i.i, -128     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %index ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %wide.load = load <32 x i8>, ptr %i.an, align 1, !tbaa !257
  %wide.load45 = load <32 x i8>, ptr %i.ao, align 1, !tbaa !257
  %wide.load46 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !257
  %wide.load47 = load <32 x i8>, ptr %i.aq, align 1, !tbaa !257
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %index ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  store <32 x i8> %wide.load, ptr %i.ar, align 1, !tbaa !257
  store <32 x i8> %wide.load45, ptr %i.as, align 1, !tbaa !257
  store <32 x i8> %wide.load46, ptr %i.at, align 1, !tbaa !257
  store <32 x i8> %wide.load47, ptr %i.au, align 1, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !3757

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.preheader, label %vec.epilog.ph, !prof !1601

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %spec.select.i.i.i.i, -8     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next51, %vec.epilog.vector.body ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %index49
  %wide.load50 = load <8 x i8>, ptr %i.aw, align 1, !tbaa !257
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 %index49
  store <8 x i8> %wide.load50, ptr %i.ax, align 1, !tbaa !257
  %index.next51 = add nuw i64 %index49, 8         ; 2 uses
  %i.ay = icmp eq i64 %index.next51, %n.vec48
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3758

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n52 = icmp eq i64 %spec.select.i.i.i.i, %n.vec48
  br i1 %cmp.n52, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec48, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i.i = load i64, ptr %i.z, align 8, !tbaa !1600
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i
  %i.az = phi i64 [ %.pre32.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ah, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i.i ]
  %i.ba = add i64 %i.az, %spec.select.i.i.i.i     ; 2 uses
  store i64 %i.ba, ptr %i.z, align 8, !tbaa !1600
  %.01925.i.i.i.add.i = add nuw nsw i64 %spec.select.i.i.i.i, %.01925.i.i.i.idx.i ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.01925.i.i.i.add.i, 2
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl1ELl1000EENS0_14basic_appenderIcEEEET1_S7_.exit, label %bb.f, !llvm.loop !56

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %.023.i.i.i.i = phi i64 [ %i.be, %.lr.ph.i.i.i.i ], [ %.023.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.01925.i.i.i.ptr.i, i64 %.023.i.i.i.i
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !257
  %i.bd = getelementptr inbounds nuw i8, ptr %i.al, i64 %.023.i.i.i.i
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !257
  %i.be = add nuw i64 %.023.i.i.i.i, 1            ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.be, %spec.select.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3759

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.c, %bb.b, %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl1ELl1000EENS0_14basic_appenderIcEEEET1_S7_.exit
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i = load ptr, ptr %i.bf, align 8, !tbaa !369
  store ptr %4, ptr %5, align 8, !tbaa !1603
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %1, ptr %i.bg, align 8, !tbaa !1608
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.0.0.copyload.i, ptr %i.bh, align 8, !tbaa !369
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store i8 0, ptr %i.bj, align 8, !tbaa !1609
  %i.bk = icmp slt i64 %1, 0
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bl = sub i64 0, %1                           ; 2 uses
  store i64 %i.bl, ptr %i.bg, align 8, !tbaa !1608
  store i8 1, ptr %i.bj, align 8, !tbaa !1609
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bm = phi i64 [ %i.bl, %bb.i ], [ %1, %bb.h ]
  %i.bn = udiv i64 %i.bm, 1000
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !268
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0, ptr %i.bp, align 8, !tbaa !1610
  %i.bq = load i32, ptr %0, align 8, !tbaa !1590
  %i.br = lshr i32 %i.bq, 14
  %i.bs = trunc i32 %i.br to i8
  %i.bt = and i8 %i.bs, 1
  store i8 %i.bt, ptr %i.bi, align 8, !tbaa !1611
  %i.bu = invoke noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl1ELl1000EEEEEEPKT_SA_SA_OT0_(ptr noundef nonnull %i.d, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(49) %5)
          to label %bb.k unwind label %bb.l       ; 0 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl1ELl1000EENS0_14basic_appenderIcEEEET1_S7_.exit

bb.l:                                             ; preds = %bb.j
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.loopexit.split-lp

_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl1ELl1000EENS0_14basic_appenderIcEEEET1_S7_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.k
  %.sroa.0.0.copyload.i28 = load ptr, ptr %2, align 8, !tbaa !1603
  %i.bw = load ptr, ptr %4, align 8, !tbaa !1598
  %i.bx = load i64, ptr %i.j, align 8, !tbaa !1600
  %i.by = invoke ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i28, ptr %i.bw, i64 %i.bx, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_ZN3fmt3v116detail20format_duration_unitIcSt5ratioILl1ELl1000EENS0_14basic_appenderIcEEEET1_S7_.exit
  %i.bz = load ptr, ptr %4, align 8, !tbaa !1598  ; 2 uses
  %.not.i.i = icmp eq ptr %i.bz, %i.k
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bz) #28
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret ptr %i.by

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bv, %bb.l ], [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ca = load ptr, ptr %4, align 8, !tbaa !1598  ; 2 uses
  %.not.i.i29 = icmp eq ptr %i.ca, %i.k
  br i1 %.not.i.i29, label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit30, label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp
  call void @free(ptr noundef %i.ca) #28
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit30

_ZN3fmt3v1119basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit30: ; preds = %.loopexit.split-lp, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail11parse_alignIcEEPKT_S5_S5_RNS0_12format_specsE(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(16) %2) local_unnamed_addr #4 comdat !guid !3765 {
.peel.begin:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = load i8, ptr %0, align 1, !tbaa !257     ; 3 uses
  %i.c = lshr i8 %i.b, 2
  %i.d = and i8 %i.c, 62
  %i.e = zext nneg i8 %i.d to i64
  %i.f = lshr i64 4203265827220226048, %i.e
  %i.g = and i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.j = ptrtoint ptr %1 to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp slt i64 %i.l, 1
  %spec.select = select i1 %i.m, ptr %0, ptr %i.i ; 5 uses
  %i.n = load i8, ptr %spec.select, align 1, !tbaa !257
  switch i8 %i.n, label %bb.a [
    i8 60, label %.loopexit
    i8 62, label %.loopexit49
    i8 94, label %.loopexit55
  ]

bb.a:                                             ; preds = %.peel.begin
  %i.o = icmp eq ptr %spec.select, %0
  br i1 %i.o, label %.loopexit44, label %.peel.next

.peel.next:                                       ; preds = %bb.a
  switch i8 %i.b, label %.loopexit44 [
    i8 60, label %.loopexit55.thread60
    i8 62, label %.loopexit55.thread64
    i8 94, label %.loopexit55.thread
  ]

.loopexit55.thread64:                             ; preds = %.peel.next
  br label %.loopexit55.thread

.loopexit55.thread60:                             ; preds = %.peel.next
  br label %.loopexit55.thread

.loopexit:                                        ; preds = %.peel.begin
  br label %.loopexit55

.loopexit49:                                      ; preds = %.peel.begin
  br label %.loopexit55

.loopexit55:                                      ; preds = %.peel.begin, %.loopexit49, %.loopexit
  %.130.ph = phi i32 [ 1, %.loopexit ], [ 3, %.peel.begin ], [ 2, %.loopexit49 ] ; 2 uses
  %.not38 = icmp eq ptr %spec.select, %0
  br i1 %.not38, label %.loopexit55.thread, label %bb.b

bb.b:                                             ; preds = %.loopexit55
  switch i8 %i.b, label %bb.d [
    i8 125, label %.critedge
    i8 123, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.78) #42
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = ptrtoint ptr %spec.select to i64         ; 4 uses
  %i.q = ptrtoint ptr %0 to i64                   ; 5 uses
  %i.r = sub i64 %i.p, %i.q                       ; 10 uses
  %i.s = load i32, ptr %2, align 4, !tbaa !1590
  %i.t = and i32 %i.s, -229377
  %i.u = trunc i64 %i.r to i32
  %i.v = shl i32 %i.u, 15
  %i.w = or i32 %i.t, %i.v
  store i32 %i.w, ptr %2, align 4, !tbaa !1590
  switch i64 %i.r, label %iter.check [
    i64 1, label %bb.e
    i64 0, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit
  ]

iter.check:                                       ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 8
  %i.y = sub i64 %i.q, %i.p
  %i.z = icmp ult i64 %i.y, -4
  %or.cond = or i1 %min.iters.check, %i.z
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aa = sub i64 %i.a, %i.q
  %i.ab = add i64 %i.aa, 3
  %diff.check = icmp ult i64 %i.ab, 127
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check68 = icmp ult i64 %i.r, 128
  br i1 %min.iters.check68, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ac = and i64 %i.r, 120
  %n.vec = and i64 %i.r, -128                     ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 100
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %wide.load = load <32 x i8>, ptr %i.ag, align 1, !tbaa !257
  %wide.load69 = load <32 x i8>, ptr %i.ah, align 1, !tbaa !257
  %wide.load70 = load <32 x i8>, ptr %i.ai, align 1, !tbaa !257
  %wide.load71 = load <32 x i8>, ptr %i.aj, align 1, !tbaa !257
  store <32 x i8> %wide.load, ptr %i.x, align 4, !tbaa !257
  store <32 x i8> %wide.load69, ptr %i.ad, align 4, !tbaa !257
  store <32 x i8> %wide.load70, ptr %i.ae, align 4, !tbaa !257
  store <32 x i8> %wide.load71, ptr %i.af, align 4, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !3761

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.r, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !1601

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec72 = and i64 %i.r, -8                     ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index73 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next75, %vec.epilog.vector.body ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %index73
  %wide.load74 = load <8 x i8>, ptr %i.al, align 1, !tbaa !257
  store <8 x i8> %wide.load74, ptr %i.x, align 4, !tbaa !257
  %index.next75 = add nuw i64 %index73, 8         ; 2 uses
  %i.am = icmp eq i64 %index.next75, %n.vec72
  br i1 %i.am, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3762

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n76 = icmp eq i64 %i.r, %n.vec72
  br i1 %cmp.n76, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.013.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec72, %vec.epilog.middle.block ] ; 3 uses
  %i.an = sub i64 %i.p, %i.q
  %xtraiter = and i64 %i.an, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.013.i.prol = phi i64 [ %i.as, %vec.epilog.scalar.ph.prol ], [ %.013.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i.prol
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !257
  %i.aq = and i64 %.013.i.prol, 3
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aq
  store i8 %i.ap, ptr %i.ar, align 1, !tbaa !257
  %i.as = add nuw i64 %.013.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !3763

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.013.i.unr = phi i64 [ %.013.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.as, %vec.epilog.scalar.ph.prol ] ; 5 uses
  %i.at = sub i64 %.013.i.ph, %i.p
  %i.au = add i64 %i.at, %i.q
  %i.av = icmp ugt i64 %i.au, -4
  br i1 %i.av, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %i.aw = and i64 %.013.i.unr, 3
  %i.ax = add i64 %.013.i.unr, 1
  %i.ay = and i64 %i.ax, 3
  %i.az = and i64 %.013.i.unr, 3
  %i.ba = xor i64 %i.az, 2
  %i.bb = add i64 %.013.i.unr, 3
  %i.bc = and i64 %i.bb, 3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.aw
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ay
  %i.bf = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ba
  %i.bg = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.bc
  br label %vec.epilog.scalar.ph

bb.e:                                             ; preds = %bb.d
  %i.bh = load i8, ptr %0, align 1, !tbaa !257
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.bh, ptr %i.bi, align 4, !tbaa !257
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 5
  store i8 0, ptr %i.bj, align 1, !tbaa !257
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 6
  store i8 0, ptr %i.bk, align 2, !tbaa !257
  br label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %.013.i = phi i64 [ %.013.i.unr, %vec.epilog.scalar.ph.preheader.new ], [ %i.bw, %vec.epilog.scalar.ph ] ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !257
  store i8 %i.bm, ptr %i.bd, align 1, !tbaa !257
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !257
  store i8 %i.bp, ptr %i.be, align 1, !tbaa !257
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !257
  store i8 %i.bs, ptr %i.bf, align 1, !tbaa !257
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %.013.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 3
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !257
  store i8 %i.bv, ptr %i.bg, align 1, !tbaa !257
  %i.bw = add nuw i64 %.013.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.bw, %i.r
  br i1 %exitcond.not.i.3, label %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, label %vec.epilog.scalar.ph, !llvm.loop !3764

_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit: ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.d, %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  br label %.loopexit44

.loopexit55.thread:                               ; preds = %.loopexit55.thread64, %.loopexit55.thread60, %.peel.next, %.loopexit55
  %.130.ph59 = phi i32 [ %.130.ph, %.loopexit55 ], [ 3, %.peel.next ], [ 1, %.loopexit55.thread60 ], [ 2, %.loopexit55.thread64 ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %.loopexit44

.loopexit44:                                      ; preds = %bb.a, %.peel.next, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit, %.loopexit55.thread
  %.13042 = phi i32 [ %.130.ph, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %.130.ph59, %.loopexit55.thread ], [ 0, %.peel.next ], [ 0, %bb.a ]
  %.134 = phi ptr [ %i.bx, %_ZN3fmt3v1111basic_specs8set_fillIcEEvNS0_17basic_string_viewIT_EE.exit ], [ %i.by, %.loopexit55.thread ], [ %0, %.peel.next ], [ %0, %bb.a ]
  %i.bz = load i32, ptr %2, align 4, !tbaa !1590
  %i.ca = and i32 %i.bz, -57
  %i.cb = shl nuw nsw i32 %.13042, 3
  %i.cc = or i32 %i.ca, %i.cb
  store i32 %i.cc, ptr %2, align 4, !tbaa !1590
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %.loopexit44
  %.132 = phi ptr [ %.134, %.loopexit44 ], [ %0, %bb.b ]
  ret ptr %.132
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_21chrono_format_checkerEEEPKT_S7_S7_OT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 !guid !3767 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !257
  switch i8 %i.b, label %bb.l [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %.lr.ph
  ]

.lr.ph:                                           ; preds = %bb.b
  %i.c = load i8, ptr %2, align 1, !range !272
  %.fr338 = freeze i8 %i.c
  %i.d = trunc i8 %.fr338 to i1
  br i1 %i.d, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
  %.0129253.us = phi ptr [ %.3.us, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us ], [ %0, %.lr.ph ] ; 6 uses
  %i.e = load i8, ptr %.0129253.us, align 1, !tbaa !257
  switch i8 %i.e, label %bb.k [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %bb.c
  ]

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.f = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 1 ; 3 uses
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %.split.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.f, align 1, !tbaa !257
  switch i8 %i.h, label %bb.g [
    i8 95, label %bb.f
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 2
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1.us = phi ptr [ %i.f, %bb.d ], [ %i.j, %bb.f ], [ %i.i, %bb.e ] ; 4 uses
  %i.k = icmp eq ptr %.1.us, %1
  br i1 %i.k, label %.split257.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.1.us, i64 1 ; 16 uses
  %i.m = load i8, ptr %.1.us, align 1, !tbaa !257
  switch i8 %i.m, label %.split259.us [
    i8 37, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 110, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 116, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 89, label %.split261.us
    i8 121, label %.split263.us
    i8 67, label %.split265.us
    i8 71, label %.split267.us
    i8 103, label %.split269.us
    i8 97, label %.split271.us
    i8 65, label %.split273.us
    i8 119, label %.split275.us
    i8 117, label %.split277.us
    i8 98, label %.split279.us
    i8 104, label %.split279.us
    i8 66, label %.split281.us
    i8 109, label %.split283.us
    i8 85, label %.split285.us
    i8 87, label %.split287.us
    i8 86, label %.split289.us
    i8 106, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 100, label %.split291.us
    i8 101, label %.split293.us
    i8 72, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 73, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 77, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 83, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 99, label %.split295.us
    i8 120, label %.split297.us
    i8 88, label %.split299.us
    i8 68, label %.split301.us
    i8 70, label %.split303.us
    i8 114, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 82, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 84, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 112, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 81, label %.split336.us
    i8 113, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 122, label %.split305.us
    i8 90, label %.split307.us
    i8 69, label %.split309.us
    i8 79, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.n = icmp eq ptr %i.l, %1
  br i1 %i.n, label %.split312.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %.1.us, i64 2 ; 4 uses
  %i.p = load i8, ptr %i.l, align 1, !tbaa !257
  switch i8 %i.p, label %.split314.us [
    i8 121, label %.split316.us
    i8 109, label %.split318.us
    i8 85, label %.split320.us
    i8 87, label %.split322.us
    i8 86, label %.split324.us
    i8 100, label %.split326.us
    i8 101, label %.split328.us
    i8 119, label %.split330.us
    i8 117, label %.split332.us
    i8 72, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 73, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 77, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 83, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us
    i8 122, label %.split334.us
  ]

bb.k:                                             ; preds = %.lr.ph.split.us
  %i.q = getelementptr inbounds nuw i8, ptr %.0129253.us, i64 1
  br label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us, !llvm.loop !3766

_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.us: ; preds = %bb.k, %bb.j, %bb.j, %bb.j, %bb.j, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  %.3.us = phi ptr [ %i.o, %bb.j ], [ %i.q, %bb.k ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.o, %bb.j ], [ %i.o, %bb.j ], [ %i.o, %bb.j ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ], [ %i.l, %bb.h ] ; 3 uses
  %.not145.us = icmp eq ptr %.3.us, %1
  br i1 %.not145.us, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread, label %.lr.ph.split.us

bb.l:                                             ; preds = %bb.b
  %i.r = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull @.str.85)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #42
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit
  %.0129253 = phi ptr [ %.3, %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit ], [ %0, %.lr.ph ] ; 6 uses
  %i.t = load i8, ptr %.0129253, align 1, !tbaa !257
  switch i8 %i.t, label %bb.o [
    i8 125, label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit.thread
    i8 37, label %bb.p
  ]

bb.o:                                             ; preds = %.lr.ph.split
  %i.u = getelementptr inbounds nuw i8, ptr %.0129253, i64 1
  br label %_ZNK3fmt3v116detail21chrono_format_checker17on_duration_valueEv.exit, !llvm.loop !3766

bb.p:                                             ; preds = %.lr.ph.split
  %i.v = getelementptr inbounds nuw i8, ptr %.0129253, i64 1 ; 3 uses
  %i.w = icmp eq ptr %i.v, %1
  br i1 %i.w, label %.split.us, label %bb.s

.split.us:                                        ; preds = %bb.p, %bb.c
  %i.x = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN3fmt3v1112format_errorCI2St13runtime_errorEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull @.str.85)
          to label %bb.q unwind label %bb.r

bb.q:                                             ; preds = %.split.us
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTIN3fmt3v1112format_errorE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #42
  unreachable

bb.r:                                             ; preds = %.split.us
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.s:                                             ; preds = %bb.p
  %i.z = load i8, ptr %i.v, align 1, !tbaa !257
  switch i8 %i.z, label %bb.v [
    i8 95, label %bb.t
    i8 45, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.aa = getelementptr inbounds nuw i8, ptr %.0129253, i64 2
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ab = getelementptr inbounds nuw i8, ptr %.0129253, i64 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail19parse_chrono_formatIcRNS1_18duration_formatterIclSt5ratioILl1ELl1000EEEEEEPKT_SA_SA_OT0_:bb.a
  %.1136 = phi ptr [ %i.hk, %bb.be ], [ %.0135242, %bb.g ], [ %i.hk, %bb.be ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit187 ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit205 ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.ae ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.af ], [ %i.cc, %bb.ag ], [ %i.cc, %bb.ah ], [ %i.cc, %bb.ai ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.aj ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE15on_24_hour_timeEv.exit ], [ %i.cc, %bb.am ], [ %i.cc, %bb.an ], [ %i.cc, %bb.ao ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE16on_duration_unitEv.exit ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.bf ], [ %i.hk, %bb.bg ], [ %i.hk, %bb.bh ], [ %i.hk, %bb.bi ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.loopexit ] ; 2 uses
  %.3 = phi ptr [ %i.hk, %bb.be ], [ %i.m, %bb.g ], [ %i.hk, %bb.be ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit187 ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit205 ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.ae ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.af ], [ %i.cc, %bb.ag ], [ %i.cc, %bb.ah ], [ %i.cc, %bb.ai ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.aj ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE15on_24_hour_timeEv.exit ], [ %i.cc, %bb.am ], [ %i.cc, %bb.an ], [ %i.cc, %bb.ao ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE16on_duration_unitEv.exit ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.cc, %bb.u ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hd, %bb.aw ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.be ], [ %i.hk, %bb.bf ], [ %i.hk, %bb.bg ], [ %i.hk, %bb.bh ], [ %i.hk, %bb.bi ], [ %i.cc, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.loopexit ] ; 3 uses
  %.not145 = icmp eq ptr %.3, %1
  br i1 %.not145, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.thread, label %bb.f

_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.thread: ; preds = %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169, %bb.f
  %.0135.lcssa.ph = phi ptr [ %.1136, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169 ], [ %.0135242, %bb.f ] ; 2 uses
  %.0129.lcssa.ph = phi ptr [ %.3, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169 ], [ %.0129243, %bb.f ] ; 5 uses
  %.not149 = icmp eq ptr %.0135.lcssa.ph, %.0129.lcssa.ph
  br i1 %.not149, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit223, label %.lr.ph27.i.i.i208

.lr.ph27.i.i.i208:                                ; preds = %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.thread
  %.sroa.01.0.copyload.i206 = load ptr, ptr %2, align 8, !tbaa !1603 ; 5 uses
  %i.hx = ptrtoint ptr %.0129.lcssa.ph to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i206, i64 8 ; 4 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i206, i64 16 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i206, i64 24
  %.pre.i.i.i209 = load i64, ptr %i.hy, align 8, !tbaa !1600
  br label %bb.bp

bb.bp:                                            ; preds = %._crit_edge.i.i.i219, %.lr.ph27.i.i.i208
  %i.ib = phi i64 [ %.pre.i.i.i209, %.lr.ph27.i.i.i208 ], [ %i.jk, %._crit_edge.i.i.i219 ] ; 2 uses
  %.01925.i.i.i210 = phi ptr [ %.0135.lcssa.ph, %.lr.ph27.i.i.i208 ], [ %i.jl, %._crit_edge.i.i.i219 ] ; 9 uses
  %i.ic = ptrtoint ptr %.01925.i.i.i210 to i64    ; 2 uses
  %i.id = sub i64 %i.hx, %i.ic                    ; 2 uses
  %i.ie = add i64 %i.id, %i.ib                    ; 2 uses
  %i.if = load i64, ptr %i.hz, align 8, !tbaa !1599 ; 2 uses
  %i.ig = icmp ugt i64 %i.ie, %i.if
  br i1 %i.ig, label %bb.bq, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211

bb.bq:                                            ; preds = %bb.bp
  %i.ih = load ptr, ptr %i.ia, align 8, !tbaa !1597
  call void %i.ih(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.0.copyload.i206, i64 noundef %i.ie), !inline_history !3782
  %.pre30.i.i.i221 = load i64, ptr %i.hz, align 8, !tbaa !1599
  %.pre31.i.i.i222 = load i64, ptr %i.hy, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211: ; preds = %bb.bq, %bb.bp
  %i.ii = phi i64 [ %i.ib, %bb.bp ], [ %.pre31.i.i.i222, %bb.bq ] ; 4 uses
  %i.ij = phi i64 [ %i.if, %bb.bp ], [ %.pre30.i.i.i221, %bb.bq ]
  %i.ik = sub i64 %i.ij, %i.ii
  %spec.select.i.i.i212 = call i64 @llvm.umin.i64(i64 %i.ik, i64 %i.id) ; 13 uses
  %i.il = load ptr, ptr %.sroa.01.0.copyload.i206, align 8, !tbaa !1598 ; 2 uses
  %i.im = ptrtoaddr ptr %i.il to i64
  %i.in = getelementptr inbounds nuw i8, ptr %i.il, i64 %i.ii ; 7 uses
  %.not29.i.i.i213 = icmp eq i64 %spec.select.i.i.i212, 0
  br i1 %.not29.i.i.i213, label %._crit_edge.i.i.i219, label %iter.check332

iter.check332:                                    ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211
  %min.iters.check316 = icmp ult i64 %spec.select.i.i.i212, 8
  br i1 %min.iters.check316, label %.lr.ph.i.i.i214.preheader, label %vector.memcheck317

vector.memcheck317:                               ; preds = %iter.check332
  %i.io = add i64 %i.ii, %i.im
  %i.ip = sub i64 %i.ic, %i.io
  %diff.check318 = icmp ugt i64 %i.ip, -128
  br i1 %diff.check318, label %.lr.ph.i.i.i214.preheader, label %vector.main.loop.iter.check319

vector.main.loop.iter.check319:                   ; preds = %vector.memcheck317
  %min.iters.check320 = icmp ult i64 %spec.select.i.i.i212, 128
  br i1 %min.iters.check320, label %vec.epilog.ph336, label %vector.ph321

vector.ph321:                                     ; preds = %vector.main.loop.iter.check319
  %i.iq = and i64 %spec.select.i.i.i212, 120
  %n.vec322 = and i64 %spec.select.i.i.i212, -128 ; 4 uses
  br label %vector.body323

vector.body323:                                   ; preds = %vector.ph321, %vector.body323
  %index324 = phi i64 [ 0, %vector.ph321 ], [ %index.next329, %vector.body323 ] ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %index324 ; 4 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 32
  %i.it = getelementptr inbounds nuw i8, ptr %i.ir, i64 64
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ir, i64 96
  %wide.load325 = load <32 x i8>, ptr %i.ir, align 1, !tbaa !257
  %wide.load326 = load <32 x i8>, ptr %i.is, align 1, !tbaa !257
  %wide.load327 = load <32 x i8>, ptr %i.it, align 1, !tbaa !257
  %wide.load328 = load <32 x i8>, ptr %i.iu, align 1, !tbaa !257
  %i.iv = getelementptr inbounds nuw i8, ptr %i.in, i64 %index324 ; 4 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 96
  store <32 x i8> %wide.load325, ptr %i.iv, align 1, !tbaa !257
  store <32 x i8> %wide.load326, ptr %i.iw, align 1, !tbaa !257
  store <32 x i8> %wide.load327, ptr %i.ix, align 1, !tbaa !257
  store <32 x i8> %wide.load328, ptr %i.iy, align 1, !tbaa !257
  %index.next329 = add nuw i64 %index324, 128     ; 2 uses
  %i.iz = icmp eq i64 %index.next329, %n.vec322
  br i1 %i.iz, label %middle.block330, label %vector.body323, !llvm.loop !3795

middle.block330:                                  ; preds = %vector.body323
  %cmp.n331 = icmp eq i64 %spec.select.i.i.i212, %n.vec322
  br i1 %cmp.n331, label %._crit_edge.loopexit.i.i.i217, label %vec.epilog.iter.check333

vec.epilog.iter.check333:                         ; preds = %middle.block330
  %min.epilog.iters.check335 = icmp eq i64 %i.iq, 0
  br i1 %min.epilog.iters.check335, label %.lr.ph.i.i.i214.preheader, label %vec.epilog.ph336, !prof !1601

vec.epilog.ph336:                                 ; preds = %vector.main.loop.iter.check319, %vec.epilog.iter.check333
  %vec.epilog.resume.val337 = phi i64 [ %n.vec322, %vec.epilog.iter.check333 ], [ 0, %vector.main.loop.iter.check319 ]
  %n.vec338 = and i64 %spec.select.i.i.i212, -8   ; 3 uses
  br label %vec.epilog.vector.body339

vec.epilog.vector.body339:                        ; preds = %vec.epilog.vector.body339, %vec.epilog.ph336
  %index340 = phi i64 [ %vec.epilog.resume.val337, %vec.epilog.ph336 ], [ %index.next342, %vec.epilog.vector.body339 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %index340
  %wide.load341 = load <8 x i8>, ptr %i.ja, align 1, !tbaa !257
  %i.jb = getelementptr inbounds nuw i8, ptr %i.in, i64 %index340
  store <8 x i8> %wide.load341, ptr %i.jb, align 1, !tbaa !257
  %index.next342 = add nuw i64 %index340, 8       ; 2 uses
  %i.jc = icmp eq i64 %index.next342, %n.vec338
  br i1 %i.jc, label %vec.epilog.middle.block343, label %vec.epilog.vector.body339, !llvm.loop !3796

vec.epilog.middle.block343:                       ; preds = %vec.epilog.vector.body339
  %cmp.n344 = icmp eq i64 %spec.select.i.i.i212, %n.vec338
  br i1 %cmp.n344, label %._crit_edge.loopexit.i.i.i217, label %.lr.ph.i.i.i214.preheader

.lr.ph.i.i.i214.preheader:                        ; preds = %iter.check332, %vector.memcheck317, %vec.epilog.iter.check333, %vec.epilog.middle.block343
  %.023.i.i.i215.ph = phi i64 [ 0, %iter.check332 ], [ 0, %vector.memcheck317 ], [ %n.vec322, %vec.epilog.iter.check333 ], [ %n.vec338, %vec.epilog.middle.block343 ] ; 3 uses
  %xtraiter348 = and i64 %spec.select.i.i.i212, 3 ; 2 uses
  %lcmp.mod349.not = icmp eq i64 %xtraiter348, 0
  br i1 %lcmp.mod349.not, label %.lr.ph.i.i.i214.prol.loopexit, label %.lr.ph.i.i.i214.prol

.lr.ph.i.i.i214.prol:                             ; preds = %.lr.ph.i.i.i214.preheader, %.lr.ph.i.i.i214.prol
  %.023.i.i.i215.prol = phi i64 [ %i.jg, %.lr.ph.i.i.i214.prol ], [ %.023.i.i.i215.ph, %.lr.ph.i.i.i214.preheader ] ; 3 uses
  %prol.iter350 = phi i64 [ %prol.iter350.next, %.lr.ph.i.i.i214.prol ], [ 0, %.lr.ph.i.i.i214.preheader ]
  %i.jd = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %.023.i.i.i215.prol
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !257
  %i.jf = getelementptr inbounds nuw i8, ptr %i.in, i64 %.023.i.i.i215.prol
  store i8 %i.je, ptr %i.jf, align 1, !tbaa !257
  %i.jg = add nuw i64 %.023.i.i.i215.prol, 1      ; 2 uses
  %prol.iter350.next = add i64 %prol.iter350, 1   ; 2 uses
  %prol.iter350.cmp.not = icmp eq i64 %prol.iter350.next, %xtraiter348
  br i1 %prol.iter350.cmp.not, label %.lr.ph.i.i.i214.prol.loopexit, label %.lr.ph.i.i.i214.prol, !llvm.loop !3797

.lr.ph.i.i.i214.prol.loopexit:                    ; preds = %.lr.ph.i.i.i214.prol, %.lr.ph.i.i.i214.preheader
  %.023.i.i.i215.unr = phi i64 [ %.023.i.i.i215.ph, %.lr.ph.i.i.i214.preheader ], [ %i.jg, %.lr.ph.i.i.i214.prol ]
  %i.jh = sub i64 %.023.i.i.i215.ph, %spec.select.i.i.i212
  %i.ji = icmp ugt i64 %i.jh, -4
  br i1 %i.ji, label %._crit_edge.loopexit.i.i.i217, label %.lr.ph.i.i.i214

._crit_edge.loopexit.i.i.i217:                    ; preds = %.lr.ph.i.i.i214.prol.loopexit, %.lr.ph.i.i.i214, %vec.epilog.middle.block343, %middle.block330
  %.pre32.i.i.i218 = load i64, ptr %i.hy, align 8, !tbaa !1600
  br label %._crit_edge.i.i.i219

._crit_edge.i.i.i219:                             ; preds = %._crit_edge.loopexit.i.i.i217, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211
  %i.jj = phi i64 [ %.pre32.i.i.i218, %._crit_edge.loopexit.i.i.i217 ], [ %i.ii, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i211 ]
  %i.jk = add i64 %i.jj, %spec.select.i.i.i212    ; 2 uses
  store i64 %i.jk, ptr %i.hy, align 8, !tbaa !1600
  %i.jl = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %spec.select.i.i.i212 ; 2 uses
  %.not.i.i.i220 = icmp eq ptr %i.jl, %.0129.lcssa.ph
  br i1 %.not.i.i.i220, label %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit223, label %bb.bp, !llvm.loop !56

.lr.ph.i.i.i214:                                  ; preds = %.lr.ph.i.i.i214.prol.loopexit, %.lr.ph.i.i.i214
  %.023.i.i.i215 = phi i64 [ %i.kb, %.lr.ph.i.i.i214 ], [ %.023.i.i.i215.unr, %.lr.ph.i.i.i214.prol.loopexit ] ; 6 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %.023.i.i.i215
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !257
  %i.jo = getelementptr inbounds nuw i8, ptr %i.in, i64 %.023.i.i.i215
  store i8 %i.jn, ptr %i.jo, align 1, !tbaa !257
  %i.jp = add nuw i64 %.023.i.i.i215, 1           ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %i.jp
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !257
  %i.js = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.jp
  store i8 %i.jr, ptr %i.js, align 1, !tbaa !257
  %i.jt = add nuw i64 %.023.i.i.i215, 2           ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %i.jt
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !257
  %i.jw = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.jt
  store i8 %i.jv, ptr %i.jw, align 1, !tbaa !257
  %i.jx = add nuw i64 %.023.i.i.i215, 3           ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.01925.i.i.i210, i64 %i.jx
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !257
  %i.ka = getelementptr inbounds nuw i8, ptr %i.in, i64 %i.jx
  store i8 %i.jz, ptr %i.ka, align 1, !tbaa !257
  %i.kb = add nuw i64 %.023.i.i.i215, 4           ; 2 uses
  %exitcond.not.i.i.i216.3 = icmp eq i64 %i.kb, %spec.select.i.i.i212
  br i1 %exitcond.not.i.i.i216.3, label %._crit_edge.loopexit.i.i.i217, label %.lr.ph.i.i.i214, !llvm.loop !3798

_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit223: ; preds = %._crit_edge.i.i.i219, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.thread, %bb.b, %bb.a
  %.0134 = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.0129.lcssa.ph, %_ZN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEE7on_textEPKcS7_.exit169.thread ], [ %.0129.lcssa.ph, %._crit_edge.i.i.i219 ]
  ret ptr %.0134

bb.br:                                            ; preds = %bb.m, %bb.t, %bb.av, %bb.az, %bb.bd, %bb.bl, %bb.bo, %bb.e
  %.pn150 = phi { ptr, i32 } [ %i.k, %bb.e ], [ %i.bv, %bb.m ], [ %i.cb, %bb.t ], [ %i.hs, %bb.bo ], [ %i.hc, %bb.av ], [ %i.hg, %bb.az ], [ %i.hj, %bb.bd ], [ %i.hq, %bb.bl ]
  resume { ptr, i32 } %.pn150
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsE(ptr %0, ptr %1, i64 %2, ptr noundef nonnull align 4 dereferenceable(16) %3) local_unnamed_addr #4 comdat !guid !3808 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %4 = alloca %class.anon.271, align 8            ; 5 uses
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %5 = alloca %class.anon.267, align 8            ; 6 uses
  %6 = alloca %"class.fmt::v11::detail::counting_buffer", align 8 ; 9 uses
  %7 = alloca %class.anon.266, align 8            ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !1592 ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = icmp ugt i64 %2, %i.j
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  store i64 %i.j, ptr %i.e, align 8, !tbaa !268
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store i64 %2, ptr %i.f, align 8, !tbaa !268
  store ptr %1, ptr %5, align 8, !tbaa !3810
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.l, align 8, !tbaa !1625
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.f, ptr %i.m, align 8, !tbaa !1625
  call void @_ZN3fmt3v116detail18for_each_codepointIZNS1_16code_point_indexENS0_17basic_string_viewIcEEmEUljS4_E_EEvS4_T_(ptr %1, i64 %2, ptr noundef nonnull byval(%class.anon.267) align 8 %5)
  %i.n = load i64, ptr %i.f, align 8, !tbaa !268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.022 = phi i64 [ %i.n, %bb.c ], [ %2, %bb.b ], [ %2, %bb.a ] ; 6 uses
  %i.o = load i32, ptr %3, align 4, !tbaa !1590
  %i.p = and i32 %i.o, 7
  %i.q = icmp eq i32 %i.p, 1                      ; 2 uses
  br i1 %i.q, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.r, ptr %6, align 8, !tbaa !1598
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.s, align 8, !tbaa !1600
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 256, ptr %i.t, align 8, !tbaa !1599
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr @_ZN3fmt3v116detail15counting_bufferIcE4growERNS1_6bufferIcEEm, ptr %i.u, align 8, !tbaa !1597
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 288 ; 2 uses
  store i64 0, ptr %i.v, align 8, !tbaa !1627
  %i.w = call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr nonnull %6, ptr %1, i64 %2) ; 0 uses
  %i.x = load i64, ptr %i.v, align 8, !tbaa !1627
  %i.y = load i64, ptr %i.s, align 8, !tbaa !1600
  %i.z = add i64 %i.y, %i.x                       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !1628
  %.not30 = icmp eq i32 %i.ab, 0
  %.mux32 = select i1 %.not30, i64 0, i64 %i.z
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !1628
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 0, ptr %i.d, align 8, !tbaa !268
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr %i.d, ptr %4, align 8, !tbaa !1625
  %i.ae = icmp ugt i64 %.022, 3
  br i1 %i.ae, label %bb.g, label %.loopexit.i.i

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %.022
  %i.ag = getelementptr inbounds i8, ptr %i.af, i64 -3
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.024.i.i = phi ptr [ %1, %bb.g ], [ %i.ah, %bb.i ] ; 4 uses
  %.not30.i.i = icmp ult ptr %.024.i.i, %i.ag
  br i1 %.not30.i.i, label %bb.i, label %.loopexit.i.i

bb.i:                                             ; preds = %bb.h
  %i.ah = call noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.024.i.i, ptr noundef %.024.i.i) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %bb.h, !llvm.loop !3802

.loopexit.i.i:                                    ; preds = %bb.h, %bb.f
  %.2.i.i = phi ptr [ %1, %bb.f ], [ %.024.i.i, %bb.h ] ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 %.022 ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %.2.i.i to i64             ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 8 uses
  %i.am = icmp eq ptr %i.ai, %.2.i.i
  br i1 %i.am, label %_ZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEE.exit, label %iter.check

iter.check:                                       ; preds = %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.al, 16
  %i.an = sub i64 %i.ak, %i.c
  %diff.check = icmp ugt i64 %i.an, -128
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check43 = icmp ult i64 %i.al, 128
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ao = and i64 %i.al, 112
  %n.vec = and i64 %i.al, -128                    ; 5 uses
  %i.ap = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.aq = getelementptr i8, ptr %.2.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 4 uses
  %next.gep44 = getelementptr i8, ptr %.2.i.i, i64 %index ; 4 uses
  %i.ar = getelementptr i8, ptr %next.gep44, i64 32
  %i.as = getelementptr i8, ptr %next.gep44, i64 64
  %i.at = getelementptr i8, ptr %next.gep44, i64 96
  %wide.load = load <32 x i8>, ptr %next.gep44, align 1, !tbaa !257
  %wide.load45 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !257
  %wide.load46 = load <32 x i8>, ptr %i.as, align 1, !tbaa !257
  %wide.load47 = load <32 x i8>, ptr %i.at, align 1, !tbaa !257
  %i.au = getelementptr i8, ptr %next.gep, i64 32
  %i.av = getelementptr i8, ptr %next.gep, i64 64
  %i.aw = getelementptr i8, ptr %next.gep, i64 96
  store <32 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !257
  store <32 x i8> %wide.load45, ptr %i.au, align 1, !tbaa !257
  store <32 x i8> %wide.load46, ptr %i.av, align 1, !tbaa !257
  store <32 x i8> %wide.load47, ptr %i.aw, align 1, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.ax = icmp eq i64 %index.next, %n.vec
  br i1 %i.ax, label %middle.block, label %vector.body, !llvm.loop !3803

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.al, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ao, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1629

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec48 = and i64 %i.al, -16                   ; 4 uses
  %i.ay = getelementptr i8, ptr %i.b, i64 %n.vec48
  %i.az = getelementptr i8, ptr %.2.i.i, i64 %n.vec48
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index49 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next53, %vec.epilog.vector.body ] ; 3 uses
  %next.gep50 = getelementptr i8, ptr %i.b, i64 %index49
  %next.gep51 = getelementptr i8, ptr %.2.i.i, i64 %index49
  %wide.load52 = load <16 x i8>, ptr %next.gep51, align 1, !tbaa !257
  store <16 x i8> %wide.load52, ptr %next.gep50, align 1, !tbaa !257
  %index.next53 = add nuw i64 %index49, 16        ; 2 uses
  %i.ba = icmp eq i64 %index.next53, %n.vec48
  br i1 %i.ba, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !3804

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n54 = icmp eq i64 %i.al, %n.vec48
  br i1 %cmp.n54, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.i.i.i.ph = phi ptr [ %i.b, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.ay, %vec.epilog.middle.block ] ; 2 uses
  %.057.i.i.i.ph = phi ptr [ %.2.i.i, %iter.check ], [ %i.aq, %vec.epilog.iter.check ], [ %i.az, %vec.epilog.middle.block ] ; 3 uses
  %i.bb = add i64 %.022, %i.a                     ; 2 uses
  %.057.i.i.i.ph57 = ptrtoaddr ptr %.057.i.i.i.ph to i64 ; 2 uses
  %i.bc = sub i64 %i.bb, %.057.i.i.i.ph57
  %xtraiter = and i64 %i.bc, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.08.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.prol ], [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.057.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.prol ], [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.057.i.i.i.prol, i64 1 ; 2 uses
  %i.be = load i8, ptr %.057.i.i.i.prol, align 1, !tbaa !257
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.prol, i64 1 ; 2 uses
  store i8 %i.be, ptr %.08.i.i.i.prol, align 1, !tbaa !257
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !3805

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.08.i.i.i.unr = phi ptr [ %.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.prol ]
  %.057.i.i.i.unr = phi ptr [ %.057.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %i.bg = sub i64 %.057.i.i.i.ph57, %i.bb
  %i.bh = icmp ugt i64 %i.bg, -8
  br i1 %i.bh, label %_ZN3fmt3v116detail4copyIcPKcPcTnNSt9enable_ifIXntsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES7_T0_SA_S7_.exit.preheader.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.08.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i ], [ %.08.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %.057.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i ], [ %.057.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 1
  %i.bj = load i8, ptr %.057.i.i.i, align 1, !tbaa !257
  %i.bk = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 1
  store i8 %i.bj, ptr %.08.i.i.i, align 1, !tbaa !257
  %i.bl = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 2
  %i.bm = load i8, ptr %i.bi, align 1, !tbaa !257
  %i.bn = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 2
  store i8 %i.bm, ptr %i.bk, align 1, !tbaa !257
  %i.bo = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 3
  %i.bp = load i8, ptr %i.bl, align 1, !tbaa !257
  %i.bq = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 3
  store i8 %i.bp, ptr %i.bn, align 1, !tbaa !257
  %i.br = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 4
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !257
  %i.bt = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 4
  store i8 %i.bs, ptr %i.bq, align 1, !tbaa !257
  %i.bu = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 5
  %i.bv = load i8, ptr %i.br, align 1, !tbaa !257
  %i.bw = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 5
  store i8 %i.bv, ptr %i.bt, align 1, !tbaa !257
  %i.bx = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 6
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !257
  %i.bz = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 6
  store i8 %i.by, ptr %i.bw, align 1, !tbaa !257
  %i.ca = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 7
  %i.cb = load i8, ptr %i.bx, align 1, !tbaa !257
  %i.cc = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 7
  store i8 %i.cb, ptr %i.bz, align 1, !tbaa !257
  %i.cd = getelementptr inbounds nuw i8, ptr %.057.i.i.i, i64 8 ; 2 uses
  %i.ce = load i8, ptr %i.ca, align 1, !tbaa !257
  %i.cf = getelementptr inbounds nuw i8, ptr %.08.i.i.i, i64 8
  store i8 %i.ce, ptr %i.cc, align 1, !tbaa !257
end_hunk_1
begin_hunk_2_@_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE:bb.a
  %i.ab = icmp ugt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.v, align 8, !tbaa !1597
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.0, i64 noundef %i.z), !inline_history !65
  %.pre30.i.i = load i64, ptr %i.u, align 8, !tbaa !1599
  %.pre31.i.i = load i64, ptr %i.t, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ad = phi i64 [ %i.w, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 4 uses
  %i.ae = phi i64 [ %i.aa, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.af = sub i64 %i.ae, %i.ad
  %spec.select.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.y) ; 13 uses
  %i.ag = load ptr, ptr %.sroa.022.0, align 8, !tbaa !1598 ; 2 uses
  %i.ah = ptrtoaddr ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.ad ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = add i64 %i.ad, %i.ah
  %i.ak = sub i64 %i.x, %i.aj
  %diff.check = icmp ugt i64 %i.ak, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check40 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check40, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.al = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %wide.load = load <32 x i8>, ptr %i.am, align 1, !tbaa !257
  %wide.load41 = load <32 x i8>, ptr %i.an, align 1, !tbaa !257
  %wide.load42 = load <32 x i8>, ptr %i.ao, align 1, !tbaa !257
  %wide.load43 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !257
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 96
  store <32 x i8> %wide.load, ptr %i.aq, align 1, !tbaa !257
  store <32 x i8> %wide.load41, ptr %i.ar, align 1, !tbaa !257
  store <32 x i8> %wide.load42, ptr %i.as, align 1, !tbaa !257
  store <32 x i8> %wide.load43, ptr %i.at, align 1, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !4033

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.al, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !1601

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec44 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index45 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next47, %vec.epilog.vector.body ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index45
  %wide.load46 = load <8 x i8>, ptr %i.av, align 1, !tbaa !257
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 %index45
  store <8 x i8> %wide.load46, ptr %i.aw, align 1, !tbaa !257
  %index.next47 = add nuw i64 %index45, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next47, %n.vec44
  br i1 %i.ax, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4034

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n48 = icmp eq i64 %spec.select.i.i, %n.vec44
  br i1 %cmp.n48, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec44, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !257
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i.prol
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !257
  %i.bb = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !4035

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %i.bc = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.t, align 8, !tbaa !1600
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.be = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.ad, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bf = add i64 %i.be, %spec.select.i.i         ; 2 uses
  store i64 %i.bf, ptr %i.t, align 8, !tbaa !1600
  %i.bg = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bg, %i.r
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit, label %bb.d, !llvm.loop !56

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !257
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.023.i.i
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !257
  %i.bk = add nuw i64 %.023.i.i, 1                ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !257
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bk
  store i8 %i.bm, ptr %i.bn, align 1, !tbaa !257
  %i.bo = add nuw i64 %.023.i.i, 2                ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !257
  %i.br = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bo
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !257
  %i.bs = add nuw i64 %.023.i.i, 3                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !257
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.bs
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !257
  %i.bw = add nuw i64 %.023.i.i, 4                ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.bw, %spec.select.i.i
  br i1 %exitcond.not.i.i.3, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !4036

_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit: ; preds = %._crit_edge.i.i, %bb.c
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !1660 ; 3 uses
  %.not = icmp eq ptr %i.bx, null
  br i1 %.not, label %.thread, label %bb.f

.thread:                                          ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.loopexit

bb.f:                                             ; preds = %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit
  %i.by = call ptr @_ZN3fmt3v116detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE(ptr %.sroa.022.0, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.not12 = icmp eq ptr %i.bx, %i.l
  br i1 %.not12, label %.loopexit, label %bb.c, !llvm.loop !4037

.loopexit:                                        ; preds = %bb.f, %.thread
  %.sroa.022.127 = phi ptr [ %.sroa.022.0, %.thread ], [ %i.by, %bb.f ] ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 8 ; 3 uses
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !1600 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !1599
  %i.ce = icmp ugt i64 %i.cb, %i.cd
  br i1 %i.ce, label %bb.g, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

bb.g:                                             ; preds = %.loopexit
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.022.127, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !1597
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.022.127, i64 noundef %i.cb), !inline_history !61
  %.pre.i.i16 = load i64, ptr %i.bz, align 8, !tbaa !1600 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit18

_ZN3fmt3v1114basic_appenderIcEaSEc.exit18:        ; preds = %.loopexit, %bb.g
  %.pre-phi.i.i15 = phi i64 [ %i.cb, %.loopexit ], [ %.pre2.i.i17, %bb.g ]
  %i.ch = phi i64 [ %i.ca, %.loopexit ], [ %.pre.i.i16, %bb.g ]
  %i.ci = load ptr, ptr %.sroa.022.127, align 8, !tbaa !1598
  store i64 %.pre-phi.i.i15, ptr %i.bz, align 8, !tbaa !1600
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ch
  store i8 34, ptr %i.cj, align 1, !tbaa !257
  ret ptr %.sroa.022.127
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEEZNS1_5writeIcS5_EET0_S7_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS5_E_EET1_SF_SD_mmOT2_(ptr %0, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(40) %4) local_unnamed_addr #4 comdat !guid !4046 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1628
  %i.c = zext i32 %i.b to i64
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %i.c, i64 %3) ; 4 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !1590   ; 2 uses
  %i.f = lshr i32 %i.e, 3
  %i.g = and i32 %i.f, 7
  %i.h = zext nneg i32 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @.str.102, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !257
  %i.k = sext i8 %i.j to i64
  %i.l = and i64 %i.k, 4294967295
  %i.m = lshr i64 %i.d, %i.l                      ; 4 uses
  %i.n = sub nsw i64 %i.d, %i.m
  %i.o = lshr i32 %i.e, 15
  %i.p = and i32 %i.o, 7
  %i.q = zext nneg i32 %i.p to i64
  %i.r = mul nuw nsw i64 %i.d, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1600
  %i.u = add i64 %i.t, %2
  %i.v = add i64 %i.u, %i.r                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1599
  %i.y = icmp ugt i64 %i.v, %i.x
  br i1 %i.y, label %bb.b, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1597
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.v), !inline_history !4040
  br label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit: ; preds = %bb.a, %bb.b
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %i.ab = tail call ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr nonnull %0, i64 noundef %i.m, ptr noundef nonnull align 4 dereferenceable(8) %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit
  %.sroa.09.0 = phi ptr [ %i.ab, %bb.c ], [ %0, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit ] ; 8 uses
  %i.ac = load i8, ptr %4, align 8, !tbaa !1631, !range !272, !noundef !273
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.ae, align 8, !tbaa !276
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !268
  %i.af = tail call ptr @_ZN3fmt3v116detail20write_escaped_stringIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EE(ptr %.sroa.09.0, ptr %.sroa.01.0.copyload.i, i64 %.sroa.2.0.copyload.i)
  br label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1632 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !1633 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.aj ; 2 uses
  %.not24.i.i.i = icmp samesign eq i64 %i.aj, 0
  br i1 %.not24.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %.lr.ph27.i.i.i

.lr.ph27.i.i.i:                                   ; preds = %bb.f
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.09.0, i64 24
  %.pre.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1600
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph27.i.i.i
  %i.ap = phi i64 [ %.pre.i.i.i, %.lr.ph27.i.i.i ], [ %i.by, %._crit_edge.i.i.i ] ; 2 uses
  %.01925.i.i.i = phi ptr [ %i.ah, %.lr.ph27.i.i.i ], [ %i.bz, %._crit_edge.i.i.i ] ; 9 uses
  %i.aq = ptrtoint ptr %.01925.i.i.i to i64       ; 2 uses
  %i.ar = sub i64 %i.al, %i.aq                    ; 2 uses
  %i.as = add i64 %i.ar, %i.ap                    ; 2 uses
  %i.at = load i64, ptr %i.an, align 8, !tbaa !1599 ; 2 uses
  %i.au = icmp ugt i64 %i.as, %i.at
  br i1 %i.au, label %bb.h, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.av = load ptr, ptr %i.ao, align 8, !tbaa !1597
  tail call void %i.av(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.09.0, i64 noundef %i.as), !inline_history !4041
  %.pre30.i.i.i = load i64, ptr %i.an, align 8, !tbaa !1599
  %.pre31.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.h, %bb.g
  %i.aw = phi i64 [ %i.ap, %bb.g ], [ %.pre31.i.i.i, %bb.h ] ; 4 uses
  %i.ax = phi i64 [ %i.at, %bb.g ], [ %.pre30.i.i.i, %bb.h ]
  %i.ay = sub i64 %i.ax, %i.aw
  %spec.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 %i.ar) ; 13 uses
  %i.az = load ptr, ptr %.sroa.09.0, align 8, !tbaa !1598 ; 2 uses
  %i.ba = ptrtoaddr ptr %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.aw ; 7 uses
  %.not29.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not29.i.i.i, label %._crit_edge.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bc = add i64 %i.aw, %i.ba
  %i.bd = sub i64 %i.aq, %i.bc
  %diff.check = icmp ugt i64 %i.bd, -128
  br i1 %diff.check, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check36 = icmp ult i64 %spec.select.i.i.i, 128
  br i1 %min.iters.check36, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.be = and i64 %spec.select.i.i.i, 120
  %n.vec = and i64 %spec.select.i.i.i, -128       ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %wide.load = load <32 x i8>, ptr %i.bf, align 1, !tbaa !257
  %wide.load37 = load <32 x i8>, ptr %i.bg, align 1, !tbaa !257
  %wide.load38 = load <32 x i8>, ptr %i.bh, align 1, !tbaa !257
  %wide.load39 = load <32 x i8>, ptr %i.bi, align 1, !tbaa !257
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 96
  store <32 x i8> %wide.load, ptr %i.bj, align 1, !tbaa !257
  store <32 x i8> %wide.load37, ptr %i.bk, align 1, !tbaa !257
  store <32 x i8> %wide.load38, ptr %i.bl, align 1, !tbaa !257
  store <32 x i8> %wide.load39, ptr %i.bm, align 1, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.bn = icmp eq i64 %index.next, %n.vec
  br i1 %i.bn, label %middle.block, label %vector.body, !llvm.loop !4042

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.be, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph, !prof !1601

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec40 = and i64 %spec.select.i.i.i, -8       ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index41 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next43, %vec.epilog.vector.body ] ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %index41
  %wide.load42 = load <8 x i8>, ptr %i.bo, align 1, !tbaa !257
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 %index41
  store <8 x i8> %wide.load42, ptr %i.bp, align 1, !tbaa !257
  %index.next43 = add nuw i64 %index41, 8         ; 2 uses
  %i.bq = icmp eq i64 %index.next43, %n.vec40
  br i1 %i.bq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4043

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n44 = icmp eq i64 %spec.select.i.i.i, %n.vec40
  br i1 %cmp.n44, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec40, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.023.i.i.i.prol = phi i64 [ %i.bu, %.lr.ph.i.i.i.prol ], [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.br = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %.023.i.i.i.prol
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !257
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.023.i.i.i.prol
  store i8 %i.bs, ptr %i.bt, align 1, !tbaa !257
  %i.bu = add nuw i64 %.023.i.i.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !4044

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.023.i.i.i.unr = phi i64 [ %.023.i.i.i.ph, %.lr.ph.i.i.i.preheader ], [ %i.bu, %.lr.ph.i.i.i.prol ]
  %i.bv = sub i64 %.023.i.i.i.ph, %spec.select.i.i.i
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i.i = load i64, ptr %i.am, align 8, !tbaa !1600
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.bx = phi i64 [ %.pre32.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.aw, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ]
  %i.by = add i64 %i.bx, %spec.select.i.i.i       ; 2 uses
  store i64 %i.by, ptr %i.am, align 8, !tbaa !1600
  %i.bz = getelementptr inbounds nuw i8, ptr %.01925.i.i.i, i64 %spec.select.i.i.i ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.ak
  br i1 %.not.i.i.i, label %_ZZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEENKUlS4_E_clES4_.exit, label %bb.g, !llvm.loop !56

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
end_hunk_2
begin_hunk_3_@_ZN3fmt3v116detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.j
  store i8 92, ptr %i.l, align 1, !tbaa !257
  %i.m = load i64, ptr %i.b, align 8, !tbaa !1600 ; 2 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load i64, ptr %i.e, align 8, !tbaa !1599
  %i.p = icmp ugt i64 %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1597
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.n), !inline_history !61
  %.pre.i.i5 = load i64, ptr %i.b, align 8, !tbaa !1600 ; 2 uses
  %.pre2.i.i6 = add i64 %.pre.i.i5, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7

_ZN3fmt3v1114basic_appenderIcEaSEc.exit7:         ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit, %bb.c
  %.pre-phi.i.i4 = phi i64 [ %i.n, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre2.i.i6, %bb.c ]
  %i.s = phi i64 [ %i.m, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit ], [ %.pre.i.i5, %bb.c ]
  %i.t = load ptr, ptr %0, align 8, !tbaa !1598
  store i64 %.pre-phi.i.i4, ptr %i.b, align 8, !tbaa !1600
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.s
  store i8 %1, ptr %i.u, align 1, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 3472328296227680304, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7
  %.012.i.i = phi i32 [ %i.ab, %.split.i.i ], [ %2, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ] ; 2 uses
  %.0.i.i = phi ptr [ %i.aa, %.split.i.i ], [ %i.v, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit7 ]
  %i.w = and i32 %.012.i.i, 15
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr @.str.101, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1, !tbaa !257
  %i.aa = getelementptr inbounds i8, ptr %.0.i.i, i64 -1 ; 2 uses
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !257
  %i.ab = lshr i32 %.012.i.i, 4                   ; 2 uses
  %.not.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i, label %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit, label %.split.i.i, !llvm.loop !67

_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit: ; preds = %.split.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre.i.i8 = load i64, ptr %i.b, align 8, !tbaa !1600
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit
  %i.ad = phi i64 [ %.pre.i.i8, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %i.ao, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i.idx = phi i64 [ 0, %_ZN3fmt3v116detail13format_base2eIcjEEPT_iS4_T0_ib.exit ], [ %.01925.i.i.add, %._crit_edge.i.i ] ; 3 uses
  %.01925.i.i.ptr = getelementptr i8, ptr %i.a, i64 %.01925.i.i.idx
  %gepdiff = sub nsw i64 8, %.01925.i.i.idx       ; 2 uses
  %i.ae = add i64 %gepdiff, %i.ad                 ; 2 uses
  %i.af = load i64, ptr %i.e, align 8, !tbaa !1599 ; 2 uses
  %i.ag = icmp ugt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.e, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !1597
  tail call void %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ae), !inline_history !62
  %.pre30.i.i = load i64, ptr %i.e, align 8, !tbaa !1599
  %.pre31.i.i = load i64, ptr %i.b, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.e, %bb.d
  %i.ai = phi i64 [ %i.ad, %bb.d ], [ %.pre31.i.i, %bb.e ] ; 3 uses
  %i.aj = phi i64 [ %i.af, %bb.d ], [ %.pre30.i.i, %bb.e ]
  %i.ak = sub i64 %i.aj, %i.ai
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 %gepdiff) ; 4 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.al = load ptr, ptr %0, align 8, !tbaa !1598
  %i.am = getelementptr i8, ptr %i.al, i64 %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %.01925.i.i.ptr, i64 %spec.select.i.i, i1 false), !tbaa !257
  %.pre32.i.i = load i64, ptr %i.b, align 8, !tbaa !1600
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.preheader, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.an = phi i64 [ %.pre32.i.i, %.lr.ph.i.i.preheader ], [ %i.ai, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.ao = add i64 %i.an, %spec.select.i.i         ; 2 uses
  store i64 %i.ao, ptr %i.b, align 8, !tbaa !1600
  %.01925.i.i.add = add nuw nsw i64 %spec.select.i.i, %.01925.i.i.idx ; 2 uses
  %.not.i.i9 = icmp eq i64 %.01925.i.i.add, 8
  br i1 %.not.i.i9, label %_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, label %bb.d, !llvm.loop !56

_ZN3fmt3v116detail4copyIcPcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS7_T0_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit: ; preds = %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef ptr @_ZZN3fmt3v116detail18for_each_codepointIZNS1_13compute_widthENS0_17basic_string_viewIcEEE17count_code_pointsEEvS4_T_ENKUlPKcS8_E_clES8_S8_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #11 comdat align 2 !guid !4066 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !257
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = lshr i32 %i.b, 3                         ; 2 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr @.str.99, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !tbaa !257
  %i.g = sext i8 %i.f to i64                      ; 5 uses
  %i.h = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.masks, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !325
  %i.j = and i32 %i.i, %i.b
  %i.k = shl nuw nsw i32 %i.j, 18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !257   ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 12
  %i.q = or disjoint i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.s = load i8, ptr %i.r, align 1, !tbaa !257   ; 2 uses
  %i.t = and i8 %i.s, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = shl nuw nsw i32 %i.u, 6
  %i.w = or disjoint i32 %i.v, %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !257   ; 2 uses
  %i.z = and i8 %i.y, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.w, %i.aa
  %i.ac = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shiftc, i64 %i.g
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !325
  %i.ae = lshr i32 %i.ab, %i.ad                   ; 4 uses
  %i.af = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.mins, i64 %i.g
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !325
  %i.ah = icmp ult i32 %i.ae, %i.ag
  %i.ai = select i1 %i.ah, i32 64, i32 0
  %.mask.i = and i32 %i.ae, 2147481600
  %i.aj = icmp eq i32 %.mask.i, 55296
  %i.ak = select i1 %i.aj, i32 128, i32 0
  %i.al = icmp samesign ugt i32 %i.ae, 1114111
  %i.am = select i1 %i.al, i32 256, i32 0
  %i.an = lshr i8 %i.m, 2
  %i.ao = and i8 %i.an, 48
  %i.ap = lshr i8 %i.s, 4
  %i.aq = and i8 %i.ap, 12
  %i.ar = lshr i8 %i.y, 6
  %i.as = or disjoint i8 %i.aq, %i.ao
  %i.at = or disjoint i8 %i.as, %i.ar
  %i.au = zext nneg i8 %i.at to i32
  %i.av = or disjoint i32 %i.ai, %i.au
  %i.aw = or disjoint i32 %i.av, %i.am
  %i.ax = or disjoint i32 %i.aw, %i.ak
  %i.ay = xor i32 %i.ax, 42
  %i.az = getelementptr inbounds [4 x i8], ptr @__const._ZN3fmt3v116detail11utf8_decodeEPKcPjPi.shifte, i64 %i.g
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !325
  %i.bb = lshr i32 %i.ay, %i.ba
  %.not = icmp eq i32 %i.bb, 0                    ; 2 uses
  %i.bc = select i1 %.not, i32 %i.ae, i32 -1      ; 7 uses
  %i.bd = icmp ugt i32 %i.bc, 4351
  br i1 %i.bd, label %bb.b, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

bb.b:                                             ; preds = %bb.a
  %i.be = icmp ult i32 %i.bc, 4448
  %i.bf = add nsw i32 %i.bc, -9001
  %i.bg = icmp ult i32 %i.bf, 2
  %or.cond3.i = or i1 %i.be, %i.bg
  br i1 %or.cond3.i, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bh = add nsw i32 %i.bc, -11904
  %or.cond5.i = icmp ult i32 %i.bh, 30288
  %i.bi = icmp ne i32 %i.bc, 12351
  %or.cond7.i = and i1 %i.bi, %or.cond5.i
  %i.bj = insertelement <2 x i32> poison, i32 %i.bc, i64 0
  %i.bk = shufflevector <2 x i32> %i.bj, <2 x i32> poison, <8 x i32> zeroinitializer
  %i.bl = and <8 x i32> %i.bk, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -65538, i32 -1>
  %i.bm = add <8 x i32> %i.bl, <i32 -44032, i32 -63744, i32 -65040, i32 -65072, i32 -65280, i32 -65504, i32 -131072, i32 -127744>
  %i.bn = icmp ult <8 x i32> %i.bm, <i32 11172, i32 512, i32 10, i32 64, i32 97, i32 7, i32 65534, i32 848>
  %i.bo = bitcast <8 x i1> %i.bn to i8
  %i.bp = icmp ne i8 %i.bo, 0
  %op.rdx = or i1 %i.bp, %or.cond7.i
  br i1 %op.rdx, label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bq = and i32 %i.bc, -256
  %i.br = icmp eq i32 %i.bq, 129280
  %i.bs = select i1 %i.br, i64 2, i64 1
  br label %_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit

_ZZN3fmt3v116detail13compute_widthENS0_17basic_string_viewIcEEENK17count_code_pointsclEjS3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %i.bt = phi i64 [ 1, %bb.a ], [ 2, %bb.c ], [ 2, %bb.b ], [ %i.bs, %bb.d ]
  %i.bu = getelementptr inbounds i8, ptr %1, i64 %i.g
  %.not.i = lshr i32 -2130771968, %i.c
  %i.bv = and i32 %.not.i, 1
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw
  %i.by = load ptr, ptr %0, align 8, !tbaa !4068  ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !268
  %i.ca = add i64 %i.bz, %i.bt
  store i64 %i.ca, ptr %i.by, align 8, !tbaa !268
  %i.cb = select i1 %.not, ptr %i.bx, ptr %i.l
  ret ptr %i.cb
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE(ptr %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(8) %2) local_unnamed_addr #6 comdat !guid !4076 {
bb.a:
  %i.a = load i32, ptr %2, align 4, !tbaa !1590
  %i.b = lshr i32 %i.a, 15
  %i.c = and i32 %i.b, 7                          ; 3 uses
  %i.d = zext nneg i32 %i.c to i64
  %i.e = icmp eq i32 %i.c, 1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.f, align 4, !tbaa !257
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i64 [ 0, %.lr.ph.i ], [ %i.s, %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i ]
  %i.k = load i64, ptr %i.h, align 8, !tbaa !1600 ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 3 uses
  %i.m = load i64, ptr %i.i, align 8, !tbaa !1599
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.d, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !1597
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.l), !inline_history !4069
  %.pre.i.i.i = load i64, ptr %i.h, align 8, !tbaa !1600 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1114basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
  %.pre-phi.i.i.i = phi i64 [ %i.l, %bb.c ], [ %.pre2.i.i.i, %bb.d ]
  %i.p = phi i64 [ %i.k, %bb.c ], [ %.pre.i.i.i, %bb.d ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !1598
  store i64 %.pre-phi.i.i.i, ptr %i.h, align 8, !tbaa !1600
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.p
  store i8 %i.g, ptr %i.r, align 1, !tbaa !257
  %i.s = add nuw i64 %.04.i, 1                    ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %1
  br i1 %exitcond.not.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %bb.c, !llvm.loop !4070

bb.e:                                             ; preds = %bb.a
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.d ; 2 uses
  %.not24.i.i = icmp eq i32 %i.c, 0
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  br i1 %.not24.i.i, label %_ZN3fmt3v116detail6fill_nINS0_14basic_appenderIcEEmcEET_S5_T0_RKT1_.exit, label %.lr.ph27.i.i.preheader

.lr.ph27.i.i.preheader:                           ; preds = %.lr.ph
  %.pre.i.i.pre = load i64, ptr %i.v, align 8, !tbaa !1600
  br label %.lr.ph27.i.i

.lr.ph27.i.i:                                     ; preds = %.lr.ph27.i.i.preheader, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit
  %.pre.i.i = phi i64 [ %i.bh, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ %.pre.i.i.pre, %.lr.ph27.i.i.preheader ]
  %.018 = phi i64 [ %i.bz, %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit ], [ 0, %.lr.ph27.i.i.preheader ]
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.i, %.lr.ph27.i.i
  %i.y = phi i64 [ %.pre.i.i, %.lr.ph27.i.i ], [ %i.bh, %._crit_edge.i.i ] ; 2 uses
  %.01925.i.i = phi ptr [ %i.f, %.lr.ph27.i.i ], [ %i.bi, %._crit_edge.i.i ] ; 9 uses
  %i.z = ptrtoint ptr %.01925.i.i to i64          ; 2 uses
  %i.aa = sub i64 %i.u, %i.z                      ; 2 uses
  %i.ab = add i64 %i.aa, %i.y                     ; 2 uses
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !1599 ; 2 uses
  %i.ad = icmp ugt i64 %i.ab, %i.ac
  br i1 %i.ad, label %bb.g, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.x, align 8, !tbaa !1597
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ab), !inline_history !65
  %.pre30.i.i = load i64, ptr %i.w, align 8, !tbaa !1599
  %.pre31.i.i = load i64, ptr %i.v, align 8, !tbaa !1600
  br label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i: ; preds = %bb.g, %bb.f
  %i.af = phi i64 [ %i.y, %bb.f ], [ %.pre31.i.i, %bb.g ] ; 4 uses
  %i.ag = phi i64 [ %i.ac, %bb.f ], [ %.pre30.i.i, %bb.g ]
  %i.ah = sub i64 %i.ag, %i.af
  %spec.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.ah, i64 %i.aa) ; 13 uses
  %i.ai = load ptr, ptr %0, align 8, !tbaa !1598  ; 2 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.af ; 7 uses
  %.not29.i.i = icmp eq i64 %spec.select.i.i, 0
  br i1 %.not29.i.i, label %._crit_edge.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %min.iters.check = icmp ult i64 %spec.select.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.al = add i64 %i.af, %i.aj
  %i.am = sub i64 %i.z, %i.al
  %diff.check = icmp ugt i64 %i.am, -128
  br i1 %diff.check, label %.lr.ph.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check31 = icmp ult i64 %spec.select.i.i, 128
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.an = and i64 %spec.select.i.i, 120
  %n.vec = and i64 %spec.select.i.i, -128         ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 96
  %wide.load = load <32 x i8>, ptr %i.ao, align 1, !tbaa !257
  %wide.load32 = load <32 x i8>, ptr %i.ap, align 1, !tbaa !257
  %wide.load33 = load <32 x i8>, ptr %i.aq, align 1, !tbaa !257
  %wide.load34 = load <32 x i8>, ptr %i.ar, align 1, !tbaa !257
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  store <32 x i8> %wide.load, ptr %i.as, align 1, !tbaa !257
  store <32 x i8> %wide.load32, ptr %i.at, align 1, !tbaa !257
  store <32 x i8> %wide.load33, ptr %i.au, align 1, !tbaa !257
  store <32 x i8> %wide.load34, ptr %i.av, align 1, !tbaa !257
  %index.next = add nuw i64 %index, 128           ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !4071

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %spec.select.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.an, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.preheader, label %vec.epilog.ph, !prof !1601

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec35 = and i64 %spec.select.i.i, -8         ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %index36
  %wide.load37 = load <8 x i8>, ptr %i.ax, align 1, !tbaa !257
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 %index36
  store <8 x i8> %wide.load37, ptr %i.ay, align 1, !tbaa !257
  %index.next38 = add nuw i64 %index36, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next38, %n.vec35
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !4072

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %spec.select.i.i, %n.vec35
  br i1 %cmp.n39, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.023.i.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %spec.select.i.i, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.023.i.i.prol = phi i64 [ %i.bd, %.lr.ph.i.i.prol ], [ %.023.i.i.ph, %.lr.ph.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %.023.i.i.prol
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !257
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ak, i64 %.023.i.i.prol
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !257
  %i.bd = add nuw i64 %.023.i.i.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !4073

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.023.i.i.unr = phi i64 [ %.023.i.i.ph, %.lr.ph.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.prol ]
  %i.be = sub i64 %.023.i.i.ph, %spec.select.i.i
  %i.bf = icmp ugt i64 %i.be, -4
  br i1 %i.bf, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block, %middle.block
  %.pre32.i.i = load i64, ptr %i.v, align 8, !tbaa !1600
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.loopexit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i
  %i.bg = phi i64 [ %.pre32.i.i, %._crit_edge.loopexit.i.i ], [ %i.af, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i ]
  %i.bh = add i64 %i.bg, %spec.select.i.i         ; 3 uses
  store i64 %i.bh, ptr %i.v, align 8, !tbaa !1600
  %i.bi = getelementptr inbounds nuw i8, ptr %.01925.i.i, i64 %spec.select.i.i ; 2 uses
  %.not.i.i = icmp eq ptr %i.bi, %i.t
  br i1 %.not.i.i, label %_ZN3fmt3v116detail4copyIcPKcNS0_14basic_appenderIcEETnNSt9enable_ifIXaasr23is_back_insert_iteratorIT1_EE5valuesr41has_back_insert_iterator_container_appendIS8_T0_EE5valueEiE4typeELi0EEES8_S9_S9_S8_.exit.loopexit, label %bb.f, !llvm.loop !56

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.023.i.i = phi i64 [ %i.by, %.lr.ph.i.i ], [ %.023.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
end_hunk_3
begin_hunk_4_@llvm.vector.reduce.mul.v4i64
!1389 = !DISubprogram(name: "~Function", linkageName: "_ZN5folly8FunctionIFbvEED4Ev", scope: !44, file: !1260, line: 798, type: !1376, scopeLine: 798, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1390 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !44, size: 64)
!1391 = !{!1390, !1370, !1378}
!1392 = !DISubroutineType(types: !1391)
!1393 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFbvEEaSERKS2_", scope: !44, file: !1260, line: 800, type: !1392, scopeLine: 800, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!1394 = !{!1390, !1370, !1382}
!1395 = !DISubroutineType(types: !1394)
!1396 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFbvEEaSEOS2_", scope: !44, file: !1260, line: 820, type: !1395, scopeLine: 820, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1397 = !{!1390, !1370, !1300}
!1398 = !DISubroutineType(types: !1397)
!1399 = !DISubprogram(name: "operator=", linkageName: "_ZN5folly8FunctionIFbvEEaSEDn", scope: !44, file: !1260, line: 873, type: !1398, scopeLine: 873, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1400 = !{null, !1370, !1390}
!1401 = !DISubroutineType(types: !1400)
!1402 = !DISubprogram(name: "swap", linkageName: "_ZN5folly8FunctionIFbvEE4swapERS2_", scope: !44, file: !1260, line: 897, type: !1401, scopeLine: 897, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1403 = !{!371, !1366}
!1404 = !DISubroutineType(types: !1403)
!1405 = !DISubprogram(name: "operator bool", linkageName: "_ZNK5folly8FunctionIFbvEEcvbEv", scope: !44, file: !1260, line: 903, type: !1404, scopeLine: 903, flags: DIFlagPublic | DIFlagExplicit | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1406 = !{!379, !1366}
!1407 = !DISubroutineType(types: !1406)
!1408 = !DISubprogram(name: "heapAllocatedMemory", linkageName: "_ZNK5folly8FunctionIFbvEE19heapAllocatedMemoryEv", scope: !44, file: !1260, line: 910, type: !1407, scopeLine: 910, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1409 = !DIDerivedType(tag: DW_TAG_typedef, name: "SharedProxy", scope: !43, file: !1260, line: 373, baseType: !41)
!1410 = !{!1409, !1370}
!1411 = !DISubroutineType(flags: DIFlagRValueReference, types: !1410)
!1412 = !DISubprogram(name: "asSharedProxy", linkageName: "_ZNO5folly8FunctionIFbvEE13asSharedProxyEv", scope: !44, file: !1260, line: 920, type: !1411, scopeLine: 920, flags: DIFlagPublic | DIFlagPrototyped | DIFlagRValueReference, spFlags: DISPFlagOptimized)
!1413 = !{!40, !1370}
!1414 = !DISubroutineType(flags: DIFlagRValueReference, types: !1413)
!1415 = !DISubprogram(name: "asStdFunction", linkageName: "_ZNO5folly8FunctionIFbvEE13asStdFunctionEv", scope: !44, file: !1260, line: 927, type: !1414, scopeLine: 927, flags: DIFlagPublic | DIFlagPrototyped | DIFlagRValueReference, spFlags: DISPFlagOptimized)
!1416 = !{!1356, !1357, !1363, !1364, !1369, !1374, !1377, !1381, !1385, !1388, !1389, !1393, !1396, !1399, !1402, !1405, !1408, !1412, !1415}
!1417 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !1361)
!1418 = !DIDerivedType(tag: DW_TAG_variable, name: "call", scope: !43, file: !1260, line: 361, baseType: !1417, flags: DIFlagStaticMember)
!1419 = !DISubprogram(name: "uninitCall", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFbvEE10uninitCallERNS1_4DataE", scope: !43, file: !1260, line: 364, type: !1359, scopeLine: 364, flags: DIFlagPrototyped | DIFlagStaticMember, spFlags: DISPFlagOptimized)
!1420 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !43, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!1421 = !{!371, !1420}
!1422 = !DISubroutineType(types: !1421)
!1423 = !DISubprogram(name: "operator()", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFbvEEclEv", scope: !43, file: !1260, line: 368, type: !1422, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1424 = !{!1418, !1418, !1419, !1423}
!1425 = !DITemplateTypeParameter(name: "FunctionType", type: !374)
!1426 = !{!1425}
!1427 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !1268)
!1428 = !DIDerivedType(tag: DW_TAG_variable, name: "call", scope: !45, file: !1260, line: 361, baseType: !1427, flags: DIFlagStaticMember)
!1429 = !DISubprogram(name: "uninitCall", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFvvEE10uninitCallERNS1_4DataE", scope: !45, file: !1260, line: 364, type: !1266, scopeLine: 364, flags: DIFlagPrototyped | DIFlagStaticMember, spFlags: DISPFlagOptimized)
!1430 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !45, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!1431 = !{null, !1430}
!1432 = !DISubroutineType(types: !1431)
!1433 = !DISubprogram(name: "operator()", linkageName: "_ZN5folly6detail8function14FunctionTraitsIFvvEEclEv", scope: !45, file: !1260, line: 368, type: !1432, scopeLine: 368, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1434 = !{!1428, !1428, !1428, !1428, !1429, !1433}
!1435 = !{null}
!1436 = !DISubroutineType(types: !1435)
!1437 = !DITemplateTypeParameter(name: "FunctionType", type: !1436)
!1438 = !{!1437}
!1439 = !{!371, !348}
!1440 = !DISubroutineType(types: !1439)
!1441 = !DISubprogram(name: "hasLiveInstance", linkageName: "_ZN5folly6detail19SingletonHolderBase15hasLiveInstanceEv", scope: !6, file: !347, line: 305, type: !1440, scopeLine: 305, containingType: !6, virtualIndex: 2, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!1442 = !{!251, !251, i64 0}
!1443 = !{!"_ZTSSt11shared_lockIN5folly15SharedMutexImplILb1EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !364, i64 0, !322, i64 8}
!1444 = !{!1443, !364, i64 0}
!1445 = !{!307, !270, i64 4}
!1446 = !{!"_ZTSSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_19shared_mutex_detail18PolicySuppressTSANEEEE", !319, i64 0, !270, i64 8}
!1447 = !{!1446, !319, i64 0}
!1448 = !{!1446, !270, i64 8}
!1449 = !{!"_ZTSN5folly6detail14TypeDescriptorE", !252, i64 0, !252, i64 8}
!1450 = !{!"_ZTSSt4pairIKN5folly6detail14TypeDescriptorEPNS1_19SingletonHolderBaseEE", !1449, i64 0, !338, i64 16}
!1451 = !{!1450, !338, i64 16}
!1452 = !DISubprogram(name: "createInstance", linkageName: "_ZN5folly6detail19SingletonHolderBase14createInstanceEv", scope: !6, file: !347, line: 306, type: !350, scopeLine: 306, containingType: !6, virtualIndex: 3, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!1453 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !250, i64 0}
!1454 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !1453, i64 0}
!1455 = !{!1454, !1453, i64 0}
!1456 = !{!"p1 _ZTSSt6atomicImE", !250, i64 0}
!1457 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/bits/shared_ptr_base.h", directory: "", checksumkind: CSK_MD5, checksum: "398b697f034a380e2062e59e71a6eec9")
!1458 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !52, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!1459 = !{null, !1458}
!1460 = !DISubroutineType(types: !1459)
!1461 = !DISubprogram(name: "_M_dispose", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv", scope: !52, file: !1457, line: 139, type: !1460, scopeLine: 139, containingType: !52, virtualIndex: 2, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!1462 = !DIDerivedType(tag: DW_TAG_inheritance, scope: !52, baseType: !51, flags: DIFlagPublic, extraData: i32 0)
!1463 = !{!388}
!1464 = !DISubroutineType(types: !1463)
!1465 = !DIDerivedType(tag: DW_TAG_pointer_type, name: "__vtbl_ptr_type", baseType: !1464, size: 64)
!1466 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1465, size: 64)
!1467 = !DIDerivedType(tag: DW_TAG_member, name: "_vptr$_Sp_counted_base", scope: !1457, file: !1457, baseType: !1466, size: 64, flags: DIFlagArtificial)
!1468 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/x86_64-linux-gnu/c++/13/bits/atomic_word.h", directory: "", checksumkind: CSK_MD5, checksum: "a57b0e58df4838e6bdf466cbd75ee448")
!1469 = !DIDerivedType(tag: DW_TAG_typedef, name: "_Atomic_word", file: !1468, line: 32, baseType: !388)
!1470 = !DIDerivedType(tag: DW_TAG_member, name: "_M_use_count", scope: !52, file: !1457, line: 237, baseType: !1469, size: 32, offset: 64)
!1471 = !DIDerivedType(tag: DW_TAG_member, name: "_M_weak_count", scope: !52, file: !1457, line: 238, baseType: !1469, size: 32, offset: 96)
!1472 = !DISubprogram(name: "_Sp_counted_base", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EEC4Ev", scope: !52, file: !1457, line: 129, type: !1460, scopeLine: 129, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1473 = !DISubprogram(name: "~_Sp_counted_base", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED4Ev", scope: !52, file: !1457, line: 133, type: !1460, scopeLine: 133, containingType: !52, virtualIndex: 0, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!1474 = !DISubprogram(name: "_M_destroy", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv", scope: !52, file: !1457, line: 143, type: !1460, scopeLine: 143, containingType: !52, virtualIndex: 3, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!1475 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !49)
!1476 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !1475, size: 64)
!1477 = !{!1337, !1458, !1476}
!1478 = !DISubroutineType(types: !1477)
!1479 = !DISubprogram(name: "_M_get_deleter", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info", scope: !52, file: !1457, line: 147, type: !1478, scopeLine: 147, containingType: !52, virtualIndex: 4, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!1480 = !DISubprogram(name: "_M_add_ref_copy", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv", scope: !52, file: !1457, line: 151, type: !1460, scopeLine: 151, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1481 = !DISubprogram(name: "_M_add_ref_lock", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_lockEv", scope: !52, file: !1457, line: 156, type: !1460, scopeLine: 156, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1482 = !{!371, !1458}
!1483 = !DISubroutineType(types: !1482)
!1484 = !DISubprogram(name: "_M_add_ref_lock_nothrow", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv", scope: !52, file: !1457, line: 269, type: !1483, scopeLine: 269, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1485 = !DISubprogram(name: "_M_release", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv", scope: !52, file: !1457, line: 317, type: !1460, scopeLine: 317, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1486 = !DISubprogram(name: "_M_release_last_use", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv", scope: !52, file: !1457, line: 172, type: !1460, scopeLine: 172, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1487 = !DISubprogram(name: "_M_release_last_use_cold", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv", scope: !52, file: !1457, line: 198, type: !1460, scopeLine: 198, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1488 = !DISubprogram(name: "_M_weak_add_ref", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_add_refEv", scope: !52, file: !1457, line: 203, type: !1460, scopeLine: 203, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1489 = !DISubprogram(name: "_M_weak_release", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_weak_releaseEv", scope: !52, file: !1457, line: 208, type: !1460, scopeLine: 208, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1490 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !52)
!1491 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !1490, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!1492 = !{!389, !1491}
!1493 = !DISubroutineType(types: !1492)
!1494 = !DISubprogram(name: "_M_get_use_count", linkageName: "_ZNKSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv", scope: !52, file: !1457, line: 226, type: !1493, scopeLine: 226, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagOptimized)
!1495 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !1490, size: 64)
!1496 = !{null, !1458, !1495}
!1497 = !DISubroutineType(types: !1496)
!1498 = !DISubprogram(name: "_Sp_counted_base", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EEC4ERKS2_", scope: !52, file: !1457, line: 234, type: !1497, scopeLine: 234, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!1499 = !DIDerivedType(tag: DW_TAG_reference_type, baseType: !52, size: 64)
!1500 = !{!1499, !1458, !1495}
!1501 = !DISubroutineType(types: !1500)
!1502 = !DISubprogram(name: "operator=", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_", scope: !52, file: !1457, line: 235, type: !1501, scopeLine: 235, flags: DIFlagPrototyped, spFlags: DISPFlagOptimized | DISPFlagDeleted)
!1503 = !{!1462, !1467, !1470, !1471, !1472, !1473, !1461, !1474, !1479, !1480, !1481, !1484, !1485, !1486, !1487, !1488, !1489, !1494, !1498, !1502}
!1504 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/typeinfo", directory: "")
!1505 = !DITemplateValueParameter(name: "_Lp", type: !50, value: i32 2)
!1506 = !{!1505}
!1507 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/ext/concurrence.h", directory: "")
!1508 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!1509 = !DIEnumerator(name: "_S_single", value: 0, isUnsigned: true)
!1510 = !DIEnumerator(name: "_S_mutex", value: 1, isUnsigned: true)
!1511 = !DIEnumerator(name: "_S_atomic", value: 2, isUnsigned: true)
!1512 = !{!1509, !1510, !1511}
!1513 = !DITemplateValueParameter(name: "_Lp", type: !50, defaulted: true, value: i32 2)
!1514 = !{!1513}
!1515 = !{!"_ZTSSt12__shared_ptrISt6atomicImELN9__gnu_cxx12_Lock_policyE2EE", !1456, i64 0, !1454, i64 8}
!1516 = !{!1515, !1456, i64 0}
!1517 = !{!"_ZTSN5folly6detail18ScopeGuardImplBaseE", !270, i64 0}
!1518 = !{!1517, !270, i64 0}
!1519 = !{!"p1 _ZTSSt10shared_ptrISt6atomicImEE", !250, i64 0}
!1520 = !{!"p2 _ZTSN5folly5BatonILb1ESt6atomicEE", !283, i64 0}
!1521 = !{!"p1 _ZTSN5folly5BatonILb1ESt6atomicEE", !250, i64 0}
!1522 = !{!1521, !1521, i64 0}
!1523 = !{i64 8}
!1524 = !{!"p1 _ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !250, i64 0}
!1525 = !{!"_ZTSSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !1524, i64 0, !270, i64 8}
!1526 = !{!1525, !270, i64 8}
!1527 = !{!1525, !1524, i64 0}
!1528 = !{!"p2 _ZTSN5folly10TLRefCountE", !283, i64 0}
!1529 = !{!"p1 _ZTSSt11unique_lockISt5mutexE", !250, i64 0}
!1530 = !{!"_ZTSNSt12_Vector_baseISt11unique_lockISt5mutexESaIS2_EE17_Vector_impl_dataE", !1529, i64 0, !1529, i64 8, !1529, i64 16}
!1531 = !{!1530, !1529, i64 8}
!1532 = !{!1530, !1529, i64 16}
!1533 = !{!"p1 _ZTSSt5mutex", !250, i64 0}
!1534 = !{!"_ZTSSt11unique_lockISt5mutexE", !1533, i64 0, !270, i64 8}
!1535 = !{!1534, !1533, i64 0}
!1536 = !{!1534, !270, i64 8}
!1537 = !{!1530, !1529, i64 0}
!1538 = !{!"p1 _ZTSN5folly18threadlocal_detail14ThreadEntrySet7ElementE", !250, i64 0}
!1539 = !{!"p1 _ZTSN5folly18threadlocal_detail11ThreadEntryE", !250, i64 0}
!1540 = !{!1524, !1524, i64 0}
!1541 = !{!"_ZTSSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !1524, i64 0, !322, i64 8}
!1542 = !{!1541, !1524, i64 0}
!1543 = !{!"p1 _ZTSN5folly18threadlocal_detail14StaticMetaBaseE", !250, i64 0}
!1544 = !{!"_ZTSN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE1ELNS9_23SynchronizedMutexMethodE0EEEEE", !1525, i64 0}
!1545 = !{!"_ZTSN5folly14ThreadLocalPtrINS_10TLRefCount13LocalRefCountES1_vE8AccessorE", !1543, i64 0, !1525, i64 8, !1541, i64 24, !77, i64 40, !1544, i64 48}
!1546 = !{!1545, !77, i64 40}
!1547 = !{!"_ZTSSt13__atomic_baseIlE", !261, i64 0}
!1548 = !{!"_ZTSSt6atomicIlE", !1547, i64 0}
!1549 = !{!"_ZTSSt12__mutex_base", !76, i64 0}
!1550 = !{!"_ZTSSt5mutex", !1549, i64 0}
!1551 = !{!"p1 _ZTSN5folly12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !250, i64 0}
!1552 = !{!1551, !1551, i64 0}
!1553 = !{!"_ZTSN5folly6detail19relaxed_atomic_baseIjEE", !305, i64 0}
!1554 = !{!"_ZTSN5folly6detail28relaxed_atomic_integral_baseIjEE", !1553, i64 0}
!1555 = !{!"_ZTSN5folly14relaxed_atomicIjEE", !1554, i64 0}
!1556 = !{!"p1 int", !250, i64 0}
!1557 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !1556, i64 0, !1556, i64 8, !1556, i64 16}
!1558 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !1557, i64 0}
!1559 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !1558, i64 0}
!1560 = !{!"_ZTSSt6vectorIjSaIjEE", !1559, i64 0}
!1561 = !{!"_ZTSN5folly6detail19relaxed_atomic_baseIlEE", !1548, i64 0}
!1562 = !{!"_ZTSN5folly6detail28relaxed_atomic_integral_baseIlEE", !1561, i64 0}
!1563 = !{!"_ZTSN5folly14relaxed_atomicIlEE", !1562, i64 0}
!1564 = !{!"_ZTSSt6atomicImE", !301, i64 0}
!1565 = !{!"p1 _ZTSN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEE5arrayE", !250, i64 0}
!1566 = !{!"_ZTSSt13__atomic_baseIPN5folly17atomic_grow_arrayINS0_12SynchronizedINS0_18threadlocal_detail14ThreadEntrySetENS0_15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEEENS0_32atomic_grow_array_policy_defaultIS9_S6_EEE5arrayEE", !1565, i64 0}
!1567 = !{!"_ZTSSt6atomicIPN5folly17atomic_grow_arrayINS0_12SynchronizedINS0_18threadlocal_detail14ThreadEntrySetENS0_15SharedMutexImplILb0EvS_NS0_24SharedMutexPolicyDefaultEEEEENS0_32atomic_grow_array_policy_defaultIS8_S_EEE5arrayEE", !1566, i64 0}
!1568 = !{!"_ZTSN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEE", !1564, i64 0, !1567, i64 8}
!1569 = !{!"_ZTSN5folly18threadlocal_detail14StaticMetaBaseE", !1555, i64 0, !1560, i64 8, !1550, i64 32, !311, i64 72, !311, i64 76, !77, i64 80, !250, i64 88, !270, i64 96, !1563, i64 104, !1568, i64 112}
!1570 = !{!1569, !77, i64 80}
!1571 = !{!1569, !250, i64 88}
!1572 = !{!"_ZTSNSt12_Vector_baseIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_Vector_impl_dataE", !1538, i64 0, !1538, i64 8, !1538, i64 16}
!1573 = !{!1572, !1538, i64 0}
!1574 = !{!1539, !1539, i64 0}
!1575 = !{i64 0, i64 8, !369, i64 8, i64 8, !268, i64 16, i64 8, !1574}
!1576 = !{!1565, !1565, i64 0}
!1577 = !{!"p1 _ZTSNSt3_V214error_categoryE", !250, i64 0}
!1578 = !{!1577, !1577, i64 0}
!1579 = !{!"_ZTSSt10_HashtableIPN5folly18threadlocal_detail11ThreadEntryESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE", !284, i64 0, !261, i64 8, !286, i64 16, !261, i64 24, !288, i64 32, !285, i64 48}
!1580 = !{!1579, !284, i64 0}
!1581 = !{!1579, !261, i64 8}
!1582 = !{!"llvm.loop.isvectorized", i32 1}
!1583 = !{!"llvm.loop.unroll.runtime.disable"}
!1584 = !{!"branch_weights", i32 4, i32 12}
!1585 = !{!287, !287, i64 0}
!1586 = !{i64 0, i64 4, !1585, i64 8, i64 8, !268}
!1587 = !{!296, !261, i64 24}
!1588 = !{!296, !285, i64 48}
!1589 = !{!"_ZTSN3fmt3v1111basic_specsE", !77, i64 0, !76, i64 4}
!1590 = !{!1589, !77, i64 0}
!1591 = !{!"_ZTSN3fmt3v1112format_specsE", !1589, i64 0, !77, i64 8, !77, i64 12}
!1592 = !{!1591, !77, i64 12}
!1593 = !{!"_ZTSN3fmt3v1117basic_string_viewIcEE", !254, i64 0, !261, i64 8}
!1594 = !{!1593, !254, i64 0}
!1595 = !{!1593, !261, i64 8}
!1596 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !254, i64 0, !261, i64 8, !261, i64 16, !250, i64 24}
!1597 = !{!1596, !250, i64 24}
!1598 = !{!1596, !254, i64 0}
!1599 = !{!1596, !261, i64 16}
!1600 = !{!1596, !261, i64 8}
!1601 = !{!"branch_weights", i32 8, i32 120}
!1602 = !{!"p1 _ZTSN3fmt3v116detail6bufferIcEE", !250, i64 0}
!1603 = !{!1602, !1602, i64 0}
!1604 = !{!"_ZTSN3fmt3v1114basic_appenderIcEE", !1602, i64 0}
!1605 = !{!"_ZTSN3fmt3v116detail10locale_refE", !250, i64 0}
!1606 = !{!"_ZTSNSt6chrono8durationImSt5ratioILl1ELl1EEEE", !261, i64 0}
!1607 = !{!"_ZTSN3fmt3v116detail18duration_formatterIclSt5ratioILl1ELl1000EEEE", !1604, i64 0, !261, i64 8, !77, i64 16, !1605, i64 24, !270, i64 32, !1606, i64 40, !270, i64 48}
!1608 = !{!1607, !261, i64 8}
!1609 = !{!1607, !270, i64 48}
!1610 = !{!1607, !77, i64 16}
!1611 = !{!1607, !270, i64 32}
!1612 = !{!"llvm.loop.unroll.disable"}
!1613 = !{!"_ZTSN3fmt3v1111arg_id_kindE", !76, i64 0}
!1614 = !{!1613, !1613, i64 0}
!1615 = !{!"_ZTSN3fmt3v1113parse_contextIcEE", !1593, i64 0, !77, i64 16}
!1616 = !{!1615, !77, i64 16}
!1617 = !{!"p1 _ZTSN3fmt3v1113parse_contextIcEE", !250, i64 0}
!1618 = !{!"p1 _ZTSN3fmt3v116detail7arg_refIcEE", !250, i64 0}
!1619 = !{!1606, !261, i64 0}
!1620 = !{!"_ZTS2tm", !77, i64 0, !77, i64 4, !77, i64 8, !77, i64 12, !77, i64 16, !77, i64 20, !77, i64 24, !77, i64 28, !77, i64 32, !261, i64 40, !254, i64 48}
!1621 = !{!1620, !77, i64 8}
!1622 = !{!1620, !77, i64 4}
!1623 = !{!1620, !77, i64 0}
!1624 = !{!"p1 long", !250, i64 0}
!1625 = !{!1624, !1624, i64 0}
!1626 = !{!"_ZTSN3fmt3v116detail15counting_bufferIcEE", !1596, i64 0, !76, i64 32, !261, i64 288}
!1627 = !{!1626, !261, i64 288}
!1628 = !{!1591, !77, i64 8}
!1629 = !{!"branch_weights", i32 16, i32 112}
!1630 = !{!"_ZTSZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEEET0_S5_NS0_17basic_string_viewIT_EERKNS0_12format_specsEEUlS4_E_", !270, i64 0, !1593, i64 8, !254, i64 24, !261, i64 32}
!1631 = !{!1630, !270, i64 0}
!1632 = !{!1630, !254, i64 24}
!1633 = !{!1630, !261, i64 32}
!1634 = !{!"_ZTSN3fmt3v116detail10get_localeE", !76, i64 0, !270, i64 8}
!1635 = !{!1634, !270, i64 8}
!1636 = !{!"p1 _ZTSSt6locale", !250, i64 0}
!1637 = !{!1636, !1636, i64 0}
!1638 = !{!"p1 _ZTSNSt6chrono8durationIlSt5ratioILl1ELl1EEEE", !250, i64 0}
!1639 = !{!"p1 _ZTS2tm", !250, i64 0}
!1640 = !{!"_ZTSN3fmt3v116detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEEE", !1636, i64 0, !270, i64 8, !1604, i64 16, !1638, i64 24, !1639, i64 32}
!1641 = !{!1640, !270, i64 8}
!1642 = !{!1640, !1638, i64 24}
!1643 = !{!1639, !1639, i64 0}
!1644 = !{!1640, !1639, i64 32}
!1645 = !{!1640, !1636, i64 0}
!1646 = !{!"p1 _ZTSNSt6locale5_ImplE", !250, i64 0}
!1647 = !{!"_ZTSSt6locale", !1646, i64 0}
!1648 = !{!1647, !1646, i64 0}
!1649 = !{!"p2 _ZTSNSt6locale5facetE", !283, i64 0}
!1650 = !{!"p2 omnipotent char", !283, i64 0}
!1651 = !{!"_ZTSNSt6locale5_ImplE", !77, i64 0, !1649, i64 8, !261, i64 16, !1649, i64 24, !1650, i64 32}
!1652 = !{!1651, !1649, i64 8}
!1653 = !{!"p1 _ZTSNSt6locale5facetE", !250, i64 0}
!1654 = !{!1653, !1653, i64 0}
!1655 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !254, i64 8, !254, i64 16, !254, i64 24, !254, i64 32, !254, i64 40, !254, i64 48, !1647, i64 56}
!1656 = !{!"_ZTSN3fmt3v116detail9formatbufISt15basic_streambufIcSt11char_traitsIcEEEE", !1655, i64 0, !1602, i64 64}
!1657 = !{!1656, !1602, i64 64}
!1658 = !{!"_ZTSN3fmt3v116detail18find_escape_resultIcEE", !254, i64 0, !254, i64 8, !77, i64 16}
!1659 = !{!1658, !254, i64 0}
!1660 = !{!1658, !254, i64 8}
!1661 = !{!1658, !77, i64 16}
!1662 = !{!309, !309, i64 0}
!1663 = !{!"branch_weights", i32 4001, i32 4000000}
!1664 = !{i64 -2409236834077348698}
!1665 = !{i64 -794925271816236634}
!1666 = !{i64 -2227859023012826734}
!1667 = !{i64 -925223073617050371}
!1668 = !{!"branch_weights", i32 2002, i32 2000}
!1669 = !{i64 -5894976907140204300}
!1670 = !{i64 -2274238184386506931}
!1671 = !{i64 4957787444356707799}
!1672 = !{i64 2547595296324704875}
!1673 = !{i64 6314659120861009448}
!1674 = !{i64 1080103601501470593}
!1675 = !{i64 4617290539295472447}
!1676 = !{i64 1689669012941117072}
!1677 = !{i64 -9144223898033275101}
!1678 = !{i64 -700422733603197522}
!1679 = !{i64 -8189862272789092952}
!1680 = !{i64 2450247736907194607}
!1681 = !{i64 -4131843899685415941}
!1682 = !{i64 -3361175314301980111}
!1683 = !{i64 0, i64 8, !276, i64 8, i64 8, !268, i64 16, i64 8, !268}
!1684 = !{i64 -2989583165931879742}
!1685 = !{i64 -9218771198428822269}
!1686 = !{i64 -6941869957226856362}
!1687 = !{i64 -149751963971261865}
!1688 = !{i64 5430353935722458932}
!1689 = !{i64 -1711235097643152771}
!1690 = !{i64 -1336733093973573146}
!1691 = distinct !{!1691, i1 true, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_"}
!1692 = distinct !{!1692, !1691, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_: argument 0"}
!1693 = !{i64 -8200108436230015955}
!1694 = !{!1692}
!1695 = distinct !{!1695, i1 true, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_"}
!1696 = distinct !{!1696, !1695, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_: argument 0"}
!1697 = !{i64 2134378103684027690}
!1698 = !{!1696}
!1699 = !{i64 -3438734247829870619}
!1700 = !{i64 -4268296075083624093}
!1701 = !{i64 -8520892517050084596}
!1702 = !{i64 -7064316035128973068}
!1703 = !{i64 -1175324066126752771}
!1704 = distinct !{!1704, i1 true, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_"}
!1705 = distinct !{!1705, !1704, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_NS0_7fstringIJDpT_EE1tEDpOS9_: argument 0"}
!1706 = !{i64 4354456498043082532}
!1707 = !{!1705}
!1708 = distinct !{!1708, i1 true, !"_ZN5folly10symbolizer16getStackTraceStrB5cxx11Ebm"}
!1709 = distinct !{!1709, !1708, !"_ZN5folly10symbolizer16getStackTraceStrB5cxx11Ebm: argument 0"}
!1710 = !{i64 -4420590690556392663}
!1711 = !{!1709}
!1712 = distinct !{!1712, i1 true, !"_ZN5folly8demangleERKSt9type_info"}
!1713 = distinct !{!1713, !1712, !"_ZN5folly8demangleERKSt9type_info: argument 0"}
!1714 = !{i64 2956738405208667293}
!1715 = !{!1713}
!1716 = !{i64 3591114971728794513}
!1717 = !{i64 -856022040860986649}
!1718 = !{i64 -3904468634405276655}
!1719 = distinct !{!1719, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!1720 = distinct !{!1720, !1719, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!1721 = !{i64 -2435128686582859638}
!1722 = !{!1720}
!1723 = !{i64 -1784036106295666570}
!1724 = distinct !{!1724, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_"}
!1725 = distinct !{!1725, !1724, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_: argument 0"}
!1726 = distinct !{!1726, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_"}
!1727 = distinct !{!1727, !1726, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_: argument 0"}
!1728 = !{i64 -3567495955755448153}
!1729 = !{!1725}
!1730 = !{!1727}
!1731 = !{i64 5333266035655800134}
!1732 = distinct !{!1732, i1 true, !"_ZN5folly6detail17CancellationState6createEv"}
!1733 = distinct !{!1733, !1732, !"_ZN5folly6detail17CancellationState6createEv: argument 0"}
!1734 = !{i64 4158487990319710307}
!1735 = !{!299, !77, i64 0}
!1736 = !{!"_ZTSN5folly14SingletonVault4TypeE", !76, i64 0}
!1737 = !{!"_ZTSSt6atomicIN5folly14SingletonVault4TypeEE", !1736, i64 0}
!1738 = !{!1737, !1736, i64 0}
!1739 = !{!300, !270, i64 0}
!1740 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000EEEE", !261, i64 0}
!1741 = !{!1740, !261, i64 0}
!1742 = !{!1733}
!1743 = !{!"_ZTSSt13unordered_mapIN5folly6detail14TypeDescriptorEPNS1_19SingletonHolderBaseENS1_20TypeDescriptorHasherESt8equal_toIS2_ESaISt4pairIKS2_S4_EEE", !289, i64 0}
!1744 = !{!"_ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEE", !305, i64 0}
!1745 = !{!"_ZTSN5folly12SynchronizedISt13unordered_mapINS_6detail14TypeDescriptorEPNS2_19SingletonHolderBaseENS2_20TypeDescriptorHasherESt8equal_toIS3_ESaISt4pairIKS3_S5_EEENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEE", !1743, i64 0, !1744, i64 56}
!1746 = !{!"_ZTSSt13unordered_setIPN5folly6detail19SingletonHolderBaseESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE", !293, i64 0}
!1747 = !{!"_ZTSN5folly12SynchronizedISt13unordered_setIPNS_6detail19SingletonHolderBaseESt4hashIS4_ESt8equal_toIS4_ESaIS4_EENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEE", !1746, i64 0, !1744, i64 56}
!1748 = !{!"_ZTSNSt12_Vector_baseIN5folly6detail14TypeDescriptorESaIS2_EE12_Vector_implE", !280, i64 0}
!1749 = !{!"_ZTSSt12_Vector_baseIN5folly6detail14TypeDescriptorESaIS2_EE", !1748, i64 0}
!1750 = !{!"_ZTSSt6vectorIN5folly6detail14TypeDescriptorESaIS2_EE", !1749, i64 0}
!1751 = !{!"_ZTSN5folly12SynchronizedISt6vectorINS_6detail14TypeDescriptorESaIS3_EENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEE", !1750, i64 0, !1744, i64 24}
!1752 = !{!"_ZTSSt13unordered_setIN5folly6detail14TypeDescriptorENS1_20TypeDescriptorHasherESt8equal_toIS2_ESaIS2_EE", !296, i64 0}
!1753 = !{!"_ZTSN5folly12SynchronizedISt13unordered_setINS_6detail14TypeDescriptorENS2_20TypeDescriptorHasherESt8equal_toIS3_ESaIS3_EENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEE", !1752, i64 0, !1744, i64 56}
!1754 = !{!"_ZTSN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !305, i64 0}
!1755 = !{!"_ZTSN5folly12SynchronizedINS_6detail19SingletonVaultStateENS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !307, i64 0, !1754, i64 8}
!1756 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !310, i64 0}
!1757 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !1756, i64 0}
!1758 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !1757, i64 0}
!1759 = !{!"_ZTSN5folly12SynchronizedISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !1758, i64 0, !311, i64 24}
!1760 = !{!"_ZTSSt10_Head_baseILm0EPN5folly6detail17CancellationStateELb0EE", !303, i64 0}
!1761 = !{!"_ZTSSt11_Tuple_implILm0EJPN5folly6detail17CancellationStateENS1_30CancellationStateSourceDeleterEEE", !1760, i64 0}
!1762 = !{!"_ZTSSt5tupleIJPN5folly6detail17CancellationStateENS1_30CancellationStateSourceDeleterEEE", !1761, i64 0}
!1763 = !{!"_ZTSSt15__uniq_ptr_implIN5folly6detail17CancellationStateENS1_30CancellationStateSourceDeleterEE", !1762, i64 0}
!1764 = !{!"_ZTSSt15__uniq_ptr_dataIN5folly6detail17CancellationStateENS1_30CancellationStateSourceDeleterELb1ELb1EE", !1763, i64 0}
!1765 = !{!"_ZTSSt10unique_ptrIN5folly6detail17CancellationStateENS1_30CancellationStateSourceDeleterEE", !1764, i64 0}
!1766 = !{!"_ZTSN5folly18CancellationSourceE", !1765, i64 0}
!1767 = !{!"_ZTSN5folly12SynchronizedINS_18CancellationSourceENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !1766, i64 0, !311, i64 8}
!1768 = !{!"_ZTSN5folly14SingletonVaultE", !1745, i64 0, !1747, i64 64, !1747, i64 128, !1751, i64 192, !1753, i64 224, !1746, i64 288, !1755, i64 344, !1737, i64 356, !308, i64 360, !1740, i64 368, !1759, i64 376, !1767, i64 408, !270, i64 424}
!1769 = !{!1768, !270, i64 424}
!1770 = !{!312, !312, i64 0}
!1771 = distinct !{!1771, i1 true, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedISt13unordered_mapINS_6detail14TypeDescriptorEPNS3_19SingletonHolderBaseENS3_20TypeDescriptorHasherESt8equal_toIS4_ESaISt4pairIKS4_S6_EEENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEELNS3_22SynchronizedMutexLevelE2EE5rlockEv"}
!1772 = distinct !{!1772, !1771, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedISt13unordered_mapINS_6detail14TypeDescriptorEPNS3_19SingletonHolderBaseENS3_20TypeDescriptorHasherESt8equal_toIS4_ESaISt4pairIKS4_S6_EEENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEELNS3_22SynchronizedMutexLevelE2EE5rlockEv: argument 0"}
!1773 = distinct !{!1773, i1 true, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedISt6vectorINS_6detail14TypeDescriptorESaIS4_EENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEELNS3_22SynchronizedMutexLevelE2EE5rlockEv"}
!1774 = distinct !{!1774, !1773, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedISt6vectorINS_6detail14TypeDescriptorESaIS4_EENS_15SharedMutexImplILb0EvSt6atomicNS_19shared_mutex_detail18PolicySuppressTSANEEEEELNS3_22SynchronizedMutexLevelE2EE5rlockEv: argument 0"}
!1775 = !{i64 -3397227739140328769}
!1776 = !{!"_ZTSZN5folly14SingletonVaultC1ENS0_4TypeEE3$_0", !312, i64 0}
!1777 = !{!1776, !312, i64 0}
!1778 = !{!1772}
!1779 = !{!1774}
!1780 = !{i64 -3633575443880083091}
!1781 = !{i64 -4622722589685885527}
!1782 = !{i64 -7943823203633940622}
!1783 = !{i64 6506041384380594664}
!1784 = !{i64 -2359304370159443623}
!1785 = distinct !{!1785, !334}
!1786 = !{i64 7237574914256696315}
!1787 = !{i64 8478549931465664677}
!1788 = !{i64 105585867046486539}
!1789 = !{i64 4500976569788031032}
!1790 = !{i64 -6511570322091640603}
!1791 = !{!"p1 _ZTSNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE", !250, i64 0}
!1792 = !{!"_ZTSN6google4base21CheckOpMessageBuilderE", !1791, i64 0}
!1793 = !{!1792, !1791, i64 0}
!1794 = distinct !{!1794, !334}
!1795 = distinct !{!1795, !334}
!1796 = !{i64 7179256629078206448}
!1797 = !{i64 -2212595083747813312}
!1798 = distinct !{!1798, !334}
!1799 = !{i64 4847491060037652646}
!1800 = distinct !{!1800, !334}
!1801 = !{i64 2273377877393564386}
!1802 = !{i64 1320131567023244034}
!1803 = distinct !{!1803, !334}
!1804 = !{i64 -1812528565844507887}
!1805 = !{i64 -9145792503763431944}
!1806 = !{i64 4405309307564669733}
!1807 = !{!"_ZTSZN5folly14SingletonVaultC1ENS0_4TypeEE3$_1", !312, i64 0}
!1808 = !{!1807, !312, i64 0}
!1809 = !{i64 -5724659407881086835}
!1810 = distinct !{null}
!1811 = !{i64 -640068705819576523}
!1812 = !{!"_ZTSZN5folly14SingletonVaultC1ENS0_4TypeEE3$_2", !312, i64 0}
!1813 = !{!1812, !312, i64 0}
!1814 = !DISubprogram(name: "inChildAfterFork", linkageName: "_ZN5folly6detail19SingletonHolderBase16inChildAfterForkEv", scope: !6, file: !347, line: 310, type: !350, scopeLine: 310, containingType: !6, virtualIndex: 7, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!1815 = distinct !{null, null, null, null, null}
!1816 = distinct !{!1816, !334}
!1817 = !{i64 -657331077871255380}
!1818 = distinct !{!1818, i1 true, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18CancellationSourceENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5wlockEv"}
!1819 = distinct !{!1819, !1818, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18CancellationSourceENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5wlockEv: argument 0"}
!1820 = distinct !{!1820, i1 true, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_6detail19SingletonVaultStateENS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS2_22SynchronizedMutexLevelE2EE5wlockEv"}
!1821 = distinct !{!1821, !1820, !"_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_6detail19SingletonVaultStateENS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS2_22SynchronizedMutexLevelE2EE5wlockEv: argument 0"}
!1822 = distinct !{!1822, i1 true, !"_ZN5folly9LockedPtrINS_12SynchronizedINS_6detail19SingletonVaultStateENS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS2_22SynchronizedLockPolicyILNS2_22SynchronizedMutexLevelE1ELNS2_23SynchronizedMutexMethodE0EEEE19moveFromWriteToReadIS8_TnPDTcvvcldtclsr3stdE7declvalIRNT_9MutexTypeEEE11lock_sharedEELPv0EEENS0_IS8_NS9_ILSA_2ELSB_0EEEEEv"}
!1823 = distinct !{!1823, !1822, !"_ZN5folly9LockedPtrINS_12SynchronizedINS_6detail19SingletonVaultStateENS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS2_22SynchronizedLockPolicyILNS2_22SynchronizedMutexLevelE1ELNS2_23SynchronizedMutexMethodE0EEEE19moveFromWriteToReadIS8_TnPDTcvvcldtclsr3stdE7declvalIRNT_9MutexTypeEEE11lock_sharedEELPv0EEENS0_IS8_NS9_ILSA_2ELSB_0EEEEEv: argument 0"}
!1824 = distinct !{!1824, i1 true, !"_ZN5folly25transition_to_shared_lockINS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEESt11shared_lockIT_ERSt11unique_lockIS6_E"}
!1825 = distinct !{!1825, !1824, !"_ZN5folly25transition_to_shared_lockINS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEESt11shared_lockIT_ERSt11unique_lockIS6_E: argument 0"}
!1826 = distinct !{!1826, i1 true, !"_ZN5folly15transition_lockISt11shared_lockNS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEESt11unique_lockEET_IT0_ERT1_IS8_E"}
!1827 = distinct !{!1827, !1826, !"_ZN5folly15transition_lockISt11shared_lockNS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEESt11unique_lockEET_IT0_ERT1_IS8_E: argument 0"}
!1828 = distinct !{!1828, i1 true, !"_ZN5folly6detail16transition_lock_ISt11shared_lockSt11unique_lockNS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEENS_6access25unlock_and_lock_shared_fnEJEEEDaRT0_IT1_ET2_DpRKT3_"}
!1829 = distinct !{!1829, !1828, !"_ZN5folly6detail16transition_lock_ISt11shared_lockSt11unique_lockNS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEENS_6access25unlock_and_lock_shared_fnEJEEEDaRT0_IT1_ET2_DpRKT3_: argument 0"}
!1830 = distinct !{!1830, i1 true, !"_ZN5folly6detail18transition_lock_0_ISt11shared_lockINS_15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEEEESt11unique_lockIS6_ENS_6access25unlock_and_lock_shared_fnEJEEEDaRT0_T1_DpRKT2_"}
end_hunk_4
