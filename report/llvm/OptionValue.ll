Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OptionValue?download=true
inline.NumInlined: 1581
inline.NumDeleted: 972
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK12lldb_private11OptionValue19GetEnumerationValueEv:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i64, ptr %i.g, align 8, !tbaa !61
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sroa.04.0 = phi i64 [ %i.h, %bb.c ], [ undef, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %.sroa.2.0 = phi i8 [ 1, %bb.c ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.04.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private11OptionValue19SetEnumerationValueEl(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !119
  %i.g = icmp eq i32 %i.f, 7                      ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %1, ptr %i.h, align 8, !tbaa !61
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private11OptionValue16GetFileSpecValueEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.70") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %1) #17, !inline_history !120
  %.not = icmp eq i32 %i.f, 9
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !tbaa.struct !67
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sink = phi i8 [ 1, %bb.c ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sink, ptr %i.h, align 8, !tbaa !122
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private11OptionValue16SetFileSpecValueENS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr nofree noundef readonly byval(%"class.lldb_private::FileSpec") align 8 captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !124
  %i.g = icmp eq i32 %i.f, 9                      ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !67
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr null, ptr %i.i, align 8, !tbaa !126
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !69   ; 8 uses
  store ptr null, ptr %i.j, align 8, !tbaa !69
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.m = load atomic i64, ptr %i.l acquire, align 8 ; 2 uses
  %i.n = icmp eq i64 %i.m, 4294967297
  %i.o = trunc i64 %i.m to i32                    ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.l, align 8, !tbaa !71
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i32 0, ptr %i.p, align 4, !tbaa !72
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  tail call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #17, !inline_history !123
  %i.t = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #17, !inline_history !123
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !24
  %.not.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = add nsw i32 %i.o, -1
  store i32 %i.x, ptr %i.l, align 8, !tbaa !25
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.y = atomicrmw volatile add ptr %i.l, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i = phi i32 [ %i.o, %bb.g ], [ %i.y, %bb.h ]
  %i.z = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.z, label %bb.i, label %.critedge, !prof !73

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.k) #17
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.e, %bb.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aa = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private11OptionValue19AppendFileSpecValueENS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef byval(%"class.lldb_private::FileSpec") align 8 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !127
  %i.g = icmp eq i32 %i.f, 10                     ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.i = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #17 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i, label %_ZN12lldb_private23OptionValueFileSpecList18AppendCurrentValueERKNS_8FileSpecE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #18
  unreachable

_ZN12lldb_private23OptionValueFileSpecList18AppendCurrentValueERKNS_8FileSpecE.exit: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @_ZN12lldb_private12FileSpecList6AppendERKNS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %1) #17
  %i.k = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #17 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZN12lldb_private23OptionValueFileSpecList18AppendCurrentValueERKNS_8FileSpecE.exit
  %i.l = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private11OptionValue20GetFileSpecListValueEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.78") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.lldb_private::FileSpecList", align 16 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %1) #17, !inline_history !131
  %.not = icmp eq i32 %i.f, 10
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !132)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.h = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #17, !noalias !132 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.h) #18, !noalias !132
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i: ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !135, !noalias !132 ; 3 uses
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !136, !noalias !132 ; 3 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n                       ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  %i.p = sdiv exact i64 %i.o, 24
  %i.q = icmp ugt i64 %i.p, 384307168202282325
  br i1 %i.q, label %bb.f, label %_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !73

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18, !noalias !132
  unreachable

_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.e
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #20, !noalias !132
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !137, !noalias !132
  %.pre1.i = load ptr, ptr %i.j, align 8, !tbaa !137, !noalias !132
  br label %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i

_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i: ; preds = %_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  %i.s = phi ptr [ %.pre1.i, %_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.k, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i ] ; 2 uses
  %i.t = phi ptr [ %.pre.i, %_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ %i.l, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i ] ; 2 uses
  %i.u = phi ptr [ %i.r, %_ZNSt15__new_allocatorIN12lldb_private8FileSpecEE8allocateEmPKv.exit.i.i.i.i.i.i ], [ null, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i ] ; 4 uses
  store ptr %i.u, ptr %2, align 16, !tbaa !136, !alias.scope !132
  %3 = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.o ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %3, ptr %i.v, align 16, !tbaa !138, !alias.scope !132
  %.not7.i.i.i.i.i.i.i = icmp eq ptr %i.t, %i.s
  br i1 %.not7.i.i.i.i.i.i.i, label %_ZNK12lldb_private23OptionValueFileSpecList15GetCurrentValueEv.exit, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i.i.i ], [ %i.u, %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i.i.i ], [ %i.t, %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.09.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.08.i.i.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !67, !noalias !132
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.w, %i.s
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK12lldb_private23OptionValueFileSpecList15GetCurrentValueEv.exit, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !130

_ZNK12lldb_private23OptionValueFileSpecList15GetCurrentValueEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.u, %_ZNSt12_Vector_baseIN12lldb_private8FileSpecESaIS1_EEC2EmRKS2_.exit.i.i.i ], [ %i.x, %.lr.ph.i.i.i.i.i.i.i ]
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.0.lcssa.i.i.i.i.i.i.i, ptr %4, align 8, !tbaa !135, !alias.scope !132
  %5 = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.g) #17, !noalias !132 ; 0 uses
  %6 = load <2 x ptr>, ptr %2, align 16
  store <2 x ptr> %6, ptr %0, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %3, ptr %i.y, align 8, !tbaa !138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !137
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.z, align 8, !tbaa !140
  call void @_ZN12lldb_private12FileSpecListD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.g

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.aa, align 8, !tbaa !140
  br label %bb.g

bb.g:                                             ; preds = %_ZNK12lldb_private23OptionValueFileSpecList15GetCurrentValueEv.exit, %.critedge
  %i.ab = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare void @_ZN12lldb_private12FileSpecListD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZNK12lldb_private11OptionValue14GetFormatValueEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !141
  %.not = icmp eq i32 %i.f, 11
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i32, ptr %i.g, align 8, !tbaa !78
  %i.i = zext i32 %i.h to i64
  %i.j = or disjoint i64 %i.i, 4294967296
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sroa.2.0 = phi i64 [ %i.j, %bb.c ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.k = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i64 %.sroa.2.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private11OptionValue14SetFormatValueEN4lldb6FormatE(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !142
  %i.g = icmp eq i32 %i.f, 11                     ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %1, ptr %i.h, align 8, !tbaa !78
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i64 0, 8589934592) i64 @_ZNK12lldb_private11OptionValue16GetLanguageValueEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !143
  %.not = icmp eq i32 %i.f, 12
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load i32, ptr %i.g, align 8, !tbaa !82
  %i.i = zext i32 %i.h to i64
  %i.j = or disjoint i64 %i.i, 4294967296
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sroa.2.0 = phi i64 [ %i.j, %bb.c ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.k = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i64 %.sroa.2.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private11OptionValue16SetLanguageValueEN4lldb12LanguageTypeE(ptr noundef nonnull align 8 dereferenceable(104) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %0) #17, !inline_history !144
  %i.g = icmp eq i32 %i.f, 12                     ; 2 uses
  br i1 %i.g, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %1, ptr %i.h, align 8, !tbaa !82
  br label %.critedge

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret i1 %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private11OptionValue20GetFormatEntityValueEv(ptr dead_on_unwind noalias writable sret(%"struct.lldb_private::FormatEntity::Entry") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #18
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(104) %1) #17, !inline_history !145
  %.not = icmp eq i32 %i.f, 20
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @_ZN12lldb_private12FormatEntity5EntryC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(129) %0, ptr noundef nonnull align 8 dereferenceable(129) %i.g)
  br label %bb.d

.critedge:                                        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  tail call void @_ZN12lldb_private12FormatEntity5EntryC1ENS1_4TypeEPKcS4_(ptr noundef nonnull align 8 dereferenceable(129) %0, i32 noundef 0, ptr noundef null, ptr noundef null) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge
  %i.h = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #17 ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12lldb_private12FormatEntity5EntryC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(129) %0, ptr noundef nonnull align 8 dereferenceable(129) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !41
  %i.d = load ptr, ptr %1, align 8, !tbaa !45     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !46   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 %i.f, ptr %i.b, align 8, !tbaa !43
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #17 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !45
  %i.i = load i64, ptr %i.b, align 8, !tbaa !43
  store i64 %i.i, ptr %i.c, align 8, !tbaa !24
  br label %._crit_edge.i.i
end_hunk_0
