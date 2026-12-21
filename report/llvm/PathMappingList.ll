Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PathMappingList?download=true
inline.NumInlined: 719
inline.NumDeleted: 318
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN12lldb_private15PathMappingList6InsertEN4llvm9StringRefES2_jb:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.ab = load ptr, ptr %10, align 8, !tbaa !37   ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !39
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.ag = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ai = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ai, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  call void @_ZSt20__throw_system_errori(i32 noundef %i.ai) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !21 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !22
  %i.an = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ah) #15 ; 0 uses
  %i.ao = icmp ne ptr %i.ak, null
  %or.cond.i = select i1 %6, i1 %i.ao, i1 false
  br i1 %or.cond.i, label %bb.d, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.am) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private15PathMappingList7ReplaceEN4llvm9StringRefES2_jb(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr %1, i64 %2, ptr %3, i64 %4, i32 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #2 align 2 {
bb.a:
  %7 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %8 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %9 = alloca %"struct.std::pair", align 8        ; 5 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = zext i32 %5 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = load ptr, ptr %0, align 8, !tbaa !24
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 4
  %.not.not = icmp ugt i64 %i.j, %i.c             ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15, !noalias !111
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr %1, i64 %2, i32 noundef 0) #15, !noalias !111
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %8, i1 noundef zeroext true) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15, !noalias !111
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15, !noalias !112
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %3, i64 %4, i32 noundef 0) #15, !noalias !112
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %7, i1 noundef zeroext true) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15, !noalias !112
  %i.n = load ptr, ptr %10, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !38
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr %i.n, i64 %i.p) #15
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.r = load ptr, ptr %11, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !38
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr %i.r, i64 %i.t) #15
  %i.u = load ptr, ptr %0, align 8, !tbaa !24
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.c ; 2 uses
  %i.w = load i64, ptr %9, align 8, !tbaa !31
  store i64 %i.w, ptr %i.v, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load i64, ptr %i.q, align 8, !tbaa !31
  store i64 %i.y, ptr %i.x, align 8, !tbaa !31
  %i.z = load ptr, ptr %11, align 8, !tbaa !37    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !39
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.ae = load ptr, ptr %10, align 8, !tbaa !37   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !39
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #16
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i13

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aj = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.ak = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.am = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.al) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i13
  call void @_ZSt20__throw_system_errori(i32 noundef %i.am) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i13
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !21 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !22
  %i.ar = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.al) #15 ; 0 uses
  %i.as = icmp ne ptr %i.ao, null
  %or.cond.i = select i1 %6, i1 %i.as, i1 false
  br i1 %or.cond.i, label %bb.f, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.f:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.aq) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %bb.f, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.d
  ret i1 %.not.not
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private15PathMappingList6RemoveEmb(ptr noundef nonnull align 8 dereferenceable(124) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 3 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 4
  %.not.not = icmp ult i64 %1, %i.i               ; 2 uses
  br i1 %.not.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !29
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 8, !tbaa !29
  %i.m = getelementptr inbounds [16 x i8], ptr %i.e, i64 %1 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 6 uses
  %.not.i.i6 = icmp eq ptr %i.n, %i.d
  br i1 %.not.i.i6, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = sub i64 %i.f, %i.o
  %i.q = ashr exact i64 %i.p, 4                   ; 6 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.d
  %min.iters.check = icmp ult i64 %i.q, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.a, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.q, 9223372036854775806      ; 3 uses
  %i.s = and i64 %i.q, 1
  %i.t = shl i64 %n.vec, 4                        ; 2 uses
  %i.u = getelementptr i8, ptr %i.m, i64 %i.t
  %i.v = getelementptr i8, ptr %i.n, i64 %i.t
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.w = shl i64 %index, 4                        ; 3 uses
  %i.x = or disjoint i64 %i.w, 16                 ; 2 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.w
  %next.gep15 = getelementptr i8, ptr %i.m, i64 %i.x
  %next.gep16 = getelementptr i8, ptr %i.n, i64 %i.w
  %next.gep17 = getelementptr i8, ptr %i.n, i64 %i.x
  %wide.load = load <2 x i64>, ptr %next.gep16, align 8, !tbaa !31
  %wide.load18 = load <2 x i64>, ptr %next.gep17, align 8, !tbaa !31
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !31
  store <2 x i64> %wide.load18, ptr %next.gep15, align 8, !tbaa !31
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.q, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.a

.lr.ph.i.i.i.i.i.i.i.a:                           ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.012.i.i.i.i.i.i.i.ph = phi i64 [ %i.q, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.s, %middle.block ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.ph = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.u, %middle.block ] ; 6 uses
  %.0910.i.i.i.i.i.i.i.ph = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.v, %middle.block ] ; 6 uses
  %3 = load i64, ptr %.0910.i.i.i.i.i.i.i.ph, align 8, !tbaa !31
  store i64 %3, ptr %.0811.i.i.i.i.i.i.i.ph, align 8, !tbaa !31
  %4 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 8
  %6 = load i64, ptr %4, align 8, !tbaa !31
  store i64 %6, ptr %5, align 8, !tbaa !31
  %7 = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.ph, 1
  br i1 %7, label %.lr.ph.i.i.i.i.i.i.i.1, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.a
  %8 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 16
  %i.z = load i64, ptr %9, align 8, !tbaa !31
  store i64 %i.z, ptr %8, align 8, !tbaa !31
  %i.aa = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 24
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !31
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !31
  %10 = icmp eq i64 %.012.i.i.i.i.i.i.i.ph, 3
  br i1 %10, label %.lr.ph.i.i.i.i.i.i.i.2, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.2:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %11 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 32
  %12 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 32
  %13 = load i64, ptr %12, align 8, !tbaa !31
  store i64 %13, ptr %11, align 8, !tbaa !31
  %14 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 40
  %15 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 40
  %16 = load i64, ptr %14, align 8, !tbaa !31
  store i64 %16, ptr %15, align 8, !tbaa !31
  br label %.loopexit

bb.e:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.ad = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.a, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.2, %middle.block, %bb.d, %bb.c
  %i.ae = getelementptr inbounds i8, ptr %i.d, i64 -16
  store ptr %i.ae, ptr %i.c, align 8, !tbaa !23
  %i.af = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ah = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ag) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ah, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.f

bb.f:                                             ; preds = %.loopexit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.ah) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %.loopexit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !21 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !22
  %i.am = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ag) #15 ; 0 uses
  %i.an = icmp ne ptr %i.aj, null
  %or.cond.i = select i1 %2, i1 %i.an, i1 false
  br i1 %or.cond.i, label %bb.g, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.g:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  tail call void %i.aj(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.al) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %bb.g, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.e
  ret i1 %.not.not
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private15PathMappingList4DumpEPNS_6StreamEi(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr i64 %i.h, 4                         ; 2 uses
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = icmp slt i32 %2, 0
  br i1 %i.k, label %.preheader, label %bb.c

.preheader:                                       ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = and i64 %i.i, 4294967295
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !24
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %indvars.iv ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.q = trunc nuw i64 %indvars.iv to i32
  %i.r = tail call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull @.str, i32 noundef %i.q, ptr noundef %i.n, ptr noundef %i.p) #15 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !114

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.s = icmp ult i32 %2, %i.j
  br i1 %i.s, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.t = zext nneg i32 %2 to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !42
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !42
  %i.y = tail call noundef i64 (ptr, ptr, ...) @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull @.str.1, ptr noundef %i.v, ptr noundef %i.x) #15 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.c, %bb.d
  %i.z = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret void
}

declare noundef i64 @_ZN12lldb_private6Stream6PrintfEPKcz(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private15PathMappingList6ToJSONEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.llvm::json::Value") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(124) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.llvm::json::Array", align 16 ; 12 uses
  %5 = alloca %"class.llvm::json::Array", align 16 ; 9 uses
  %6 = alloca [2 x %"class.llvm::json::Value"], align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.d) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25   ; 2 uses
  %.not36 = icmp eq ptr %i.e, %i.g
  br i1 %.not36, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 12 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 40
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN4llvm4json5ArrayD2Ev.exit28
  %i.z = load <2 x ptr>, ptr %4, align 16, !tbaa !44
  %.pre48 = load ptr, ptr %i.v, align 16, !tbaa !46
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.aa = phi ptr [ %.pre48, %._crit_edge.loopexit ], [ null, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  %i.ab = phi <2 x ptr> [ %i.z, %._crit_edge.loopexit ], [ splat (ptr null), %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ]
  store i16 8, ptr %0, align 8, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x ptr> %i.ab, ptr %i.ac, align 8, !tbaa !44
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.aa, ptr %i.ae, align 8, !tbaa !46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !44
  %i.ag = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #15 ; 0 uses
  %i.ah = load ptr, ptr %4, align 16, !tbaa !51   ; 3 uses
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !52 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ah, %i.ai
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.ah, %._crit_edge ] ; 2 uses
  call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %.05.i.i.i.i) #15
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.aj, %i.ai
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 16, !tbaa !51
  br label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i: ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i, %._crit_edge
  %i.ak = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i ], [ %i.ah, %._crit_edge ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i1.i.i, label %_ZN4llvm4json5ArrayD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i
  %i.al = load ptr, ptr %i.af, align 16, !tbaa !46
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.ak to i64
  %i.ao = sub i64 %i.am, %i.an
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ao) #16
  br label %_ZN4llvm4json5ArrayD2Ev.exit

_ZN4llvm4json5ArrayD2Ev.exit:                     ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN4llvm4json5ArrayD2Ev.exit28
  %.sroa.032.037 = phi ptr [ %i.e, %.lr.ph ], [ %i.dn, %_ZN4llvm4json5ArrayD2Ev.exit28 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.ap = load ptr, ptr %.sroa.032.037, align 8, !tbaa !42 ; 3 uses
  %i.aq = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.032.037) #15 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !119)
  %.not.i = icmp eq ptr %i.ap, null
  store ptr %i.h, ptr %7, align 8, !tbaa !120, !alias.scope !119
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i64 0, ptr %i.i, align 8, !tbaa !38, !alias.scope !119
  store i8 0, ptr %i.h, align 8, !tbaa !39, !alias.scope !119
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15, !noalias !119
  store i64 %i.aq, ptr %i.b, align 8, !tbaa !53, !noalias !119
  %i.ar = icmp ugt i64 %i.aq, 15
  br i1 %i.ar, label %bb.g, label %._crit_edge.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.as = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #15 ; 2 uses
  store ptr %i.as, ptr %7, align 8, !tbaa !37, !alias.scope !119
  %i.at = load i64, ptr %i.b, align 8, !tbaa !53, !noalias !119
  store i64 %i.at, ptr %i.h, align 8, !tbaa !39, !alias.scope !119
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.f
  %i.au = phi ptr [ %i.as, %bb.g ], [ %i.h, %bb.f ] ; 2 uses
  switch i64 %i.aq, label %bb.i [
    i64 1, label %bb.h
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.av = load i8, ptr %i.ap, align 1, !tbaa !39
  store i8 %i.av, ptr %i.au, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.i:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.au, ptr nonnull align 1 %i.ap, i64 %i.aq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.i, %bb.h, %._crit_edge.i.i.i
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !53, !noalias !119 ; 2 uses
  store i64 %i.aw, ptr %i.i, align 8, !tbaa !38, !alias.scope !119
  %i.ax = load ptr, ptr %7, align 8, !tbaa !37, !alias.scope !119
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw
  store i8 0, ptr %i.ay, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15, !noalias !119
  %.pre = load ptr, ptr %7, align 8, !tbaa !37
  %.pre38 = load i64, ptr %i.i, align 8, !tbaa !38
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.az = phi i64 [ 0, %bb.e ], [ %.pre38, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ]
  %i.ba = phi ptr [ %i.h, %bb.e ], [ %.pre, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i ]
  store i16 6, ptr %6, align 8, !tbaa !50
  %i.bb = call noundef zeroext i1 @_ZN4llvm4json6isUTF8ENS_9StringRefEPm(ptr %i.ba, i64 %i.az, ptr noundef null) #15
  br i1 %i.bb, label %bb.k, label %bb.j, !prof !121

bb.j:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.bc = load ptr, ptr %7, align 8, !tbaa !37
  %i.bd = load i64, ptr %i.i, align 8, !tbaa !38
  call void @_ZN4llvm4json7fixUTF8B5cxx11ENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr %i.bc, i64 %i.bd) #15
  %i.be = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %3) #15 ; 0 uses
  %i.bf = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.j
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.bh = load i64, ptr %i.j, align 8, !tbaa !39
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  store ptr %i.l, ptr %i.k, align 8, !tbaa !120
  %i.bj = load ptr, ptr %7, align 8, !tbaa !37    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.h
  br i1 %i.bk, label %bb.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

bb.l:                                             ; preds = %bb.k
  %i.bl = load i64, ptr %i.i, align 8, !tbaa !38  ; 3 uses
  %i.bm = icmp ult i64 %i.bl, 16
  call void @llvm.assume(i1 %i.bm)
  %i.bn = add nuw nsw i64 %i.bl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.l, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.bn, i1 false)
  br label %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %bb.k
  store ptr %i.bj, ptr %i.k, align 8, !tbaa !37
  %i.bo = load i64, ptr %i.h, align 8, !tbaa !39
  store i64 %i.bo, ptr %i.l, align 8, !tbaa !39
  %.pre39 = load i64, ptr %i.i, align 8, !tbaa !38
  br label %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bp = phi i64 [ %i.bl, %bb.l ], [ %.pre39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i ]
  store i64 %i.bp, ptr %i.m, align 8, !tbaa !38
  store ptr %i.h, ptr %7, align 8, !tbaa !37
  store i64 0, ptr %i.i, align 8, !tbaa !38
  store i8 0, ptr %i.h, align 8, !tbaa !39
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.032.037, i64 8 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !42 ; 3 uses
  %i.bs = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bq) #15 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %.not.i7 = icmp eq ptr %i.br, null
  store ptr %i.o, ptr %8, align 8, !tbaa !120, !alias.scope !122
  br i1 %.not.i7, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  store i64 0, ptr %i.p, align 8, !tbaa !38, !alias.scope !122
  store i8 0, ptr %i.o, align 8, !tbaa !39, !alias.scope !122
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit10

bb.n:                                             ; preds = %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15, !noalias !122
  store i64 %i.bs, ptr %i.a, align 8, !tbaa !53, !noalias !122
  %i.bt = icmp ugt i64 %i.bs, 15
  br i1 %i.bt, label %bb.o, label %._crit_edge.i.i.i8

bb.o:                                             ; preds = %bb.n
  %i.bu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #15 ; 2 uses
  store ptr %i.bu, ptr %8, align 8, !tbaa !37, !alias.scope !122
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !53, !noalias !122
  store i64 %i.bv, ptr %i.o, align 8, !tbaa !39, !alias.scope !122
  br label %._crit_edge.i.i.i8

._crit_edge.i.i.i8:                               ; preds = %bb.o, %bb.n
  %i.bw = phi ptr [ %i.bu, %bb.o ], [ %i.o, %bb.n ] ; 2 uses
  switch i64 %i.bs, label %bb.q [
    i64 1, label %bb.p
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9
  ]

bb.p:                                             ; preds = %._crit_edge.i.i.i8
  %i.bx = load i8, ptr %i.br, align 1, !tbaa !39
  store i8 %i.bx, ptr %i.bw, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9

bb.q:                                             ; preds = %._crit_edge.i.i.i8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr nonnull align 1 %i.br, i64 %i.bs, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9: ; preds = %bb.q, %bb.p, %._crit_edge.i.i.i8
  %i.by = load i64, ptr %i.a, align 8, !tbaa !53, !noalias !122 ; 2 uses
  store i64 %i.by, ptr %i.p, align 8, !tbaa !38, !alias.scope !122
  %i.bz = load ptr, ptr %8, align 8, !tbaa !37, !alias.scope !122
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.by
  store i8 0, ptr %i.ca, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15, !noalias !122
  %.pre40 = load ptr, ptr %8, align 8, !tbaa !37
  %.pre41 = load i64, ptr %i.p, align 8, !tbaa !38
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit10

_ZNK4llvm9StringRef3strB5cxx11Ev.exit10:          ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9
  %i.cb = phi i64 [ 0, %bb.m ], [ %.pre41, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9 ]
  %i.cc = phi ptr [ %i.o, %bb.m ], [ %.pre40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i9 ]
  store i16 6, ptr %i.n, align 8, !tbaa !50
  %i.cd = call noundef zeroext i1 @_ZN4llvm4json6isUTF8ENS_9StringRefEPm(ptr %i.cc, i64 %i.cb, ptr noundef null) #15
  br i1 %i.cd, label %bb.s, label %bb.r, !prof !121

bb.r:                                             ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.ce = load ptr, ptr %8, align 8, !tbaa !37
  %i.cf = load i64, ptr %i.p, align 8, !tbaa !38
  call void @_ZN4llvm4json7fixUTF8B5cxx11ENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr %i.ce, i64 %i.cf) #15
  %i.cg = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %2) #15 ; 0 uses
  %i.ch = load ptr, ptr %2, align 8, !tbaa !37    ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.q
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11: ; preds = %bb.r
  %i.cj = load i64, ptr %i.q, align 8, !tbaa !39
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i12, %_ZNK4llvm9StringRef3strB5cxx11Ev.exit10
  store ptr %i.s, ptr %i.r, align 8, !tbaa !120
  %i.cl = load ptr, ptr %8, align 8, !tbaa !37    ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.o
  br i1 %i.cm, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i13

bb.t:                                             ; preds = %bb.s
  %i.cn = load i64, ptr %i.p, align 8, !tbaa !38  ; 3 uses
  %i.co = icmp ult i64 %i.cn, 16
  call void @llvm.assume(i1 %i.co)
  %i.cp = add nuw nsw i64 %i.cn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %i.cp, i1 false)
  br label %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i13: ; preds = %bb.s
  store ptr %i.cl, ptr %i.r, align 8, !tbaa !37
  %i.cq = load i64, ptr %i.o, align 8, !tbaa !39
  store i64 %i.cq, ptr %i.s, align 8, !tbaa !39
  %.pre42 = load i64, ptr %i.p, align 8, !tbaa !38
  br label %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit15

_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit15: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i13
  %i.cr = phi i64 [ %i.cn, %bb.t ], [ %.pre42, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i13 ]
  store i64 %i.cr, ptr %i.t, align 8, !tbaa !38
  store ptr %i.o, ptr %8, align 8, !tbaa !37
  store i64 0, ptr %i.p, align 8, !tbaa !38
  store i8 0, ptr %i.o, align 8, !tbaa !39
  call void @_ZN4llvm4json5ArrayC1ESt16initializer_listINS0_5ValueEE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nonnull %6, i64 2) #15
  call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %i.y) #15
  call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %6) #15
  %i.cs = load ptr, ptr %8, align 8, !tbaa !37    ; 2 uses
  %i.ct = icmp eq ptr %i.cs, %i.o
  br i1 %i.ct, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit15
  %i.cu = load i64, ptr %i.o, align 8, !tbaa !39
  %i.cv = add i64 %i.cu, 1
  call void @_ZdlPvm(ptr noundef %i.cs, i64 noundef %i.cv) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvm4json5ValueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cw = load ptr, ptr %7, align 8, !tbaa !37    ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.h
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cy = load i64, ptr %i.h, align 8, !tbaa !39
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cw, i64 noundef %i.cz) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  %i.da = load ptr, ptr %i.u, align 8, !tbaa !52  ; 6 uses
  %i.db = load ptr, ptr %i.v, align 16, !tbaa !46
  %.not.i.i19 = icmp eq ptr %i.da, %i.db
  br i1 %.not.i.i19, label %_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26.thread

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  store i16 8, ptr %i.da, align 8, !tbaa !50
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dd = load <2 x ptr>, ptr %5, align 16, !tbaa !44
  store <2 x ptr> %i.dd, ptr %i.dc, align 8, !tbaa !44
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.df = load ptr, ptr %i.x, align 16, !tbaa !46
  store ptr %i.df, ptr %i.de, align 8, !tbaa !46
  %i.dg = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  store ptr %i.dg, ptr %i.u, align 8, !tbaa !52
  br label %_ZN4llvm4json5ArrayD2Ev.exit28

_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  call void @_ZNSt6vectorIN4llvm4json5ValueESaIS2_EE17_M_realloc_insertIJNS1_5ArrayEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.da, ptr noundef nonnull align 8 dereferenceable(24) %5)
  %.pre43 = load ptr, ptr %5, align 16, !tbaa !51 ; 3 uses
  %.pre44 = load ptr, ptr %i.w, align 8, !tbaa !52 ; 2 uses
  %.not4.i.i.i.i20 = icmp eq ptr %.pre43, %.pre44
  br i1 %.not4.i.i.i.i20, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26, label %.lr.ph.i.i.i.i21

.lr.ph.i.i.i.i21:                                 ; preds = %_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit, %.lr.ph.i.i.i.i21
  %.05.i.i.i.i22 = phi ptr [ %i.dh, %.lr.ph.i.i.i.i21 ], [ %.pre43, %_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit ] ; 2 uses
  call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %.05.i.i.i.i22) #15
  %i.dh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i22, i64 40 ; 2 uses
  %.not.i.i.i.i23 = icmp eq ptr %i.dh, %.pre44
  br i1 %.not.i.i.i.i23, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i24, label %.lr.ph.i.i.i.i21, !llvm.loop !1

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i24: ; preds = %.lr.ph.i.i.i.i21
  %.pr.i.i25 = load ptr, ptr %5, align 16, !tbaa !51
  br label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26: ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i24, %_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit
  %i.di = phi ptr [ %.pr.i.i25, %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exitthread-pre-split.i.i24 ], [ %.pre43, %_ZN4llvm4json5Array12emplace_backIJS1_EEEvDpOT_.exit ] ; 3 uses
  %.not.i.i1.i.i27 = icmp eq ptr %i.di, null
  br i1 %.not.i.i1.i.i27, label %_ZN4llvm4json5ArrayD2Ev.exit28, label %bb.u

bb.u:                                             ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26
  %i.dj = load ptr, ptr %i.x, align 16, !tbaa !46
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.di to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dm) #16
  br label %_ZN4llvm4json5ArrayD2Ev.exit28

_ZN4llvm4json5ArrayD2Ev.exit28:                   ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26.thread, %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit.i.i26, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.032.037, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.dn, %i.g
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d
}

declare void @_ZN4llvm4json5ArrayC1ESt16initializer_listINS0_5ValueEE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN12lldb_private15PathMappingList5ClearEb(ptr noundef nonnull align 8 dereferenceable(124) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE5clearEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !29
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !29
  store ptr %i.c, ptr %i.d, align 8, !tbaa !23
  br label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE5clearEv.exit

_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE5clearEv.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %i.j = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE5clearEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.l) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE5clearEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22
  %i.q = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.k) #15 ; 0 uses
  %i.r = icmp ne ptr %i.n, null
  %or.cond.i = select i1 %1, i1 %i.r, i1 false
  br i1 %or.cond.i, label %bb.e, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.e:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.p) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private15PathMappingList9RemapPathENS_11ConstStringERS1_(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"class.lldb_private::ConstString", align 8 ; 2 uses
  %4 = alloca %"class.std::optional", align 8     ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  store ptr %1, ptr %3, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.a = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %3) #15
  call void @_ZNK12lldb_private15PathMappingList9RemapPathEN4llvm9StringRefEb(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %4, ptr noundef nonnull align 8 dereferenceable(124) %0, ptr %1, i64 %i.a, i1 noundef zeroext false)
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.c = load i8, ptr %i.b, align 8, !tbaa !56, !range !57, !noundef !58
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %4, i1 noundef zeroext true) #15
  %i.e = load ptr, ptr %5, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !38
  call void @_ZN12lldb_private11ConstString9SetStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr %i.e, i64 %i.g) #15
  %i.h = load ptr, ptr %5, align 8, !tbaa !37     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.i, align 8, !tbaa !39
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i1 %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private15PathMappingList9RemapPathEN4llvm9StringRefEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(124) %1, ptr %2, i64 %3, i1 noundef zeroext %4) local_unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %6 = alloca %"class.lldb_private::FileSpec", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  %i.g = icmp eq i64 %3, 0
  %or.cond = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond, label %bb.c, label %.preheader

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.h, align 8, !tbaa !56
  br label %bb.m

.preheader:                                       ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %.thread
  %.02560 = phi i32 [ %.353, %.thread ], [ -1, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 5 uses
  %.sroa.038.059 = phi ptr [ %i.y, %.thread ], [ %i.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 4 uses
  %i.i = load ptr, ptr %.sroa.038.059, align 8, !tbaa !42 ; 3 uses
  %i.j = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.038.059) #15 ; 7 uses
  %.not.i.i28 = icmp ult i64 %3, %i.j
  br i1 %.not.i.i28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.d
  %bcmp.i.i = call i32 @bcmp(ptr %2, ptr %i.i, i64 %i.j)
  %i.l = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.l, label %_ZN4llvm9StringRef13consume_frontES0_.exit, label %bb.e

_ZN4llvm9StringRef13consume_frontES0_.exit:       ; preds = %bb.d, %_ZNK4llvm9StringRef11starts_withES0_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 %i.j
  %i.n = sub nuw i64 %3, %i.j
  br label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %.preheader
  %.not.i.i29 = icmp eq i64 %i.j, 1
  br i1 %.not.i.i29, label %_ZN4llvmneENS_9StringRefES0_.exit, label %.thread

_ZN4llvmneENS_9StringRefES0_.exit:                ; preds = %bb.e
  %lhsc = load i8, ptr %i.i, align 1
  %.not57 = icmp eq i8 %lhsc, 46
  br i1 %.not57, label %bb.f, label %.thread

bb.f:                                             ; preds = %_ZN4llvmneENS_9StringRefES0_.exit
  %i.o = icmp eq i32 %.02560, -1
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %2, i64 %3, i32 noundef 0) #15
  %i.p = call noundef zeroext i1 @_ZNK12lldb_private8FileSpec10IsRelativeEv(ptr noundef nonnull align 8 dereferenceable(24) %5) #15
  %i.q = zext i1 %i.p to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.126 = phi i32 [ %i.q, %bb.g ], [ %.02560, %bb.f ]
  %.not = icmp eq i32 %.126, 0
  br i1 %.not, label %.thread, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm9StringRef13consume_frontES0_.exit, %bb.h
  %.sroa.7.049 = phi i64 [ %i.n, %_ZN4llvm9StringRef13consume_frontES0_.exit ], [ %3, %bb.h ]
  %.sroa.034.047 = phi ptr [ %i.m, %_ZN4llvm9StringRef13consume_frontES0_.exit ], [ %2, %bb.h ]
  %.227 = phi i32 [ %.02560, %_ZN4llvm9StringRef13consume_frontES0_.exit ], [ 1, %bb.h ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.038.059, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !42
  %i.t = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #15
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.s, i64 %i.t, i32 noundef 0) #15
  %i.u = call i64 @_ZN12lldb_private8FileSpec14GuessPathStyleEN4llvm9StringRefE(ptr %i.i, i64 %i.j) #15 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.u to i32
  %i.v = and i64 %i.u, 4294967296
  %.not58 = icmp eq i64 %i.v, 0
  %.0.i = select i1 %.not58, i32 0, i32 %.sroa.0.0.extract.trunc
  call fastcc void @_ZL20AppendPathComponentsRN12lldb_private8FileSpecEN4llvm9StringRefENS2_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %.sroa.034.047, i64 %.sroa.7.049, i32 noundef %.0.i)
  br i1 %4, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.w = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private10FileSystem8InstanceEv() #15
  %i.x = call noundef zeroext i1 @_ZNK12lldb_private10FileSystem6ExistsERKNS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %6) #15
  br i1 %i.x, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.h, %_ZN4llvmneENS_9StringRefES0_.exit, %bb.k
  %.353 = phi i32 [ %.227, %bb.k ], [ %.02560, %_ZN4llvmneENS_9StringRefES0_.exit ], [ 0, %bb.h ], [ %.02560, %bb.e ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.038.059, i64 16 ; 2 uses
  %.not56 = icmp eq ptr %i.y, %i.e
  br i1 %.not56, label %.critedge, label %.preheader

bb.l:                                             ; preds = %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !127
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.z, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %bb.m

.critedge:                                        ; preds = %.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.aa, align 8, !tbaa !56
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.critedge, %bb.c
  %i.ab = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret void
}

declare void @_ZN12lldb_private11ConstString9SetStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) local_unnamed_addr #4

declare void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(24), i1 noundef zeroext) local_unnamed_addr #4

declare void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64, i32 noundef) unnamed_addr #4

declare noundef zeroext i1 @_ZNK12lldb_private8FileSpec10IsRelativeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare i64 @_ZN12lldb_private8FileSpec14GuessPathStyleEN4llvm9StringRefE(ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL20AppendPathComponentsRN12lldb_private8FileSpecEN4llvm9StringRefENS2_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i32 noundef %3) unnamed_addr #2 {
bb.a:
  %4 = alloca %"class.llvm::sys::path::const_iterator", align 8 ; 12 uses
  %5 = alloca %"class.llvm::sys::path::const_iterator", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZN4llvm3sys4path5beginENS_9StringRefENS1_5StyleE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::sys::path::const_iterator") align 8 %4, ptr %1, i64 %2, i32 noundef %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZN4llvm3sys4path3endENS_9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::sys::path::const_iterator") align 8 %5, ptr %1, i64 %2) #15
  %i.a = call noundef zeroext i1 @_ZNK4llvm3sys4path14const_iteratoreqERKS2_(ptr noundef nonnull align 8 dereferenceable(44) %4, ptr noundef nonnull align 8 dereferenceable(44) %5) #15
  br i1 %i.a, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !131
  %i.d = load i8, ptr %i.c, align 1, !tbaa !39
  %i.e = call noundef zeroext i1 @_ZN4llvm3sys4path12is_separatorEcNS1_5StyleE(i8 noundef signext %i.d, i32 noundef %3) #15
  br i1 %i.e, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.f = call noundef nonnull align 8 dereferenceable(44) ptr @_ZN4llvm3sys4path14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(44) %4) #15 ; 0 uses
  %i.g = call noundef zeroext i1 @_ZNK4llvm3sys4path14const_iteratoreqERKS2_(ptr noundef nonnull align 8 dereferenceable(44) %4, ptr noundef nonnull align 8 dereferenceable(44) %5) #15
  br i1 %i.g, label %.critedge, label %bb.b, !llvm.loop !128

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a
  %i.h = call noundef zeroext i1 @_ZNK4llvm3sys4path14const_iteratoreqERKS2_(ptr noundef nonnull align 8 dereferenceable(44) %4, ptr noundef nonnull align 8 dereferenceable(44) %5) #15
  br i1 %i.h, label %._crit_edge, label %.lr.ph9

.lr.ph9:                                          ; preds = %.critedge
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph9, %bb.d
  %.sroa.0.0.copyload = load ptr, ptr %i.i, align 8, !tbaa !31
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !53
  call void @_ZN12lldb_private8FileSpec19AppendPathComponentEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload) #15
  %i.j = call noundef nonnull align 8 dereferenceable(44) ptr @_ZN4llvm3sys4path14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(44) %4) #15 ; 0 uses
  %i.k = call noundef zeroext i1 @_ZNK4llvm3sys4path14const_iteratoreqERKS2_(ptr noundef nonnull align 8 dereferenceable(44) %4, ptr noundef nonnull align 8 dereferenceable(44) %5) #15
  br i1 %i.k, label %._crit_edge, label %bb.d, !llvm.loop !129

._crit_edge:                                      ; preds = %bb.d, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN12lldb_private10FileSystem8InstanceEv() local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK12lldb_private10FileSystem6ExistsERKNS_8FileSpecE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private15PathMappingList16ReverseRemapPathERKNS_8FileSpecERS1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.30") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(124) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext true) #15
  %i.a = load ptr, ptr %4, align 8, !tbaa !37     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !38   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !25   ; 2 uses
  %.not44 = icmp eq ptr %i.f, %i.h
  br i1 %.not44, label %.critedge22, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %.critedge
  %.sroa.030.045 = phi ptr [ %i.v, %.critedge ], [ %i.f, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.030.045, i64 8 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.k = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #15
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.m = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %i.i) #15 ; 5 uses
  %.not.i.i25 = icmp ult i64 %i.c, %i.m
  br i1 %.not.i.i25, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %_ZNK4llvm9StringRef11starts_withES0_.exit.i

_ZNK4llvm9StringRef11starts_withES0_.exit.i:      ; preds = %bb.c
  %bcmp.i.i = call i32 @bcmp(ptr %i.a, ptr %i.l, i64 %i.m)
  %i.o = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.o, label %bb.d, label %.critedge

bb.d:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.m
  %i.q = sub nuw i64 %i.c, %i.m
  %i.r = load ptr, ptr %.sroa.030.045, align 8, !tbaa !42 ; 2 uses
  %i.s = call noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.030.045) #15 ; 2 uses
  %i.t = call i64 @_ZN12lldb_private8FileSpec14GuessPathStyleEN4llvm9StringRefE(ptr %i.r, i64 %i.s) #15 ; 2 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.t to i32
  %i.u = and i64 %i.t, 4294967296
  %.not40 = icmp eq i64 %i.u, 0
  %.0.i = select i1 %.not40, i32 0, i32 %.sroa.0.0.extract.trunc ; 2 uses
  call void @_ZN12lldb_private8FileSpec7SetFileEN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.r, i64 %i.s, i32 noundef %.0.i) #15
  call fastcc void @_ZL20AppendPathComponentsRN12lldb_private8FileSpecEN4llvm9StringRefENS2_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.p, i64 %i.q, i32 noundef %.0.i)
  store ptr %i.j, ptr %0, align 8, !tbaa !31
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.k, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !53
  br label %.critedge22

.critedge:                                        ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit.i, %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.030.045, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.h
  br i1 %.not, label %.critedge22, label %.lr.ph

.critedge22:                                      ; preds = %.critedge, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.d
  %.sink = phi i8 [ 1, %bb.d ], [ 0, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ 0, %.critedge ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.w, align 8, !tbaa !133
  %i.x = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #15 ; 0 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !37     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.critedge22
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !39
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.critedge22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

declare void @_ZN12lldb_private8FileSpec7SetFileEN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK12lldb_private15PathMappingList8FindFileERKNS_8FileSpecE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(124) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext true) #15
  %i.a = load ptr, ptr %5, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !136
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.a, i64 %i.c, i32 noundef 0) #15, !noalias !136
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext true) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !136
  %i.d = load ptr, ptr %4, align 8, !tbaa !37
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !38
  call void @_ZNK12lldb_private15PathMappingList9RemapPathEN4llvm9StringRefEb(ptr dead_on_unwind writable sret(%"class.std::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(124) %1, ptr %i.d, i64 %i.f, i1 noundef zeroext true)
  %i.g = load ptr, ptr %4, align 8, !tbaa !37     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.h, align 8, !tbaa !39
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = load ptr, ptr %5, align 8, !tbaa !37     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = load i64, ptr %i.m, align 8, !tbaa !39
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private15PathMappingList7ReplaceEN4llvm9StringRefES2_b(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr %1, i64 %2, ptr %3, i64 %4, i1 noundef zeroext %5) local_unnamed_addr #2 align 2 {
bb.a:
  %6 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %7 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %9 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15, !noalias !139
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %1, i64 %2, i32 noundef 0) #15, !noalias !139
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %6, i1 noundef zeroext true) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15, !noalias !139
  %i.c = load ptr, ptr %8, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr %i.c, i64 %i.e) #15
  %i.f = load ptr, ptr %8, align 8, !tbaa !37     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !39
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.k = load ptr, ptr %0, align 8, !tbaa !25     ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !25   ; 3 uses
  %.not15.i = icmp eq ptr %i.k, %i.m
  br i1 %.not15.i, label %_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.sroa.02.0.copyload.i = load ptr, ptr %7, align 8, !tbaa !31
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.sroa.07.016.i = phi ptr [ %i.k, %.lr.ph.i ], [ %i.u, %bb.e ] ; 3 uses
  %i.n = load ptr, ptr %.sroa.07.016.i, align 8, !tbaa !42
  %i.o = icmp eq ptr %i.n, %.sroa.02.0.copyload.i
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = ptrtoint ptr %.sroa.07.016.i to i64
  %i.q = ptrtoint ptr %i.k to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = lshr exact i64 %i.r, 4
  %i.t = and i64 %i.s, 4294967295
  br label %_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit

bb.e:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.07.016.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.u, %i.m
  br i1 %.not.i, label %_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit, label %bb.c, !llvm.loop !2

_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit: ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.d
  %.0.i = phi i64 [ %i.t, %bb.d ], [ 4294967295, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ 4294967295, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  %i.v = ptrtoint ptr %i.m to i64
  %i.w = ptrtoint ptr %i.k to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 4
  %.not.not = icmp ugt i64 %i.y, %.0.i            ; 2 uses
  br i1 %.not.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit
  %i.z = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.g:                                             ; preds = %_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !29
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr %3, i64 %4) #15
  %i.ad = load ptr, ptr %0, align 8, !tbaa !24
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %.0.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i64, ptr %9, align 8, !tbaa !31
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.ah = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.aj = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ai) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_ZSt20__throw_system_errori(i32 noundef %i.aj) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !21 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !22
  %i.ao = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ai) #15 ; 0 uses
  %i.ap = icmp ne ptr %i.al, null
  %or.cond.i = select i1 %5, i1 %i.ap, i1 false
  br i1 %or.cond.i, label %bb.i, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.i:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  call void %i.al(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.an) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %bb.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.f
  ret i1 %.not.not
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZNK12lldb_private15PathMappingList22FindIndexForPathNoLockEN4llvm9StringRefE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(124) %0, ptr %1, i64 %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca %"class.lldb_private::FileSpec", align 8 ; 4 uses
  %4 = alloca %"class.lldb_private::ConstString", align 8 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15, !noalias !142
  call void @_ZN12lldb_private8FileSpecC1EN4llvm9StringRefENS1_3sys4path5StyleE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %1, i64 %2, i32 noundef 0) #15, !noalias !142
  call void @_ZNK12lldb_private8FileSpec7GetPathB5cxx11Eb(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext true) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15, !noalias !142
  %i.a = load ptr, ptr %5, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !38
  call void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr %i.a, i64 %i.c) #15
  %i.d = load ptr, ptr %5, align 8, !tbaa !37     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.g = load i64, ptr %i.e, align 8, !tbaa !39
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.i = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25   ; 2 uses
  %.not15 = icmp eq ptr %i.i, %i.k
  br i1 %.not15, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.02.0.copyload = load ptr, ptr %4, align 8, !tbaa !31
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.07.016 = phi ptr [ %i.i, %.lr.ph ], [ %i.s, %bb.d ] ; 3 uses
  %i.l = load ptr, ptr %.sroa.07.016, align 8, !tbaa !42
  %i.m = icmp eq ptr %i.l, %.sroa.02.0.copyload
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = ptrtoint ptr %.sroa.07.016 to i64
  %i.o = ptrtoint ptr %i.i to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = lshr exact i64 %i.p, 4
  %i.r = trunc i64 %i.q to i32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.016, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.s, %i.k
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !2

.loopexit:                                        ; preds = %bb.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c
  %.0 = phi i32 [ %i.r, %bb.c ], [ -1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret i32 %.0
}

declare void @_ZN12lldb_private11ConstStringC1EN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private15PathMappingList6RemoveENS_11ConstStringEb(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr nofree readnone captures(address) %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.d = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25   ; 3 uses
  %.not8.i = icmp eq ptr %i.d, %i.f
  br i1 %.not8.i, label %_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, %bb.d
  %.sroa.04.09.i = phi ptr [ %i.i, %bb.d ], [ %i.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i ] ; 3 uses
  %i.g = load ptr, ptr %.sroa.04.09.i, align 8, !tbaa !42
  %i.h = icmp eq ptr %i.g, %1
  br i1 %i.h, label %_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.i, %i.f
  br i1 %.not.i, label %_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit, label %.lr.ph.i, !llvm.loop !3

_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit: ; preds = %.lr.ph.i, %bb.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %.sroa.04.0.lcssa.i = phi ptr [ %i.d, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i ], [ %i.f, %bb.d ], [ %.sroa.04.09.i, %.lr.ph.i ] ; 2 uses
  %i.j = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !25   ; 4 uses
  %i.l = icmp ne ptr %.sroa.04.0.lcssa.i, %i.k    ; 2 uses
  br i1 %i.l, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !29
  %i.p = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.q = ptrtoint ptr %.sroa.04.0.lcssa.i to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = getelementptr inbounds i8, ptr %i.p, i64 %i.s ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 6 uses
  %.not.i.i6 = icmp eq ptr %i.u, %i.k
  br i1 %.not.i.i6, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = ptrtoint ptr %i.k to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 4                   ; 6 uses
  %i.z = icmp sgt i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.f
  %min.iters.check = icmp ult i64 %i.y, 4
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.a, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.y, 9223372036854775806      ; 3 uses
  %i.aa = and i64 %i.y, 1
  %i.ab = shl i64 %n.vec, 4                       ; 2 uses
  %i.ac = getelementptr i8, ptr %i.t, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.u, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ae = shl i64 %index, 4                       ; 3 uses
  %i.af = or disjoint i64 %i.ae, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ae
  %next.gep22 = getelementptr i8, ptr %i.t, i64 %i.af
  %next.gep23 = getelementptr i8, ptr %i.u, i64 %i.ae
  %next.gep24 = getelementptr i8, ptr %i.u, i64 %i.af
  %wide.load = load <2 x i64>, ptr %next.gep23, align 8, !tbaa !31
  %wide.load25 = load <2 x i64>, ptr %next.gep24, align 8, !tbaa !31
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !31
  store <2 x i64> %wide.load25, ptr %next.gep22, align 8, !tbaa !31
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !143

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.i.a

.lr.ph.i.i.i.i.i.i.i.a:                           ; preds = %middle.block, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.012.i.i.i.i.i.i.i.ph = phi i64 [ %i.y, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.aa, %middle.block ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.ph = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ac, %middle.block ] ; 6 uses
  %.0910.i.i.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.ad, %middle.block ] ; 6 uses
  %3 = load i64, ptr %.0910.i.i.i.i.i.i.i.ph, align 8, !tbaa !31
  store i64 %3, ptr %.0811.i.i.i.i.i.i.i.ph, align 8, !tbaa !31
  %4 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 8
  %6 = load i64, ptr %4, align 8, !tbaa !31
  store i64 %6, ptr %5, align 8, !tbaa !31
  %7 = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.ph, 1
  br i1 %7, label %.lr.ph.i.i.i.i.i.i.i.1, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.1:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.a
  %8 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 16
  %9 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 16
  %i.ah = load i64, ptr %9, align 8, !tbaa !31
  store i64 %i.ah, ptr %8, align 8, !tbaa !31
  %i.ai = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 24
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !31
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !31
  %10 = icmp eq i64 %.012.i.i.i.i.i.i.i.ph, 3
  br i1 %10, label %.lr.ph.i.i.i.i.i.i.i.2, label %.loopexit

.lr.ph.i.i.i.i.i.i.i.2:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.1
  %11 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 32
  %12 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 32
  %13 = load i64, ptr %12, align 8, !tbaa !31
  store i64 %13, ptr %11, align 8, !tbaa !31
  %14 = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.ph, i64 40
  %15 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.ph, i64 40
  %16 = load i64, ptr %14, align 8, !tbaa !31
  store i64 %16, ptr %15, align 8, !tbaa !31
  br label %.loopexit

bb.g:                                             ; preds = %_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE.exit
  %i.al = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.a, %.lr.ph.i.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.i.2, %middle.block, %bb.f, %bb.e
  %i.am = getelementptr inbounds i8, ptr %i.k, i64 -16
  store ptr %i.am, ptr %i.e, align 8, !tbaa !23
  %i.an = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ap = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ao) #15 ; 2 uses
  %.not.i.i.i7 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i7, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i8, label %bb.h

bb.h:                                             ; preds = %.loopexit
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.ap) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i8:       ; preds = %.loopexit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !21 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !22
  %i.au = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ao) #15 ; 0 uses
  %i.av = icmp ne ptr %i.ar, null
  %or.cond.i = select i1 %2, i1 %i.av, i1 false
  br i1 %or.cond.i, label %bb.i, label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

bb.i:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i8
  tail call void %i.ar(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr noundef %i.at) #15, !inline_history !40
  br label %_ZNK12lldb_private15PathMappingList6NotifyEb.exit

_ZNK12lldb_private15PathMappingList6NotifyEb.exit: ; preds = %bb.i, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i8, %bb.g
  ret i1 %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr nofree readnone captures(address) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %.not8 = icmp eq ptr %i.c, %i.e
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sroa.04.09 = phi ptr [ %i.h, %bb.c ], [ %i.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 3 uses
  %i.f = load ptr, ptr %.sroa.04.09, align 8, !tbaa !42
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 16 ; 3 uses
  %.not = icmp eq ptr %i.h, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.sroa.04.0.lcssa = phi ptr [ %i.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.sroa.04.09, %.lr.ph ], [ %i.h, %bb.c ]
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret ptr %.sroa.04.0.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZNK12lldb_private15PathMappingList19FindIteratorForPathENS_11ConstStringE(ptr noundef nonnull align 8 dereferenceable(124) %0, ptr nofree readnone captures(address) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 2 uses
  %.not8 = icmp eq ptr %i.c, %i.e
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %.sroa.04.09 = phi ptr [ %i.h, %bb.c ], [ %i.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ] ; 3 uses
  %i.f = load ptr, ptr %.sroa.04.09, align 8, !tbaa !42
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 16 ; 3 uses
  %.not = icmp eq ptr %i.h, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !144

._crit_edge:                                      ; preds = %bb.c, %.lr.ph, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.sroa.04.0.lcssa = phi ptr [ %i.c, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit ], [ %.sroa.04.09, %.lr.ph ], [ %i.h, %bb.c ]
  %i.i = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret ptr %.sroa.04.0.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK12lldb_private15PathMappingList15GetPathsAtIndexEjRNS_11ConstStringES2_(ptr noundef nonnull align 8 dereferenceable(124) %0, i32 noundef %1, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #13
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = zext i32 %1 to i64                       ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = load ptr, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 4
  %i.k = icmp ugt i64 %i.j, %i.c                  ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.c ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !31
  store i64 %i.m, ptr %2, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !31
  store i64 %i.o, ptr %3, align 8, !tbaa !31
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %bb.c
  %i.p = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret i1 %i.k
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef i64 @_ZNK12lldb_private11ConstString9GetLengthEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #4

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm4json6isUTF8ENS_9StringRefEPm(ptr, i64, ptr noundef) local_unnamed_addr #4

declare void @_ZN4llvm4json7fixUTF8B5cxx11ENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

declare void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

declare void @_ZN4llvm3sys4path5beginENS_9StringRefENS1_5StyleE(ptr dead_on_unwind writable sret(%"class.llvm::sys::path::const_iterator") align 8, ptr, i64, i32 noundef) local_unnamed_addr #4

declare void @_ZN4llvm3sys4path3endENS_9StringRefE(ptr dead_on_unwind writable sret(%"class.llvm::sys::path::const_iterator") align 8, ptr, i64) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm3sys4path12is_separatorEcNS1_5StyleE(i8 noundef signext, i32 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(44) ptr @_ZN4llvm3sys4path14const_iteratorppEv(ptr noundef nonnull align 8 dereferenceable(44)) local_unnamed_addr #4

declare void @_ZN12lldb_private8FileSpec19AppendPathComponentEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(24), ptr, i64) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm3sys4path14const_iteratoreqERKS2_(ptr noundef nonnull align 8 dereferenceable(44), ptr noundef nonnull align 8 dereferenceable(44)) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt4lockISt5mutexS0_JS0_EEvRT_RT0_DpRT1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #2 comdat {
bb.a:
  %3 = alloca [3 x %"class.std::unique_lock"], align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %0, ptr %3, align 16, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !62
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %1, ptr %i.b, align 16, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.c, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %2, ptr %i.d, align 16, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %i.e, align 8, !tbaa !62
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.026 = phi i32 [ 0, %bb.a ], [ %.3, %.loopexit ] ; 6 uses
  %i.f = zext nneg i32 %.026 to i64               ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.f ; 2 uses
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !61  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.h) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexE4lockEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.i) #13
  unreachable

_ZNSt11unique_lockISt5mutexE4lockEv.exit:         ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 1, ptr %i.j, align 8, !tbaa !62
  %i.k = add nuw nsw i32 %.026, 1
  %i.l = urem i32 %i.k, 3                         ; 2 uses
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %i.n, align 16, !tbaa !61  ; 2 uses
  %.not.i29 = icmp eq ptr %i.o, null
  br i1 %.not.i29, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread, %_ZNSt11unique_lockISt5mutexE4lockEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.g:                                             ; preds = %_ZNSt11unique_lockISt5mutexE4lockEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !62, !range !57, !noundef !58
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit

bb.h:                                             ; preds = %bb.m, %bb.g
  tail call void @_ZSt20__throw_system_errori(i32 noundef 35) #13
  unreachable

_ZNSt11unique_lockISt5mutexE8try_lockEv.exit:     ; preds = %bb.g
  %i.s = tail call noundef i32 @pthread_mutex_trylock(ptr noundef nonnull align 8 dereferenceable(40) %i.o) #15
  %.not.i.i30 = icmp eq i32 %i.s, 0               ; 3 uses
  %i.t = zext i1 %.not.i.i30 to i8
  store i8 %i.t, ptr %i.p, align 8, !tbaa !62
  br i1 %.not.i.i30, label %.thread, label %.preheader35

.preheader35:                                     ; preds = %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit
  %.02546.lcssa54 = phi i32 [ 1, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit ], [ 2, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1 ]
  %.lcssa51 = phi i32 [ %i.l, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit ], [ %i.am, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1 ] ; 2 uses
  %i.u = add nsw i32 %.026, -1
  %i.v = add nsw i32 %i.u, %.02546.lcssa54
  %i.w = urem i32 %i.v, 3
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !62, !range !57, !noundef !58
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.i, label %.loopexit82

bb.i:                                             ; preds = %.preheader35
  %i.ac = load ptr, ptr %i.y, align 16, !tbaa !61 ; 2 uses
  %.not.i31.peel = icmp eq ptr %i.ac, null
  br i1 %.not.i31.peel, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.peel, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ac) #15 ; 0 uses
  store i8 0, ptr %i.z, align 8, !tbaa !62
  br label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.peel

_ZNSt11unique_lockISt5mutexE6unlockEv.exit.peel:  ; preds = %bb.j, %bb.i
  br i1 %.not.i.i30, label %.preheader35.peel.newph, label %.loopexit.loopexit

.preheader35.peel.newph:                          ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.peel
  %i.ae = urem i32 %.026, 3
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.af ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  %.promoted = load i8, ptr %i.ah, align 8, !tbaa !62 ; 3 uses
  %i.ai = trunc nuw i8 %.promoted to i1
  br i1 %i.ai, label %bb.k, label %.loopexit81

.loopexit81:                                      ; preds = %.preheader35.peel.newph
  store i8 %.promoted, ptr %i.ah, align 8
  br label %.loopexit82

.loopexit82:                                      ; preds = %.preheader35, %.loopexit81
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.k:                                             ; preds = %.preheader35.peel.newph
  %i.aj = load ptr, ptr %i.ag, align 16, !tbaa !61 ; 2 uses
  %.not.i31 = icmp eq ptr %i.aj, null
  br i1 %.not.i31, label %.loopexit.loopexit.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) #15 ; 0 uses
  br label %.loopexit.loopexit.loopexit

.thread:                                          ; preds = %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit
  %i.al = add nuw nsw i32 %.026, 2
  %i.am = urem i32 %i.al, 3                       ; 2 uses
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.an ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !61 ; 2 uses
  %.not.i29.1 = icmp eq ptr %i.ap, null
  br i1 %.not.i29.1, label %bb.f, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !62, !range !57, !noundef !58
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.h, label %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1

_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1:   ; preds = %bb.m
  %i.at = tail call noundef i32 @pthread_mutex_trylock(ptr noundef nonnull align 8 dereferenceable(40) %i.ap) #15
  %.not.i.i30.1 = icmp eq i32 %i.at, 0            ; 2 uses
  %i.au = zext i1 %.not.i.i30.1 to i8
  store i8 %i.au, ptr %i.aq, align 8, !tbaa !62
  br i1 %.not.i.i30.1, label %.loopexit, label %.preheader35

.loopexit.loopexit.loopexit:                      ; preds = %bb.l, %bb.k
  %i.av = phi i8 [ %.promoted, %bb.k ], [ 0, %bb.l ]
  store i8 %i.av, ptr %i.ah, align 8
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.loopexit.loopexit.loopexit, %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.peel
  %.pre = zext nneg i32 %.lcssa51 to i64
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1, %.loopexit.loopexit
  %.pre-phi = phi i64 [ %.pre, %.loopexit.loopexit ], [ %i.f, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1 ]
  %.3 = phi i32 [ %.lcssa51, %.loopexit.loopexit ], [ %.026, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit.1 ]
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.pre-phi
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !62, !range !57, !noundef !58
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %_ZNSt11unique_lockISt5mutexED2Ev.exit.2, label %bb.b, !llvm.loop !145

_ZNSt11unique_lockISt5mutexED2Ev.exit.2:          ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_trylock(ptr noundef) local_unnamed_addr #6

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt4lockISt5mutexS0_JEEvRT_RT0_DpRT1_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #2 comdat {
bb.a:
  %2 = alloca [2 x %"class.std::unique_lock"], align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr %0, ptr %2, align 16, !tbaa !61
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 0, ptr %i.a, align 8, !tbaa !62
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %1, ptr %i.b, align 16, !tbaa !61
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.c, align 8, !tbaa !62
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread, %bb.a
  %.025 = phi i32 [ 0, %bb.a ], [ %.3, %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread ] ; 4 uses
  %i.d = zext nneg i32 %.025 to i64               ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !61  ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.f) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.g, 0
  br i1 %.not.i.i, label %_ZNSt11unique_lockISt5mutexE4lockEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.g) #13
  unreachable

_ZNSt11unique_lockISt5mutexE4lockEv.exit:         ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i8 1, ptr %i.h, align 8, !tbaa !62
  %i.i = xor i32 %.025, 1                         ; 3 uses
  %i.j = zext nneg i32 %i.i to i64                ; 3 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !61  ; 2 uses
  %.not.i28 = icmp eq ptr %i.l, null
  br i1 %.not.i28, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt11unique_lockISt5mutexE4lockEv.exit
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.g:                                             ; preds = %_ZNSt11unique_lockISt5mutexE4lockEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !tbaa !62, !range !57, !noundef !58
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.h, label %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_system_errori(i32 noundef 35) #13
  unreachable

_ZNSt11unique_lockISt5mutexE8try_lockEv.exit:     ; preds = %bb.g
  %i.p = tail call noundef i32 @pthread_mutex_trylock(ptr noundef nonnull align 8 dereferenceable(40) %i.l) #15
  %.not.i.i29 = icmp eq i32 %i.p, 0               ; 2 uses
  %i.q = zext i1 %.not.i.i29 to i8
  store i8 %i.q, ptr %i.m, align 8, !tbaa !62
  br i1 %.not.i.i29, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread, label %.critedge, !llvm.loop !146

.critedge:                                        ; preds = %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit
  %i.r = zext nneg i32 %.025 to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !62, !range !57, !noundef !58
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.critedge
  tail call void @_ZSt20__throw_system_errori(i32 noundef 1) #13
  unreachable

bb.j:                                             ; preds = %.critedge
  %i.w = load ptr, ptr %i.s, align 16, !tbaa !61  ; 2 uses
  %.not.i30 = icmp eq ptr %i.w, null
  br i1 %.not.i30, label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.w) #15 ; 0 uses
  store i8 0, ptr %i.t, align 8, !tbaa !62
  br label %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread

_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread: ; preds = %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit, %bb.j, %bb.k
  %.pre-phi = phi i64 [ %i.d, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit ], [ %i.j, %bb.j ], [ %i.j, %bb.k ]
  %.3 = phi i32 [ %.025, %_ZNSt11unique_lockISt5mutexE8try_lockEv.exit ], [ %i.i, %bb.j ], [ %i.i, %bb.k ]
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %.pre-phi
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !62, !range !57, !noundef !58
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %_ZNSt11unique_lockISt5mutexED2Ev.exit.1, label %bb.b, !llvm.loop !147

_ZNSt11unique_lockISt5mutexED2Ev.exit.1:          ; preds = %_ZNSt11unique_lockISt5mutexE6unlockEv.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEOS3_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 7 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.d = sub i64 %i.b, %i.c                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27
  %.not = icmp eq ptr %i.f, %i.h
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %1, %i.f
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  %i.j = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %i.k, ptr %i.e, align 8, !tbaa !23
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %i.a, i64 %i.d ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %i.f, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !23   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.o, ptr %i.e, align 8, !tbaa !23
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -16 ; 3 uses
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = sub i64 %i.q, %i.b
  %i.s = ashr exact i64 %i.r, 4                   ; 5 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE13_M_insert_auxIS3_EEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEOT_.exit

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.d
  %xtraiter = and i64 %i.s, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.010.i.i.i.i.i.i.prol = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.s, %.lr.ph.i.i.i.i.i.i.preheader ]
  %.069.i.i.i.i.i.i.prol = phi ptr [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.078.i.i.i.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.p, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -16 ; 3 uses
  %i.w = load i64, ptr %i.u, align 8, !tbaa !31
  store i64 %i.w, ptr %i.v, align 8, !tbaa !31
  %i.x = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i.prol, i64 -8
  %i.y = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i.prol, i64 -8
  %i.z = load i64, ptr %i.x, align 8, !tbaa !31
  store i64 %i.z, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i64 %.010.i.i.i.i.i.i.prol, -1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !148

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.010.i.i.i.i.i.i.unr = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.prol ]
  %.069.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %.078.i.i.i.i.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ab = icmp ult i64 %i.s, 4
  br i1 %i.ab, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE13_M_insert_auxIS3_EEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEOT_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.010.i.i.i.i.i.i = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i ], [ %.010.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.069.i.i.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i.i.i.i.i ], [ %.069.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %.078.i.i.i.i.i.i = phi ptr [ %i.au, %.lr.ph.i.i.i.i.i.i ], [ %.078.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 8 uses
  %i.ac = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -16
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -16
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !31
  store i64 %i.ae, ptr %i.ad, align 8, !tbaa !31
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -8
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -8
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !31
  store i64 %i.ah, ptr %i.ag, align 8, !tbaa !31
  %i.ai = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -32
  %i.aj = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -32
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !31
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !31
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -24
  %i.am = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -24
  %i.an = load i64, ptr %i.al, align 8, !tbaa !31
  store i64 %i.an, ptr %i.am, align 8, !tbaa !31
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -48
  %i.ap = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -48
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !31
  store i64 %i.aq, ptr %i.ap, align 8, !tbaa !31
  %i.ar = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -40
  %i.as = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -40
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !31
  store i64 %i.at, ptr %i.as, align 8, !tbaa !31
  %i.au = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.av = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -64 ; 2 uses
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !31
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !31
  %i.ax = getelementptr inbounds i8, ptr %.078.i.i.i.i.i.i, i64 -56
  %i.ay = getelementptr inbounds i8, ptr %.069.i.i.i.i.i.i, i64 -56
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !31
  store i64 %i.az, ptr %i.ay, align 8, !tbaa !31
  %i.ba = add nsw i64 %.010.i.i.i.i.i.i, -4
  %i.bb = icmp sgt i64 %.010.i.i.i.i.i.i, 4
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE13_M_insert_auxIS3_EEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEOT_.exit, !llvm.loop !149

_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE13_M_insert_auxIS3_EEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEOT_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.d
  %i.bc = load i64, ptr %2, align 8, !tbaa !31
  store i64 %i.bc, ptr %i.l, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !31
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !31
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds i8, ptr %i.a, i64 %i.d
  %i.bh = ptrtoint ptr %i.f to i64
  %i.bi = sub i64 %i.bh, %i.c                     ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 9223372036854775792
  br i1 %i.bj, label %bb.f, label %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #13
  unreachable

_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.e
  %i.bk = ashr exact i64 %i.bi, 4                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.bk, i64 1)
  %i.bl = add nsw i64 %.sroa.speculated.i.i, %i.bk ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bk
  %i.bn = tail call i64 @llvm.umin.i64(i64 %i.bl, i64 576460752303423487)
  %i.bo = select i1 %i.bm, i64 576460752303423487, i64 %i.bn ; 3 uses
  %.not.i.i = icmp ne i64 %i.bo, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.bp = shl nuw nsw i64 %i.bo, 4
  %i.bq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #14 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.br, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false)
  %.not10.i.i.i.i = icmp eq ptr %i.a, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i ], [ %i.bq, %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bs, %.lr.ph.i.i.i.i ], [ %i.a, %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i, i64 16, i1 false), !alias.scope !157
  %i.bs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bs, %1
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bq, %_ZNKSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_M_check_lenEmPKc.exit.i ], [ %i.bt, %.lr.ph.i.i.i.i ]
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 16 ; 2 uses
  %.not10.i.i.i16.i = icmp eq ptr %1, %i.f
  br i1 %.not10.i.i.i16.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i, label %.lr.ph.i.i.i17.i

.lr.ph.i.i.i17.i:                                 ; preds = %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, %.lr.ph.i.i.i17.i
  %.012.i.i.i18.i = phi ptr [ %i.bw, %.lr.ph.i.i.i17.i ], [ %i.bu, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i ] ; 2 uses
  %.0911.i.i.i19.i = phi ptr [ %i.bv, %.lr.ph.i.i.i17.i ], [ %i.bg, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i18.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i19.i, i64 16, i1 false), !alias.scope !158
  %i.bv = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19.i, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.012.i.i.i18.i, i64 16 ; 2 uses
  %.not.i.i.i20.i = icmp eq ptr %i.bv, %i.f
  br i1 %.not.i.i.i20.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i, label %.lr.ph.i.i.i17.i, !llvm.loop !0

_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i: ; preds = %.lr.ph.i.i.i17.i, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %.0.lcssa.i.i.i21.i = phi ptr [ %i.bu, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i ], [ %i.bw, %.lr.ph.i.i.i17.i ]
  %.not.i23.i = icmp eq ptr %i.a, null
  br i1 %.not.i23.i, label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i
  %i.bx = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.by = ptrtoint ptr %i.bx to i64
  %i.bz = sub i64 %i.by, %i.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.bz) #16
  br label %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit

_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit: ; preds = %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i, %bb.g
  store ptr %i.bq, ptr %0, align 8, !tbaa !24
  store ptr %.0.lcssa.i.i.i21.i, ptr %i.e, align 8, !tbaa !23
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %i.bo
  store ptr %i.ca, ptr %i.g, align 8, !tbaa !27
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE13_M_insert_auxIS3_EEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEOT_.exit, %_ZNSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit
  %i.cb = load ptr, ptr %0, align 8, !tbaa !24
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 %i.d
  ret ptr %i.cc
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorIN4llvm4json5ValueESaIS2_EE17_M_realloc_insertIJNS1_5ArrayEEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !51     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #13
  unreachable

_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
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
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #14 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  store i16 8, ptr %i.q, align 8, !tbaa !50
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load <2 x ptr>, ptr %2, align 8, !tbaa !44
  store <2 x ptr> %i.s, ptr %i.r, align 8, !tbaa !44
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !46
  store ptr %i.v, ptr %i.t, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !44
  %.not9.i.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not9.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i.i.i
  %.011.i.i.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0810.i.i.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @_ZN4llvm4json5Value8copyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %.011.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0810.i.i.i.i.i) #15
  %i.w = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.w, %1
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !159

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4llvm4json5ValueESaIS2_EE12_M_check_lenEmPKc.exit ], [ %i.x, %.lr.ph.i.i.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40 ; 2 uses
  %.not9.i.i.i.i.i18 = icmp eq ptr %1, %i.b
  br i1 %.not9.i.i.i.i.i18, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, label %.lr.ph.i.i.i.i.i19

.lr.ph.i.i.i.i.i19:                               ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit, %.lr.ph.i.i.i.i.i19
  %.011.i.i.i.i.i20 = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i19 ], [ %i.y, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  %.0810.i.i.i.i.i21 = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i19 ], [ %1, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit ] ; 2 uses
  tail call void @_ZN4llvm4json5Value8copyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(40) %.011.i.i.i.i.i20, ptr noundef nonnull align 8 dereferenceable(40) %.0810.i.i.i.i.i21) #15
  %i.z = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i21, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i20, i64 40 ; 2 uses
  %.not.i.i.i.i.i22 = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i.i.i22, label %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, label %.lr.ph.i.i.i.i.i19, !llvm.loop !159

_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24: ; preds = %.lr.ph.i.i.i.i.i19, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit
  %.0.lcssa.i.i.i.i.i23 = phi ptr [ %i.y, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit ], [ %i.aa, %.lr.ph.i.i.i.i.i19 ]
  %.not4.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %i.c, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24 ] ; 2 uses
  tail call void @_ZN4llvm4json5Value7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %.05.i.i) #15
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit:    ; preds = %.lr.ph.i.i, %_ZSt34__uninitialized_move_if_noexcept_aIPN4llvm4json5ValueES3_SaIS2_EET0_T_S6_S5_RT1_.exit24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i25 = icmp eq ptr %i.c, null
  br i1 %.not.i25, label %_ZNSt12_Vector_baseIN4llvm4json5ValueESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #16
  br label %_ZNSt12_Vector_baseIN4llvm4json5ValueESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN4llvm4json5ValueESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt8_DestroyIPN4llvm4json5ValueEEvT_S4_.exit, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !51
  store ptr %.0.lcssa.i.i.i.i.i23, ptr %i.a, align 8, !tbaa !52
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !46
  ret void
}

declare void @_ZN4llvm4json5Value8copyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noreturn nounwind }
attributes #14 = { builtin nounwind allocsize(0) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = distinct !{!3, !28}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSSt4pairIN12lldb_private11ConstStringES1_E", !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!"_ZTSNSt12_Vector_baseISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE12_Vector_implE", !14, i64 0}
!16 = !{!"_ZTSSt12_Vector_baseISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE", !15, i64 0}
!17 = !{!"_ZTSSt6vectorISt4pairIN12lldb_private11ConstStringES2_ESaIS3_EE", !16, i64 0}
!18 = !{!"_ZTSSt12__mutex_base", !8, i64 0}
!19 = !{!"_ZTSSt5mutex", !18, i64 0}
!20 = !{!"_ZTSN12lldb_private15PathMappingListE", !17, i64 0, !19, i64 24, !12, i64 64, !12, i64 72, !19, i64 80, !9, i64 120}
!21 = !{!20, !12, i64 64}
!22 = !{!20, !12, i64 72}
!23 = !{!14, !13, i64 8}
!24 = !{!14, !13, i64 0}
!25 = !{!13, !13, i64 0}
!26 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!27 = !{!14, !13, i64 16}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!20, !9, i64 120}
!30 = !{!"p1 omnipotent char", !12, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"llvm.loop.isvectorized", i32 1}
!33 = !{!"llvm.loop.unroll.runtime.disable"}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !30, i64 0}
!35 = !{!"long", !8, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !35, i64 8, !8, i64 16}
!37 = !{!36, !30, i64 0}
!38 = !{!36, !35, i64 8}
!39 = !{!8, !8, i64 0}
!40 = !{ptr @_ZNK12lldb_private15PathMappingList6NotifyEb}
!41 = !{!"_ZTSN12lldb_private11ConstStringE", !30, i64 0}
!42 = !{!41, !30, i64 0}
!43 = !{!"p1 _ZTSN4llvm4json5ValueE", !12, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"_ZTSNSt12_Vector_baseIN4llvm4json5ValueESaIS2_EE17_Vector_impl_dataE", !43, i64 0, !43, i64 8, !43, i64 16}
!46 = !{!45, !43, i64 16}
!47 = !{!"_ZTSN4llvm4json5Value9ValueTypeE", !8, i64 0}
!48 = !{!"_ZTSN4llvm21AlignedCharArrayUnionIbJdlmNS_9StringRefENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_4json5ArrayENS8_6ObjectEEEE", !8, i64 0}
!49 = !{!"_ZTSN4llvm4json5ValueE", !47, i64 0, !48, i64 8}
!50 = !{!49, !47, i64 0}
!51 = !{!45, !43, i64 0}
!52 = !{!45, !43, i64 8}
!53 = !{!35, !35, i64 0}
!54 = !{!"bool", !8, i64 0}
!55 = !{!"_ZTSSt22_Optional_payload_baseIN12lldb_private8FileSpecEE", !8, i64 0, !54, i64 24}
!56 = !{!55, !54, i64 24}
!57 = !{i8 0, i8 2}
!58 = !{}
!59 = !{!"p1 _ZTSSt5mutex", !12, i64 0}
!60 = !{!"_ZTSSt11unique_lockISt5mutexE", !59, i64 0, !54, i64 8}
!61 = !{!60, !59, i64 0}
!62 = !{!60, !54, i64 8}
!63 = distinct !{!63, !28}
!64 = !{!12, !12, i64 0}
!65 = distinct !{!65, i1 false, !"LVerDomain"}
!66 = distinct !{!66, !65}
!67 = distinct !{!67, !65}
!68 = distinct !{!68, !28, !32, !33}
!69 = distinct !{!69, !28, !32}
!70 = distinct !{!70, i1 false, !"LVerDomain"}
!71 = distinct !{!71, !70}
!72 = distinct !{!72, !70}
!73 = distinct !{!73, !28, !32, !33}
!74 = distinct !{!74, !28, !32}
!75 = distinct !{!75, !28}
!76 = !{!66}
!77 = !{!67}
!78 = !{!71}
!79 = !{!72}
!80 = distinct !{!80, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!81 = distinct !{!81, !80, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!82 = distinct !{!82, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!83 = distinct !{!83, !82, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!84 = distinct !{!84, i1 true, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_"}
!85 = distinct !{!85, !84, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!86 = distinct !{!86, !84, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!87 = !{!81}
!88 = !{!83}
!89 = !{!86, !85}
!90 = distinct !{!90, i1 true, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_"}
!91 = distinct !{!91, !90, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!92 = distinct !{!92, !90, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!93 = distinct !{!93, !28}
!94 = !{!92, !91}
!95 = distinct !{!95, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!96 = distinct !{!96, !95, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!97 = distinct !{!97, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!98 = distinct !{!98, !97, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!99 = !{!96}
!100 = !{!98}
!101 = distinct !{!101, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!102 = distinct !{!102, !101, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!103 = distinct !{!103, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!104 = distinct !{!104, !103, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!105 = !{!102}
!106 = !{!104}
!107 = distinct !{!107, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!108 = distinct !{!108, !107, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!109 = distinct !{!109, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!110 = distinct !{!110, !109, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!111 = !{!108}
!112 = !{!110}
!113 = distinct !{!113, !28, !32, !33}
!114 = distinct !{!114, !28}
!115 = distinct !{!115, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!116 = distinct !{!116, !115, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZNK4llvm9StringRef3strB5cxx11Ev"}
!118 = distinct !{!118, !117, !"_ZNK4llvm9StringRef3strB5cxx11Ev: argument 0"}
!119 = !{!116}
!120 = !{!34, !30, i64 0}
!121 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!122 = !{!118}
!123 = !{!"_ZTSN12lldb_private8FileSpec8AbsoluteE", !8, i64 0}
!124 = !{!123, !123, i64 0}
!125 = !{!"_ZTSN4llvm3sys4path5StyleE", !8, i64 0}
!126 = !{!125, !125, i64 0}
!127 = !{i64 0, i64 8, !31, i64 8, i64 8, !31, i64 16, i64 1, !124, i64 20, i64 4, !126}
!128 = distinct !{!128, !28}
!129 = distinct !{!129, !28}
!130 = !{!"_ZTSN4llvm9StringRefE", !30, i64 0, !35, i64 8}
!131 = !{!130, !30, i64 0}
!132 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm9StringRefEE", !8, i64 0, !54, i64 16}
!133 = !{!132, !54, i64 16}
!134 = distinct !{!134, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!135 = distinct !{!135, !134, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!136 = !{!135}
!137 = distinct !{!137, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!138 = distinct !{!138, !137, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!139 = !{!138}
!140 = distinct !{!140, i1 true, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE"}
!141 = distinct !{!141, !140, !"_ZN12_GLOBAL__N_113NormalizePathB5cxx11EN4llvm9StringRefE: argument 0"}
!142 = !{!141}
!143 = distinct !{!143, !28, !32, !33}
!144 = distinct !{!144, !28}
!145 = distinct !{!145, !28}
!146 = distinct !{!146, !28}
!147 = distinct !{!147, !28}
!148 = distinct !{!148, !156}
!149 = distinct !{!149, !28}
!150 = distinct !{!150, i1 true, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_"}
!151 = distinct !{!151, !150, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!152 = distinct !{!152, !150, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!153 = distinct !{!153, i1 true, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_"}
!154 = distinct !{!154, !153, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!155 = distinct !{!155, !153, !"_ZSt19__relocate_object_aISt4pairIN12lldb_private11ConstStringES2_ES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!156 = !{!"llvm.loop.unroll.disable"}
!157 = !{!152, !151}
!158 = !{!155, !154}
!159 = distinct !{!159, !28}
end_hunk_0
