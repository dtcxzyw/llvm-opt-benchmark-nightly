Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Pointer?download=true
inline.NumInlined: 2757
inline.NumDeleted: 1218
begin_hunk_0_@_ZNK5clang6interp7PtrView17initializeElementEj:bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = zext i32 %i.f to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.i ; 4 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !131  ; 2 uses
  switch i64 %i.k, label %bb.f [
    i64 1, label %bb.i
    i64 0, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !20   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !30
  %i.o = icmp eq i32 %i.f, %i.n
  br i1 %i.o, label %_ZNK5clang6interp7PtrView12getFieldDescEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !60
  br label %_ZNK5clang6interp7PtrView12getFieldDescEv.exit

_ZNK5clang6interp7PtrView12getFieldDescEv.exit:   ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %i.r, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %i.s = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !61   ; 2 uses
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK5clang6interp7PtrView12getFieldDescEv.exit
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !69
  %i.y = udiv i32 %i.u, %i.x
  br label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit

_ZNK5clang6interp10Descriptor11getNumElemsEv.exit: ; preds = %_ZNK5clang6interp7PtrView12getFieldDescEv.exit, %bb.e
  %i.z = phi i32 [ %i.y, %bb.e ], [ 0, %_ZNK5clang6interp7PtrView12getFieldDescEv.exit ] ; 3 uses
  store i32 %i.z, ptr %i.s, align 8, !tbaa !139
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !142
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 0, ptr %i.ab, align 8, !tbaa !143
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ad = zext i32 %i.z to i64
  %i.ae = add nuw nsw i64 %i.ad, 63
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  %i.af = lshr i64 %i.ae, 2
  %i.ag = and i64 %i.af, 2147483632               ; 2 uses
  %i.ah = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ag) #24, !noalias !350 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ah, i8 0, i64 %i.ag, i1 false), !noalias !350
  store ptr %i.ah, ptr %i.ac, align 8, !tbaa !140, !alias.scope !350
  %i.ai = ptrtoint ptr %i.s to i64                ; 2 uses
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !131
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit
  %i.aj = phi i64 [ %i.k, %bb.b ], [ %i.ai, %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit ]
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = tail call noundef zeroext i1 @_ZN5clang6interp7InitMap17initializeElementEj(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i32 noundef %1) #22
  br i1 %i.al, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.am = load i64, ptr %i.j, align 8, !tbaa !131 ; 2 uses
  %spec.select.i.i = icmp ugt i64 %i.am, 1
  br i1 %spec.select.i.i, label %bb.h, label %_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit

bb.h:                                             ; preds = %bb.g
  %i.an = inttoptr i64 %i.am to ptr               ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !140 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZN5clang6interp7InitMapD2Ev.exit.i, label %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.h
  tail call void @_ZdaPv(ptr noundef nonnull %i.ap) #25
  br label %_ZN5clang6interp7InitMapD2Ev.exit.i

_ZN5clang6interp7InitMapD2Ev.exit.i:              ; preds = %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %bb.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 24) #25
  br label %_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit

_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit: ; preds = %bb.g, %_ZN5clang6interp7InitMapD2Ev.exit.i
  store i64 1, ptr %i.j, align 8, !tbaa !131
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.a, %_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit, %bb.f
  ret void
}

declare noundef zeroext i1 @_ZN5clang6interp7InitMap17initializeElementEj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang6interp7Pointer21initializeAllElementsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44, !noalias !353
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !44, !noalias !353
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = zext i32 %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !131  ; 2 uses
  %spec.select.i.i = icmp ugt i64 %i.h, 1
  br i1 %spec.select.i.i, label %bb.b, label %_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit

bb.b:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZN5clang6interp7InitMapD2Ev.exit.i, label %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #25
  br label %_ZN5clang6interp7InitMapD2Ev.exit.i

_ZN5clang6interp7InitMapD2Ev.exit.i:              ; preds = %_ZNKSt14default_deleteIA_mEclImEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 24) #25
  br label %_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit

_ZN5clang6interp10InitMapPtr18noteAllInitializedEv.exit: ; preds = %bb.a, %_ZN5clang6interp7InitMapD2Ev.exit.i
  store i64 1, ptr %i.g, align 8, !tbaa !131
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK5clang6interp7PtrView22allElementsInitializedEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !122    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load i8, ptr %i.b, align 8, !tbaa !129, !range !66, !noundef !67
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  %or.cond = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !30
  %i.k = icmp eq i32 %i.f, 8
  %i.l = icmp eq i32 %i.j, 8
  %or.cond6 = and i1 %i.k, %i.l
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp eq i64 %i.n, 8
  %or.cond9 = select i1 %or.cond6, i1 %i.o, i1 false
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  br i1 %or.cond9, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.p, align 8, !tbaa !128
  %i.r = icmp eq i32 %i.q, 0
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.s = zext i32 %i.f to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !40
  %i.v = icmp eq i64 %i.u, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i1 [ %i.v, %bb.d ], [ %i.r, %bb.c ], [ true, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK5clang6interp7Pointer16allElementsAliveEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %_ZNK5clang6interp7Pointer8isStaticEv.exit, label %_ZNK5clang6interp7Pointer8isStaticEv.exit.thread

_ZNK5clang6interp7Pointer8isStaticEv.exit:        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !44   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i8, ptr %i.e, align 8, !tbaa !129, !range !66, !noundef !67
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8              ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  %or.cond = select i1 %i.g, i1 %i.j, i1 false
  br i1 %or.cond, label %bb.e, label %_ZNK5clang6interp7Pointer6isRootEv.exit

_ZNK5clang6interp7Pointer8isStaticEv.exit.thread: ; preds = %bb.a
  %.old = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old10 = load i32, ptr %.old, align 8, !tbaa !44 ; 3 uses
  %.old11 = icmp eq i32 %.old10, 0
  br i1 %.old11, label %bb.e, label %.thread

.thread:                                          ; preds = %_ZNK5clang6interp7Pointer8isStaticEv.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8 ; 2 uses
  %.old14 = icmp eq i32 %.old10, 8
  %1 = load i64, ptr %0, align 8
  %2 = icmp eq i64 %1, 8
  %or.cond18 = select i1 %.old14, i1 %2, i1 false
  br i1 %or.cond18, label %bb.b, label %bb.c

_ZNK5clang6interp7Pointer6isRootEv.exit:          ; preds = %_ZNK5clang6interp7Pointer8isStaticEv.exit
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !30
  %i.n = icmp eq i32 %i.i, 8
  %i.o = icmp eq i32 %i.m, 8
  %or.cond15 = and i1 %i.n, %i.o
  %.old16 = load i64, ptr %0, align 8
  %.old17 = icmp eq i64 %.old16, 8
  %or.cond19 = select i1 %or.cond15, i1 %.old17, i1 false
  br i1 %or.cond19, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK5clang6interp7Pointer6isRootEv.exit, %.thread
  %3 = phi ptr [ %i.d, %_ZNK5clang6interp7Pointer6isRootEv.exit ], [ %.pre, %.thread ]
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !128
  %i.r = icmp eq i32 %i.q, 0
  br label %bb.e

bb.c:                                             ; preds = %.thread, %_ZNK5clang6interp7Pointer6isRootEv.exit
  %4 = phi ptr [ %.pre, %.thread ], [ %i.d, %_ZNK5clang6interp7Pointer6isRootEv.exit ]
  %5 = phi i32 [ %.old10, %.thread ], [ %i.i, %_ZNK5clang6interp7Pointer6isRootEv.exit ]
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.t = zext i32 %5 to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !131  ; 2 uses
  switch i64 %i.v, label %bb.d [
    i64 1, label %bb.e
    i64 0, label %.fold.split
  ]

bb.d:                                             ; preds = %bb.c
  %i.w = inttoptr i64 %i.v to ptr
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !143
  %i.z = icmp eq i32 %i.y, 0
  br label %bb.e

.fold.split:                                      ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %.fold.split, %_ZNK5clang6interp7Pointer8isStaticEv.exit, %bb.d, %_ZNK5clang6interp7Pointer8isStaticEv.exit.thread, %bb.b
  %.0 = phi i1 [ true, %_ZNK5clang6interp7Pointer8isStaticEv.exit.thread ], [ %i.r, %bb.b ], [ true, %bb.c ], [ true, %_ZNK5clang6interp7Pointer8isStaticEv.exit ], [ %i.z, %bb.d ], [ false, %.fold.split ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang6interp7PtrView8activateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.clang::interp::PtrView", align 8 ; 7 uses
  %2 = alloca %"class.std::function", align 8     ; 10 uses
  %3 = alloca %"class.std::function.458", align 8 ; 10 uses
  %4 = alloca %"struct.clang::interp::PtrView", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !123  ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !122    ; 8 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %i.g = icmp eq i32 %i.b, 8
  %i.h = icmp eq i32 %i.f, 8
  %or.cond = and i1 %i.g, %i.h
  br i1 %or.cond, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = zext i32 %i.b to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %i.l = load i16, ptr %i.k, align 4
  %i.m = and i16 %i.l, 32
  %.not = icmp eq i16 %i.m, 0
  br i1 %.not, label %bb.l, label %"_ZNSt8functionIFvRN5clang6interp7PtrViewEEEaSIZNKS2_8activateEvE3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS5_E4typeEOS9_.exit"

"_ZNSt8functionIFvRN5clang6interp7PtrViewEEEaSIZNKS2_8activateEvE3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS5_E4typeEOS9_.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.n = ptrtoint ptr %2 to i64
  store i64 %i.n, ptr %2, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr @"_ZNSt17_Function_handlerIFvN5clang6interp7PtrViewEEZNKS2_8activateEvE3$_0E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation", ptr %i.o, align 8, !tbaa !144
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvN5clang6interp7PtrViewEEZNKS2_8activateEvE3$_0E9_M_invokeERKSt9_Any_dataOS2_", ptr %i.p, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.q = ptrtoint ptr %3 to i64
  store i64 %i.q, ptr %3, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %.sroa.4104.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr @"_ZNSt17_Function_handlerIFvRN5clang6interp7PtrViewEEZNKS2_8activateEvE3$_1E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation", ptr %i.r, align 8, !tbaa !144
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvRN5clang6interp7PtrViewEEZNKS2_8activateEvE3$_1E9_M_invokeERKSt9_Any_dataS3_", ptr %i.s, align 8, !tbaa !144
  %i.t = icmp eq i32 %i.b, %i.f
  br i1 %i.t, label %.critedge.thread, label %_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread

_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread: ; preds = %"_ZNSt8functionIFvRN5clang6interp7PtrViewEEEaSIZNKS2_8activateEvE3$_1EENSt9enable_ifIXsr9_CallableIT_EE5valueERS5_E4typeEOS9_.exit"
  %.sroa.28.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.28.0.copyload.pre = load i64, ptr %.sroa.28.0..sroa_idx.phi.trans.insert, align 8, !tbaa !40
  %.sroa.25.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.25.0.copyload.pre = load i32, ptr %.sroa.25.0..sroa_idx.phi.trans.insert, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !60   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 53
  %i.x = load i8, ptr %i.w, align 1, !tbaa !65, !range !66, !noundef !67
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = load ptr, ptr %i.z, align 8
  %.not.i63 = icmp eq ptr %i.aa, null
  %.not102 = select i1 %i.y, i1 %.not.i63, i1 false
  %.sroa.28.0.copyload.pre.mux = select i1 %.not102, i64 %i.i, i64 %.sroa.28.0.copyload.pre
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread, %.loopexit
  %.sroa.28.177 = phi i64 [ %.sroa.28.0.copyload.pre.mux, %_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread ], [ %i.an, %.loopexit ] ; 2 uses
  %.sroa.25.176 = phi i32 [ %.sroa.25.0.copyload.pre, %_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread ], [ undef, %.loopexit ]
  %.sroa.15.175 = phi i32 [ %i.b, %_ZNK5clang6interp7PtrView12getFieldDescEv.exit.thread ], [ %i.am, %.loopexit ] ; 4 uses
  %i.ad = zext i32 %.sroa.15.175 to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.ag = load i16, ptr %i.af, align 4
  %i.ah = and i16 %i.ag, 32
  %.not72 = icmp eq i16 %i.ah, 0
  br i1 %.not72, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store ptr %i.c, ptr %1, align 8
  store i32 %.sroa.15.175, ptr %.sroa.2.0..sroa_idx, align 8
  store i32 %.sroa.25.176, ptr %.sroa.3.0..sroa_idx, align 4
  store i64 %.sroa.28.177, ptr %.sroa.459.0..sroa_idx, align 8
  %i.ai = load ptr, ptr %i.o, align 8, !tbaa !146
  %.not.i.i19 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i19, label %bb.e, label %_ZNKSt8functionIFvN5clang6interp7PtrViewEEEclES2_.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZSt25__throw_bad_function_callv() #26
  unreachable

_ZNKSt8functionIFvN5clang6interp7PtrViewEEEclES2_.exit: ; preds = %bb.d
  %i.aj = load ptr, ptr %i.p, align 8, !tbaa !148
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(24) %1) #22, !inline_history !354
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !68, !noalias !361
  %i.am = sub i32 %.sroa.15.175, %i.al            ; 5 uses
  %i.an = zext i32 %i.am to i64                   ; 2 uses
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !20  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !30 ; 4 uses
  %i.ar = icmp eq i32 %i.am, %i.aq
  br i1 %i.ar, label %_ZNK5clang6interp7PtrView9getRecordEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8functionIFvN5clang6interp7PtrViewEEEclES2_.exit
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.an
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !60
  br label %_ZNK5clang6interp7PtrView9getRecordEv.exit

_ZNK5clang6interp7PtrView9getRecordEv.exit:       ; preds = %_ZNKSt8functionIFvN5clang6interp7PtrViewEEEclES2_.exit, %bb.f
  %.0.i.i = phi ptr [ %i.au, %bb.f ], [ %i.ao, %_ZNKSt8functionIFvN5clang6interp7PtrViewEEEclES2_.exit ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !92 ; 4 uses
  %.not12 = icmp eq ptr %i.aw, null
  br i1 %.not12, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %_ZNK5clang6interp7PtrView9getRecordEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 560
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !149, !range !66, !noundef !67
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 280
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !49 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 288
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !50 ; 2 uses
  %i.be = zext i32 %i.bd to i64
  %.idx = mul nuw nsw i64 %i.be, 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx
  %.not1373 = icmp eq i32 %i.bd, 0
  br i1 %.not1373, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.j
  %.074 = phi ptr [ %i.bo, %bb.j ], [ %i.bb, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bg = getelementptr inbounds nuw i8, ptr %.074, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !152
  %i.bi = add i32 %i.bh, %i.am                    ; 3 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !122, !alias.scope !362
  store i32 %i.bi, ptr %i.ab, align 8, !tbaa !123, !alias.scope !362
  %i.bj = zext i32 %i.bi to i64                   ; 2 uses
  store i64 %i.bj, ptr %i.ac, align 8, !tbaa !125, !alias.scope !362
  %i.bk = icmp ne i32 %.sroa.15.175, %i.bi
  %i.bl = icmp ne i64 %.sroa.28.177, %i.bj
  %or.cond71 = select i1 %i.bk, i1 true, i1 %i.bl
  br i1 %or.cond71, label %_ZNK5clang6interp7PtrViewneERKS1_.exit.thread, label %bb.j

_ZNK5clang6interp7PtrViewneERKS1_.exit.thread:    ; preds = %.lr.ph
  %i.bm = load ptr, ptr %i.r, align 8, !tbaa !146
  %.not.i.i20 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i20, label %bb.i, label %_ZNKSt8functionIFvRN5clang6interp7PtrViewEEEclES3_.exit

bb.i:                                             ; preds = %_ZNK5clang6interp7PtrViewneERKS1_.exit.thread
  call void @_ZSt25__throw_bad_function_callv() #26
  unreachable

_ZNKSt8functionIFvRN5clang6interp7PtrViewEEEclES3_.exit: ; preds = %_ZNK5clang6interp7PtrViewneERKS1_.exit.thread
  %i.bn = load ptr, ptr %i.s, align 8, !tbaa !154
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) #22, !inline_history !359
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZNKSt8functionIFvRN5clang6interp7PtrViewEEEclES3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.bo = getelementptr inbounds nuw i8, ptr %.074, i64 24 ; 2 uses
  %.not13 = icmp eq ptr %i.bo, %i.bf
  br i1 %.not13, label %.loopexit.loopexit, label %.lr.ph

.loopexit.loopexit:                               ; preds = %bb.j
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !20
end_hunk_0
