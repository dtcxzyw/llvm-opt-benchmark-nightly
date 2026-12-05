Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/impl?download=true
inline.NumInlined: 2716
inline.NumDeleted: 1032
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN3con7ChannelD2Ev:bb.a
bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.i, align 8, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !59
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !61
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #29, !inline_history !428
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !61
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #29, !inline_history !428
  br label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.l, %bb.e ], [ %i.v, %bb.f ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.w, label %bb.g, label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i, !prof !62

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #29
  br label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i

_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i, i64 noundef 32) #31
  %.not.i.i.i = icmp eq ptr %i.f, %i.d
  br i1 %.not.i.i.i, label %_ZN3con20ReliablePacketBufferD2Ev.exit, label %.lr.ph.i.i.i, !llvm.loop !8

_ZN3con20ReliablePacketBufferD2Ev.exit:           ; preds = %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i, %bb.a
  %i.x = load ptr, ptr %0, align 8, !tbaa !71     ; 2 uses
  %.not8.i.i.i1 = icmp eq ptr %i.x, %0
  br i1 %.not8.i.i.i1, label %_ZN3con20ReliablePacketBufferD2Ev.exit10, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZN3con20ReliablePacketBufferD2Ev.exit, %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8
  %.09.i.i.i3 = phi ptr [ %i.y, %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8 ], [ %i.x, %_ZN3con20ReliablePacketBufferD2Ev.exit ] ; 3 uses
  %i.y = load ptr, ptr %.09.i.i.i3, align 8, !tbaa !71 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.09.i.i.i3, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !56  ; 8 uses
  %.not.i.i.i.i.i4 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i4, label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i2
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ab, align 8, !tbaa !58
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !59
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !61
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29, !inline_history !428
  %i.aj = load ptr, ptr %i.aa, align 8, !tbaa !61
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29, !inline_history !428
  br label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8

bb.j:                                             ; preds = %bb.h
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i5 = icmp eq i8 %i.am, 0
  br i1 %.not.i.i.i.i.i.i5, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !46
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6

bb.l:                                             ; preds = %bb.j
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i7 = phi i32 [ %i.ae, %bb.k ], [ %i.ao, %bb.l ]
  %i.ap = icmp eq i32 %.0.i.i.i.i.i.i.i7, 1
  br i1 %i.ap, label %bb.m, label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8, !prof !62

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa) #29
  br label %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8

_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8: ; preds = %bb.m, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i6, %bb.i, %.lr.ph.i.i.i2
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i3, i64 noundef 32) #31
  %.not.i.i.i9 = icmp eq ptr %i.y, %0
  br i1 %.not.i.i.i9, label %_ZN3con20ReliablePacketBufferD2Ev.exit10, label %.lr.ph.i.i.i2, !llvm.loop !8

_ZN3con20ReliablePacketBufferD2Ev.exit10:         ; preds = %_ZNSt12__shared_ptrIN3con14BufferedPacketELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i8, %_ZN3con20ReliablePacketBufferD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN3con7UDPPeer10isTimedOutEfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1696) %0, float noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = tail call noundef zeroext i1 @_ZN3con4Peer10isTimedOutEfRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, float noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  br i1 %i.a, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #29 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.preheader, label %bb.c

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.preheader: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.f = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #29 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #32
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.preheader
  %.sroa.06.010.i = load ptr, ptr %i.d, align 8, !tbaa !71 ; 2 uses
  %.not11.i = icmp eq ptr %.sroa.06.010.i, %i.d
  br i1 %.not11.i, label %.thread, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i

.thread:                                          ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #29 ; 0 uses
  br label %.critedge

bb.d:                                             ; preds = %.critedge.1, %.critedge, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.preheader
  %.lcssa = phi i32 [ %i.f, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.preheader ], [ %i.bk, %.critedge ], [ %i.bv, %.critedge.1 ]
  invoke void @_ZSt20__throw_system_errori(i32 noundef %.lcssa) #32
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.d
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %.sroa.06.013.i = phi ptr [ %.sroa.06.0.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i ], [ %.sroa.06.010.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i ] ; 2 uses
  %.012.i = phi i32 [ %spec.select.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.k = load float, ptr %i.j, align 4, !tbaa !124
  %i.l = fcmp nsz oge float %i.k, %1
  %i.m = zext i1 %i.l to i32
  %spec.select.i = add i32 %.012.i, %i.m          ; 2 uses
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.013.i, align 8, !tbaa !71 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.06.0.i, %i.d
  br i1 %.not.i, label %bb.e, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i

bb.e:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.e) #29 ; 0 uses
  %.not = icmp eq i32 %spec.select.i, 0
  br i1 %.not, label %.critedge, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i:  ; preds = %bb.q, %bb.p, %bb.e
  %.01742.lcssa45.wide = phi i8 [ 48, %bb.e ], [ 49, %bb.p ], [ 50, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.o, ptr %4, align 8, !tbaa !118, !alias.scope !435
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 1, i8 noundef signext 45)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i: ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i
  %i.p = load ptr, ptr %4, align 8, !tbaa !121, !alias.scope !435
  store i8 %.01742.lcssa45.wide, ptr %i.p, align 1, !tbaa !53
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %i.q = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.32, i64 noundef 27)
          to label %.noexc23 unwind label %bb.o, !noalias !436 ; 6 uses

bb.f:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #33
  unreachable

.noexc23:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 13 uses
  store ptr %i.t, ptr %3, align 8, !tbaa !118, !alias.scope !436
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !121  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %.noexc23
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !122  ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc23
  store ptr %i.u, ptr %3, align 8, !tbaa !121, !alias.scope !436
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !53
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !53, !alias.scope !436
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !122
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g
  %i.ac = phi ptr [ %i.t, %bb.g ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.ad = phi i64 [ %i.y, %bb.g ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.ad, ptr %i.af, align 8, !tbaa !122, !alias.scope !436
  store ptr %i.v, ptr %i.q, align 8, !tbaa !121
  store i64 0, ptr %i.ae, align 8, !tbaa !122
  store i8 0, ptr %i.v, align 8, !tbaa !53
  %i.ag = load ptr, ptr %2, align 8, !tbaa !121   ; 6 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.h
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %6 = icmp eq ptr %i.ac, %i.t
  br i1 %6, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.h
  %7 = icmp eq ptr %i.ac, %i.t
  br i1 %7, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aj = icmp ult i64 %i.ad, 16
  call void @llvm.assume(i1 %i.aj)
  switch i64 %i.ad, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.ak = load i8, ptr %i.ac, align 1, !tbaa !53
  store i8 %i.ak, ptr %i.ag, align 1, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ac, i64 %i.ad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.al = load i64, ptr %i.af, align 8, !tbaa !122 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.al, ptr %i.am, align 8, !tbaa !122
  %i.an = load ptr, ptr %2, align 8, !tbaa !121
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.al
  store i8 0, ptr %i.ao, align 1, !tbaa !53
  %.pre.i25 = load ptr, ptr %3, align 8, !tbaa !121
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.ac, ptr %2, align 8, !tbaa !121
  store i64 %i.ad, ptr %5, align 8, !tbaa !122
  %i.ap = load i64, ptr %i.t, align 8, !tbaa !53
  store i64 %i.ap, ptr %i.ah, align 8, !tbaa !53
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.aq = load i64, ptr %i.ah, align 8, !tbaa !53
  store ptr %i.ac, ptr %2, align 8, !tbaa !121
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ad, ptr %i.ar, align 8, !tbaa !122
  %i.as = load i64, ptr %i.t, align 8, !tbaa !53
  store i64 %i.as, ptr %i.ah, align 8, !tbaa !53
  %.not.i24 = icmp eq ptr %i.ag, null
  br i1 %.not.i24, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.ag, ptr %3, align 8, !tbaa !121
  store i64 %i.aq, ptr %i.t, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.t, ptr %3, align 8, !tbaa !121
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.l, %bb.m
  %i.at = phi ptr [ %.pre.i25, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.ag, %bb.l ], [ %i.t, %bb.m ]
  store i64 0, ptr %i.af, align 8, !tbaa !122
  store i8 0, ptr %i.at, align 1, !tbaa !53
  %i.au = load ptr, ptr %3, align 8, !tbaa !121   ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.t
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aw = load i64, ptr %i.t, align 8, !tbaa !53
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  %i.ay = load ptr, ptr %4, align 8, !tbaa !121   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.o
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ba = load i64, ptr %i.o, align 8, !tbaa !53
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %.critedge22

bb.n:                                             ; preds = %bb.d
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i.i
  %i.bd = landingpad { ptr, i32 }
          cleanup
  %i.be = load ptr, ptr %4, align 8, !tbaa !121   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.o
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.o
  %i.bg = load i64, ptr %i.o, align 8, !tbaa !53
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.r

.critedge:                                        ; preds = %.thread, %bb.e
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 768 ; 3 uses
  %i.bk = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.bj) #29 ; 2 uses
  %.not.i.i.i.1 = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i.1, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1, label %bb.d

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1: ; preds = %.critedge
  %.sroa.06.010.i.1 = load ptr, ptr %i.bi, align 8, !tbaa !71 ; 2 uses
  %.not11.i.1 = icmp eq ptr %.sroa.06.010.i.1, %i.bi
  br i1 %.not11.i.1, label %.thread.1, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1:      ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1
  %.sroa.06.013.i.1 = phi ptr [ %.sroa.06.0.i.1, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1 ], [ %.sroa.06.010.i.1, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1 ] ; 2 uses
  %.012.i.1 = phi i32 [ %spec.select.i.1, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1 ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.1, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !51
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !124
  %i.bp = fcmp nsz oge float %i.bo, %1
  %i.bq = zext i1 %i.bp to i32
  %spec.select.i.1 = add i32 %.012.i.1, %i.bq     ; 2 uses
  %.sroa.06.0.i.1 = load ptr, ptr %.sroa.06.013.i.1, align 8, !tbaa !71 ; 2 uses
  %.not.i.1 = icmp eq ptr %.sroa.06.0.i.1, %i.bi
  br i1 %.not.i.1, label %bb.p, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1

bb.p:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.1
  %i.br = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bj) #29 ; 0 uses
  %.not.1 = icmp eq i32 %spec.select.i.1, 0
  br i1 %.not.1, label %.critedge.1, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

.thread.1:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.1
  %i.bs = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bj) #29 ; 0 uses
  br label %.critedge.1

.critedge.1:                                      ; preds = %.thread.1, %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 1248 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1280 ; 3 uses
  %i.bv = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #29 ; 2 uses
  %.not.i.i.i.2 = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i.i.2, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2, label %bb.d

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2: ; preds = %.critedge.1
  %.sroa.06.010.i.2 = load ptr, ptr %i.bt, align 8, !tbaa !71 ; 2 uses
  %.not11.i.2 = icmp eq ptr %.sroa.06.010.i.2, %i.bt
  br i1 %.not11.i.2, label %.thread.2, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2:      ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2
  %.sroa.06.013.i.2 = phi ptr [ %.sroa.06.0.i.2, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2 ], [ %.sroa.06.010.i.2, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2 ] ; 2 uses
  %.012.i.2 = phi i32 [ %spec.select.i.2, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2 ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.06.013.i.2, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !51
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.bz = load float, ptr %i.by, align 4, !tbaa !124
  %i.ca = fcmp nsz oge float %i.bz, %1
  %i.cb = zext i1 %i.ca to i32
  %spec.select.i.2 = add i32 %.012.i.2, %i.cb     ; 2 uses
  %.sroa.06.0.i.2 = load ptr, ptr %.sroa.06.013.i.2, align 8, !tbaa !71 ; 2 uses
  %.not.i.2 = icmp eq ptr %.sroa.06.0.i.2, %i.bt
  br i1 %.not.i.2, label %bb.q, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2

bb.q:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i.2
  %i.cc = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #29 ; 0 uses
  %.not.2 = icmp eq i32 %spec.select.i.2, 0
  br i1 %.not.2, label %.critedge22, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

.thread.2:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.preheader.i.2
  %i.cd = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.bu) #29 ; 0 uses
  br label %.critedge22

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ], [ %i.bc, %bb.n ]
  %i.ce = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #29 ; 0 uses
  resume { ptr, i32 } %.pn

.critedge22:                                      ; preds = %bb.q, %.thread.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29
  %i.cf = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit29 ], [ false, %.thread.2 ], [ false, %bb.q ]
  %i.cg = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #29 ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %.critedge22
  %.4 = phi i1 [ %i.cf, %.critedge22 ], [ true, %bb.a ]
  ret i1 %.4
}

; Function Attrs: uwtable
define dso_local void @_ZN3con7UDPPeer9reportRTTEf(ptr noundef nonnull align 8 dereferenceable(1696) %0, float noundef %1) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.d = fcmp nsz olt float %1, 0.000000e+00
  br i1 %i.d, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.e, ptr %2, align 8, !tbaa !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.e, ptr noundef nonnull align 1 dereferenceable(7) @.str.33, i64 7, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 7, ptr %i.f, align 8, !tbaa !122
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 23
  store i8 0, ptr %i.g, align 1, !tbaa !53
  invoke void @_ZN3con4Peer13RTTStatisticsEfRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj(ptr noundef nonnull align 8 dereferenceable(152) %0, float noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 327680)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %2, align 8, !tbaa !121    ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.j = load i64, ptr %i.e, align 8, !tbaa !53
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.m = load float, ptr %i.l, align 8, !tbaa !123 ; 3 uses
  %i.n = fcmp nsz olt float %i.m, 0.000000e+00
end_hunk_0
