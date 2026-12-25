Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/resource_cache?download=true
inline.NumInlined: 4648
inline.NumDeleted: 1661
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK4entt14resource_cacheImNS_15resource_loaderImEEN4test18throwing_allocatorImEEE13get_allocatorEv:bb.a
  %i.g = load i32, ptr %i.e, align 4, !tbaa !102, !noalias !679
  %i.h = add nsw i32 %i.g, 1
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4, !noalias !679 ; 0 uses
  %.pre.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82, !noalias !680
  %i.j = icmp eq i8 %.pre.i, 0
  br i1 %i.j, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = load i32, ptr %i.e, align 4, !tbaa !102, !noalias !680
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %.thread.i
  %i.k = phi i32 [ %.pre, %._crit_edge ], [ %i.h, %.thread.i ]
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.e, align 4, !tbaa !102, !noalias !680
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4, !noalias !680 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.n = load atomic i64, ptr %i.e acquire, align 8, !noalias !680 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.e, align 8, !tbaa !112, !noalias !680
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !113, !noalias !680
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !41, !noalias !680
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !noalias !680
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26, !noalias !680, !inline_history !678
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !41, !noalias !680
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !noalias !680
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26, !noalias !680, !inline_history !678
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82, !noalias !680
  %.not.i.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.e, align 8, !tbaa !102, !noalias !680
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.z = atomicrmw volatile add ptr %i.e, i32 -1 acq_rel, align 4, !noalias !680
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.p, %bb.i ], [ %i.z, %bb.j ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.k, label %bb.l, !prof !106

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26, !noalias !680
  br label %bb.l

_ZN4test18throwing_allocatorImEC2ISt4pairIKjSt10shared_ptrImEEEERKNS0_IT_EE.exit.thread: ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.ab, align 8, !tbaa !153
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr null, ptr %i.ac, align 8, !tbaa !116
  br label %_ZN4test18throwing_allocatorISt4pairIKjSt10shared_ptrImEEED2Ev.exit

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.g, %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.ad, align 8, !tbaa !153
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.ae, align 8, !tbaa !116
  %i.af = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82
  %.not.i.i.i.i.i.i2 = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i.i.i.i2, label %.split, label %_ZN4test18throwing_allocatorImEC2ISt4pairIKjSt10shared_ptrImEEEERKNS0_IT_EE.exit

.split:                                           ; preds = %bb.l
  %i.ag = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.m

_ZN4test18throwing_allocatorImEC2ISt4pairIKjSt10shared_ptrImEEEERKNS0_IT_EE.exit: ; preds = %bb.l
  %i.ah = load i32, ptr %i.e, align 8, !tbaa !102
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.e, align 8, !tbaa !102
  br label %bb.m

bb.m:                                             ; preds = %.split, %_ZN4test18throwing_allocatorImEC2ISt4pairIKjSt10shared_ptrImEEEERKNS0_IT_EE.exit
  %i.aj = load atomic i64, ptr %i.e acquire, align 8 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4294967297
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.e, align 8, !tbaa !112
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.am, align 4, !tbaa !113
  %i.an = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26, !inline_history !14
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !41
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  tail call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26, !inline_history !14
  br label %_ZN4test18throwing_allocatorISt4pairIKjSt10shared_ptrImEEED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82
  %.not.i.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = add nsw i32 %i.al, -1
  store i32 %i.au, ptr %i.e, align 8, !tbaa !102
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.av = atomicrmw volatile add ptr %i.e, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i = phi i32 [ %i.al, %bb.p ], [ %i.av, %bb.q ]
  %i.aw = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aw, label %bb.r, label %_ZN4test18throwing_allocatorISt4pairIKjSt10shared_ptrImEEED2Ev.exit, !prof !106

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #26
  br label %_ZN4test18throwing_allocatorISt4pairIKjSt10shared_ptrImEEED2Ev.exit

_ZN4test18throwing_allocatorISt4pairIKjSt10shared_ptrImEEED2Ev.exit: ; preds = %_ZN4test18throwing_allocatorImEC2ISt4pairIKjSt10shared_ptrImEEEERKNS0_IT_EE.exit.thread, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.r
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4entt14resource_cacheImNS_15resource_loaderImEEN4test18throwing_allocatorImEEE4loadIJEEESt4pairINS_8internal23resource_cache_iteratorImNS9_18dense_map_iteratorIPNS9_14dense_map_nodeIjSt10shared_ptrImEEEEEEEbEjDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %2 = alloca %"class.std::shared_ptr", align 8   ; 7 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !102
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !159
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !160  ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 3
  %i.k = add nuw nsw i64 %i.j, 4294967295
  %i.l = and i64 %i.k, %i.b
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8              ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.07.in.i.i = phi ptr [ %i.m, %bb.a ], [ %i.p, %bb.c ]
  %.07.i.i = load i64, ptr %.07.in.i.i, align 8, !tbaa !101 ; 2 uses
  %.not.i.i = icmp eq i64 %.07.i.i, -1
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds [32 x i8], ptr %i.o, i64 %.07.i.i ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !102
  %i.s = icmp eq i32 %i.r, %1
  br i1 %i.s, label %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit.loopexit, label %bb.b, !llvm.loop !15

bb.d:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !162  ; 2 uses
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.o to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.x
  br label %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit

_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit.loopexit: ; preds = %bb.c
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !162
  br label %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit

_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit: ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit.loopexit, %bb.d
  %i.z = phi ptr [ %i.u, %bb.d ], [ %.pre, %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit.loopexit ]
  %.sroa.0.1.i.i = phi ptr [ %i.y, %bb.d ], [ %i.p, %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit.loopexit ] ; 2 uses
  %i.aa = icmp eq ptr %.sroa.0.1.i.i, %i.z
  br i1 %i.aa, label %bb.e, label %bb.m

bb.e:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688)
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ac = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30, !noalias !689 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i32 1, ptr %3, align 8, !tbaa !112, !noalias !690
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  store i32 1, ptr %i.ad, align 4, !tbaa !113, !noalias !690
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceImSaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ac, align 8, !tbaa !41, !noalias !690
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !101, !noalias !690
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !116, !alias.scope !690
  store ptr %i.ae, ptr %2, align 8, !tbaa !73, !alias.scope !690
  %i.af = invoke { ptr, i8 } @_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE20insert_or_do_nothingIRS9_JS2_EEEDaOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE7emplaceIJRS9_S2_EEES8_INS_8internal18dense_map_iteratorIPNSF_14dense_map_nodeIjS2_EEEEbEDpOT_.exit unwind label %bb.l ; 2 uses

_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE7emplaceIJRS9_S2_EEES8_INS_8internal18dense_map_iteratorIPNSF_14dense_map_nodeIjS2_EEEEbEDpOT_.exit: ; preds = %bb.e
  %.fca.0.extract = extractvalue { ptr, i8 } %i.af, 0
  %.fca.1.extract = extractvalue { ptr, i8 } %i.af, 1
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !116 ; 8 uses
  %.not.i.i4 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i4, label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE7emplaceIJRS9_S2_EEES8_INS_8internal18dense_map_iteratorIPNSF_14dense_map_nodeIjS2_EEEEbEDpOT_.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 4 uses
  %i.ai = load atomic i64, ptr %i.ah acquire, align 8 ; 2 uses
  %i.aj = icmp eq i64 %i.ai, 4294967297
  %i.ak = trunc i64 %i.ai to i32                  ; 2 uses
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.ah, align 8, !tbaa !112
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  store i32 0, ptr %i.al, align 4, !tbaa !113
  %i.am = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26, !inline_history !7
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26, !inline_history !7
  br label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.as = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82
  %.not.i.i.i = icmp eq i8 %i.as, 0
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = add nsw i32 %i.ak, -1
  store i32 %i.at, ptr %i.ah, align 8, !tbaa !102
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.au = atomicrmw volatile add ptr %i.ah, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i = phi i32 [ %i.ak, %bb.i ], [ %i.au, %bb.j ]
  %i.av = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.av, label %bb.k, label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !106

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ag) #26
  br label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE7emplaceIJRS9_S2_EEES8_INS_8internal18dense_map_iteratorIPNSF_14dense_map_nodeIjS2_EEEEbEDpOT_.exit, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.m

bb.l:                                             ; preds = %bb.e
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.aw

bb.m:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit, %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.sroa.07.1 = phi ptr [ %.fca.0.extract, %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %.sroa.0.1.i.i, %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit ]
  %.sroa.3.1 = phi i8 [ %.fca.1.extract, %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ 0, %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE4findERS9_.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.07.1, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.1, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN4entt14resource_cacheImNS_15resource_loaderImEEN4test18throwing_allocatorImEEE10force_loadIJEEESt4pairINS_8internal23resource_cache_iteratorImNS9_18dense_map_iteratorIPNS9_14dense_map_nodeIjSt10shared_ptrImEEEEEEEbEjDpOT_(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %2 = alloca %"class.std::shared_ptr", align 8   ; 7 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  tail call void @llvm.experimental.noalias.scope.decl(metadata !697)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !698)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #30, !noalias !699 ; 5 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 1, ptr %3, align 8, !tbaa !112, !noalias !700
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 1, ptr %i.d, align 4, !tbaa !113, !noalias !700
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceImSaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.c, align 8, !tbaa !41, !noalias !700
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !101, !noalias !700
  store ptr %i.c, ptr %i.b, align 8, !tbaa !116, !alias.scope !700
  store ptr %i.e, ptr %2, align 8, !tbaa !73, !alias.scope !700
  %i.f = invoke { ptr, i8 } @_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE19insert_or_overwriteIRS9_S2_EEDaOT_OT0_(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE16insert_or_assignIS2_EES8_INS_8internal18dense_map_iteratorIPNSE_14dense_map_nodeIjS2_EEEEbERS9_OT_.exit unwind label %bb.h

_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE16insert_or_assignIS2_EES8_INS_8internal18dense_map_iteratorIPNSE_14dense_map_nodeIjS2_EEEEbERS9_OT_.exit: ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !116  ; 8 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE16insert_or_assignIS2_EES8_INS_8internal18dense_map_iteratorIPNSE_14dense_map_nodeIjS2_EEEEbERS9_OT_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.i = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 4294967297
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.h, align 8, !tbaa !112
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !113
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #26, !inline_history !7
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #26, !inline_history !7
  br label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82
  %.not.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = add nsw i32 %i.k, -1
  store i32 %i.t, ptr %i.h, align 8, !tbaa !102
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.u = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.k, %bb.e ], [ %i.u, %bb.f ]
  %i.v = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.v, label %bb.g, label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !106

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #26
  br label %_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN4entt9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS2_EEEE16insert_or_assignIS2_EES8_INS_8internal18dense_map_iteratorIPNSE_14dense_map_nodeIjS2_EEEEbERS9_OT_.exit, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.fca.1.insert = insertvalue { ptr, i8 } %i.f, i8 1, 1
  ret { ptr, i8 } %.fca.1.insert

bb.h:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrImLN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  resume { ptr, i32 } %i.w
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4entt14resource_cacheImNS_15resource_loaderImEEN4test18throwing_allocatorImEEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrImEEEN4test18throwing_allocatorIS5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.a) #26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !160  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !163
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #27
  br label %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i.i.i

_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i.i.i: ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !116  ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4entt8internal23compressed_pair_elementINS_9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS4_EEEEELm0EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.l = load atomic i64, ptr %i.k acquire, align 8 ; 2 uses
  %i.m = icmp eq i64 %i.l, 4294967297
  %i.n = trunc i64 %i.l to i32                    ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.k, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 0, ptr %i.o, align 4, !tbaa !113
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #26, !inline_history !701
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #26, !inline_history !701
  br label %_ZN4entt8internal23compressed_pair_elementINS_9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS4_EEEEELm0EED2Ev.exit

bb.e:                                             ; preds = %bb.c
  %i.v = load i8, ptr @__libc_single_threaded, align 1, !tbaa !82
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = add nsw i32 %i.n, -1
  store i32 %i.w, ptr %i.k, align 8, !tbaa !102
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.k, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.n, %bb.f ], [ %i.x, %bb.g ]
  %i.y = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.y, label %bb.h, label %_ZN4entt8internal23compressed_pair_elementINS_9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS4_EEEEELm0EED2Ev.exit, !prof !106

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.j) #26
  br label %_ZN4entt8internal23compressed_pair_elementINS_9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS4_EEEEELm0EED2Ev.exit

_ZN4entt8internal23compressed_pair_elementINS_9dense_mapIjSt10shared_ptrImESt8identitySt8equal_toIvEN4test18throwing_allocatorISt4pairIKjS4_EEEEELm0EED2Ev.exit: ; preds = %_ZNSt12_Vector_baseImN4test18throwing_allocatorImEEE13_M_deallocateEPmm.exit.i.i.i.i.i, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN34ResourceCache_Functionalities_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing4Test5SetupEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN31ResourceCache_Constructors_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23ResourceCache_Copy_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN23ResourceCache_Move_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN27ResourceCache_Iterator_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN32ResourceCache_ConstIterator_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN37ResourceCache_IteratorConversion_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 {
end_hunk_0
