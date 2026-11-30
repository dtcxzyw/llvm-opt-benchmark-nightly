Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/display_filter_history_model?download=true
inline.NumInlined: 492
inline.NumDeleted: 242
begin_hunk_0_@_ZNK25DisplayFilterHistoryModel4dataERK11QModelIndexi:bb.a
  tail call void @__cxa_guard_release(ptr @_ZGVZL11recentStorevE5store) #18
  br label %_ZL11recentStorev.exit

_ZL11recentStorev.exit:                           ; preds = %bb.b, %bb.c, %bb.d
  %i.n = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 16), align 8
  %.not = icmp sgt i64 %i.n, %i.i
  br i1 %.not, label %bb.e, label %_ZNK11QModelIndex7isValidEv.exit.thread

_ZNK11QModelIndex7isValidEv.exit.thread:          ; preds = %bb.a, %_ZL11recentStorev.exit
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.o, align 8
  br label %bb.j

bb.e:                                             ; preds = %_ZL11recentStorev.exit
  %i.p = and i32 %3, -3
  %or.cond = icmp eq i32 %i.p, 0
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.q = load atomic i8, ptr @_ZGVZL11recentStorevE5store acquire, align 8
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.g, label %_ZL11recentStorev.exit6, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @__cxa_guard_acquire(ptr @_ZGVZL11recentStorevE5store) #18
  %.not.i5 = icmp eq i32 %i.s, 0
  br i1 %.not.i5, label %_ZL11recentStorev.exit6, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @__cxa_atexit(ptr @_ZN5QListI7QStringED2Ev, ptr @_ZZL11recentStorevE5store, ptr @__dso_handle) #18 ; 0 uses
  tail call void @__cxa_guard_release(ptr @_ZGVZL11recentStorevE5store) #18
  br label %_ZL11recentStorev.exit6

_ZL11recentStorev.exit6:                          ; preds = %bb.f, %bb.g, %bb.h
  %i.u = load i32, ptr %2, align 8
  %i.v = sext i32 %i.u to i64
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 8), align 8
  %i.x = getelementptr [24 x i8], ptr %i.w, i64 %i.v
  tail call void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef align 8 dereferenceable(24) %i.x)
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.y, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZL11recentStorev.exit6, %_ZNK11QModelIndex7isValidEv.exit.thread
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32), ptr noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN25DisplayFilterHistoryModel9addRecentERK7QString(ptr nofree readnone align 8 captures(none) %0, ptr noundef align 8 dereferenceable(24) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon, align 8                ; 4 uses
  %3 = alloca %class.QString, align 16            ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i8, ptr @_ZGVZL11recentStorevE5store acquire, align 8
  %i.e = icmp eq i8 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZL11recentStorev.exit, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @__cxa_guard_acquire(ptr @_ZGVZL11recentStorevE5store) #18
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %_ZL11recentStorev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @__cxa_atexit(ptr @_ZN5QListI7QStringED2Ev, ptr @_ZZL11recentStorevE5store, ptr @__dso_handle) #18 ; 0 uses
  tail call void @__cxa_guard_release(ptr @_ZGVZL11recentStorevE5store) #18
  br label %_ZL11recentStorev.exit

_ZL11recentStorev.exit:                           ; preds = %bb.b, %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.h = load <2 x ptr>, ptr %1, align 8
  %i.i = load ptr, ptr %1, align 8                ; 2 uses
  store <2 x ptr> %i.h, ptr %3, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.k = load i64, ptr %i.a, align 8
  store i64 %i.k, ptr %i.j, align 16
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZN7QStringC2ERKS_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_ZL11recentStorev.exit
  %i.l = atomicrmw add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i.i

_ZN7QStringC2ERKS_.exit.i.i:                      ; preds = %bb.e, %_ZL11recentStorev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %3, ptr %2, align 8
  %i.m = invoke noundef i64 @_ZN9QtPrivate19sequential_erase_ifI5QListI7QStringEZNS_16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS6_E_EEDaS6_RS7_(ptr noundef align 8 dereferenceable(24) @_ZZL11recentStorevE5store, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.n = load ptr, ptr %3, align 16               ; 2 uses
  %.not.i.i.i4.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i4.i.i, label %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i:  ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.o, 1
  br i1 %.not.i.i.i.i, label %bb.g, label %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i
  %i.p = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #18
  br label %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit

bb.h:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %3, align 16               ; 2 uses
  %.not.i.i.i5.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i5.i.i, label %_ZN7QStringD2Ev.exit8.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i.i: ; preds = %bb.h
  %i.s = atomicrmw add ptr %i.r, i32 -1 acq_rel, align 4
  %.not.i.i7.i.i = icmp eq i32 %i.s, 1
  br i1 %.not.i.i7.i.i, label %bb.i, label %_ZN7QStringD2Ev.exit8.i.i

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i.i
  %i.t = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.t, i64 noundef 2, i64 noundef 8) #18
  br label %_ZN7QStringD2Ev.exit8.i.i

_ZN7QStringD2Ev.exit8.i.i:                        ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i6.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %i.q

_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit:    ; preds = %bb.f, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN9QtPrivate16QMovableArrayOpsI7QStringE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) @_ZZL11recentStorevE5store, i64 noundef 0, ptr noundef align 8 dereferenceable(24) %1)
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @prefs, i64 44), align 4
  %.fr14 = freeze i32 %i.u                        ; 2 uses
  %i.v = icmp sgt i32 %.fr14, 0
  %i.w = zext nneg i32 %.fr14 to i64              ; 2 uses
  %i.x = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 16), align 8 ; 2 uses
  %i.y = icmp sgt i64 %i.x, %i.w
  %or.cond13 = select i1 %i.v, i1 %i.y, i1 false
  br i1 %or.cond13, label %.lr.ph.split, label %.critedge

.lr.ph.split:                                     ; preds = %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit, %_ZN5QListI7QStringE10removeLastEv.exit
  %i.z = phi i64 [ %i.am, %_ZN5QListI7QStringE10removeLastEv.exit ], [ %i.x, %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit ]
  %i.aa = load ptr, ptr @_ZZL11recentStorevE5store, align 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i: ; preds = %.lr.ph.split
  %i.ab = load atomic i32, ptr %i.aa monotonic, align 4
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i, label %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i, %.lr.ph.split
  invoke void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) @_ZZL11recentStorevE5store, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i._ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i_crit_edge unwind label %.split

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i._ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i_crit_edge: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i
  %.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 16), align 8
  br label %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i

_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i._ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i_crit_edge, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i
  %i.ad = phi i64 [ %.pre, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i._ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i_crit_edge ], [ %i.z, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i ]
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 8), align 8
  %i.af = getelementptr [24 x i8], ptr %i.ae, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.af, i64 -24    ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not.i.i.i.i.i8 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i.i.i8, label %_ZN5QListI7QStringE10removeLastEv.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i9

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i9: ; preds = %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i
  %i.ai = atomicrmw add ptr %i.ah, i32 -1 acq_rel, align 4
  %.not.i.i.i.i10 = icmp eq i32 %i.ai, 1
  br i1 %.not.i.i.i.i10, label %bb.j, label %_ZN5QListI7QStringE10removeLastEv.exit

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i9
  %i.aj = load ptr, ptr %i.ag, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aj, i64 noundef 2, i64 noundef 8) #18
  br label %_ZN5QListI7QStringE10removeLastEv.exit

.split:                                           ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %lpad.loopexit, 0
  call void @__clang_call_terminate(ptr %i.ak) #19
  unreachable

_ZN5QListI7QStringE10removeLastEv.exit:           ; preds = %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i9, %bb.j
  %i.al = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 16), align 8
  %i.am = add i64 %i.al, -1                       ; 3 uses
  store i64 %i.am, ptr getelementptr inbounds nuw (i8, ptr @_ZZL11recentStorevE5store, i64 16), align 8
  %i.an = icmp sgt i64 %i.am, %i.w
  br i1 %i.an, label %.lr.ph.split, label %.critedge, !llvm.loop !10

.critedge:                                        ; preds = %_ZN5QListI7QStringE10removeLastEv.exit, %_ZN5QListI7QStringE9removeAllIS0_EExRKT_.exit
  call fastcc void @_ZL16notifyLiveModelsv()
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.critedge
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN25DisplayFilterHistoryModel6reloadEv(ptr noundef align 8 dereferenceable_or_null(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN18QAbstractItemModel15beginResetModelEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  tail call void @_ZN18QAbstractItemModel13endResetModelEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN18QAbstractItemModel15beginResetModelEv(ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN18QAbstractItemModel13endResetModelEv(ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = mul i64 %i.f, 24                    ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #18
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #18
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.a, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit

_ZN17QArrayDataPointerI7QStringE5derefEv.exit:    ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.b, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i = mul i64 %i.f, 24                      ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i
  %.not4.i.i.i.i = icmp eq i64 %.idx.i, 0
  br i1 %.not4.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i, align 8      ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #18
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i:         ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #18
  br label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.thread: ; preds = %bb.a, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.5, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit: ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %i.n = ashr exact i64 %i.m, 3
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %2
  %i.r = add i64 %i.q, %i.n
  %i.s = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 8, i64 noundef %i.r, i32 noundef 0) #18 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.t, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #21
  unreachable

_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit
  %i.u = extractvalue { ptr, ptr } %i.s, 0
  store ptr %i.u, ptr %0, align 8
  store ptr %i.t, ptr %i.g, align 8
  br label %bb.n

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE12allocateGrowERKS2_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.5) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.v = icmp sgt i64 %2, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not = icmp eq ptr %i.x, null
  %or.cond39 = select i1 %i.v, i1 %.not, i1 false
  br i1 %or.cond39, label %bb.d, label %bb.h
end_hunk_0
begin_hunk_1_@_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE12allocateGrowERKS2_xN10QArrayData14GrowthPositionE:bb.a
  %i.h = load i64, ptr %i.b, align 8              ; 2 uses
  %.sroa.speculated45 = tail call i64 @llvm.smax.i64(i64 %i.h, i64 %i.g)
  %i.i = add i64 %.sroa.speculated45, %2
  %i.j = icmp eq i32 %3, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.c to i64
  %i.n = add i64 %i.m, 23
  %i.o = and i64 %i.n, -8
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.p, %i.o
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = add i64 %i.h, %i.r
  %i.t = sub i64 %i.g, %i.s
  %.ph = select i1 %i.j, i64 %i.t, i64 %i.r
  %i.u = sub i64 %i.i, %.ph                       ; 2 uses
  %i.v = getelementptr i8, ptr %i.c, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = and i32 %i.w, 1
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.u, i64 %i.g)
  br label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31: ; preds = %bb.b, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit.thread, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit
  %i.y = phi i64 [ %i.e, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.b ], [ %i.u, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit.thread ] ; 2 uses
  %i.z = phi i64 [ 0, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.b ], [ %i.g, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit.thread ]
  %i.aa = icmp sle i64 %i.y, %i.z
  %i.ab = zext i1 %i.aa to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ac = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 8, i64 noundef 8, i64 noundef %i.y, i32 noundef %i.ab) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ac, i64 8) ]
  %i.ad = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not = icmp ne ptr %i.ad, null
  %i.ae = icmp ne ptr %i.ac, null
  %i.af = and i1 %i.ae, %.not
  br i1 %i.af, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31
  %i.ag = icmp eq i32 %3, 1
  br i1 %i.ag, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %1, align 8               ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = add i64 %i.al, 23
  %i.an = and i64 %i.am, -8
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.ao, %i.an
  %i.aq = getelementptr i8, ptr %i.ac, i64 %i.ap
  br label %bb.e

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33: ; preds = %bb.c
  %i.ar = getelementptr i8, ptr %i.ad, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = load i64, ptr %i.b, align 8
  %i.au = add i64 %2, %i.at
  %i.av = sub i64 %i.as, %i.au
  %i.aw = sdiv i64 %i.av, 2
  %i.ax = call noundef i64 @llvm.smax.i64(i64 %i.aw, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.ay = getelementptr [8 x i8], ptr %i.ac, i64 %i.ax
  %i.az = getelementptr [8 x i8], ptr %i.ay, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33
  %i.ba = phi ptr [ %i.aq, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33.thread ], [ %i.az, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ah, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33 ]
  %i.bb = getelementptr i8, ptr %.pr62, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  br label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit: ; preds = %bb.d, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33, %bb.e
  %i.bd = phi ptr [ %i.ba, %bb.e ], [ %i.az, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33 ], [ %i.ac, %bb.d ]
  %.sroa.0.0.i = phi i32 [ %i.bc, %bb.e ], [ 0, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.d ]
  %i.be = getelementptr i8, ptr %i.ad, i64 4
  store i32 %.sroa.0.0.i, ptr %i.be, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit
  %.sink = phi ptr [ %i.bd, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE5flagsEv.exit ], [ %i.ac, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE22constAllocatedCapacityEv.exit31 ]
  store ptr %i.ad, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bg, align 8
  ret void
}

; Function Attrs: cold noreturn null_pointer_is_valid
declare void @_Z9qBadAllocv() local_unnamed_addr #13

; Function Attrs: nounwind null_pointer_is_valid
declare { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind null_pointer_is_valid
declare noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString13toUtf8_helperERKS_(ptr dead_on_unwind writable sret(%class.QByteArray) align 8, ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListIP25DisplayFilterHistoryModelED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelED2Ev.exit, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE5derefEv.exit.i

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE5derefEv.exit.i: ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 8, i64 noundef 8) #18
  br label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelED2Ev.exit

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelED2Ev.exit: ; preds = %bb.a, %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i64 @_ZN9QtPrivate19sequential_erase_ifI5QListI7QStringEZNS_16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS6_E_EEDaS6_RS7_(ptr noundef align 8 dereferenceable(24) %0, ptr noundef align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr [24 x i8], ptr %i.b, i64 %i.d
  %.sroa.014.0.copyload = load ptr, ptr %1, align 8
  %i.f = tail call ptr @_ZSt9__find_ifIN5QListI7QStringE14const_iteratorEN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseIS2_S1_EEDaRT_RKT0_EUlSA_E_EEES9_S9_S9_SB_St26random_access_iterator_tag(ptr %i.b, ptr %i.e, ptr %.sroa.014.0.copyload)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = sdiv exact i64 %i.i, 24
  %i.k = load i64, ptr %i.c, align 8              ; 2 uses
  %i.l = icmp eq i64 %i.j, %i.k
  br i1 %i.l, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZN5QListI7QStringE3endEv.exit, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i: ; preds = %bb.b
  %i.n = load atomic i32, ptr %i.m monotonic, align 4
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %_ZN5QListI7QStringE3endEv.exit, label %_ZN5QListI7QStringE3endEv.exit.thread

_ZN5QListI7QStringE3endEv.exit.thread:            ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i
  %i.p = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.q = getelementptr [24 x i8], ptr %i.p, i64 %i.k
  br label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30

_ZN5QListI7QStringE3endEv.exit:                   ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i
  tail call void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load i64, ptr %i.c, align 8
  %.pre48 = load ptr, ptr %0, align 8             ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.s = getelementptr [24 x i8], ptr %i.r, i64 %.pre ; 2 uses
  %.not.i.i.i.i29 = icmp eq ptr %.pre48, null
  br i1 %.not.i.i.i.i29, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30: ; preds = %_ZN5QListI7QStringE3endEv.exit.thread, %_ZN5QListI7QStringE3endEv.exit
  %i.t = phi ptr [ %i.q, %_ZN5QListI7QStringE3endEv.exit.thread ], [ %i.s, %_ZN5QListI7QStringE3endEv.exit ] ; 2 uses
  %i.u = phi ptr [ %i.p, %_ZN5QListI7QStringE3endEv.exit.thread ], [ %i.r, %_ZN5QListI7QStringE3endEv.exit ]
  %i.v = phi ptr [ %i.m, %_ZN5QListI7QStringE3endEv.exit.thread ], [ %.pre48, %_ZN5QListI7QStringE3endEv.exit ]
  %i.w = load atomic i32, ptr %i.v monotonic, align 4
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31, label %_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30, %_ZN5QListI7QStringE3endEv.exit
  %i.y = phi ptr [ %i.t, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30 ], [ %i.s, %_ZN5QListI7QStringE3endEv.exit ]
  tail call void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre49 = load ptr, ptr %i.a, align 8
  br label %_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31
  %i.z = phi ptr [ %i.t, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30 ], [ %i.y, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31 ] ; 4 uses
  %i.aa = phi ptr [ %i.u, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i30 ], [ %.pre49, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i31 ]
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.i   ; 4 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 24     ; 2 uses
  %.not45 = icmp eq ptr %i.ac, %i.z
  br i1 %.not45, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.pre51 = load ptr, ptr %1, align 8, !align !9
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %i.ad = phi ptr [ %i.ba, %bb.c ], [ %.pre51, %.lr.ph.preheader ] ; 3 uses
  %i.ae = phi ptr [ %i.bb, %bb.c ], [ %i.ac, %.lr.ph.preheader ] ; 4 uses
  %.sroa.035.047 = phi ptr [ %i.ae, %bb.c ], [ %i.ab, %.lr.ph.preheader ] ; 3 uses
  %.sroa.033.046 = phi ptr [ %.sroa.033.1, %bb.c ], [ %i.ab, %.lr.ph.preheader ] ; 6 uses
  %i.af = getelementptr i8, ptr %.sroa.035.047, i64 40 ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8            ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = icmp eq i64 %i.ag, %i.ai
  br i1 %i.aj, label %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit, label %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread

_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit: ; preds = %.lr.ph
  %i.ak = getelementptr i8, ptr %.sroa.035.047, i64 32
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.ag, ptr %i.al, i64 %i.ag, ptr %i.an, i32 noundef 1) #22
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %bb.c, label %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread

_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread: ; preds = %.lr.ph, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit
  %i.aq = load ptr, ptr %.sroa.033.046, align 8
  %i.ar = load ptr, ptr %i.ae, align 8
  store ptr %i.ar, ptr %.sroa.033.046, align 8
  store ptr %i.aq, ptr %i.ae, align 8
  %i.as = getelementptr i8, ptr %.sroa.033.046, i64 8 ; 2 uses
  %i.at = getelementptr i8, ptr %.sroa.035.047, i64 32 ; 2 uses
  %i.au = load ptr, ptr %i.as, align 8
  %i.av = load ptr, ptr %i.at, align 8
  store ptr %i.av, ptr %i.as, align 8
  store ptr %i.au, ptr %i.at, align 8
  %i.aw = getelementptr i8, ptr %.sroa.033.046, i64 16 ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = load i64, ptr %i.af, align 8
  store i64 %i.ay, ptr %i.aw, align 8
  store i64 %i.ax, ptr %i.af, align 8
  %i.az = getelementptr i8, ptr %.sroa.033.046, i64 24
  %.pre50 = load ptr, ptr %1, align 8, !align !9
  br label %bb.c

bb.c:                                             ; preds = %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit
  %i.ba = phi ptr [ %i.ad, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit ], [ %.pre50, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread ]
  %.sroa.033.1 = phi ptr [ %.sroa.033.046, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit ], [ %i.az, %_ZZN9QtPrivate16sequential_eraseI5QListI7QStringES2_EEDaRT_RKT0_ENKUlS5_E_clIS2_EEDaS5_.exit.thread ] ; 2 uses
  %i.bb = getelementptr i8, ptr %i.ae, i64 24     ; 2 uses
  %.not = icmp eq ptr %i.bb, %i.z
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.c, %_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.sroa.033.0.lcssa = phi ptr [ %i.ab, %_ZSt9__advanceIN5QListI7QStringE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.033.1, %bb.c ] ; 2 uses
  %i.bc = ptrtoint ptr %i.z to i64
  %i.bd = ptrtoint ptr %.sroa.033.0.lcssa to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = sdiv exact i64 %i.be, 24
  %i.bg = tail call ptr @_ZN5QListI7QStringE5eraseENS1_14const_iteratorES2_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %.sroa.033.0.lcssa, ptr %i.z) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi i64 [ %i.bf, %._crit_edge ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZN5QListI7QStringE5eraseENS1_14const_iteratorES2_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = ptrtoint ptr %2 to i64
  %i.g = sub i64 %i.f, %i.c                       ; 2 uses
  %.neg = sdiv exact i64 %i.g, -24
  %i.h = icmp eq ptr %2, %1
  %.pre14 = load ptr, ptr %0, align 8             ; 3 uses
  br i1 %i.h, label %_ZN5QListI7QStringE6removeExx.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %.pre14, null
  br i1 %.not.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i: ; preds = %bb.b
  %i.i = load atomic i32, ptr %.pre14 monotonic, align 4
  %i.j = icmp sgt i32 %i.i, 1
  br i1 %i.j, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i, label %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i, %bb.b
  tail call void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i

_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i
  %i.k = phi ptr [ %.pre, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i ], [ %i.b, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i ]
  %i.l = getelementptr i8, ptr %i.k, i64 %i.e     ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 %i.g     ; 5 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.q, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.l, %_ZN17QArrayDataPointerI7QStringE6detachEPS1_.exit.i ] ; 3 uses
  %i.n = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.o = atomicrmw add ptr %i.n, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.o, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.p = load ptr, ptr %.05.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.p, i64 noundef 2, i64 noundef 8) #18
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.q = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.q, %i.m
  br i1 %.not.i.i.i.i.i, label %_ZSt7destroyIP7QStringEvT_S2_.exit.i.loopexit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt7destroyIP7QStringEvT_S2_.exit.i.loopexit.i:  ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %i.a, align 8           ; 2 uses
  %i.r = icmp ne ptr %i.l, %.pre.i
  %i.s = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.t = load i64, ptr %i.s, align 8              ; 3 uses
  %i.u = getelementptr [24 x i8], ptr %.pre.i, i64 %i.t ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %i.u              ; 2 uses
  %or.cond.i.i = select i1 %i.r, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZSt7destroyIP7QStringEvT_S2_.exit._crit_edge.i.i, label %bb.d

bb.d:                                             ; preds = %_ZSt7destroyIP7QStringEvT_S2_.exit.i.loopexit.i
  store ptr %i.m, ptr %i.a, align 8
  br label %_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i

_ZSt7destroyIP7QStringEvT_S2_.exit._crit_edge.i.i: ; preds = %_ZSt7destroyIP7QStringEvT_S2_.exit.i.loopexit.i
  br i1 %.not.i.i, label %_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZSt7destroyIP7QStringEvT_S2_.exit._crit_edge.i.i
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %i.m to i64
  %i.x = sub i64 %i.v, %i.w
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.l, ptr noundef align 1 %i.m, i64 noundef %i.x, i1 noundef false) #18
  %.pre14.i.i = load i64, ptr %i.s, align 8
  br label %_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i

_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i: ; preds = %bb.e, %_ZSt7destroyIP7QStringEvT_S2_.exit._crit_edge.i.i, %bb.d
  %i.y = phi i64 [ %i.t, %_ZSt7destroyIP7QStringEvT_S2_.exit._crit_edge.i.i ], [ %.pre14.i.i, %bb.e ], [ %i.t, %bb.d ]
  %i.z = add i64 %i.y, %.neg
  store i64 %i.z, ptr %i.s, align 8
  %.pre13 = load ptr, ptr %0, align 8
  br label %_ZN5QListI7QStringE6removeExx.exit

_ZN5QListI7QStringE6removeExx.exit:               ; preds = %bb.a, %_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i
  %i.aa = phi ptr [ %.pre14, %bb.a ], [ %.pre13, %_ZN9QtPrivate16QMovableArrayOpsI7QStringE5eraseEPS1_x.exit.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i: ; preds = %_ZN5QListI7QStringE6removeExx.exit
  %i.ab = load atomic i32, ptr %i.aa monotonic, align 4
  %i.ac = icmp sgt i32 %i.ab, 1
  br i1 %i.ac, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i, label %_ZN5QListI7QStringE5beginEv.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i, %_ZN5QListI7QStringE6removeExx.exit
  tail call void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListI7QStringE5beginEv.exit

_ZN5QListI7QStringE5beginEv.exit:                 ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr i8, ptr %i.ad, i64 %i.e
  ret ptr %i.ae
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZSt9__find_ifIN5QListI7QStringE14const_iteratorEN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseIS2_S1_EEDaRT_RKT0_EUlSA_E_EEES9_S9_S9_SB_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = sdiv exact i64 %i.c, 24
  %i.e = ashr i64 %i.d, 2                         ; 3 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.j = mul nuw nsw i64 %i.e, 96
  %scevgep = getelementptr i8, ptr %0, i64 %i.j   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread
  %.051 = phi i64 [ %i.e, %.lr.ph ], [ %i.ar, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread ] ; 2 uses
  %.sroa.033.050 = phi ptr [ %0, %.lr.ph ], [ %i.aq, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread ] ; 13 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.033.050, i64 16
  %i.l = load i64, ptr %i.k, align 8
  %i.m = icmp eq i64 %i.l, %i.h
  br i1 %i.m, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit: ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.033.050, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.i, align 8
  %i.q = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.h, ptr %i.o, i64 %i.h, ptr %i.p, i32 noundef 1) #22
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit.thread: ; preds = %bb.b, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit
  %i.s = getelementptr i8, ptr %.sroa.033.050, i64 40
  %i.t = load i64, ptr %i.s, align 8
  %i.u = icmp eq i64 %i.t, %i.h
  br i1 %i.u, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit.thread
  %i.v = getelementptr i8, ptr %.sroa.033.050, i64 32
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = load ptr, ptr %i.i, align 8
  %i.y = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.h, ptr %i.w, i64 %i.h, ptr %i.x, i32 noundef 1) #22
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit.split.loop.exit41, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18.thread: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit.thread, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18
  %i.aa = getelementptr i8, ptr %.sroa.033.050, i64 64
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = icmp eq i64 %i.ab, %i.h
  br i1 %i.ac, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18.thread
  %i.ad = getelementptr i8, ptr %.sroa.033.050, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = load ptr, ptr %i.i, align 8
  %i.ag = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.h, ptr %i.ae, i64 %i.h, ptr %i.af, i32 noundef 1) #22
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.loopexit.split.loop.exit43, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19.thread: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18.thread, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19
  %i.ai = getelementptr i8, ptr %.sroa.033.050, i64 88
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = icmp eq i64 %i.aj, %i.h
  br i1 %i.ak, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19.thread
  %i.al = getelementptr i8, ptr %.sroa.033.050, i64 80
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load ptr, ptr %i.i, align 8
  %i.ao = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.h, ptr %i.am, i64 %i.h, ptr %i.an, i32 noundef 1) #22
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %.loopexit.split.loop.exit45, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19.thread, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20
  %i.aq = getelementptr i8, ptr %.sroa.033.050, i64 96
  %i.ar = add nsw i64 %.051, -1
  %i.as = icmp sgt i64 %.051, 1
  br i1 %i.as, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !12

._crit_edge.loopexit:                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20.thread
  %.pre59 = ptrtoint ptr %scevgep to i64
  %.pre60 = sub i64 %i.a, %.pre59
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi61 = phi i64 [ %.pre60, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.sroa.033.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 6 uses
  %i.at = sdiv exact i64 %.pre-phi61, 24
  switch i64 %i.at, label %.loopexit [
    i64 3, label %bb.c
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge56
  ]

._crit_edge._crit_edge56:                         ; preds = %._crit_edge
  %.phi.trans.insert57 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre58 = load i64, ptr %.phi.trans.insert57, align 8
  br label %bb.e

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.033.0.lcssa, i64 16
  %i.av = load i64, ptr %i.au, align 8            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp eq i64 %i.av, %i.ax
  br i1 %i.ay, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21: ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.033.0.lcssa, i64 8
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.av, ptr %i.ba, i64 %i.av, ptr %i.bc, i32 noundef 1) #22
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread: ; preds = %bb.c, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21
  %i.bf = getelementptr i8, ptr %.sroa.033.0.lcssa, i64 24
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge._crit_edge, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread
  %i.bg = phi i64 [ %i.ax, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread ], [ %.pre, %._crit_edge._crit_edge ] ; 4 uses
  %.sroa.033.1 = phi ptr [ %i.bf, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21.thread ], [ %.sroa.033.0.lcssa, %._crit_edge._crit_edge ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.033.1, i64 16
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = icmp eq i64 %i.bi, %i.bg
  br i1 %i.bj, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22: ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.033.1, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.bg, ptr %i.bl, i64 %i.bg, ptr %i.bn, i32 noundef 1) #22
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread: ; preds = %bb.d, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22
  %i.bq = getelementptr i8, ptr %.sroa.033.1, i64 24
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge._crit_edge56, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread
  %i.br = phi i64 [ %i.bg, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread ], [ %.pre58, %._crit_edge._crit_edge56 ] ; 3 uses
  %.sroa.033.2 = phi ptr [ %i.bq, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22.thread ], [ %.sroa.033.0.lcssa, %._crit_edge._crit_edge56 ] ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.033.2, i64 16
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = icmp eq i64 %i.bt, %i.br
  br i1 %i.bu, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23: ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.033.2, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = tail call noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64 %i.br, ptr %i.bw, i64 %i.br, ptr %i.by, i32 noundef 1) #22
  %i.ca = icmp eq i32 %i.bz, 0
  br i1 %i.ca, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23.thread

_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23.thread: ; preds = %bb.e, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23
  br label %.loopexit

.loopexit.split.loop.exit41:                      ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit18
  %i.cb = getelementptr i8, ptr %.sroa.033.050, i64 24
  br label %.loopexit

.loopexit.split.loop.exit43:                      ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit19
  %i.cc = getelementptr i8, ptr %.sroa.033.050, i64 48
  br label %.loopexit

.loopexit.split.loop.exit45:                      ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit20
  %i.cd = getelementptr i8, ptr %.sroa.033.050, i64 72
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit, %.loopexit.split.loop.exit41, %.loopexit.split.loop.exit43, %.loopexit.split.loop.exit45, %._crit_edge, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23.thread, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21
  %.sroa.010.0.in.sroa.speculated = phi ptr [ %.sroa.033.1, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit22 ], [ %1, %._crit_edge ], [ %.sroa.033.0.lcssa, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit21 ], [ %1, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23.thread ], [ %.sroa.033.2, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit23 ], [ %i.cc, %.loopexit.split.loop.exit43 ], [ %i.cb, %.loopexit.split.loop.exit41 ], [ %i.cd, %.loopexit.split.loop.exit45 ], [ %.sroa.033.050, %_ZN9__gnu_cxx5__ops10_Iter_predIZN9QtPrivate16sequential_eraseI5QListI7QStringES5_EEDaRT_RKT0_EUlS8_E_EclINS6_14const_iteratorEEEbS7_.exit ]
  ret ptr %.sroa.010.0.in.sroa.speculated
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef i32 @_ZN9QtPrivate14compareStringsE11QStringViewS0_N2Qt15CaseSensitivityE(i64, ptr, i64, ptr, i32 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.0, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit: ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %.neg4.i.neg = sdiv exact i64 %i.m, 24
  %i.n = getelementptr i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, %2
  %i.q = add i64 %i.p, %.neg4.i.neg
  %i.r = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 24, i64 noundef %i.q, i32 noundef 0) #18 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.s, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #21
  unreachable

_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit
  %i.t = extractvalue { ptr, ptr } %i.r, 0
  store ptr %i.t, ptr %0, align 8
  store ptr %i.s, ptr %i.g, align 8
  br label %bb.q

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.0) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.u = icmp sgt i64 %2, 0
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not = icmp eq ptr %i.w, null
  %or.cond38 = select i1 %i.u, i1 %.not, i1 false
  br i1 %or.cond38, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #21
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17QArrayDataPointerI7QStringED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  resume { ptr, i32 } %i.x

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  %i.y = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not26 = icmp eq i64 %i.z, 0
  br i1 %.not26, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i64 @llvm.smin.i64(i64 %2, i64 0)
  %spec.select = add i64 %i.z, %i.aa              ; 2 uses
  %i.ab = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i29 = icmp eq ptr %i.ab, null
  br i1 %.not.i29, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30: ; preds = %bb.h
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 4
  %i.ad = icmp sgt i32 %i.ac, 1
  %or.cond5 = or i1 %i.b, %i.ad
  br i1 %or.cond5, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, label %bb.k

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread: ; preds = %bb.h, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30
  %i.ae = getelementptr i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.idx39 = mul i64 %spec.select, 24              ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 %.idx39 ; 2 uses
  %i.ah = icmp ne i64 %.idx39, 0
  %i.ai = icmp ult ptr %i.af, %i.ag
  %or.cond57 = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond57, label %.lr.ph.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit

.lr.ph.i:                                         ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i = load i64, ptr %i.aj, align 16
  br label %bb.i

bb.i:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i, %.lr.ph.i
  %i.ak = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.aw, %_ZN7QStringC2ERKS_.exit.i ]
  %.010.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.au, %_ZN7QStringC2ERKS_.exit.i ] ; 4 uses
  %i.al = getelementptr [24 x i8], ptr %i.w, i64 %i.ak ; 3 uses
  %i.am = load ptr, ptr %.010.i, align 8          ; 3 uses
  store ptr %i.am, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8
  store i64 %i.as, ptr %i.aq, align 8
  %.not.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringC2ERKS_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = atomicrmw add ptr %i.am, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i

_ZN7QStringC2ERKS_.exit.i:                        ; preds = %bb.j, %bb.i
  %i.au = getelementptr i8, ptr %.010.i, i64 24   ; 2 uses
  %i.av = load i64, ptr %i.aj, align 16
  %i.aw = add i64 %i.av, 1                        ; 2 uses
  store i64 %i.aw, ptr %i.aj, align 16
  %i.ax = icmp ult ptr %i.au, %i.ag
  br i1 %i.ax, label %bb.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, !llvm.loop !13

bb.k:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30
  %i.ay = getelementptr i8, ptr %0, i64 8
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.idx = mul i64 %spec.select, 24                ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 %.idx  ; 2 uses
  %i.bb = icmp ne i64 %.idx, 0
  %i.bc = icmp ult ptr %i.az, %i.ba
  %or.cond58 = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond58, label %.lr.ph.i31, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit

.lr.ph.i31:                                       ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i32 = load i64, ptr %i.bd, align 16
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i31
  %i.be = phi i64 [ %.pre.i32, %.lr.ph.i31 ], [ %i.bp, %bb.l ]
  %.010.i33 = phi ptr [ %i.az, %.lr.ph.i31 ], [ %i.bn, %bb.l ] ; 5 uses
  %i.bf = getelementptr [24 x i8], ptr %i.w, i64 %i.be ; 3 uses
  %i.bg = load ptr, ptr %.010.i33, align 8
  store ptr %i.bg, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.010.i33, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  store ptr %i.bj, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %.010.i33, i64 16
  %i.bm = load i64, ptr %i.bl, align 8
  store i64 %i.bm, ptr %i.bk, align 8
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %.010.i33, i8 0, i64 24, i1 false)
  %i.bn = getelementptr i8, ptr %.010.i33, i64 24 ; 2 uses
  %i.bo = load i64, ptr %i.bd, align 16
  %i.bp = add i64 %i.bo, 1                        ; 2 uses
  store i64 %i.bp, ptr %i.bd, align 16
  %i.bq = icmp ult ptr %i.bn, %i.ba
  br i1 %i.bq, label %bb.l, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, !llvm.loop !14

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit: ; preds = %bb.l, %_ZN7QStringC2ERKS_.exit.i, %bb.k, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, %bb.g
  %i.br = load ptr, ptr %0, align 8               ; 3 uses
  %i.bs = getelementptr i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %i.bu = load <2 x ptr>, ptr %4, align 16
  store ptr %i.br, ptr %4, align 16
  store <2 x ptr> %i.bu, ptr %0, align 8
  store ptr %i.bt, ptr %i.v, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bw = load i64, ptr %i.y, align 8             ; 2 uses
  %i.bx = load i64, ptr %i.bv, align 16
  store i64 %i.bx, ptr %i.y, align 8
  store i64 %i.bw, ptr %i.bv, align 16
  br i1 %i.b, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit
  %i.by = getelementptr i8, ptr %3, i64 8
  %i.bz = load <2 x ptr>, ptr %3, align 8
  %i.ca = load ptr, ptr %3, align 8
  store ptr %i.br, ptr %3, align 8
  store ptr %i.bt, ptr %i.by, align 8
  store <2 x ptr> %i.bz, ptr %4, align 16
  %i.cb = getelementptr i8, ptr %3, i64 16        ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  store i64 %i.bw, ptr %i.cb, align 8
  store i64 %i.cc, ptr %i.bv, align 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit
  %i.cd = phi ptr [ %i.ca, %bb.m ], [ %i.br, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.n
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %.not.i34 = icmp eq i32 %i.ce, 1
  br i1 %.not.i34, label %bb.o, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.o:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.cf = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cg = load i64, ptr %i.bv, align 16
  %.idx.i.i = mul i64 %i.cg, 24                   ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cf, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cl, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.cf, %bb.o ] ; 3 uses
  %i.ci = load ptr, ptr %.05.i.i.i.i.i, align 8   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.cj, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.p, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.ck = load ptr, ptr %.05.i.i.i.i.i, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ck, i64 noundef 2, i64 noundef 8) #18
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.p, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cl = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cl, %i.ch
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.o
  %i.cm = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cm, i64 noundef 24, i64 noundef 8) #18
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.n, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br label %bb.q

bb.q:                                             ; preds = %_ZN17QArrayDataPointerI7QStringED2Ev.exit, %_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.0) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread: ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 5 uses
  %i.h = load i64, ptr %i.b, align 8              ; 2 uses
  %.sroa.speculated45 = tail call i64 @llvm.smax.i64(i64 %i.h, i64 %i.g)
  %i.i = add i64 %.sroa.speculated45, %2
  %i.j = icmp eq i32 %3, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.c to i64
  %i.n = add i64 %i.m, 23
  %i.o = and i64 %i.n, -8
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.p, %i.o                       ; 2 uses
  br i1 %i.j, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i, label %bb.b

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg4.i.neg = sdiv exact i64 %i.q, 24
  %.neg3.i.neg = sub i64 %i.h, %i.g
  %.neg50 = add i64 %.neg3.i.neg, %.neg4.i.neg
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg = sdiv exact i64 %i.q, -24
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i
  %.ph.neg = phi i64 [ %.neg, %bb.b ], [ %.neg50, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i ]
  %i.r = add i64 %i.i, %.ph.neg                   ; 2 uses
  %i.s = getelementptr i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 1
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.g)
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31: ; preds = %bb.c, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit
  %i.v = phi i64 [ %i.e, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.c ], [ %i.r, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ] ; 2 uses
  %i.w = phi i64 [ 0, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.c ], [ %i.g, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ]
  %i.x = icmp sle i64 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.z = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8, i64 noundef %i.v, i32 noundef %i.y) #18 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 8) ]
  %i.aa = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %.not = icmp ne ptr %i.aa, null
  %i.ab = icmp ne ptr %i.z, null
  %i.ac = and i1 %i.ab, %.not
  br i1 %i.ac, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31
  %i.ad = icmp eq i32 %3, 1
  br i1 %i.ad, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %1, align 8               ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = add i64 %i.ai, 23
  %i.ak = and i64 %i.aj, -8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.al, %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 %i.am
  br label %bb.f

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33: ; preds = %bb.d
  %i.ao = getelementptr i8, ptr %i.aa, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = load i64, ptr %i.b, align 8
  %i.ar = add i64 %2, %i.aq
  %i.as = sub i64 %i.ap, %i.ar
  %i.at = sdiv i64 %i.as, 2
  %i.au = call noundef i64 @llvm.smax.i64(i64 %i.at, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.av = getelementptr [24 x i8], ptr %i.z, i64 %i.au
  %i.aw = getelementptr [24 x i8], ptr %i.av, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33
  %i.ax = phi ptr [ %i.an, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ae, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %i.ay = getelementptr i8, ptr %.pr62, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  br label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit

_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit:   ; preds = %bb.e, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, %bb.f
  %i.ba = phi ptr [ %i.ax, %bb.f ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ %i.z, %bb.e ]
  %.sroa.0.0.i = phi i32 [ %i.az, %bb.f ], [ 0, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.e ]
  %i.bb = getelementptr i8, ptr %i.aa, i64 4
  store i32 %.sroa.0.0.i, ptr %i.bb, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit
  %.sink = phi ptr [ %i.ba, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit ], [ %i.z, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31 ]
end_hunk_1
begin_hunk_2_@_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS1_PS2_:bb.a
_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %.not.i21.i = icmp eq ptr %3, null
  br i1 %.not.i21.i, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit.thread22, label %bb.h

bb.h:                                             ; preds = %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i.i
  %i.aj = load ptr, ptr %3, align 8               ; 3 uses
  %i.ak = load ptr, ptr %i.n, align 8             ; 2 uses
  %i.al = load i64, ptr %i.v, align 8
  %i.am = getelementptr [8 x i8], ptr %i.ak, i64 %i.al
  %i.an = icmp uge ptr %i.aj, %i.ak
  %i.ao = icmp ult ptr %i.aj, %i.am
  %spec.select.i.i.i = and i1 %i.an, %i.ao
  br i1 %spec.select.i.i.i, label %bb.i, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit.thread22

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr [8 x i8], ptr %i.aj, i64 %i.ac
  store ptr %i.ap, ptr %3, align 8
  br label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit.thread22

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit.thread22: ; preds = %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i.i, %bb.h, %bb.i
  store ptr %i.ad, ptr %i.n, align 8
  br label %bb.j

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit: ; preds = %bb.c, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit
  %i.aq = tail call noundef zeroext i1 @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3)
  br i1 %i.aq, label %bb.j, label %.critedge

.critedge:                                        ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit.i, %bb.d, %bb.a, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit, %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit
  tail call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %4)
  br label %bb.j

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit.thread22, %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_.exit, %.critedge, %bb.b, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef zeroext i1 @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i: ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = ptrtoint ptr %i.a to i64
  %i.g = add i64 %i.f, 23
  %i.h = and i64 %i.g, -8
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.i, %i.h
  %i.k = ashr exact i64 %i.j, 3                   ; 2 uses
  %i.l = getelementptr i8, ptr %0, i64 16
  %i.m = load i64, ptr %i.l, align 8
  %i.n = add i64 %i.m, %i.k
  %i.o = sub i64 %i.c, %i.n
  br label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit: ; preds = %bb.a, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i
  %.0.i24 = phi i64 [ %i.k, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.p = phi i64 [ %i.c, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ] ; 3 uses
  %.0.i20 = phi i64 [ %i.o, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE16freeSpaceAtBeginEv.exit.i ], [ 0, %bb.a ]
  %i.q = icmp ne i32 %1, 0
  %.not = icmp slt i64 %.0.i24, %2
  %or.cond = or i1 %i.q, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = mul i64 %i.s, 3
  %i.u = shl i64 %i.p, 1
  %i.v = icmp slt i64 %i.t, %i.u
  br i1 %i.v, label %bb.f, label %.thread

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE14freeSpaceAtEndEv.exit
  %i.w = icmp ne i32 %1, 1
  %.not18 = icmp slt i64 %.0.i20, %2
  %or.cond19 = or i1 %i.w, %.not18
  br i1 %or.cond19, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = mul i64 %i.y, 3
  %i.aa = icmp slt i64 %i.z, %i.p
  br i1 %i.aa, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = add i64 %2, %i.y
  %i.ac = sub i64 %i.p, %i.ab
  %i.ad = sdiv i64 %i.ac, 2
  %i.ae = tail call noundef i64 @llvm.smax.i64(i64 %i.ad, i64 0)
  %i.af = add i64 %i.ae, %2
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %i.ag = phi i64 [ %i.s, %bb.b ], [ %i.y, %bb.e ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.b ], [ %i.af, %bb.e ]
  %i.ah = sub i64 %.0, %.0.i24                    ; 2 uses
  %i.ai = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.idx.i = shl i64 %i.ah, 3                      ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 %.idx.i ; 3 uses
  %i.al = getelementptr i8, ptr %0, i64 16
  %i.am = icmp eq i64 %i.ag, 0
  br i1 %i.am, label %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = icmp eq i64 %.idx.i, 0
  %i.ao = icmp eq ptr %i.aj, null
  %or.cond.i.i = or i1 %i.ao, %i.an
  %i.ap = icmp eq ptr %i.ak, null
  %or.cond3.i.i = or i1 %i.ap, %or.cond.i.i
  br i1 %or.cond3.i.i, label %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = shl i64 %i.ag, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.ak, ptr noundef nonnull align 1 %i.aj, i64 noundef %i.aq, i1 noundef false) #18
  br label %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i

_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i21 = icmp eq ptr %3, null
  br i1 %.not.i21, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i
  %i.ar = load ptr, ptr %3, align 8               ; 3 uses
  %i.as = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.at = load i64, ptr %i.al, align 8
  %i.au = getelementptr [8 x i8], ptr %i.as, i64 %i.at
  %i.av = icmp uge ptr %i.ar, %i.as
  %i.aw = icmp ult ptr %i.ar, %i.au
  %spec.select.i.i = and i1 %i.av, %i.aw
  br i1 %spec.select.i.i, label %bb.j, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr [8 x i8], ptr %i.ar, i64 %i.ah
  store ptr %i.ax, ptr %3, align 8
  br label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit: ; preds = %_ZN9QtPrivate20q_relocate_overlap_nIP25DisplayFilterHistoryModelxEEvPT_T0_S4_.exit.i, %bb.i, %bb.j
  store ptr %i.ak, ptr %i.ai, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit
  %.015 = phi i1 [ true, %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE8relocateExPPKS1_.exit ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.015
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i64 @_ZN9QtPrivate19sequential_erase_ifI5QListIP25DisplayFilterHistoryModelEZNS_16sequential_eraseIS4_S3_EEDaRT_RKT0_EUlS7_E_EEDaS7_RS8_(ptr noundef align 8 dereferenceable(24) %0, ptr noundef align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  %.idx45 = shl i64 %i.d, 3                       ; 5 uses
  %i.e = getelementptr i8, ptr %i.b, i64 %.idx45  ; 2 uses
  %.sroa.014.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = ashr i64 %.idx45, 5                      ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.i = load ptr, ptr %.sroa.014.0.copyload, align 8 ; 4 uses
  %i.j = and i64 %.idx45, -32
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.j
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.034.051.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.k = load ptr, ptr %.sroa.034.051.i.i.i, align 8
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, %i.i
  br i1 %i.o, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, %i.i
  br i1 %i.r, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit78, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, %i.i
  br i1 %i.u, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit80, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 32
  %i.w = add nsw i64 %.052.i.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !15

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.f
  %gepdiff = and i64 %.idx45, 24
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi61.i.i.i = phi i64 [ %gepdiff, %._crit_edge.loopexit.i.i.i ], [ %.idx45, %bb.a ]
  %.sroa.034.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.y = ashr exact i64 %.pre-phi61.i.i.i, 3
  switch i64 %i.y, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.pre58.i.i.i = load ptr, ptr %.sroa.014.0.copyload, align 8
  br label %bb.k

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load ptr, ptr %.sroa.014.0.copyload, align 8
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.z = load ptr, ptr %.sroa.034.0.lcssa.i.i.i, align 8
  %i.aa = load ptr, ptr %.sroa.014.0.copyload, align 8 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr i8, ptr %.sroa.034.0.lcssa.i.i.i, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge._crit_edge.i.i.i
  %i.ad = phi ptr [ %i.aa, %bb.h ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.034.1.i.i.i = phi ptr [ %i.ac, %bb.h ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.ae = load ptr, ptr %.sroa.034.1.i.i.i, align 8
  %i.af = icmp eq ptr %i.ae, %i.ad
  br i1 %i.af, label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %.sroa.034.1.i.i.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge._crit_edge57.i.i.i
  %i.ah = phi ptr [ %i.ad, %bb.j ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.034.2.i.i.i = phi ptr [ %i.ag, %bb.j ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.ai = load ptr, ptr %.sroa.034.2.i.i.i, align 8
  %i.aj = icmp eq ptr %i.ai, %i.ah
  %spec.select.i.i.i = select i1 %i.aj, ptr %.sroa.034.2.i.i.i, ptr %i.e
  br label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit

_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ak = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 8
  br label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit

_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit78: ; preds = %bb.d
  %i.al = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 16
  br label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit

_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit80: ; preds = %bb.e
  %i.am = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 24
  br label %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit

_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit: ; preds = %bb.b, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit78, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit80, %._crit_edge.i.i.i, %bb.g, %bb.i, %bb.k
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.034.1.i.i.i, %bb.i ], [ %spec.select.i.i.i, %bb.k ], [ %i.e, %._crit_edge.i.i.i ], [ %.sroa.034.0.lcssa.i.i.i, %bb.g ], [ %i.am, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit80 ], [ %i.al, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit78 ], [ %i.ak, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit.loopexit.split.loop.exit ], [ %.sroa.034.051.i.i.i, %bb.b ]
  %i.an = ptrtoint ptr %.sroa.010.0.in.sroa.speculated.i.i.i to i64
  %i.ao = sub i64 %i.an, %i.f                     ; 2 uses
  %i.ap = ashr exact i64 %i.ao, 3
  %i.aq = icmp eq i64 %i.ap, %i.d
  br i1 %i.aq, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit
  %i.ar = load ptr, ptr %0, align 8               ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i: ; preds = %bb.l
  %i.as = load atomic i32, ptr %i.ar monotonic, align 4
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit, label %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread

_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i
  %i.au = getelementptr [8 x i8], ptr %i.b, i64 %i.d
  br label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30

_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit: ; preds = %bb.l, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i
  tail call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8             ; 2 uses
  %.pre60 = load i64, ptr %i.c, align 8
  %.pre61 = load ptr, ptr %0, align 8             ; 2 uses
  %i.av = getelementptr [8 x i8], ptr %.pre, i64 %.pre60 ; 2 uses
  %.not.i.i.i.i29 = icmp eq ptr %.pre61, null
  br i1 %.not.i.i.i.i29, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30: ; preds = %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit
  %i.aw = phi ptr [ %i.au, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread ], [ %i.av, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit ] ; 2 uses
  %i.ax = phi ptr [ %i.b, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread ], [ %.pre, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit ]
  %i.ay = phi ptr [ %i.ar, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit.thread ], [ %.pre61, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit ]
  %i.az = load atomic i32, ptr %i.ay monotonic, align 4
  %i.ba = icmp sgt i32 %i.az, 1
  br i1 %i.ba, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31, label %_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit
  %i.bb = phi ptr [ %i.aw, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30 ], [ %i.av, %_ZN5QListIP25DisplayFilterHistoryModelE3endEv.exit ]
  tail call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre62 = load ptr, ptr %i.a, align 8
  br label %_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31
  %i.bc = phi ptr [ %i.aw, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30 ], [ %i.bb, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31 ] ; 4 uses
  %i.bd = phi ptr [ %i.ax, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i30 ], [ %.pre62, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i31 ]
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.ao  ; 3 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 8      ; 2 uses
  %.not54 = icmp eq ptr %i.bf, %i.bc
  br i1 %.not54, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.pre64 = load ptr, ptr %1, align 8, !align !9
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %i.bg = phi ptr [ %i.bm, %bb.n ], [ %.pre64, %.lr.ph.preheader ] ; 2 uses
  %i.bh = phi ptr [ %i.bn, %bb.n ], [ %i.bf, %.lr.ph.preheader ] ; 2 uses
  %.sroa.033.055 = phi ptr [ %.sroa.033.1, %bb.n ], [ %i.be, %.lr.ph.preheader ] ; 3 uses
  %i.bi = load ptr, ptr %i.bh, align 8            ; 2 uses
  %i.bj = load ptr, ptr %i.bg, align 8
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  store ptr %i.bi, ptr %.sroa.033.055, align 8
  %i.bl = getelementptr i8, ptr %.sroa.033.055, i64 8
  %.pre63 = load ptr, ptr %1, align 8, !align !9
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %i.bm = phi ptr [ %i.bg, %.lr.ph ], [ %.pre63, %bb.m ]
  %.sroa.033.1 = phi ptr [ %.sroa.033.055, %.lr.ph ], [ %i.bl, %bb.m ] ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bh, i64 8      ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.bc
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.n, %_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.sroa.033.0.lcssa = phi ptr [ %i.be, %_ZSt9__advanceIN5QListIP25DisplayFilterHistoryModelE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.033.1, %bb.n ] ; 2 uses
  %i.bo = ptrtoint ptr %i.bc to i64
  %i.bp = ptrtoint ptr %.sroa.033.0.lcssa to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3
  %i.bs = tail call ptr @_ZN5QListIP25DisplayFilterHistoryModelE5eraseENS2_14const_iteratorES3_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %.sroa.033.0.lcssa, ptr %i.bc) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit, %._crit_edge
  %.0 = phi i64 [ %i.br, %._crit_edge ], [ 0, %_ZSt7find_ifIN5QListIP25DisplayFilterHistoryModelE14const_iteratorEZN9QtPrivate16sequential_eraseIS3_S2_EEDaRT_RKT0_EUlS8_E_ES7_S7_S7_S9_.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZN5QListIP25DisplayFilterHistoryModelE5eraseENS2_14const_iteratorES3_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.g = sub i64 %i.f, %i.c                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 3
  %i.i = icmp eq ptr %2, %1
  %.pre14 = load ptr, ptr %0, align 8             ; 3 uses
  br i1 %i.i, label %_ZN5QListIP25DisplayFilterHistoryModelE6removeExx.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %.pre14, null
  br i1 %.not.i.i.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i: ; preds = %bb.b
  %i.j = load atomic i32, ptr %.pre14 monotonic, align 4
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i, label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE6detachEPS2_.exit.i

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i, %bb.b
  tail call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE6detachEPS2_.exit.i

_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE6detachEPS2_.exit.i: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i
  %i.l = phi ptr [ %.pre, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i ], [ %i.b, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i ]
  %i.m = getelementptr i8, ptr %i.l, i64 %i.e     ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 %i.g     ; 2 uses
  %i.o = icmp ne ptr %1, %i.b
  %i.p = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.q = load i64, ptr %i.p, align 8              ; 3 uses
  %.idx4.i = shl i64 %i.q, 3                      ; 2 uses
  %i.r = sub i64 %i.f, %i.d                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.r, %.idx4.i          ; 2 uses
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE6detachEPS2_.exit.i
  store ptr %i.n, ptr %i.a, align 8
  br label %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i

._crit_edge.i.i:                                  ; preds = %_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE6detachEPS2_.exit.i
  br i1 %.not.i.i, label %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i
  %gepdiff.i = sub i64 %.idx4.i, %i.r
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.m, ptr noundef align 1 %i.n, i64 noundef %gepdiff.i, i1 noundef false) #18
  %.pre12.i.i = load i64, ptr %i.p, align 8
  br label %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i

_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i: ; preds = %bb.d, %._crit_edge.i.i, %bb.c
  %i.s = phi i64 [ %i.q, %._crit_edge.i.i ], [ %.pre12.i.i, %bb.d ], [ %i.q, %bb.c ]
  %i.t = sub i64 %i.s, %i.h
  store i64 %i.t, ptr %i.p, align 8
  %.pre13 = load ptr, ptr %0, align 8
  br label %_ZN5QListIP25DisplayFilterHistoryModelE6removeExx.exit

_ZN5QListIP25DisplayFilterHistoryModelE6removeExx.exit: ; preds = %bb.a, %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i
  %i.u = phi ptr [ %.pre14, %bb.a ], [ %.pre13, %_ZN9QtPrivate12QPodArrayOpsIP25DisplayFilterHistoryModelE5eraseEPS2_x.exit.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i: ; preds = %_ZN5QListIP25DisplayFilterHistoryModelE6removeExx.exit
  %i.v = load atomic i32, ptr %i.u monotonic, align 4
  %i.w = icmp sgt i32 %i.v, 1
  br i1 %i.w, label %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i, label %_ZN5QListIP25DisplayFilterHistoryModelE5beginEv.exit

_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i, %_ZN5QListIP25DisplayFilterHistoryModelE6removeExx.exit
  tail call void @_ZN17QArrayDataPointerIP25DisplayFilterHistoryModelE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS2_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIP25DisplayFilterHistoryModelE5beginEv.exit

_ZN5QListIP25DisplayFilterHistoryModelE5beginEv.exit: ; preds = %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.i.i.i, %_ZNK17QArrayDataPointerIP25DisplayFilterHistoryModelE11needsDetachEv.exit.thread.i.i.i
  %i.x = load ptr, ptr %i.a, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 %i.e
  ret ptr %i.y
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

attributes #0 = { mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { cold noreturn }
attributes #22 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !8}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"branch_weights", i32 1, i32 1048575}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{i64 8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
end_hunk_2
