Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RegisterContextThreadMemory?download=true
inline.NumInlined: 185
inline.NumDeleted: 105
begin_hunk_0_@_ZN12lldb_private27RegisterContextThreadMemoryD2Ev:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !25
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #11, !inline_history !2
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #11, !inline_history !2
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !26

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #11
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !16   ; 4 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt10__weak_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i2 = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load i32, ptr %i.t, align 4, !tbaa !22   ; 2 uses
  %i.w = add nsw i32 %i.v, -1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

bb.j:                                             ; preds = %bb.h
  %i.x = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i4 = phi i32 [ %i.v, %bb.i ], [ %i.x, %bb.j ]
  %i.y = icmp eq i32 %.0.i.i.i.i4, 1
  br i1 %i.y, label %bb.k, label %_ZNSt10__weak_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #11, !inline_history !49
  br label %_ZNSt10__weak_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt10__weak_ptrIN12lldb_private6ThreadELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3, %bb.k
  tail call void @_ZN12lldb_private15RegisterContextD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #11
  ret void
}

; Function Attrs: nounwind
declare void @_ZN12lldb_private15RegisterContextD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private27RegisterContextThreadMemoryD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN12lldb_private27RegisterContextThreadMemoryD1Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) #11
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #13
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private27RegisterContextThreadMemory21UpdateRegisterContextEv(ptr noundef nonnull align 8 dereferenceable(128) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.std::shared_ptr.40", align 8 ; 8 uses
  %2 = alloca %"class.std::shared_ptr.40", align 8 ; 5 uses
  %3 = alloca %"class.std::shared_ptr", align 16  ; 6 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #11 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #12
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !16, !noalias !61 ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !44, !alias.scope !61
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.h = load atomic i32, ptr %i.g monotonic, align 8, !noalias !61
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.06.i.i.i.i.i = phi i32 [ %i.h, %bb.c ], [ %i.l, %bb.e ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %.06.i.i.i.i.i, 1
  %i.j = cmpxchg weak ptr %i.g, i32 %.06.i.i.i.i.i, i32 %i.i acq_rel monotonic, align 8, !noalias !61 ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.j, 1
  %i.l = extractvalue { i32, i1 } %i.j, 0
  br i1 %i.k, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, label %bb.d, !llvm.loop !0

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i: ; preds = %bb.d
  store ptr null, ptr %i.d, align 8, !tbaa !44, !alias.scope !61
  br label %_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit.thread

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i: ; preds = %bb.e
  %i.m = load atomic i32, ptr %i.g monotonic, align 8, !noalias !61
  %.not.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i, label %_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit.thread, label %_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit

_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit.thread: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  store ptr null, ptr %1, align 8, !tbaa !63, !alias.scope !61
  br label %bb.bk

_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !20, !noalias !61 ; 4 uses
  store ptr %i.n, ptr %1, align 8, !tbaa !63, !alias.scope !61
  %.not59 = icmp eq ptr %i.n, null
  br i1 %.not59, label %bb.bk, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8weak_ptrIN12lldb_private6ThreadEE4lockEv.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 128
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !16, !noalias !64 ; 6 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i.i, label %_ZNK12lldb_private6Thread10GetProcessEv.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.s = load atomic i32, ptr %i.r monotonic, align 8, !noalias !64
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.06.i.i.i.i.i.i = phi i32 [ %i.s, %bb.g ], [ %i.w, %bb.i ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNK12lldb_private6Thread10GetProcessEv.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.u = cmpxchg weak ptr %i.r, i32 %.06.i.i.i.i.i.i, i32 %i.t acq_rel monotonic, align 8, !noalias !64 ; 2 uses
  %i.v = extractvalue { i32, i1 } %i.u, 1
  %i.w = extractvalue { i32, i1 } %i.u, 0
  br i1 %i.v, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i, label %bb.h, !llvm.loop !0

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i: ; preds = %bb.i
  %i.x = load atomic i32, ptr %i.r monotonic, align 8, !noalias !64
  %.not.i.i.i.i4 = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i.i4, label %_ZNK12lldb_private6Thread10GetProcessEv.exit.thread, label %_ZNK12lldb_private6Thread10GetProcessEv.exit

_ZNK12lldb_private6Thread10GetProcessEv.exit:     ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i.i
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !67, !noalias !64 ; 3 uses
  %.not60 = icmp eq ptr %i.y, null
  br i1 %.not60, label %_ZNK12lldb_private6Thread10GetProcessEv.exit.thread, label %_ZN12lldb_private12ProcessModIDD2Ev.exit

_ZN12lldb_private12ProcessModIDD2Ev.exit:         ; preds = %_ZNK12lldb_private6Thread10GetProcessEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 344
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !72, !noalias !73
  %5 = freeze i32 %i.aa                           ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !43
  %.not = icmp eq i32 %i.ac, %5
  br i1 %.not, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, label %bb.j

bb.j:                                             ; preds = %_ZN12lldb_private12ProcessModIDD2Ev.exit
  store i32 %5, ptr %i.ab, align 8, !tbaa !43
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr null, ptr %i.ad, align 8, !tbaa !74
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !44 ; 8 uses
  store ptr null, ptr %i.ae, align 8, !tbaa !44
  %.not.i.i.i7 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i7, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 4 uses
  %i.ah = load atomic i64, ptr %i.ag acquire, align 8 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 4294967297
  %i.aj = trunc i64 %i.ah to i32                  ; 2 uses
  br i1 %i.ai, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.ag, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 0, ptr %i.ak, align 4, !tbaa !25
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !12
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8
  tail call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #11, !inline_history !58
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  tail call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #11, !inline_history !58
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

bb.m:                                             ; preds = %bb.k
  %i.ar = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i8 = icmp eq i8 %i.ar, 0
  br i1 %.not.i.i.i.i8, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = add nsw i32 %i.aj, -1
  store i32 %i.as, ptr %i.ag, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i9

bb.o:                                             ; preds = %bb.m
  %i.at = atomicrmw volatile add ptr %i.ag, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i9

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i9: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i10 = phi i32 [ %i.aj, %bb.n ], [ %i.at, %bb.o ]
  %i.au = icmp eq i32 %.0.i.i.i.i.i10, 1
  br i1 %i.au, label %bb.p, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, !prof !26

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i9
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.af) #11
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit: ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i9, %bb.l, %bb.j, %_ZN12lldb_private12ProcessModIDD2Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !45
  %.not61 = icmp eq ptr %i.aw, null
  br i1 %.not61, label %bb.q, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit33.thread

bb.q:                                             ; preds = %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.ax = load ptr, ptr %1, align 8, !tbaa !63    ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !12
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 288
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.40") align 8 %2, ptr noundef nonnull align 8 dereferenceable(576) %i.ax) #11
  %i.bb = load ptr, ptr %2, align 8, !tbaa !63    ; 3 uses
  %.not62 = icmp eq ptr %i.bb, null
  br i1 %.not62, label %bb.ae, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !12
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 256
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(576) %i.bb) #11
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bh = load <2 x ptr>, ptr %3, align 16, !tbaa !27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !27
  %i.bi = load ptr, ptr %i.bg, align 8, !tbaa !44 ; 8 uses
  store <2 x ptr> %i.bh, ptr %i.av, align 8, !tbaa !27
  %.not.i.i.i.i11 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i11, label %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 4 uses
  %i.bk = load atomic i64, ptr %i.bj acquire, align 8 ; 2 uses
  %i.bl = icmp eq i64 %i.bk, 4294967297
  %i.bm = trunc i64 %i.bk to i32                  ; 2 uses
  br i1 %i.bl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %i.bj, align 8, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store i32 0, ptr %i.bn, align 4, !tbaa !25
  %i.bo = load ptr, ptr %i.bi, align 8, !tbaa !12
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #11, !inline_history !59
  %i.br = load ptr, ptr %i.bi, align 8, !tbaa !12
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #11, !inline_history !59
  br label %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit

bb.u:                                             ; preds = %bb.s
  %i.bu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i.i.i12 = icmp eq i8 %i.bu, 0
  br i1 %.not.i.i.i.i.i12, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = add nsw i32 %i.bm, -1
  store i32 %i.bv, ptr %i.bj, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.bw = atomicrmw volatile add ptr %i.bj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.w, %bb.v
  %.0.i.i.i.i.i.i = phi i32 [ %i.bm, %bb.v ], [ %i.bw, %bb.w ]
  %i.bx = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.bx, label %bb.x, label %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit, !prof !26

bb.x:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bi) #11
  br label %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit

_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit: ; preds = %bb.r, %bb.t, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.x
  %i.by = load ptr, ptr %i.bf, align 8, !tbaa !44 ; 8 uses
  %.not.i.i13 = icmp eq ptr %i.by, null
  br i1 %.not.i.i13, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 4 uses
  %i.ca = load atomic i64, ptr %i.bz acquire, align 8 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 4294967297
  %i.cc = trunc i64 %i.ca to i32                  ; 2 uses
  br i1 %i.cb, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store i32 0, ptr %i.bz, align 8, !tbaa !24
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  store i32 0, ptr %i.cd, align 4, !tbaa !25
  %i.ce = load ptr, ptr %i.by, align 8, !tbaa !12
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #11, !inline_history !2
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #11, !inline_history !2
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aa:                                            ; preds = %bb.y
  %i.ck = load i8, ptr @__libc_single_threaded, align 1, !tbaa !21
  %.not.i.i.i14 = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i14, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cl = add nsw i32 %i.cc, -1
  store i32 %i.cl, ptr %i.bz, align 8, !tbaa !22
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.cm = atomicrmw volatile add ptr %i.bz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ac, %bb.ab
  %.0.i.i.i.i = phi i32 [ %i.cc, %bb.ab ], [ %i.cm, %bb.ac ]
  %i.cn = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.cn, label %bb.ad, label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !26

bb.ad:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.by) #11
  br label %_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN12lldb_private15RegisterContextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN12lldb_private15RegisterContextEEaSEOS2_.exit, %bb.z, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.as

bb.ae:                                            ; preds = %bb.q
  %i.co = getelementptr inbounds nuw i8, ptr %i.y, i64 1448
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !76 ; 4 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !12
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 64
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = call noundef zeroext i1 %i.cs(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %1) #11
  br i1 %i.ct, label %bb.af, label %bb.as

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.cu = load ptr, ptr %1, align 8, !tbaa !63
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !42
  %i.cx = load ptr, ptr %i.cp, align 8, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8
  call void %i.cz(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef %i.cu, i64 noundef %i.cw) #11
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 8
end_hunk_0
