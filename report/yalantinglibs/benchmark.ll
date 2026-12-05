Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/benchmark?download=true
inline.NumInlined: 16777
inline.NumDeleted: 5123
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 65
begin_hunk_0_@_ZN16struct_pb_sampleC2Ev:bb.a
  %i.y = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample5rectsEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.d unwind label %bb.e, !inline_history !4

bb.d:                                             ; preds = %bb.c
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.y, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.z = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.z, ptr @_ZZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r) #28, !inline_history !3
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r) #28, !inline_history !3
  br label %.body

bb.f:                                             ; preds = %bb.d, %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %i.s, align 8, !tbaa !130
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample7personsELh8EEE, i64 16), ptr %i.ac, align 8, !tbaa !130
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %i.ad, align 8, !tbaa !180
  %i.ae = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r acquire, align 8
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.g, label %bb.k, !prof !177

bb.g:                                             ; preds = %bb.f
  %i.ag = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r) #28, !inline_history !5
  %.not.i.i6 = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i6, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store i64 18, ptr %3, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.104, i64 45), ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ai = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample7personsEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.i unwind label %bb.j, !inline_history !6

bb.i:                                             ; preds = %bb.h
  %.fca.1.extract.i.i.i7 = extractvalue { ptr, i8 } %i.ai, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.aj = and i8 %.fca.1.extract.i.i.i7, 1
  store i8 %i.aj, ptr @_ZZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r) #28, !inline_history !5
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample7personsELh8EEC1EvE1r) #28, !inline_history !5
  br label %.body8

bb.k:                                             ; preds = %bb.i, %bb.g, %bb.f
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample7personsE, i64 16), ptr %i.ac, align 8, !tbaa !130
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i8 0, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample8MonstersELh8EEE, i64 16), ptr %i.am, align 8, !tbaa !130
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.an, align 8, !tbaa !182
  %i.ao = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r acquire, align 8
  %i.ap = icmp eq i8 %i.ao, 0
  br i1 %i.ap, label %bb.l, label %bb.o, !prof !177

bb.l:                                             ; preds = %bb.k
  %i.aq = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r) #28, !inline_history !7
  %.not.i.i10 = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i10, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  store i64 19, ptr %1, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.106, i64 45), ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.as = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample8MonstersEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.n unwind label %.body12, !inline_history !8

bb.n:                                             ; preds = %bb.m
  %.fca.1.extract.i.i.i11 = extractvalue { ptr, i8 } %i.as, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  %i.at = and i8 %.fca.1.extract.i.i.i11, 1
  store i8 %i.at, ptr @_ZZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r) #28, !inline_history !7
  br label %bb.o

.body12:                                          ; preds = %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample8MonstersELh8EEC1EvE1r) #28, !inline_history !7
  call void @_ZN9pb_sample7personsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.ac) #28
  br label %.body8

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.k
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample8MonstersE, i64 16), ptr %i.am, align 8, !tbaa !130
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, i8 0, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !96
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i64 0, ptr %i.ay, align 8, !tbaa !97
  store i8 0, ptr %i.ax, align 8, !tbaa !98
  ret void

.body8:                                           ; preds = %bb.j, %.body12
  %.pn = phi { ptr, i32 } [ %i.au, %.body12 ], [ %i.ak, %bb.j ]
  call void @_ZN9pb_sample5rectsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.s) #28
  br label %.body

.body:                                            ; preds = %bb.e, %.body8
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body8 ], [ %i.aa, %bb.e ]
  call void @_ZN11base_sampleD2Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166  ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !171
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !172
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !130
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !9
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !130
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !9
  br label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !98
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !173

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28
  br label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11base_sample17print_buffer_sizeE7LibType(ptr noundef nonnull align 8 dereferenceable(176) %0, i32 noundef %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_Z12get_lib_nameB5cxx117LibType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i32 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.061.0132 = load ptr, ptr %i.a, align 8, !tbaa !108 ; 2 uses
  %i.b = icmp eq ptr %.sroa.061.0132, null
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %bb.a
  %i.j = load ptr, ptr %2, align 8, !tbaa !99     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.m = load i64, ptr %i.k, align 8, !tbaa !98
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43
  %.sroa.061.0133 = phi ptr [ %.sroa.061.0132, %.lr.ph ], [ %.sroa.061.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.061.0133, i64 8
  %.sroa.0.0.copyload = load i32, ptr %i.o, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.061.0133, i64 16
  %.sroa.51.0.copyload = load i64, ptr %.sroa.51.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr %i.c, ptr %3, align 8, !tbaa !96
  %i.p = load ptr, ptr %2, align 8, !tbaa !99     ; 2 uses
  %i.q = load i64, ptr %i.d, align 8, !tbaa !97   ; 8 uses
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.s = icmp slt i64 %i.q, 0
  br i1 %i.s, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.32) #32
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.t = add nuw i64 %i.q, 1                      ; 2 uses
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !173

.noexc6.i:                                        ; preds = %bb.d
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc15:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #29
          to label %.noexc16 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc16:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.v, ptr %3, align 8, !tbaa !99
  store i64 %i.q, ptr %i.c, align 8, !tbaa !98
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc16, %bb.b
  %i.w = phi ptr [ %i.v, %.noexc16 ], [ %i.c, %bb.b ] ; 3 uses
  switch i64 %i.q, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.p, align 1, !tbaa !98
  store i8 %i.x, ptr %i.w, align 1, !tbaa !98
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.w, ptr align 1 %i.p, i64 %i.q, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  store i64 %i.q, ptr %i.e, align 8, !tbaa !97
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.q
  store i8 0, ptr %i.y, align 1, !tbaa !98
  %i.z = load i64, ptr %i.e, align 8, !tbaa !97   ; 5 uses
  %i.aa = icmp sgt i64 %i.z, 9223372036854775796
  br i1 %i.aa, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #32
          to label %.noexc17 unwind label %.loopexit.split-lp70.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %bb.h
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.g
  %i.ab = add nsw i64 %i.z, 11                    ; 3 uses
  %i.ac = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.c
  br i1 %i.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ae = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.ae)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.af = load i64, ptr %i.c, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ag = phi i64 [ %i.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.ab, %i.ag
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.ah, ptr noundef nonnull align 1 dereferenceable(11) @.str.36, i64 11, i1 false)
  br label %bb.k

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.z, i64 noundef 0, ptr noundef nonnull @.str.36, i64 noundef 11)
          to label %bb.k unwind label %.loopexit.split-lp70.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i, %bb.j
  store i64 %i.ab, ptr %i.e, align 8, !tbaa !97
  %i.ai = load ptr, ptr %3, align 8, !tbaa !99
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ab
  store i8 0, ptr %i.aj, align 1, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i32 noundef %.sroa.0.0.copyload)
          to label %bb.l unwind label %bb.ab

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %4, align 8, !tbaa !99    ; 3 uses
  %i.al = load i64, ptr %i.f, align 8, !tbaa !97  ; 6 uses
  %i.am = load i64, ptr %i.e, align 8, !tbaa !97  ; 5 uses
  %i.an = sub i64 9223372036854775807, %i.am
  %i.ao = icmp ult i64 %i.an, %i.al
  br i1 %i.ao, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #32
          to label %.noexc19 unwind label %.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %bb.m
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.l
  %i.ap = add i64 %i.am, %i.al                    ; 3 uses
  %i.aq = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.c
  br i1 %i.ar, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.as = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.as)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.at = load i64, ptr %i.c, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.au = phi i64 [ %i.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.ap, %i.au
  br i1 %.not.i.i.i, label %bb.r, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.al, 0
  br i1 %.not8.i.i.i, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.am ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.al, 1
  br i1 %cond.i.i.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = load i8, ptr %i.ak, align 1, !tbaa !98
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !98
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.av, ptr align 1 %i.ak, i64 %i.al, i1 false)
  br label %bb.s

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.am, i64 noundef 0, ptr noundef %i.ak, i64 noundef %i.al)
          to label %bb.s unwind label %.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.n, %bb.r
  store i64 %i.ap, ptr %i.e, align 8, !tbaa !97
  %i.ax = load ptr, ptr %3, align 8, !tbaa !99
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ap
  store i8 0, ptr %i.ay, align 1, !tbaa !98
  %i.az = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.g
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.s
  %i.bb = load i64, ptr %i.g, align 8, !tbaa !98
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bd = load i64, ptr %i.e, align 8, !tbaa !97  ; 3 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !96, !alias.scope !741
  store i64 0, ptr %i.i, align 8, !tbaa !97, !alias.scope !741
  store i8 0, ptr %i.h, align 8, !tbaa !98, !alias.scope !741
  %i.be = icmp ult i64 %i.bd, 36
  br i1 %i.be, label %.lr.ph.preheader.i, label %_Z13get_space_strB5cxx11mm.exit

.lr.ph.preheader.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.bf = sub nuw nsw i64 36, %i.bd
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i24

.lr.phthread-pre-split.i:                         ; preds = %bb.aa
  %.pr.i = load i64, ptr %i.i, align 8, !tbaa !97, !alias.scope !741 ; 2 uses
  %i.bg = icmp eq i64 %.pr.i, 9223372036854775807
  br i1 %i.bg, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i24

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.lr.phthread-pre-split.i
  %i.bh = phi ptr [ @.str.33, %.lr.phthread-pre-split.i ], [ @.str.32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.bh) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i24: ; preds = %.lr.ph.preheader.i, %.lr.phthread-pre-split.i
  %.018.i131 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.ce, %.lr.phthread-pre-split.i ]
  %i.bi = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.pr.i, %.lr.phthread-pre-split.i ] ; 9 uses
  %i.bj = add nsw i64 %i.bi, 1                    ; 7 uses
  %i.bk = load ptr, ptr %5, align 8, !tbaa !99, !alias.scope !741 ; 6 uses
  %i.bl = icmp eq ptr %i.bk, %i.h                 ; 2 uses
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i24
  %i.bm = icmp samesign ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.bm)
  %.not.i.i.i27 = icmp eq i64 %i.bi, 15
  br i1 %.not.i.i.i27, label %.thread, label %bb.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i24
  %i.bn = load i64, ptr %i.h, align 8, !tbaa !98, !alias.scope !741 ; 3 uses
  %.not.i.i.i2764 = icmp ugt i64 %i.bj, %i.bn
  br i1 %.not.i.i.i2764, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi
  store i8 32, ptr %i.bo, align 1, !tbaa !98
  %.pre = load ptr, ptr %5, align 8, !tbaa !99, !alias.scope !741
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26.thread
  %i.bp = icmp slt i64 %i.bi, -1
  br i1 %i.bp, label %.invoke, label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bq = icmp ugt i64 %i.bj, %i.bn
  br i1 %i.bq, label %.thread, label %bb.w

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26, %bb.u
  %i.br = phi i64 [ %i.bn, %bb.u ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i26 ]
  %i.bs = shl nuw i64 %i.br, 1                    ; 2 uses
  %i.bt = icmp ult i64 %i.bj, %i.bs
  br i1 %i.bt, label %bb.v, label %bb.w

bb.v:                                             ; preds = %.thread
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.bs, i64 9223372036854775807)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %.thread, %bb.u
  %.0.i = phi i64 [ %spec.store.select.i.i, %bb.v ], [ %i.bj, %.thread ], [ %i.bj, %bb.u ] ; 2 uses
  %i.bu = add nuw i64 %.0.i, 1                    ; 2 uses
  %i.bv = icmp slt i64 %i.bu, 0
  br i1 %i.bv, label %bb.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !173

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.noexc59:                                         ; preds = %bb.x
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.w
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #29
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit ; 5 uses

.noexc60:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  switch i64 %i.bi, label %bb.z [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
    i64 1, label %bb.y
  ]

bb.y:                                             ; preds = %.noexc60
  %i.bx = load i8, ptr %i.bk, align 1, !tbaa !98
  store i8 %i.bx, ptr %i.bw, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

bb.z:                                             ; preds = %.noexc60
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bw, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %.noexc60, %bb.y, %bb.z
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bi
  store i8 32, ptr %i.by, align 1, !tbaa !98
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.bz = icmp samesign ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.bz)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.ca = load i64, ptr %i.h, align 8, !tbaa !98
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.cb) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.bw, ptr %5, align 8, !tbaa !99
  store i64 %.0.i, ptr %i.h, align 8, !tbaa !98
  br label %bb.aa

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit, %bb.t
  %i.cc = phi ptr [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %.pre, %bb.t ]
  store i64 %i.bj, ptr %i.i, align 8, !tbaa !97, !alias.scope !741
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bj
  store i8 0, ptr %i.cd, align 1, !tbaa !98
  %i.ce = add nuw nsw i64 %.018.i131, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ce, %i.bf
  br i1 %exitcond.not.i, label %_Z13get_space_strB5cxx11mm.exit.loopexit, label %.lr.phthread-pre-split.i, !llvm.loop !10

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.invoke, %bb.x
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre135 = load ptr, ptr %5, align 8, !tbaa !99, !alias.scope !741
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %i.cf = phi ptr [ %i.bk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %.pre135, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.h
  br i1 %i.cg, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28: ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %6 = load i64, ptr %i.h, align 8, !tbaa !98, !alias.scope !741
  %7 = add i64 %6, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %7) #30
  br label %.body

_Z13get_space_strB5cxx11mm.exit.loopexit:         ; preds = %bb.aa
  %.pre134 = load i64, ptr %i.e, align 8, !tbaa !97
  br label %_Z13get_space_strB5cxx11mm.exit

_Z13get_space_strB5cxx11mm.exit:                  ; preds = %_Z13get_space_strB5cxx11mm.exit.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  %i.ch = phi i64 [ %.pre134, %_Z13get_space_strB5cxx11mm.exit.loopexit ], [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23 ]
  %i.ci = load ptr, ptr %3, align 8, !tbaa !99
  %i.cj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ci, i64 noundef %i.ch)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.ac

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_Z13get_space_strB5cxx11mm.exit
  %i.ck = load ptr, ptr %5, align 8, !tbaa !99
  %i.cl = load i64, ptr %i.i, align 8, !tbaa !97
  %i.cm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef %i.ck, i64 noundef %i.cl)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit33 unwind label %bb.ac ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit33: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.cn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, ptr noundef nonnull @.str.101, i64 noundef 15)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.ac ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit33
  %i.co = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.cm, i64 noundef %.sroa.51.0.copyload)
          to label %_ZNSolsEm.exit unwind label %bb.ac

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.cp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull @.str.57, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37 unwind label %bb.ac ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37: ; preds = %_ZNSolsEm.exit
  %i.cq = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.h
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37
  %i.cs = load i64, ptr %i.h, align 8, !tbaa !98
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.cu = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.c
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40
  %i.cw = load i64, ptr %i.c, align 8, !tbaa !98
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %.sroa.061.0 = load ptr, ptr %.sroa.061.0133, align 8, !tbaa !108 ; 2 uses
  %i.cy = icmp eq ptr %.sroa.061.0, null
  br i1 %i.cy, label %._crit_edge, label %bb.b

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc.i, %.noexc6.i
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

.loopexit.split-lp70.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.h
  %lpad.loopexit.split-lp188 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ab:                                            ; preds = %bb.k
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.m
  %lpad.loopexit.split-lp191 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.da = load ptr, ptr %4, align 8, !tbaa !99    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.g
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44: ; preds = %.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp
  %i.dc = load i64, ptr %i.g, align 8, !tbaa !98
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46: ; preds = %.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.cz, %bb.ab ], [ %lpad.loopexit.split-lp191, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i44 ], [ %lpad.loopexit.split-lp191, %.loopexit.split-lp75.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.ad

bb.ac:                                            ; preds = %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit33, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_Z13get_space_strB5cxx11mm.exit
  %i.de = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.df = load ptr, ptr %5, align 8, !tbaa !99    ; 2 uses
  %i.dg = icmp eq ptr %i.df, %i.h
  br i1 %i.dg, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ac
  %i.dh = load i64, ptr %i.h, align 8, !tbaa !98
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.df, i64 noundef %i.di) #30
  br label %.body

.body:                                            ; preds = %bb.ac, %.loopexit.split-lp.loopexit.split-lp.i, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28
  %.pn11 = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp.loopexit.split-lp.i ], [ %i.de, %.body.sink.split ], [ %lpad.phi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28 ], [ %i.de, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ad

bb.ad:                                            ; preds = %.loopexit.split-lp70.loopexit.split-lp.loopexit.split-lp, %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46
  %.pn11.pn = phi { ptr, i32 } [ %.pn11, %.body ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %lpad.loopexit.split-lp188, %.loopexit.split-lp70.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.dj = load ptr, ptr %3, align 8, !tbaa !99    ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.c
  br i1 %i.dk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.ad
  %i.dl = load i64, ptr %i.c, align 8, !tbaa !98
  %i.dm = add i64 %i.dl, 1
  call void @_ZdlPvm(ptr noundef %i.dj, i64 noundef %i.dm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50
  %.pn11.pn.pn = phi { ptr, i32 } [ %.pn11.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %lpad.loopexit.split-lp185, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn11.pn, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.dn = load ptr, ptr %2, align 8, !tbaa !99    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !98
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn11.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_Z13run_benchmarkISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1) local_unnamed_addr #12 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.108, i64 noundef 47) ; 0 uses
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 0, i32 noundef 0)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 3, i32 noundef 0)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 1, i32 noundef 1)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 4, i32 noundef 1)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 2, i32 noundef 1)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 5, i32 noundef 5)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 6, i32 noundef 6)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 7, i32 noundef 6)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 8, i32 noundef 8)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 9, i32 noundef 9)
  tail call void @_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef 10, i32 noundef 9)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !145
  invoke void @_ZNSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE8_M_eraseEPSt13_Rb_tree_nodeIS6_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #31
  unreachable

_ZNSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.23() #0 section ".text.startup" comdat($_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE) personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %1 = alloca %class.anon.1090, align 1           ; 3 uses
  %i.a = load i8, ptr @_ZGVN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample4rectELh8EEE, i64 16), ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, align 8, !tbaa !130
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, i64 8), align 8, !tbaa !184
  %i.c = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN9pb_sample4rectC2Ev.exit, !prof !177

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !11
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZN9pb_sample4rectC2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  store i64 15, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.98, i64 45), ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.g = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample4rectEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %bb.e unwind label %bb.f, !inline_history !12

bb.e:                                             ; preds = %bb.d
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.g, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  %i.h = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.h, ptr @_ZZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !11
  br label %_ZN9pb_sample4rectC2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample4rectELh8EEC1EvE1r) #28, !inline_history !11
  resume { ptr, i32 } %i.i

_ZN9pb_sample4rectC2Ev.exit:                      ; preds = %bb.b, %bb.c, %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample4rectE, i64 16), ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, align 8, !tbaa !130
  store <4 x i32> <i32 1, i32 0, i32 11, i32 1>, ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample4rectEE5valueE, i64 16), align 8, !tbaa !168
  br label %bb.g

bb.g:                                             ; preds = %_ZN9pb_sample4rectC2Ev.exit, %bb.a
  ret void
}

; Function Attrs: uwtable
define internal void @__cxx_global_var_init.24() #0 section ".text.startup" comdat($_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE) personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %1 = alloca %class.anon.1167, align 1           ; 3 uses
  %i.a = load i8, ptr @_ZGVN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN6iguana9base_implIN9pb_sample5rectsELh8EEE, i64 16), ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, align 8, !tbaa !130
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, i64 8), align 8, !tbaa !176
  %i.c = load atomic i8, ptr @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZN9pb_sample5rectsC2Ev.exit, !prof !177

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r) #28, !inline_history !3
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZN9pb_sample5rectsC2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #28
  store i64 16, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @.str.102, i64 45), ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.g = invoke { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St8functionIFSt10shared_ptrIN6iguana6detail4baseEEvEEESaISE_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSG_18_Mod_range_hashingENSG_20_Default_ranged_hashENSG_20_Prime_rehash_policyENSG_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS3_ZNS8_13register_typeIN9pb_sample5rectsEEEbvEUlvE_EEES4_INSG_14_Node_iteratorISE_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) @_ZN6iguana6detail8g_pb_mapE, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %bb.e unwind label %bb.f, !inline_history !4

bb.e:                                             ; preds = %bb.d
  %.fca.1.extract.i.i.i = extractvalue { ptr, i8 } %i.g, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #28
  %i.h = and i8 %.fca.1.extract.i.i.i, 1
  store i8 %i.h, ptr @_ZZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r, align 1, !tbaa !178
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r) #28, !inline_history !3
  br label %_ZN9pb_sample5rectsC2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN6iguana9base_implIN9pb_sample5rectsELh8EEC1EvE1r) #28, !inline_history !3
  resume { ptr, i32 } %i.i

_ZN9pb_sample5rectsC2Ev.exit:                     ; preds = %bb.b, %bb.c, %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, align 8, !tbaa !130
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, i64 16), i8 0, i64 24, i1 false)
  %i.j = call i32 @__cxa_atexit(ptr nonnull @_ZN9pb_sample5rectsD2Ev, ptr nonnull @_ZN3ylt10reflection8internal7wrapperIN9pb_sample5rectsEE5valueE, ptr nonnull @__dso_handle) #28 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN9pb_sample5rectsC2Ev.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9pb_sample5rectsD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN9pb_sample5rectsE, i64 16), ptr %0, align 8, !tbaa !130
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !187  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !188  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN9pb_sample4rectES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !130
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i) #28, !inline_history !13
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
end_hunk_0
begin_hunk_1_@_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_:bb.a
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !156 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2167

_ZNKSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.g = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.g, label %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread, label %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit

_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit: ; preds = %_ZNKSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !148
  %i.j = icmp slt i32 %1, %i.i
  br i1 %i.j, label %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread, label %bb.d

_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread: ; preds = %_ZNKSt8_Rb_treeI7LibTypeSt4pairIKS0_St10shared_ptrI11base_sampleEESt10_Select1stIS6_ESt4lessIS0_ESaIS6_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS6_EPKSt18_Rb_tree_node_baseRS2_.exit.i.i, %bb.a, %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit
  %i.k = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull @.str.35)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread
  tail call void @__cxa_throw(ptr nonnull %i.k, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #32
  unreachable

bb.c:                                             ; preds = %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit.thread
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.k) #28
  br label %bb.dk

bb.d:                                             ; preds = %_ZNKSt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS0_ESaISt4pairIKS0_S3_EEE4findERS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !169  ; 3 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !169
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !166  ; 3 uses
  store ptr %i.q, ptr %i.o, align 8, !tbaa !166
  %.not.i.i.i70 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i70, label %_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !98
  %.not.i.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.r, align 4, !tbaa !168
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.r, align 4, !tbaa !168
  br label %_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit

bb.g:                                             ; preds = %bb.e
  %i.v = atomicrmw volatile add ptr %i.r, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !169
  br label %_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit

_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit:    ; preds = %bb.d, %bb.f, %bb.g
  %i.w = phi ptr [ %i.n, %bb.d ], [ %i.n, %bb.f ], [ %.pre, %bb.g ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 2 uses
  %i.y = sext i32 %2 to i64                       ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !151 ; 2 uses
  %i.ab = urem i64 %i.y, %i.aa                    ; 3 uses
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !150
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !251 ; 2 uses
  %.not.i.i.i.i71 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i71, label %.loopexit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !108 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !252
  %i.ai = icmp eq i32 %2, %i.ah
  br i1 %i.ai, label %.loopexit371, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %bb.j
  %i.aj = icmp eq i32 %2, %i.am
  br i1 %i.aj, label %.loopexit371, label %.lr.ph.i.i.i.i, !llvm.loop !33

.lr.ph.i.i.i.i:                                   ; preds = %bb.h, %bb.i
  %.020.i.i.i.i = phi ptr [ %i.ak, %bb.i ], [ %i.af, %bb.h ]
  %i.ak = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !108 ; 4 uses
  %.not18.i.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not18.i.i.i.i, label %.loopexit.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 4, !tbaa !252 ; 2 uses
  %i.an = sext i32 %i.am to i64
  %i.ao = urem i64 %i.an, %i.aa
  %.not19.i.i.i.i = icmp eq i64 %i.ao, %i.ab
  br i1 %.not19.i.i.i.i, label %bb.i, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !33

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.j
  br label %.loopexit.i.i, !llvm.loop !33

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i, %..loopexit_crit_edge21.i.i.i.i, %_ZNSt10shared_ptrI11base_sampleEC2ERKS1_.exit
  %i.ap = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %.noexc unwind label %bb.n     ; 5 uses

.noexc:                                           ; preds = %.loopexit.i.i
  store ptr null, ptr %i.ap, align 8, !tbaa !108
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 %2, ptr %i.aq, align 8, !tbaa !263
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 0, ptr %i.ar, align 8, !tbaa !264
  %i.as = invoke ptr @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 noundef %i.ab, i64 noundef %i.y, ptr noundef nonnull %i.ap, i64 noundef 1)
          to label %.loopexit371 unwind label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i: ; preds = %.noexc
  %i.at = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef 24) #30
  br label %.body

.loopexit371:                                     ; preds = %bb.i, %.noexc, %bb.h
  %.pn.i.i = phi ptr [ %i.as, %.noexc ], [ %i.af, %bb.h ], [ %i.ak, %bb.i ]
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i, i64 16
  %i.au = load i64, ptr %.1.i.i, align 8, !tbaa !253 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 120 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 128
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !151 ; 2 uses
  %i.ay = urem i64 %i.y, %i.ax                    ; 3 uses
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !150
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !251 ; 2 uses
  %.not.i.i.i.i72 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i72, label %.loopexit.i.i78, label %bb.k

bb.k:                                             ; preds = %.loopexit371
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !108 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !252
  %i.bf = icmp eq i32 %2, %i.be
  br i1 %i.bf, label %.loopexit370, label %.lr.ph.i.i.i.i73

bb.l:                                             ; preds = %bb.m
  %i.bg = icmp eq i32 %2, %i.bj
  br i1 %i.bg, label %.loopexit370, label %.lr.ph.i.i.i.i73, !llvm.loop !33

.lr.ph.i.i.i.i73:                                 ; preds = %bb.k, %bb.l
  %.020.i.i.i.i74 = phi ptr [ %i.bh, %bb.l ], [ %i.bc, %bb.k ]
  %i.bh = load ptr, ptr %.020.i.i.i.i74, align 8, !tbaa !108 ; 4 uses
  %.not18.i.i.i.i75 = icmp eq ptr %i.bh, null
  br i1 %.not18.i.i.i.i75, label %.loopexit.i.i78, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i.i.i73
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !252 ; 2 uses
  %i.bk = sext i32 %i.bj to i64
  %i.bl = urem i64 %i.bk, %i.ax
  %.not19.i.i.i.i76 = icmp eq i64 %i.bl, %i.ay
  br i1 %.not19.i.i.i.i76, label %bb.l, label %..loopexit_crit_edge21.i.i.i.i77, !llvm.loop !33

..loopexit_crit_edge21.i.i.i.i77:                 ; preds = %bb.m
  br label %.loopexit.i.i78, !llvm.loop !33

.loopexit.i.i78:                                  ; preds = %.lr.ph.i.i.i.i73, %..loopexit_crit_edge21.i.i.i.i77, %.loopexit371
  %i.bm = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %.noexc82 unwind label %bb.n   ; 5 uses

.noexc82:                                         ; preds = %.loopexit.i.i78
  store ptr null, ptr %i.bm, align 8, !tbaa !108
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store i32 %2, ptr %i.bn, align 8, !tbaa !263
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 0, ptr %i.bo, align 8, !tbaa !264
  %i.bp = invoke ptr @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.av, i64 noundef %i.ay, i64 noundef %i.y, ptr noundef nonnull %i.bm, i64 noundef 1)
          to label %.loopexit370 unwind label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i79

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i79: ; preds = %.noexc82
  %i.bq = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bm, i64 noundef 24) #30
  br label %.body

.loopexit370:                                     ; preds = %bb.l, %.noexc82, %bb.k
  %.pn.i.i80 = phi ptr [ %i.bp, %.noexc82 ], [ %i.bc, %bb.k ], [ %i.bh, %bb.l ]
  %.1.i.i81 = getelementptr inbounds nuw i8, ptr %.pn.i.i80, i64 16
  %i.br = load i64, ptr %.1.i.i81, align 8, !tbaa !253 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !146 ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.c
  br i1 %i.bu, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit370
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.not = icmp eq i64 %i.au, 0
  %i.bx = sext i32 %3 to i64                      ; 4 uses
  %i.by = uitofp i64 %i.au to double
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 10 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 12 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %.not54 = icmp eq i64 %i.br, 0
  %i.cj = uitofp i64 %i.br to double
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 10 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 12 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  br label %bb.o

._crit_edge:                                      ; preds = %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit, %.loopexit370
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.116, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

bb.n:                                             ; preds = %._crit_edge, %.loopexit.i.i78, %.loopexit.i.i
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.o:                                             ; preds = %.lr.ph, %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit
  %.sroa.0328.0501 = phi ptr [ %i.bt, %.lr.ph ], [ %i.ro, %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0328.0501, i64 32
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !165 ; 3 uses
  store i32 %i.cx, ptr %5, align 8, !tbaa !165
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0328.0501, i64 40
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0328.0501, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !166 ; 2 uses
  %i.db = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !167
  store <2 x ptr> %i.db, ptr %i.bv, align 8, !tbaa !167
  %.not.i.i.i.i87 = icmp eq ptr %i.da, null
  br i1 %.not.i.i.i.i87, label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8 ; 3 uses
  %i.dd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !98
  %.not.i.i.i.i.i = icmp eq i8 %i.dd, 0
  br i1 %.not.i.i.i.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.de = load i32, ptr %i.dc, align 4, !tbaa !168
  %i.df = add nsw i32 %i.de, 1
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !168
  br label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit

bb.r:                                             ; preds = %bb.p
  %i.dg = atomicrmw volatile add ptr %i.dc, i32 1 acq_rel, align 4 ; 0 uses
  %.pre513 = load i32, ptr %5, align 8, !tbaa !148
  br label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit

_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit: ; preds = %bb.o, %bb.q, %bb.r
  %i.dh = phi i32 [ %i.cx, %bb.o ], [ %i.cx, %bb.q ], [ %.pre513, %bb.r ]
  %i.di = icmp eq i32 %i.dh, %1
  br i1 %i.di, label %bb.cx, label %bb.s

bb.s:                                             ; preds = %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit
  br i1 %.not, label %bb.bh, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dj = load ptr, ptr %i.bv, align 8, !tbaa !169 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 64 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 72
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !151 ; 2 uses
  %i.dn = urem i64 %i.bx, %i.dm                   ; 3 uses
  %i.do = load ptr, ptr %i.dk, align 8, !tbaa !150
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.dn
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !251 ; 2 uses
  %.not.i.i.i.i88 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i.i88, label %.loopexit.i.i94, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !108 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !252
  %i.du = icmp eq i32 %3, %i.dt
  br i1 %i.du, label %.loopexit350, label %.lr.ph.i.i.i.i89

bb.v:                                             ; preds = %bb.w
  %i.dv = icmp eq i32 %3, %i.dy
  br i1 %i.dv, label %.loopexit350, label %.lr.ph.i.i.i.i89, !llvm.loop !33

.lr.ph.i.i.i.i89:                                 ; preds = %bb.u, %bb.v
  %.020.i.i.i.i90 = phi ptr [ %i.dw, %bb.v ], [ %i.dr, %bb.u ]
  %i.dw = load ptr, ptr %.020.i.i.i.i90, align 8, !tbaa !108 ; 4 uses
  %.not18.i.i.i.i91 = icmp eq ptr %i.dw, null
  br i1 %.not18.i.i.i.i91, label %.loopexit.i.i94, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i89
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !252 ; 2 uses
  %i.dz = sext i32 %i.dy to i64
  %i.ea = urem i64 %i.dz, %i.dm
  %.not19.i.i.i.i92 = icmp eq i64 %i.ea, %i.dn
  br i1 %.not19.i.i.i.i92, label %bb.v, label %..loopexit_crit_edge21.i.i.i.i93, !llvm.loop !33

..loopexit_crit_edge21.i.i.i.i93:                 ; preds = %bb.w
  br label %.loopexit.i.i94, !llvm.loop !33

.loopexit.i.i94:                                  ; preds = %.lr.ph.i.i.i.i89, %..loopexit_crit_edge21.i.i.i.i93, %bb.t
  %i.eb = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %.noexc98 unwind label %bb.cp  ; 5 uses

.noexc98:                                         ; preds = %.loopexit.i.i94
  store ptr null, ptr %i.eb, align 8, !tbaa !108
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i32 %3, ptr %i.ec, align 8, !tbaa !263
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store i64 0, ptr %i.ed, align 8, !tbaa !264
  %i.ee = invoke ptr @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.dk, i64 noundef %i.dn, i64 noundef %i.bx, ptr noundef nonnull %i.eb, i64 noundef 1)
          to label %.loopexit350 unwind label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i95

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i95: ; preds = %.noexc98
  %i.ef = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef 24) #30
  br label %.body99

.loopexit350:                                     ; preds = %bb.v, %.noexc98, %bb.u
  %.pn.i.i96 = phi ptr [ %i.ee, %.noexc98 ], [ %i.dr, %bb.u ], [ %i.dw, %bb.v ]
  %.1.i.i97 = getelementptr inbounds nuw i8, ptr %.pn.i.i96, i64 16
  %i.eg = load i64, ptr %.1.i.i97, align 8, !tbaa !253 ; 2 uses
  %i.eh = uitofp i64 %i.eg to double
  %i.ei = fdiv double %i.eh, %i.by
  %i.ej = fmul double %i.ei, 1.000000e+02
  %i.ek = call double @llvm.ceil.f64(double %i.ej)
  %i.el = fdiv double %i.ek, 1.000000e+02
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.em = load ptr, ptr %4, align 8, !tbaa !169   ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !130
  %i.eo = load ptr, ptr %i.en, align 8
  invoke void %i.eo(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(176) %i.em)
          to label %bb.x unwind label %bb.ba

bb.x:                                             ; preds = %.loopexit350
  %i.ep = load i64, ptr %i.bz, align 8, !tbaa !97 ; 5 uses
  %i.eq = icmp sgt i64 %i.ep, 9223372036854775794
  br i1 %i.eq, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #32
          to label %.noexc102 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %bb.y
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.x
  %i.er = add nsw i64 %i.ep, 13                   ; 3 uses
  %i.es = load ptr, ptr %7, align 8, !tbaa !99    ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.ca
  br i1 %i.et, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.eu = icmp ult i64 %i.ep, 16
  call void @llvm.assume(i1 %i.eu)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.ev = load i64, ptr %i.ca, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.ew = phi i64 [ %i.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.er, %i.ew
  br i1 %.not.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.ex, ptr noundef nonnull align 1 dereferenceable(13) @.str.109, i64 13, i1 false)
  br label %bb.ab

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.ep, i64 noundef 0, ptr noundef nonnull @.str.109, i64 noundef 13)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.z, %bb.aa
  store i64 %i.er, ptr %i.bz, align 8, !tbaa !97
  %i.ey = load ptr, ptr %7, align 8, !tbaa !99
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.er
  store i8 0, ptr %i.ez, align 1, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, i32 noundef %2)
          to label %bb.ac unwind label %bb.bb

bb.ac:                                            ; preds = %bb.ab
  %i.fa = load ptr, ptr %8, align 8, !tbaa !99    ; 3 uses
  %i.fb = load i64, ptr %i.cb, align 8, !tbaa !97 ; 6 uses
  %i.fc = load i64, ptr %i.bz, align 8, !tbaa !97 ; 5 uses
  %i.fd = sub i64 9223372036854775807, %i.fc
  %i.fe = icmp ult i64 %i.fd, %i.fb
  br i1 %i.fe, label %.invoke640, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke640:                                       ; preds = %bb.am, %bb.ai, %bb.ac
  %i.ff = phi ptr [ @.str.33, %bb.ai ], [ @.str.33, %bb.ac ], [ @.str.32, %bb.am ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ff) #32
          to label %.cont641 unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp

.cont641:                                         ; preds = %.invoke640
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.ac
  %i.fg = add i64 %i.fc, %i.fb                    ; 3 uses
  %i.fh = load ptr, ptr %7, align 8, !tbaa !99    ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.ca
  br i1 %i.fi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
end_hunk_1
begin_hunk_2_@_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.an
  %i.gi = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gg) #29
          to label %.noexc119 unwind label %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc119:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.gi, ptr %6, align 8, !tbaa !99
  store i64 %i.gd, ptr %i.cc, align 8, !tbaa !98
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc119, %bb.al
  %i.gj = phi ptr [ %i.gi, %.noexc119 ], [ %i.cc, %bb.al ] ; 3 uses
  switch i64 %i.gd, label %bb.ap [
    i64 1, label %bb.ao
    i64 0, label %bb.aq
  ]

bb.ao:                                            ; preds = %._crit_edge.i.i
  %i.gk = load i8, ptr %i.gc, align 1, !tbaa !98
  store i8 %i.gk, ptr %i.gj, align 1, !tbaa !98
  br label %bb.aq

bb.ap:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr align 1 %i.gc, i64 %i.gd, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %._crit_edge.i.i
  store i64 %i.gd, ptr %i.cd, align 8, !tbaa !97
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.gd
  store i8 0, ptr %i.gl, align 1, !tbaa !98
  %i.gm = load ptr, ptr %8, align 8, !tbaa !99    ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ce
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.aq
  %i.go = load i64, ptr %i.ce, align 8, !tbaa !98
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #30
  %.pre514 = load ptr, ptr %7, align 8, !tbaa !99
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.gq = phi ptr [ %.pre514, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.gc, %bb.aq ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.gr = icmp eq ptr %i.gq, %i.ca
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.gs = load i64, ptr %i.ca, align 8, !tbaa !98
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.gu = load i64, ptr %i.cd, align 8, !tbaa !97 ; 3 uses
  store ptr %i.cf, ptr %9, align 8, !tbaa !96, !alias.scope !2172
  store i64 0, ptr %i.cg, align 8, !tbaa !97, !alias.scope !2172
  store i8 0, ptr %i.cf, align 8, !tbaa !98, !alias.scope !2172
  %i.gv = icmp ult i64 %i.gu, 39
  br i1 %i.gv, label %.lr.ph.preheader.i, label %_Z13get_space_strB5cxx11mm.exit

.lr.ph.preheader.i:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.gw = sub nuw nsw i64 39, %i.gu
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i123

.lr.phthread-pre-split.i:                         ; preds = %bb.ay
  %.pr.i = load i64, ptr %i.cg, align 8, !tbaa !97, !alias.scope !2172 ; 2 uses
  %i.gx = icmp eq i64 %.pr.i, 9223372036854775807
  br i1 %i.gx, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i123

.invoke:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %.lr.phthread-pre-split.i
  %i.gy = phi ptr [ @.str.33, %.lr.phthread-pre-split.i ], [ @.str.32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.gy) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i123: ; preds = %.lr.ph.preheader.i, %.lr.phthread-pre-split.i
  %.018.i499 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.hv, %.lr.phthread-pre-split.i ]
  %i.gz = phi i64 [ 0, %.lr.ph.preheader.i ], [ %.pr.i, %.lr.phthread-pre-split.i ] ; 9 uses
  %i.ha = add nsw i64 %i.gz, 1                    ; 7 uses
  %i.hb = load ptr, ptr %9, align 8, !tbaa !99, !alias.scope !2172 ; 6 uses
  %i.hc = icmp eq ptr %i.hb, %i.cf                ; 2 uses
  br i1 %i.hc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i123
  %i.hd = icmp samesign ult i64 %i.gz, 16
  call void @llvm.assume(i1 %i.hd)
  %.not.i.i.i126 = icmp eq i64 %i.gz, 15
  br i1 %.not.i.i.i126, label %.thread, label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i123
  %i.he = load i64, ptr %i.cf, align 8, !tbaa !98, !alias.scope !2172 ; 3 uses
  %.not.i.i.i126342 = icmp ugt i64 %i.ha, %i.he
  br i1 %.not.i.i.i126342, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 %i.gz
  store i8 32, ptr %i.hf, align 1, !tbaa !98
  %.pre515 = load ptr, ptr %9, align 8, !tbaa !99, !alias.scope !2172
  br label %bb.ay

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125.thread
  %i.hg = icmp slt i64 %i.gz, -1
  br i1 %i.hg, label %.invoke, label %bb.as

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hh = icmp ugt i64 %i.ha, %i.he
  br i1 %i.hh, label %.thread, label %bb.au

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125, %bb.as
  %i.hi = phi i64 [ %i.he, %bb.as ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i125 ]
  %i.hj = shl nuw i64 %i.hi, 1                    ; 2 uses
  %i.hk = icmp ult i64 %i.ha, %i.hj
  br i1 %i.hk, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.thread
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.hj, i64 9223372036854775807)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.thread, %bb.as
  %.0.i = phi i64 [ %spec.store.select.i.i, %bb.at ], [ %i.ha, %.thread ], [ %i.ha, %bb.as ] ; 2 uses
  %i.hl = add nuw i64 %.0.i, 1                    ; 2 uses
  %i.hm = icmp slt i64 %i.hl, 0
  br i1 %i.hm, label %bb.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !173

bb.av:                                            ; preds = %bb.au
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc310 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.noexc310:                                        ; preds = %bb.av
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.au
  %i.hn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hl) #29
          to label %.noexc311 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit ; 5 uses

.noexc311:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  switch i64 %i.gz, label %bb.ax [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
    i64 1, label %bb.aw
  ]

bb.aw:                                            ; preds = %.noexc311
  %i.ho = load i8, ptr %i.hb, align 1, !tbaa !98
  store i8 %i.ho, ptr %i.hn, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

bb.ax:                                            ; preds = %.noexc311
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hn, ptr align 1 %i.hb, i64 %i.gz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i: ; preds = %.noexc311, %bb.aw, %bb.ax
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.gz
  store i8 32, ptr %i.hp, align 1, !tbaa !98
  br i1 %i.hc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.hq = icmp samesign ult i64 %i.gz, 16
  call void @llvm.assume(i1 %i.hq)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i
  %i.hr = load i64, ptr %i.cf, align 8, !tbaa !98
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hs) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i
  store ptr %i.hn, ptr %9, align 8, !tbaa !99
  store i64 %.0.i, ptr %i.cf, align 8, !tbaa !98
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit, %bb.ar
  %i.ht = phi ptr [ %i.hn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit ], [ %.pre515, %bb.ar ]
  store i64 %i.ha, ptr %i.cg, align 8, !tbaa !97, !alias.scope !2172
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 %i.ha
  store i8 0, ptr %i.hu, align 1, !tbaa !98
  %i.hv = add nuw nsw i64 %.018.i499, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.hv, %i.gw
  br i1 %exitcond.not.i, label %_Z13get_space_strB5cxx11mm.exit.loopexit, label %.lr.phthread-pre-split.i, !llvm.loop !10

.loopexit.split-lp.loopexit.split-lp.i.loopexit:  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %lpad.loopexit347 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.invoke, %bb.av
  %lpad.loopexit.split-lp348 = landingpad { ptr, i32 }
          cleanup
  %.pre517 = load ptr, ptr %9, align 8, !tbaa !99, !alias.scope !2172
  br label %.loopexit.split-lp.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit
  %i.hw = phi ptr [ %i.hb, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %.pre517, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %lpad.phi349 = phi { ptr, i32 } [ %lpad.loopexit347, %.loopexit.split-lp.loopexit.split-lp.i.loopexit ], [ %lpad.loopexit.split-lp348, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp ] ; 2 uses
  %i.hx = icmp eq ptr %i.hw, %i.cf
  br i1 %i.hx, label %.body130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127: ; preds = %.loopexit.split-lp.loopexit.split-lp.i
  %16 = load i64, ptr %i.cf, align 8, !tbaa !98, !alias.scope !2172
  %17 = add i64 %16, 1
  call void @_ZdlPvm(ptr noundef %i.hw, i64 noundef %17) #30
  br label %.body130

_Z13get_space_strB5cxx11mm.exit.loopexit:         ; preds = %bb.ay
  %.pre516 = load i64, ptr %i.cd, align 8, !tbaa !97
  br label %_Z13get_space_strB5cxx11mm.exit

_Z13get_space_strB5cxx11mm.exit:                  ; preds = %_Z13get_space_strB5cxx11mm.exit.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122
  %i.hy = phi i64 [ %.pre516, %_Z13get_space_strB5cxx11mm.exit.loopexit ], [ %i.gu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ]
  %i.hz = load ptr, ptr %6, align 8, !tbaa !99
  %i.ia = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.hz, i64 noundef %i.hy)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.bd

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_Z13get_space_strB5cxx11mm.exit
  %i.ib = load ptr, ptr %9, align 8, !tbaa !99
  %i.ic = load i64, ptr %i.cg, align 8, !tbaa !97
  %i.id = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ia, ptr noundef %i.ib, i64 noundef %i.ic)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit134 unwind label %bb.bd ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit134: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef nonnull @.str.111, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit136 unwind label %bb.bd ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit136: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit134
  %i.if = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.id, double noundef %i.el)
          to label %_ZNSolsEd.exit unwind label %bb.bd ; 2 uses

_ZNSolsEd.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit136
  %i.ig = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.if, ptr noundef nonnull @.str.112, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139 unwind label %bb.bd ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139: ; preds = %_ZNSolsEd.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.ih = load ptr, ptr %i.dj, align 8, !tbaa !130
  %i.ii = load ptr, ptr %i.ih, align 8
  invoke void %i.ii(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(176) %i.dj)
          to label %bb.az unwind label %bb.be

bb.az:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139
  %i.ij = load ptr, ptr %10, align 8, !tbaa !99
  %i.ik = load i64, ptr %i.ch, align 8, !tbaa !97
  %i.il = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.if, ptr noundef %i.ij, i64 noundef %i.ik)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit141 unwind label %bb.bf ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit141: ; preds = %bb.az
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef nonnull @.str.113, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit141
  %i.in = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.il, i64 noundef %i.au)
          to label %_ZNSolsEm.exit unwind label %bb.bf ; 2 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143
  %i.io = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.in, ptr noundef nonnull @.str.114, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146: ; preds = %_ZNSolsEm.exit
  %i.ip = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.in, i64 noundef %i.eg)
          to label %_ZNSolsEm.exit148 unwind label %bb.bf ; 2 uses

_ZNSolsEm.exit148:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146
  %i.iq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull @.str.115, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit150 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit150: ; preds = %_ZNSolsEm.exit148
  %i.ir = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull @.str.57, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit150
  %i.is = load ptr, ptr %10, align 8, !tbaa !99   ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.ci
  br i1 %i.it, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152
  %i.iu = load i64, ptr %i.ci, align 8, !tbaa !98
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit152, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i153
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.iw = load ptr, ptr %9, align 8, !tbaa !99    ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %i.cf
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155
  %i.iy = load i64, ptr %i.cf, align 8, !tbaa !98
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iw, i64 noundef %i.iz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit155, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i156
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ja = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.jb = icmp eq ptr %i.ja, %i.cc
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158
  %i.jc = load i64, ptr %i.cc, align 8, !tbaa !98
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.jd) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit158, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.bh

bb.ba:                                            ; preds = %.loopexit350
  %i.je = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.y
  %lpad.loopexit.split-lp681 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ab
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.ak, %bb.ah, %.invoke640, %.noexc6.i
  %lpad.loopexit.split-lp684 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jg = load ptr, ptr %8, align 8, !tbaa !99    ; 2 uses
  %i.jh = icmp eq ptr %i.jg, %i.ce
  br i1 %i.jh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp
  %i.ji = load i64, ptr %i.ce, align 8, !tbaa !98
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164: ; preds = %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.bb
  %.pn = phi { ptr, i32 } [ %i.jf, %bb.bb ], [ %lpad.loopexit.split-lp684, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ], [ %lpad.loopexit.split-lp684, %.loopexit.split-lp356.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.bc

bb.bc:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit164 ], [ %lpad.loopexit.split-lp681, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.jk = load ptr, ptr %7, align 8, !tbaa !99    ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.ca
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165: ; preds = %bb.bc
  %i.jm = load i64, ptr %i.ca, align 8, !tbaa !98
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165, %bb.ba
  %.pn.pn.pn = phi { ptr, i32 } [ %i.je, %bb.ba ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i165 ], [ %.pn.pn, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

bb.bd:                                            ; preds = %_ZNSolsEd.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit136, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit134, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_Z13get_space_strB5cxx11mm.exit
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.be:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit139
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

bb.bf:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit150, %_ZNSolsEm.exit148, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit146, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit143, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit141, %bb.az
  %i.jq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jr = load ptr, ptr %10, align 8, !tbaa !99   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.ci
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168: ; preds = %bb.bf
  %i.jt = load i64, ptr %i.ci, align 8, !tbaa !98
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168, %bb.be
  %.pn48 = phi { ptr, i32 } [ %i.jp, %bb.be ], [ %i.jq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i168 ], [ %i.jq, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.bg

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170, %bb.bd
  %.pn48.pn = phi { ptr, i32 } [ %.pn48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit170 ], [ %i.jo, %bb.bd ] ; 2 uses
  %i.jv = load ptr, ptr %9, align 8, !tbaa !99    ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.cf
  br i1 %i.jw, label %.body130, label %.body130.sink.split

.body130.sink.split:                              ; preds = %bb.bg
  %i.jx = load i64, ptr %i.cf, align 8, !tbaa !98
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jy) #30
  br label %.body130

.body130:                                         ; preds = %bb.bg, %.loopexit.split-lp.loopexit.split-lp.i, %.body130.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127
  %.pn48.pn.pn = phi { ptr, i32 } [ %lpad.phi349, %.loopexit.split-lp.loopexit.split-lp.i ], [ %.pn48.pn, %.body130.sink.split ], [ %lpad.phi349, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i127 ], [ %.pn48.pn, %bb.bg ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.jz = load ptr, ptr %6, align 8, !tbaa !99    ; 2 uses
  %i.ka = icmp eq ptr %i.jz, %i.cc
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174: ; preds = %.body130
  %i.kb = load i64, ptr %i.cc, align 8, !tbaa !98
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kc) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176: ; preds = %.body130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167
  %.pn48.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit167 ], [ %.pn48.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i174 ], [ %.pn48.pn.pn, %.body130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.body99

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, %bb.s
  br i1 %.not54, label %bb.cx, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.kd = load ptr, ptr %i.bv, align 8, !tbaa !169 ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 120 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 128
  %i.kg = load i64, ptr %i.kf, align 8, !tbaa !151 ; 2 uses
  %i.kh = urem i64 %i.bx, %i.kg                   ; 3 uses
  %i.ki = load ptr, ptr %i.ke, align 8, !tbaa !150
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ki, i64 %i.kh
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !251 ; 2 uses
  %.not.i.i.i.i177 = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i177, label %.loopexit.i.i183, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !108 ; 3 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !252
  %i.ko = icmp eq i32 %3, %i.kn
  br i1 %i.ko, label %.loopexit, label %.lr.ph.i.i.i.i178

bb.bk:                                            ; preds = %bb.bl
  %i.kp = icmp eq i32 %3, %i.ks
  br i1 %i.kp, label %.loopexit, label %.lr.ph.i.i.i.i178, !llvm.loop !33

.lr.ph.i.i.i.i178:                                ; preds = %bb.bj, %bb.bk
  %.020.i.i.i.i179 = phi ptr [ %i.kq, %bb.bk ], [ %i.kl, %bb.bj ]
  %i.kq = load ptr, ptr %.020.i.i.i.i179, align 8, !tbaa !108 ; 4 uses
  %.not18.i.i.i.i180 = icmp eq ptr %i.kq, null
  br i1 %.not18.i.i.i.i180, label %.loopexit.i.i183, label %bb.bl

bb.bl:                                            ; preds = %.lr.ph.i.i.i.i178
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !252 ; 2 uses
  %i.kt = sext i32 %i.ks to i64
  %i.ku = urem i64 %i.kt, %i.kg
  %.not19.i.i.i.i181 = icmp eq i64 %i.ku, %i.kh
  br i1 %.not19.i.i.i.i181, label %bb.bk, label %..loopexit_crit_edge21.i.i.i.i182, !llvm.loop !33

..loopexit_crit_edge21.i.i.i.i182:                ; preds = %bb.bl
  br label %.loopexit.i.i183, !llvm.loop !33

.loopexit.i.i183:                                 ; preds = %.lr.ph.i.i.i.i178, %..loopexit_crit_edge21.i.i.i.i182, %bb.bi
  %i.kv = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #29
          to label %.noexc187 unwind label %bb.cp ; 5 uses

.noexc187:                                        ; preds = %.loopexit.i.i183
  store ptr null, ptr %i.kv, align 8, !tbaa !108
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  store i32 %3, ptr %i.kw, align 8, !tbaa !263
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  store i64 0, ptr %i.kx, align 8, !tbaa !264
  %i.ky = invoke ptr @_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS5_10_Hash_nodeIS3_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.ke, i64 noundef %i.kh, i64 noundef %i.bx, ptr noundef nonnull %i.kv, i64 noundef 1)
          to label %.loopexit unwind label %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i184

_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i184: ; preds = %.noexc187
  %i.kz = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.kv, i64 noundef 24) #30
  br label %.body99

.loopexit:                                        ; preds = %bb.bk, %.noexc187, %bb.bj
  %.pn.i.i185 = phi ptr [ %i.ky, %.noexc187 ], [ %i.kl, %bb.bj ], [ %i.kq, %bb.bk ]
  %.1.i.i186 = getelementptr inbounds nuw i8, ptr %.pn.i.i185, i64 16
  %i.la = load i64, ptr %.1.i.i186, align 8, !tbaa !253 ; 2 uses
  %i.lb = uitofp i64 %i.la to double
  %i.lc = fdiv double %i.lb, %i.cj
  %i.ld = fmul double %i.lc, 1.000000e+02
  %i.le = call double @llvm.ceil.f64(double %i.ld)
  %i.lf = fdiv double %i.le, 1.000000e+02
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.lg = load ptr, ptr %4, align 8, !tbaa !169   ; 2 uses
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !130
  %i.li = load ptr, ptr %i.lh, align 8
  invoke void %i.li(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(176) %i.lg)
          to label %bb.bm unwind label %bb.cq

bb.bm:                                            ; preds = %.loopexit
  %i.lj = load i64, ptr %i.ck, align 8, !tbaa !97 ; 5 uses
  %i.lk = icmp sgt i64 %i.lj, 9223372036854775794
  br i1 %i.lk, label %bb.bn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i191

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.33) #32
          to label %.noexc198 unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp

.noexc198:                                        ; preds = %bb.bn
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i191: ; preds = %bb.bm
  %i.ll = add nsw i64 %i.lj, 13                   ; 3 uses
  %i.lm = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.cl
  br i1 %i.ln, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i191
  %i.lo = icmp ult i64 %i.lj, 16
  call void @llvm.assume(i1 %i.lo)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i191
  %i.lp = load i64, ptr %i.cl, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i193: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197
  %i.lq = phi i64 [ %i.lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i197 ]
  %.not.i.i194 = icmp ugt i64 %i.ll, %i.lq
  br i1 %.not.i.i194, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i193
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lm, i64 %i.lj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.lr, ptr noundef nonnull align 1 dereferenceable(13) @.str.45, i64 13, i1 false)
  br label %bb.bq

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i193
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.lj, i64 noundef 0, ptr noundef nonnull @.str.45, i64 noundef 13)
          to label %bb.bq unwind label %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bo, %bb.bp
  store i64 %i.ll, ptr %i.ck, align 8, !tbaa !97
  %i.ls = load ptr, ptr %12, align 8, !tbaa !99
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.ll
  store i8 0, ptr %i.lt, align 1, !tbaa !98
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_Z15get_sample_nameB5cxx1110SampleType(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %13, i32 noundef %2)
          to label %bb.br unwind label %bb.cr

bb.br:                                            ; preds = %bb.bq
  %i.lu = load ptr, ptr %13, align 8, !tbaa !99   ; 3 uses
  %i.lv = load i64, ptr %i.cm, align 8, !tbaa !97 ; 6 uses
  %i.lw = load i64, ptr %i.ck, align 8, !tbaa !97 ; 5 uses
  %i.lx = sub i64 9223372036854775807, %i.lw
  %i.ly = icmp ult i64 %i.lx, %i.lv
  br i1 %i.ly, label %.invoke644, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i201

.invoke644:                                       ; preds = %bb.cb, %bb.bx, %bb.br
  %i.lz = phi ptr [ @.str.33, %bb.bx ], [ @.str.33, %bb.br ], [ @.str.32, %bb.cb ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.lz) #32
          to label %.cont645 unwind label %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp

.cont645:                                         ; preds = %.invoke644
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i201: ; preds = %bb.br
  %i.ma = add i64 %i.lw, %i.lv                    ; 3 uses
  %i.mb = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %i.mc = icmp eq ptr %i.mb, %i.cl
  br i1 %i.mc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i207: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i201
  %i.md = icmp ult i64 %i.lw, 16
  call void @llvm.assume(i1 %i.md)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i202: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i201
  %i.me = load i64, ptr %i.cl, align 8, !tbaa !98
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i203: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i207
  %i.mf = phi i64 [ %i.me, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i202 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i207 ]
  %.not.i.i.i204 = icmp ugt i64 %i.ma, %i.mf
  br i1 %.not.i.i.i204, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i203
  %.not8.i.i.i205 = icmp eq i64 %i.lv, 0
  br i1 %.not8.i.i.i205, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mb, i64 %i.lw ; 2 uses
  %cond.i.i.i206 = icmp eq i64 %i.lv, 1
  br i1 %cond.i.i.i206, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.mh = load i8, ptr %i.lu, align 1, !tbaa !98
  store i8 %i.mh, ptr %i.mg, align 1, !tbaa !98
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mg, ptr align 1 %i.lu, i64 %i.lv, i1 false)
  br label %bb.bx

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i203
end_hunk_2
begin_hunk_3_@_Z18calculate_ser_rateISt3mapI7LibTypeSt10shared_ptrI11base_sampleESt4lessIS1_ESaISt4pairIKS1_S4_EEEEvRKT_S1_10SampleTypeSF_:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i222: ; preds = %bb.cc
  %i.nc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.na) #29
          to label %.noexc227 unwind label %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc227:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i222
  store ptr %i.nc, ptr %11, align 8, !tbaa !99
  store i64 %i.mx, ptr %i.cn, align 8, !tbaa !98
  br label %._crit_edge.i.i221

._crit_edge.i.i221:                               ; preds = %.noexc227, %bb.ca
  %i.nd = phi ptr [ %i.nc, %.noexc227 ], [ %i.cn, %bb.ca ] ; 3 uses
  switch i64 %i.mx, label %bb.ce [
    i64 1, label %bb.cd
    i64 0, label %bb.cf
  ]

bb.cd:                                            ; preds = %._crit_edge.i.i221
  %i.ne = load i8, ptr %i.mw, align 1, !tbaa !98
  store i8 %i.ne, ptr %i.nd, align 1, !tbaa !98
  br label %bb.cf

bb.ce:                                            ; preds = %._crit_edge.i.i221
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.nd, ptr align 1 %i.mw, i64 %i.mx, i1 false)
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %._crit_edge.i.i221
  store i64 %i.mx, ptr %i.co, align 8, !tbaa !97
  %i.nf = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.mx
  store i8 0, ptr %i.nf, align 1, !tbaa !98
  %i.ng = load ptr, ptr %13, align 8, !tbaa !99   ; 2 uses
  %i.nh = icmp eq ptr %i.ng, %i.cp
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229: ; preds = %bb.cf
  %i.ni = load i64, ptr %i.cp, align 8, !tbaa !98
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.ng, i64 noundef %i.nj) #30
  %.pre518 = load ptr, ptr %12, align 8, !tbaa !99
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231: ; preds = %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229
  %i.nk = phi ptr [ %.pre518, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i229 ], [ %i.mw, %bb.cf ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.nl = icmp eq ptr %i.nk, %i.cl
  br i1 %i.nl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231
  %i.nm = load i64, ptr %i.cl, align 8, !tbaa !98
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.nn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit231, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i232
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.no = load i64, ptr %i.co, align 8, !tbaa !97 ; 3 uses
  store ptr %i.cq, ptr %14, align 8, !tbaa !96, !alias.scope !2173
  store i64 0, ptr %i.cr, align 8, !tbaa !97, !alias.scope !2173
  store i8 0, ptr %i.cq, align 8, !tbaa !98, !alias.scope !2173
  %i.np = icmp ult i64 %i.no, 39
  br i1 %i.np, label %.lr.ph.preheader.i235, label %_Z13get_space_strB5cxx11mm.exit254

.lr.ph.preheader.i235:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234
  %i.nq = sub nuw nsw i64 39, %i.no
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i238

.lr.phthread-pre-split.i243:                      ; preds = %bb.cn
  %.pr.i244 = load i64, ptr %i.cr, align 8, !tbaa !97, !alias.scope !2173 ; 2 uses
  %i.nr = icmp eq i64 %.pr.i244, 9223372036854775807
  br i1 %i.nr, label %.invoke642, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i238

.invoke642:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313, %.lr.phthread-pre-split.i243
  %i.ns = phi ptr [ @.str.33, %.lr.phthread-pre-split.i243 ], [ @.str.32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ns) #32
          to label %.cont643 unwind label %.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp

.cont643:                                         ; preds = %.invoke642
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i238: ; preds = %.lr.ph.preheader.i235, %.lr.phthread-pre-split.i243
  %.018.i237500 = phi i64 [ 0, %.lr.ph.preheader.i235 ], [ %i.op, %.lr.phthread-pre-split.i243 ]
  %i.nt = phi i64 [ 0, %.lr.ph.preheader.i235 ], [ %.pr.i244, %.lr.phthread-pre-split.i243 ] ; 9 uses
  %i.nu = add nsw i64 %i.nt, 1                    ; 7 uses
  %i.nv = load ptr, ptr %14, align 8, !tbaa !99, !alias.scope !2173 ; 6 uses
  %i.nw = icmp eq ptr %i.nv, %i.cq                ; 2 uses
  br i1 %i.nw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i238
  %i.nx = icmp samesign ult i64 %i.nt, 16
  call void @llvm.assume(i1 %i.nx)
  %.not.i.i.i241 = icmp eq i64 %i.nt, 15
  br i1 %.not.i.i.i241, label %.thread620, label %bb.cg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i238
  %i.ny = load i64, ptr %i.cq, align 8, !tbaa !98, !alias.scope !2173 ; 3 uses
  %.not.i.i.i241343 = icmp ugt i64 %i.nu, %i.ny
  br i1 %.not.i.i.i241343, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313, label %bb.cg

bb.cg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.nt
  store i8 32, ptr %i.nz, align 1, !tbaa !98
  %.pre519 = load ptr, ptr %14, align 8, !tbaa !99, !alias.scope !2173
  br label %bb.cn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240.thread
  %i.oa = icmp slt i64 %i.nt, -1
  br i1 %i.oa, label %.invoke642, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i313
  %i.ob = icmp ugt i64 %i.nu, %i.ny
  br i1 %i.ob, label %.thread620, label %bb.cj

.thread620:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240, %bb.ch
  %i.oc = phi i64 [ %i.ny, %bb.ch ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i240 ]
  %i.od = shl nuw i64 %i.oc, 1                    ; 2 uses
  %i.oe = icmp ult i64 %i.nu, %i.od
  br i1 %i.oe, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.thread620
  %spec.store.select.i.i322 = call i64 @llvm.umin.i64(i64 %i.od, i64 9223372036854775807)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %.thread620, %bb.ch
  %.0.i314 = phi i64 [ %spec.store.select.i.i322, %bb.ci ], [ %i.nu, %.thread620 ], [ %i.nu, %bb.ch ] ; 2 uses
  %i.of = add nuw i64 %.0.i314, 1                 ; 2 uses
  %i.og = icmp slt i64 %i.of, 0
  br i1 %i.og, label %bb.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315, !prof !173

bb.ck:                                            ; preds = %bb.cj
  invoke void @_ZSt17__throw_bad_allocv() #32
          to label %.noexc325 unwind label %.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp

.noexc325:                                        ; preds = %bb.ck
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315: ; preds = %bb.cj
  %i.oh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.of) #29
          to label %.noexc326 unwind label %.loopexit.split-lp.loopexit.split-lp.i245.loopexit ; 5 uses

.noexc326:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315
  switch i64 %i.nt, label %bb.cm [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319
    i64 1, label %bb.cl
  ]

bb.cl:                                            ; preds = %.noexc326
  %i.oi = load i8, ptr %i.nv, align 1, !tbaa !98
  store i8 %i.oi, ptr %i.oh, align 1, !tbaa !98
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319

bb.cm:                                            ; preds = %.noexc326
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oh, ptr align 1 %i.nv, i64 %i.nt, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319: ; preds = %.noexc326, %bb.cl, %bb.cm
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oh, i64 %i.nt
  store i8 32, ptr %i.oj, align 1, !tbaa !98
  br i1 %i.nw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i321, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i320

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i321: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319
  %i.ok = icmp samesign ult i64 %i.nt, 16
  call void @llvm.assume(i1 %i.ok)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i320: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i319
  %i.ol = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.om = add i64 %i.ol, 1
  call void @_ZdlPvm(ptr noundef %i.nv, i64 noundef %i.om) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit327

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit327: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i321, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i320
  store ptr %i.oh, ptr %14, align 8, !tbaa !99
  store i64 %.0.i314, ptr %i.cq, align 8, !tbaa !98
  br label %bb.cn

bb.cn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit327, %bb.cg
  %i.on = phi ptr [ %i.oh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit327 ], [ %.pre519, %bb.cg ]
  store i64 %i.nu, ptr %i.cr, align 8, !tbaa !97, !alias.scope !2173
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.nu
  store i8 0, ptr %i.oo, align 1, !tbaa !98
  %i.op = add nuw nsw i64 %.018.i237500, 1        ; 2 uses
  %exitcond.not.i242 = icmp eq i64 %i.op, %i.nq
  br i1 %exitcond.not.i242, label %_Z13get_space_strB5cxx11mm.exit254.loopexit, label %.lr.phthread-pre-split.i243, !llvm.loop !10

.loopexit.split-lp.loopexit.split-lp.i245.loopexit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i315
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i245

.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp: ; preds = %.invoke642, %bb.ck
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  %.pre521 = load ptr, ptr %14, align 8, !tbaa !99, !alias.scope !2173
  br label %.loopexit.split-lp.loopexit.split-lp.i245

.loopexit.split-lp.loopexit.split-lp.i245:        ; preds = %.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i245.loopexit
  %i.oq = phi ptr [ %i.nv, %.loopexit.split-lp.loopexit.split-lp.i245.loopexit ], [ %.pre521, %.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i245.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i245.loopexit.split-lp ] ; 2 uses
  %i.or = icmp eq ptr %i.oq, %i.cq
  br i1 %i.or, label %.body252, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247: ; preds = %.loopexit.split-lp.loopexit.split-lp.i245
  %18 = load i64, ptr %i.cq, align 8, !tbaa !98, !alias.scope !2173
  %19 = add i64 %18, 1
  call void @_ZdlPvm(ptr noundef %i.oq, i64 noundef %19) #30
  br label %.body252

_Z13get_space_strB5cxx11mm.exit254.loopexit:      ; preds = %bb.cn
  %.pre520 = load i64, ptr %i.co, align 8, !tbaa !97
  br label %_Z13get_space_strB5cxx11mm.exit254

_Z13get_space_strB5cxx11mm.exit254:               ; preds = %_Z13get_space_strB5cxx11mm.exit254.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234
  %i.os = phi i64 [ %.pre520, %_Z13get_space_strB5cxx11mm.exit254.loopexit ], [ %i.no, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit234 ]
  %i.ot = load ptr, ptr %11, align 8, !tbaa !99
  %i.ou = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ot, i64 noundef %i.os)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit256 unwind label %bb.ct

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit256: ; preds = %_Z13get_space_strB5cxx11mm.exit254
  %i.ov = load ptr, ptr %14, align 8, !tbaa !99
  %i.ow = load i64, ptr %i.cr, align 8, !tbaa !97
  %i.ox = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ou, ptr noundef %i.ov, i64 noundef %i.ow)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit258 unwind label %bb.ct ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit258: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit256
  %i.oy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ox, ptr noundef nonnull @.str.111, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit258
  %i.oz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ox, double noundef %i.lf)
          to label %_ZNSolsEd.exit262 unwind label %bb.ct ; 2 uses

_ZNSolsEd.exit262:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260
  %i.pa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oz, ptr noundef nonnull @.str.112, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264: ; preds = %_ZNSolsEd.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.pb = load ptr, ptr %i.kd, align 8, !tbaa !130
  %i.pc = load ptr, ptr %i.pb, align 8
  invoke void %i.pc(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(176) %i.kd)
          to label %bb.co unwind label %bb.cu

bb.co:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264
  %i.pd = load ptr, ptr %15, align 8, !tbaa !99
  %i.pe = load i64, ptr %i.cs, align 8, !tbaa !97
  %i.pf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oz, ptr noundef %i.pd, i64 noundef %i.pe)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit266 unwind label %bb.cv ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit266: ; preds = %bb.co
  %i.pg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pf, ptr noundef nonnull @.str.113, i64 noundef 3)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268 unwind label %bb.cv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit266
  %i.ph = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.pf, i64 noundef %i.br)
          to label %_ZNSolsEm.exit270 unwind label %bb.cv ; 2 uses

_ZNSolsEm.exit270:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268
  %i.pi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ph, ptr noundef nonnull @.str.114, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit272 unwind label %bb.cv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit272: ; preds = %_ZNSolsEm.exit270
  %i.pj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ph, i64 noundef %i.la)
          to label %_ZNSolsEm.exit274 unwind label %bb.cv ; 2 uses

_ZNSolsEm.exit274:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit272
  %i.pk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pj, ptr noundef nonnull @.str.115, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276 unwind label %bb.cv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276: ; preds = %_ZNSolsEm.exit274
  %i.pl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pj, ptr noundef nonnull @.str.57, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit278 unwind label %bb.cv ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit278: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276
  %i.pm = load ptr, ptr %15, align 8, !tbaa !99   ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.ct
  br i1 %i.pn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit278
  %i.po = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.pp = add i64 %i.po, 1
  call void @_ZdlPvm(ptr noundef %i.pm, i64 noundef %i.pp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit278, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.pq = load ptr, ptr %14, align 8, !tbaa !99   ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.cq
  br i1 %i.pr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281
  %i.ps = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.pu = load ptr, ptr %11, align 8, !tbaa !99   ; 2 uses
  %i.pv = icmp eq ptr %i.pu, %i.cn
  br i1 %i.pv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284
  %i.pw = load i64, ptr %i.cn, align 8, !tbaa !98
  %i.px = add i64 %i.pw, 1
  call void @_ZdlPvm(ptr noundef %i.pu, i64 noundef %i.px) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.cx

bb.cp:                                            ; preds = %.loopexit.i.i183, %.loopexit.i.i94
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %.body99

bb.cq:                                            ; preds = %.loopexit
  %i.pz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %bb.bn
  %lpad.loopexit.split-lp687 = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

bb.cr:                                            ; preds = %bb.bq
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i222, %bb.bz, %bb.bw, %.invoke644, %.noexc6.i223
  %lpad.loopexit.split-lp690 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qb = load ptr, ptr %13, align 8, !tbaa !99   ; 2 uses
  %i.qc = icmp eq ptr %i.qb, %i.cp
  br i1 %i.qc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288: ; preds = %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp
  %i.qd = load i64, ptr %i.cp, align 8, !tbaa !98
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qe) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290: ; preds = %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288, %bb.cr
  %.pn55 = phi { ptr, i32 } [ %i.qa, %bb.cr ], [ %lpad.loopexit.split-lp690, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i288 ], [ %lpad.loopexit.split-lp690, %.loopexit.split-lp366.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.cs

bb.cs:                                            ; preds = %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290
  %.pn55.pn = phi { ptr, i32 } [ %.pn55, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit290 ], [ %lpad.loopexit.split-lp687, %.loopexit.split-lp361.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.qf = load ptr, ptr %12, align 8, !tbaa !99   ; 2 uses
  %i.qg = icmp eq ptr %i.qf, %i.cl
  br i1 %i.qg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291: ; preds = %bb.cs
  %i.qh = load i64, ptr %i.cl, align 8, !tbaa !98
  %i.qi = add i64 %i.qh, 1
  call void @_ZdlPvm(ptr noundef %i.qf, i64 noundef %i.qi) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291, %bb.cq
  %.pn55.pn.pn = phi { ptr, i32 } [ %i.pz, %bb.cq ], [ %.pn55.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i291 ], [ %.pn55.pn, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302

bb.ct:                                            ; preds = %_ZNSolsEd.exit262, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit260, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit258, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit256, %_Z13get_space_strB5cxx11mm.exit254
  %i.qj = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.cu:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264
  %i.qk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

bb.cv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276, %_ZNSolsEm.exit274, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit272, %_ZNSolsEm.exit270, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit266, %bb.co
  %i.ql = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qm = load ptr, ptr %15, align 8, !tbaa !99   ; 2 uses
  %i.qn = icmp eq ptr %i.qm, %i.ct
  br i1 %i.qn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294: ; preds = %bb.cv
  %i.qo = load i64, ptr %i.ct, align 8, !tbaa !98
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qp) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294, %bb.cu
  %.pn59 = phi { ptr, i32 } [ %i.qk, %bb.cu ], [ %i.ql, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i294 ], [ %i.ql, %bb.cv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.cw

bb.cw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296, %bb.ct
  %.pn59.pn = phi { ptr, i32 } [ %.pn59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit296 ], [ %i.qj, %bb.ct ] ; 2 uses
  %i.qq = load ptr, ptr %14, align 8, !tbaa !99   ; 2 uses
  %i.qr = icmp eq ptr %i.qq, %i.cq
  br i1 %i.qr, label %.body252, label %.body252.sink.split

.body252.sink.split:                              ; preds = %bb.cw
  %i.qs = load i64, ptr %i.cq, align 8, !tbaa !98
  %i.qt = add i64 %i.qs, 1
  call void @_ZdlPvm(ptr noundef %i.qq, i64 noundef %i.qt) #30
  br label %.body252

.body252:                                         ; preds = %bb.cw, %.loopexit.split-lp.loopexit.split-lp.i245, %.body252.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247
  %.pn59.pn.pn = phi { ptr, i32 } [ %lpad.phi, %.loopexit.split-lp.loopexit.split-lp.i245 ], [ %.pn59.pn, %.body252.sink.split ], [ %lpad.phi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i247 ], [ %.pn59.pn, %bb.cw ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  %i.qu = load ptr, ptr %11, align 8, !tbaa !99   ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.cn
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300: ; preds = %.body252
  %i.qw = load i64, ptr %i.cn, align 8, !tbaa !98
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302: ; preds = %.body252, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293
  %.pn59.pn.pn.pn = phi { ptr, i32 } [ %.pn55.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293 ], [ %.pn59.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i300 ], [ %.pn59.pn.pn, %.body252 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.body99

bb.cx:                                            ; preds = %bb.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit287, %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEEC2ERKS5_.exit
  %i.qy = load ptr, ptr %i.bw, align 8, !tbaa !166 ; 8 uses
  %.not.i.i.i303 = icmp eq ptr %i.qy, null
  br i1 %.not.i.i.i303, label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8 ; 4 uses
  %i.ra = load atomic i64, ptr %i.qz acquire, align 8 ; 2 uses
  %i.rb = icmp eq i64 %i.ra, 4294967297
  %i.rc = trunc i64 %i.ra to i32                  ; 2 uses
  br i1 %i.rb, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  store i32 0, ptr %i.qz, align 8, !tbaa !171
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qy, i64 12
  store i32 0, ptr %i.rd, align 4, !tbaa !172
  %i.re = load ptr, ptr %i.qy, align 8, !tbaa !130
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 16
  %i.rg = load ptr, ptr %i.rf, align 8
  call void %i.rg(ptr noundef nonnull align 8 dereferenceable(16) %i.qy) #28, !inline_history !2
  %i.rh = load ptr, ptr %i.qy, align 8, !tbaa !130
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 24
  %i.rj = load ptr, ptr %i.ri, align 8
  call void %i.rj(ptr noundef nonnull align 8 dereferenceable(16) %i.qy) #28, !inline_history !2
  br label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit

bb.da:                                            ; preds = %bb.cy
  %i.rk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !98
  %.not.i.i.i.i304 = icmp eq i8 %i.rk, 0
  br i1 %.not.i.i.i.i304, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.rl = add nsw i32 %i.rc, -1
  store i32 %i.rl, ptr %i.qz, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.dc:                                            ; preds = %bb.da
  %i.rm = atomicrmw volatile add ptr %i.qz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.dc, %bb.db
  %.0.i.i.i.i.i = phi i32 [ %i.rc, %bb.db ], [ %i.rm, %bb.dc ]
  %i.rn = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.rn, label %bb.dd, label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit, !prof !173

bb.dd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.qy) #28
  br label %_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit

_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev.exit: ; preds = %bb.cx, %bb.cz, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ro = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0328.0501) #33 ; 2 uses
  %i.rp = icmp eq ptr %i.ro, %i.c
  br i1 %i.rp, label %._crit_edge, label %bb.o

.body99:                                          ; preds = %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i95, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i184, %bb.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176
  %.pn59.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit302 ], [ %.pn48.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit176 ], [ %i.ef, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i95 ], [ %i.py, %bb.cp ], [ %i.kz, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i184 ]
  call void @_ZNSt4pairIK7LibTypeSt10shared_ptrI11base_sampleEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.body

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %._crit_edge
  %i.rq = load ptr, ptr %i.o, align 8, !tbaa !166 ; 8 uses
  %.not.i.i305 = icmp eq ptr %i.rq, null
  br i1 %.not.i.i305, label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.de

bb.de:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 8 ; 4 uses
  %i.rs = load atomic i64, ptr %i.rr acquire, align 8 ; 2 uses
  %i.rt = icmp eq i64 %i.rs, 4294967297
  %i.ru = trunc i64 %i.rs to i32                  ; 2 uses
  br i1 %i.rt, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  store i32 0, ptr %i.rr, align 8, !tbaa !171
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rq, i64 12
  store i32 0, ptr %i.rv, align 4, !tbaa !172
  %i.rw = load ptr, ptr %i.rq, align 8, !tbaa !130
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 16
  %i.ry = load ptr, ptr %i.rx, align 8
  call void %i.ry(ptr noundef nonnull align 8 dereferenceable(16) %i.rq) #28, !inline_history !9
  %i.rz = load ptr, ptr %i.rq, align 8, !tbaa !130
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 24
  %i.sb = load ptr, ptr %i.sa, align 8
  call void %i.sb(ptr noundef nonnull align 8 dereferenceable(16) %i.rq) #28, !inline_history !9
  br label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.dg:                                            ; preds = %bb.de
  %i.sc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !98
  %.not.i.i.i306 = icmp eq i8 %i.sc, 0
  br i1 %.not.i.i.i306, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.sd = add nsw i32 %i.ru, -1
  store i32 %i.sd, ptr %i.rr, align 8, !tbaa !168
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.di:                                            ; preds = %bb.dg
  %i.se = atomicrmw volatile add ptr %i.rr, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.di, %bb.dh
  %.0.i.i.i.i = phi i32 [ %i.ru, %bb.dh ], [ %i.se, %bb.di ]
  %i.sf = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.sf, label %bb.dj, label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !173

bb.dj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rq) #28
  br label %_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.df, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

.body:                                            ; preds = %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i79, %bb.n, %.body99
  %.pn59.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn59.pn.pn.pn.pn.pn, %.body99 ], [ %i.at, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i ], [ %i.cv, %bb.n ], [ %i.bq, %_ZNSt10_HashtableI10SampleTypeSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i79 ]
  call void @_ZNSt12__shared_ptrI11base_sampleLN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.dk

bb.dk:                                            ; preds = %.body, %bb.c
  %.pn68 = phi { ptr, i32 } [ %i.l, %bb.c ], [ %.pn59.pn.pn.pn.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %.pn68
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #24

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #24

attributes #0 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #18 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { cold noreturn }
attributes #20 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #22 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { nounwind }
attributes #29 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #30 = { builtin nounwind }
attributes #31 = { noreturn nounwind }
attributes #32 = { noreturn }
end_hunk_3
