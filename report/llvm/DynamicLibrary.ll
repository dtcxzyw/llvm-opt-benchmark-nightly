Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DynamicLibrary?download=true
inline.NumInlined: 274
inline.NumDeleted: 152
begin_hunk_0_@_ZN4llvm3sys14DynamicLibrary9HandleSetD2Ev:bb.a
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #16
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind
declare i32 @dlclose(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull ptr @_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call ptr @dlopen(ptr noundef %0, i32 noundef 257) #15 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not8 = icmp eq ptr %1, null
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @dlerror() #15             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #15
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.d, ptr noundef nonnull %i.b, i64 noundef %i.e) #15 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.b ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.c ], [ %i.a, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare ptr @dlopen(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare ptr @dlerror() local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3sys14DynamicLibrary9HandleSet7DLCloseEPv(ptr noundef %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call i32 @dlclose(ptr noundef %0) #15 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3sys14DynamicLibrary9HandleSet5DLSymEPvPKc(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call ptr @dlsym(ptr noundef %0, ptr noundef %1) #15
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dlsym(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_ZN4llvm31SearchForAddressOfSpecialSymbolEPKc(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.1) #17
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %_ZL8DoSearchPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.2) #17
  %.not4.i = icmp eq i32 %i.b, 0
  br i1 %.not4.i, label %_ZL8DoSearchPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.3) #17
  %.not5.i = icmp eq i32 %i.c, 0
  %stdin..i = select i1 %.not5.i, ptr @stdin, ptr null
  br label %_ZL8DoSearchPKc.exit

_ZL8DoSearchPKc.exit:                             ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ @stdout, %bb.b ], [ %stdin..i, %bb.c ], [ @stderr, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3sys14DynamicLibrary9AddSymbolENS_9StringRefEPv(ptr %0, i64 %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i8 0, i64 16, i1 false), !tbaa !29
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 16), align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 48), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 80), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88), i8 0, i64 40, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 104), align 8, !tbaa !37
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 128), align 8, !tbaa !41
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN12_GLOBAL__N_17GlobalsD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr nonnull @__dso_handle) #15 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  br label %_ZN12_GLOBAL__N_110getGlobalsEv.exit

_ZN12_GLOBAL__N_110getGlobalsEv.exit:             ; preds = %bb.a, %bb.b, %bb.c
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #18
  unreachable

_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit: ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %i.f = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %0, i64 %1) #15
  %i.g = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr %0, i64 %1, i32 noundef %i.f) #15 ; 2 uses
  %i.h = load ptr, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, align 8, !tbaa !42
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !44   ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i5, label %bb.e, label %_ZN4llvm9StringMapIPvNS_15MallocAllocatorEEixENS_9StringRefE.exit

bb.e:                                             ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %i.l = add i64 %1, 17
  %i.m = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.l, i64 noundef 8) #15 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14StringMapEntryIPvE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.n, ptr align 1 %0, i64 %1, i1 false)
  br label %_ZN4llvm14StringMapEntryIPvE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryIPvE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %1
  store i8 0, ptr %i.o, align 1, !tbaa !29
  store i64 %1, ptr %i.m, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr null, ptr %i.p, align 8, !tbaa !48
  store ptr %i.m, ptr %i.j, align 8, !tbaa !44
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 12), align 4, !tbaa !49
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 12), align 4, !tbaa !49
  %i.s = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i32 noundef %i.g) #15
  %i.t = load ptr, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, align 8, !tbaa !42
  %i.u = zext i32 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u
  %.pre.i = load ptr, ptr %i.v, align 8, !tbaa !44
  br label %_ZN4llvm9StringMapIPvNS_15MallocAllocatorEEixENS_9StringRefE.exit

_ZN4llvm9StringMapIPvNS_15MallocAllocatorEEixENS_9StringRefE.exit: ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, %_ZN4llvm14StringMapEntryIPvE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i
  %i.w = phi ptr [ %.pre.i, %_ZN4llvm14StringMapEntryIPvE6createINS_15MallocAllocatorEJEEEPS2_NS_9StringRefERT_DpOT0_.exit.i.i.i ], [ %i.k, %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %2, ptr %i.x, align 8, !tbaa !18
  %i.y = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4llvm3sys14DynamicLibrary19getPermanentLibraryEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i8 0, i64 16, i1 false), !tbaa !29
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 16), align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 48), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 80), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88), i8 0, i64 40, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 104), align 8, !tbaa !37
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 128), align 8, !tbaa !41
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN12_GLOBAL__N_17GlobalsD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr nonnull @__dso_handle) #15 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  br label %_ZN12_GLOBAL__N_110getGlobalsEv.exit

_ZN12_GLOBAL__N_110getGlobalsEv.exit:             ; preds = %bb.a, %bb.b, %bb.c
  %i.e = tail call ptr @dlopen(ptr noundef %0, i32 noundef 257) #15 ; 4 uses
  %.not.i10 = icmp eq ptr %i.e, null
  br i1 %.not.i10, label %bb.d, label %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %.not8.i = icmp eq ptr %1, null
  br i1 %.not8.i, label %.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call ptr @dlerror() #15             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !27
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #15
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.h, ptr noundef nonnull %i.f, i64 noundef %i.i) #15 ; 0 uses
  br label %.split

_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %.not = icmp eq ptr %i.e, @_ZN4llvm3sys14DynamicLibrary7InvalidE
  br i1 %.not, label %.split, label %.split9

.split9:                                          ; preds = %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.k = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, label %bb.f

bb.f:                                             ; preds = %.split9
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.k) #18
  unreachable

_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit: ; preds = %.split9
  %i.l = icmp eq ptr %0, null
  %i.m = tail call noundef zeroext i1 @_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), ptr noundef nonnull %i.e, i1 noundef zeroext %i.l, i1 noundef zeroext true, i1 noundef zeroext false) ; 0 uses
  %i.n = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 0 uses
  br label %.split

.split:                                           ; preds = %bb.e, %bb.d, %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %.sroa.011.0 = phi ptr [ %i.e, %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.d ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.e ]
  ret ptr %.sroa.011.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  br i1 %2, label %bb.s, label %bb.b, !prof !70

bb.b:                                             ; preds = %bb.a
  br i1 %4, label %..critedge_crit_edge, label %bb.c

..critedge_crit_edge:                             ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !50
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.a = load ptr, ptr %0, align 8, !tbaa !11     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !11   ; 5 uses
  %i.d = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %i.g = ashr i64 %i.f, 5                         ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c
  %i.i = and i64 %i.f, -32
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.a, i64 %i.i ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i
  %.052.i.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.h ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i ], [ %i.u, %bb.h ] ; 9 uses
  %i.j = load ptr, ptr %.sroa.032.051.i.i.i.i.i, align 8, !tbaa !18
  %i.k = icmp eq ptr %i.j, %1
  br i1 %i.k, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = icmp eq ptr %i.m, %1
  br i1 %i.n, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = icmp eq ptr %i.p, %1
  br i1 %i.q, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit34, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.t = icmp eq ptr %i.s, %1
  br i1 %i.t, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit36, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 32
  %i.v = add nsw i64 %.052.i.i.i.i.i, -1
  %i.w = icmp sgt i64 %.052.i.i.i.i.i, 1
  br i1 %i.w, label %bb.d, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.h
  %.pre59.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre60.i.i.i.i.i = sub i64 %i.d, %.pre59.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.c
  %.pre-phi61.i.i.i.i.i = phi i64 [ %.pre60.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.f, %bb.c ]
  %.sroa.032.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.a, %bb.c ] ; 5 uses
  %i.x = ashr exact i64 %.pre-phi61.i.i.i.i.i, 3
  switch i64 %i.x, label %.critedge [
    i64 3, label %bb.i
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.y = load ptr, ptr %.sroa.032.0.lcssa.i.i.i.i.i, align 8, !tbaa !18
  %i.z = icmp eq ptr %i.y, %1
  br i1 %i.z, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.j, %._crit_edge.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i = phi ptr [ %i.aa, %bb.j ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.ab = load ptr, ptr %.sroa.032.1.i.i.i.i.i, align 8, !tbaa !18
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge57.i.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i:               ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i = phi ptr [ %i.ad, %bb.k ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.ae = load ptr, ptr %.sroa.032.2.i.i.i.i.i, align 8, !tbaa !18
  %i.af = icmp eq ptr %i.ae, %1
  %spec.select.i.i.i.i.i = select i1 %i.af, ptr %.sroa.032.2.i.i.i.i.i, ptr %i.c
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 8
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit34: ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 16
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit36: ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 24
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit: ; preds = %bb.d, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit34, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit36, %bb.i, %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %bb.i ], [ %i.ai, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit36 ], [ %i.ah, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit34 ], [ %i.ag, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i.i, %bb.d ]
  %.not13 = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %i.c
  br i1 %.not13, label %.critedge, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit
  br i1 %3, label %bb.m, label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

bb.m:                                             ; preds = %bb.l
  %i.aj = tail call i32 @dlclose(ptr noundef %1) #15 ; 0 uses
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

.critedge:                                        ; preds = %..critedge_crit_edge, %._crit_edge.i.i.i.i.i, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit
  %i.ak = phi ptr [ %.pre, %..critedge_crit_edge ], [ %i.c, %._crit_edge.i.i.i.i.i ], [ %i.c, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit ] ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !22
  %.not.i = icmp eq ptr %i.ak, %i.an
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.critedge
  store ptr %1, ptr %i.ak, align 8, !tbaa !18
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !50
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ap, ptr %i.al, align 8, !tbaa !50
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

bb.o:                                             ; preds = %.critedge
  %i.aq = load ptr, ptr %0, align 8, !tbaa !21    ; 4 uses
  %i.ar = ptrtoint ptr %i.ak to i64
  %i.as = ptrtoint ptr %i.aq to i64               ; 2 uses
  %i.at = sub i64 %i.ar, %i.as                    ; 5 uses
  %i.au = icmp eq i64 %i.at, 9223372036854775800
  br i1 %i.au, label %bb.p, label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.p:                                             ; preds = %bb.o
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
  unreachable

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.o
  %i.av = ashr exact i64 %i.at, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.aw = add nsw i64 %.sroa.speculated.i.i.i, %i.av ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.av
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 1152921504606846975)
  %i.az = select i1 %i.ax, i64 1152921504606846975, i64 %i.ay ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ba = shl nuw nsw i64 %i.az, 3
  %i.bb = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #19 ; 4 uses
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 %i.at ; 2 uses
  store ptr %1, ptr %i.bc, align 8, !tbaa !18
  %i.bd = icmp sgt i64 %i.at, 0
  br i1 %i.bd, label %bb.q, label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.q:                                             ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr align 8 %i.aq, i64 %i.at, i1 false)
  br label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.q, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.not.i17.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  %i.bf = load ptr, ptr %i.am, align 8, !tbaa !22
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = sub i64 %i.bg, %i.as
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bh) #16
  br label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.r, %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  store ptr %i.bb, ptr %0, align 8, !tbaa !21
  store ptr %i.be, ptr %i.al, align 8, !tbaa !50
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.az
  store ptr %i.bi, ptr %i.am, align 8, !tbaa !22
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

bb.s:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !17 ; 3 uses
  %.not = icmp eq ptr %i.bk, @_ZN4llvm3sys14DynamicLibrary7InvalidE
  br i1 %.not, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %3, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bl = tail call i32 @dlclose(ptr noundef %i.bk) #15 ; 0 uses
  %.pre26 = load ptr, ptr %i.bj, align 8, !tbaa !17
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bm = phi ptr [ %.pre26, %bb.u ], [ %i.bk, %bb.t ]
  %i.bn = icmp eq ptr %i.bm, %1
  br i1 %i.bn, label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  store ptr %1, ptr %i.bj, align 8, !tbaa !17
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit:     ; preds = %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.n, %bb.w, %bb.v, %bb.l, %bb.m
  %.0 = phi i1 [ false, %bb.v ], [ false, %bb.l ], [ false, %bb.m ], [ true, %bb.w ], [ true, %bb.n ], [ true, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3sys14DynamicLibrary19addPermanentLibraryEPvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef returned %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i8 0, i64 16, i1 false), !tbaa !29
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 16), align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 48), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 80), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88), i8 0, i64 40, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 104), align 8, !tbaa !37
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 128), align 8, !tbaa !41
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN12_GLOBAL__N_17GlobalsD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr nonnull @__dso_handle) #15 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  br label %_ZN12_GLOBAL__N_110getGlobalsEv.exit

_ZN12_GLOBAL__N_110getGlobalsEv.exit:             ; preds = %bb.a, %bb.b, %bb.c
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #18
  unreachable

_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit: ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %i.f = tail call noundef zeroext i1 @_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), ptr noundef %0, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext false)
  br i1 %i.f, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !27
  %i.i = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.h, ptr noundef nonnull @.str, i64 noundef 22) #15 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %i.j = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 0 uses
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4llvm3sys14DynamicLibrary10getLibraryEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call ptr @dlopen(ptr noundef %0, i32 noundef 257) #15 ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

bb.b:                                             ; preds = %bb.a
  %.not8.i = icmp eq ptr %1, null
  br i1 %.not8.i, label %.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @dlerror() #15             ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #15
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef 0, i64 noundef %i.d, ptr noundef nonnull %i.b, i64 noundef %i.e) #15 ; 0 uses
  br label %.split

_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.a
  %.not = icmp eq ptr %i.a, @_ZN4llvm3sys14DynamicLibrary7InvalidE
  br i1 %.not, label %.split, label %.split8

.split8:                                          ; preds = %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.g = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.d, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, !prof !28

bb.d:                                             ; preds = %.split8
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  %.not.i9 = icmp eq i32 %i.i, 0
  br i1 %.not.i9, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i8 0, i64 16, i1 false), !tbaa !29
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 16), align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 48), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 80), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88), i8 0, i64 40, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 104), align 8, !tbaa !37
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 128), align 8, !tbaa !41
  %i.j = tail call i32 @__cxa_atexit(ptr nonnull @_ZN12_GLOBAL__N_17GlobalsD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr nonnull @__dso_handle) #15 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  br label %_ZN12_GLOBAL__N_110getGlobalsEv.exit

_ZN12_GLOBAL__N_110getGlobalsEv.exit:             ; preds = %.split8, %bb.d, %bb.e
  %i.k = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.k) #18
  unreachable

_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit: ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 64), align 8, !tbaa !50 ; 3 uses
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 72), align 8, !tbaa !22
  %.not.i.i = icmp eq ptr %.pre.i, %i.l
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  store ptr %i.a, ptr %.pre.i, align 8, !tbaa !18
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 64), align 8, !tbaa !50
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.n, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 64), align 8, !tbaa !50
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb.exit

bb.h:                                             ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), align 8, !tbaa !21 ; 4 uses
  %i.p = ptrtoint ptr %.pre.i to i64
  %i.q = ptrtoint ptr %i.o to i64                 ; 2 uses
  %i.r = sub i64 %i.p, %i.q                       ; 5 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775800
  br i1 %i.s, label %bb.i, label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #18
  unreachable

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.h
  %i.t = ashr exact i64 %i.r, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975)
  %i.x = select i1 %i.v, i64 1152921504606846975, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #19 ; 4 uses
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store ptr %i.a, ptr %i.aa, align 8, !tbaa !18
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.j, label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.j:                                             ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr align 8 %i.o, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.j, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 72), align 8, !tbaa !22
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.af) #16
  br label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.k, %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  store ptr %i.z, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), align 8, !tbaa !21
  store ptr %i.ac, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 64), align 8, !tbaa !50
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.x
  store ptr %i.ag, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 72), align 8, !tbaa !22
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb.exit: ; preds = %bb.g, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i
  %i.ah = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 0 uses
  br label %.split

.split:                                           ; preds = %bb.c, %bb.b, %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb.exit
  %.sroa.011.0 = phi ptr [ %i.a, %_ZN4llvm3sys14DynamicLibrary9HandleSet10AddLibraryEPvbbb.exit ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %_ZN4llvm3sys14DynamicLibrary9HandleSet6DLOpenEPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.b ], [ @_ZN4llvm3sys14DynamicLibrary7InvalidE, %bb.c ]
  ret ptr %.sroa.011.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3sys14DynamicLibrary12closeLibraryERS1_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, !prof !28

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN12_GLOBAL__N_110getGlobalsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i8 0, i64 16, i1 false), !tbaa !29
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 16), align 8, !tbaa !32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 24), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 48), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), i8 0, i64 24, i1 false), !tbaa !11
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 80), align 8, !tbaa !17
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88), i8 0, i64 40, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 104), align 8, !tbaa !37
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 128), align 8, !tbaa !41
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN12_GLOBAL__N_17GlobalsD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, ptr nonnull @__dso_handle) #15 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_110getGlobalsEvE1G) #15
  br label %_ZN12_GLOBAL__N_110getGlobalsEv.exit

_ZN12_GLOBAL__N_110getGlobalsEv.exit:             ; preds = %bb.a, %bb.b, %bb.c
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #18
  unreachable

_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit: ; preds = %_ZN12_GLOBAL__N_110getGlobalsEv.exit
  %i.f = load ptr, ptr %0, align 8, !tbaa !53     ; 2 uses
  %.not = icmp eq ptr %i.f, @_ZN4llvm3sys14DynamicLibrary7InvalidE
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  tail call void @_ZN4llvm3sys14DynamicLibrary9HandleSet12CloseLibraryEPv(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 56), ptr noundef %i.f)
  store ptr @_ZN4llvm3sys14DynamicLibrary7InvalidE, ptr %0, align 8, !tbaa !53
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNSt10lock_guardIN4llvm3sys10SmartMutexILb1EEEEC2ERS3_.exit
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(44) getelementptr inbounds nuw (i8, ptr @_ZZN12_GLOBAL__N_110getGlobalsEvE1G, i64 88)) #15 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3sys14DynamicLibrary9HandleSet12CloseLibraryEPv(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = tail call i32 @dlclose(ptr noundef %1) #15 ; 0 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !11     ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !11   ; 4 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = ashr i64 %i.g, 5                         ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %i.j = and i64 %i.g, -32
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.j ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %.052.i.i.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.032.051.i.i.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.k = load ptr, ptr %.sroa.032.051.i.i.i.i.i, align 8, !tbaa !18
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18
  %i.o = icmp eq ptr %i.n, %1
  br i1 %i.o, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.r = icmp eq ptr %i.q, %1
  br i1 %i.r, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit23, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = icmp eq ptr %i.t, %1
  br i1 %i.u, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit25, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 32
  %i.w = add nsw i64 %.052.i.i.i.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.f
  %.pre59.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre60.i.i.i.i.i = sub i64 %i.e, %.pre59.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.a
  %.pre-phi61.i.i.i.i.i = phi i64 [ %.pre60.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.g, %bb.a ]
  %.sroa.032.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.y = ashr exact i64 %.pre-phi61.i.i.i.i.i, 3
  switch i64 %i.y, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.thread [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.z = load ptr, ptr %.sroa.032.0.lcssa.i.i.i.i.i, align 8, !tbaa !18
  %i.aa = icmp eq ptr %i.z, %1
  br i1 %i.aa, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i.i.i

._crit_edge._crit_edge.i.i.i.i.i:                 ; preds = %bb.h, %._crit_edge.i.i.i.i.i
  %.sroa.032.1.i.i.i.i.i = phi ptr [ %i.ab, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.ac = load ptr, ptr %.sroa.032.1.i.i.i.i.i, align 8, !tbaa !18
  %i.ad = icmp eq ptr %i.ac, %1
  br i1 %i.ad, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i.i, i64 8
  br label %._crit_edge._crit_edge57.i.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i.i:               ; preds = %bb.i, %._crit_edge.i.i.i.i.i
  %.sroa.032.2.i.i.i.i.i = phi ptr [ %i.ae, %bb.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.af = load ptr, ptr %.sroa.032.2.i.i.i.i.i, align 8, !tbaa !18
  %i.ag = icmp eq ptr %i.af, %1
  %spec.select.i.i.i.i.i = select i1 %i.ag, ptr %.sroa.032.2.i.i.i.i.i, ptr %i.d
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 8
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit23: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 16
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit25: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i.i, i64 24
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit: ; preds = %bb.b, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit23, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit25, %bb.g, %._crit_edge._crit_edge.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i.i ], [ %spec.select.i.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i.i, %bb.g ], [ %i.aj, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit25 ], [ %i.ai, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit23 ], [ %i.ah, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i.i.i, %bb.b ] ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i, %i.d
  br i1 %.not, label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit
  %i.ak = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i.i to i64
  %i.al = sub i64 %i.ak, %i.f
  %i.am = getelementptr inbounds i8, ptr %i.b, i64 %i.al ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %.not.i.i = icmp eq ptr %i.an, %i.d
  br i1 %.not.i.i, label %_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.e, %i.ao                     ; 3 uses
  %i.aq = icmp sgt i64 %i.ap, 8
  br i1 %i.aq, label %bb.l, label %bb.m, !prof !71

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.am, ptr nonnull align 8 %i.an, i64 %i.ap, i1 false)
  br label %_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit

bb.m:                                             ; preds = %bb.k
  %i.ar = icmp eq i64 %i.ap, 8
  br i1 %i.ar, label %bb.n, label %_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit

bb.n:                                             ; preds = %bb.m
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !18
  store ptr %i.as, ptr %i.am, align 8, !tbaa !18
  br label %_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit

_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit: ; preds = %bb.j, %bb.l, %bb.m, %bb.n
  %i.at = load ptr, ptr %i.c, align 8, !tbaa !50
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -8
  store ptr %i.au, ptr %i.c, align 8, !tbaa !50
  br label %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.thread

_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit.thread: ; preds = %._crit_edge.i.i.i.i.i, %_ZNSt6vectorIPvSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit, %_ZN4llvm3sys14DynamicLibrary9HandleSet4FindEPv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm3sys14DynamicLibrary18getAddressOfSymbolEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
end_hunk_0
