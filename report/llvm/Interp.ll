Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Interp?download=true
inline.NumInlined: 34821
inline.NumDeleted: 4543
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK5clang6interp7Pointer14isArrayElementEv:bb.a
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pre.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.v = load i16, ptr %i.u, align 4
  %i.w = and i16 %i.v, 256
  %.not2.i = icmp eq i16 %i.w, 0
  br i1 %.not2.i, label %bb.f, label %_ZNK5clang6interp7PtrView14isArrayElementEv.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  br label %_ZNK5clang6interp7PtrView14isArrayElementEv.exit

_ZNK5clang6interp7PtrView14isArrayElementEv.exit: ; preds = %bb.f, %bb.e, %_ZNK5clang6interp7PtrView7inArrayEv.exit.i, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.f ], [ true, %_ZNK5clang6interp7PtrView7inArrayEv.exit.i ], [ true, %bb.e ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef ptr @"_ZZN5clang6interp4FreeERNS0_11InterpStateENS0_7CodePtrEbbENK3$_0clENS_8QualTypeE"(i64 %0) unnamed_addr #5 align 2 {
bb.a:
  %i.a = and i64 %0, -16
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !175
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.d, align 8, !tbaa !80
  %i.e = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !175 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i8, ptr %i.h, align 16              ; 3 uses
  %i.j = add i8 %i.i, -47
  %switch.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.j, 3
  %.not.i7.i = icmp ne ptr %i.g, null
  %.not.i.not8.i = and i1 %.not.i7.i, %switch.i.i.i.i.i.i.i.i.i.i
  %i.k = and i8 %i.i, 62
  %spec.select.i.i.i = icmp eq i8 %i.k, 48
  %or.cond.i = and i1 %spec.select.i.i.i, %.not.i.not8.i
  br i1 %or.cond.i, label %bb.b, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !668  ; 3 uses
  %i.n = icmp eq i8 %i.i, 49
  br i1 %i.n, label %bb.c, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 28
  %i.p = load i32, ptr %i.o, align 4
  %i.q = and i32 %i.p, 127
  %i.r = add nsw i32 %i.q, -60
  %i.s = icmp ult i32 %i.r, 3
  br i1 %i.s, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %bb.c, %bb.b
  %i.t = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.m) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.t, null
  %spec.select = select i1 %.not.not.i.i, ptr %i.m, ptr %i.t
  %i.u = tail call noundef ptr @_ZNK5clang13CXXRecordDecl13getDestructorEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select) #23 ; 4 uses
  %.not11 = icmp eq ptr %i.u, null
  br i1 %.not11, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !249
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef ptr %i.x(ptr noundef nonnull align 8 dereferenceable(168) %i.u) #23, !inline_history !2 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = and i32 %i.aa, 786432
  %or.cond.not.i = icmp eq i32 %i.ab, 0
  br i1 %or.cond.not.i, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.d
  %i.ac = tail call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.y) #23
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread: ; preds = %bb.d, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.ad = tail call noundef ptr @_ZNK5clang17CXXDestructorDecl17getOperatorDeleteEv(ptr noundef nonnull align 8 dereferenceable(176) %i.u) #23
  br label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %bb.a, %bb.c
  %i.ae = phi ptr [ null, %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit ], [ null, %bb.a ], [ null, %bb.c ], [ %i.ad, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread ], [ null, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit ]
  ret ptr %i.ae
}

declare noundef zeroext i1 @_ZNK5clang12FunctionDecl54isUsableAsGlobalAllocationFunctionInConstantEvaluationEPNS_16OptionalUnsignedIjEEPb(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsIPKNS_12FunctionDeclEEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !105    ; 5 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !730
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsIPKNS_12FunctionDeclEEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85
  %i.f = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.e) ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !84
  br label %_ZNK5clang17PartialDiagnosticlsIPKNS_12FunctionDeclEEERKS0_RKT_.exit

_ZNK5clang17PartialDiagnosticlsIPKNS_12FunctionDeclEEERKS0_RKT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.g = phi ptr [ %i.f, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.c, %bb.b ] ; 2 uses
  %i.h = ptrtoint ptr %i.b to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.j = load i8, ptr %i.g, align 8, !tbaa !97
  %i.k = zext i8 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  store i8 10, ptr %i.l, align 1, !tbaa !80
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !84   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i8, ptr %i.m, align 8, !tbaa !97    ; 2 uses
  %i.p = add i8 %i.o, 1
  store i8 %i.p, ptr %i.m, align 8, !tbaa !97
  %i.q = zext i8 %i.o to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.q
  store i64 %i.h, ptr %i.r, align 8, !tbaa !98
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang17PartialDiagnosticlsIPKNS_12FunctionDeclEEERKS0_RKT_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang6interpL14RunDestructorsERNS0_11InterpStateENS0_7CodePtrEPKNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef %2) unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.clang::interp::Pointer", align 8 ; 7 uses
  %4 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %5 = alloca %"class.clang::interp::Pointer", align 8 ; 10 uses
  %6 = alloca %"class.clang::interp::Pointer", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !158    ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 53 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !688, !range !78, !noundef !79
  %i.d = trunc nuw i8 %i.c to i1                  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not.i = icmp ne ptr %i.f, null
  %or.cond.not.i = select i1 %i.d, i1 true, i1 %.not.i
  br i1 %or.cond.not.i, label %bb.b, label %_ZNK5clang6interp10Descriptor11isPrimitiveEv.exit

_ZNK5clang6interp10Descriptor11isPrimitiveEv.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.h = load i8, ptr %i.g, align 8, !tbaa !731
  %.not = icmp eq i8 %i.h, -1
  br i1 %.not, label %.thread, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread

.thread:                                          ; preds = %_ZNK5clang6interp10Descriptor11isPrimitiveEv.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not.i24 = icmp eq ptr %i.k, null
  %i.l = select i1 %i.d, i1 %.not.i24, i1 false
  br i1 %i.l, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.m = phi ptr [ %i.i, %.thread ], [ %i.j, %bb.b ]
  %i.n = tail call noundef zeroext i1 @_ZNK5clang6interp10Descriptor14hasTrivialDtorEv(ptr noundef nonnull align 8 dereferenceable(72) %i.a) #23
  br i1 %i.n, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %i.b, align 1, !tbaa !688, !range !78, !noundef !79
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.r = icmp ne ptr %i.q, null
  %i.s = select i1 %i.p, i1 %i.r, i1 false
  br i1 %i.s, label %bb.e, label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !669  ; 3 uses
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit

_ZNK5clang6interp10Descriptor11getNumElemsEv.exit: ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !188  ; 2 uses
  %i.y = icmp ugt i32 %i.x, %i.u
  br i1 %i.y, label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN5clang6interp7PointerC1EPNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull %2) #23
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.af = getelementptr i8, ptr %i.q, i64 32
  %7 = call i32 @llvm.umax.i32(i32 %i.x, i32 1)
  %i.ag = udiv i32 %i.u, %7                       ; 3 uses
  %i.ah = icmp slt i32 %i.ag, 1
  br i1 %i.ah, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.ai = zext nneg i32 %i.ag to i64
  br label %bb.h

bb.g:                                             ; preds = %_ZNK5clang6interp7Pointer7atIndexEm.exit
  %indvars.iv.next = add nsw i64 %indvars.iv30, -1 ; 2 uses
  %i.aj = trunc nuw i64 %indvars.iv.next to i32   ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 1
  br i1 %i.ak, label %.critedge, label %bb.h, !llvm.loop !1145

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %.02131.in = phi i32 [ %i.ag, %.lr.ph ], [ %i.aj, %bb.g ]
  %indvars.iv30 = phi i64 [ %i.ai, %.lr.ph ], [ %indvars.iv.next, %bb.g ]
  %.02131 = add nsw i32 %.02131.in, -1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.al = zext nneg i32 %.02131 to i64            ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1152)
  %i.am = load i32, ptr %i.z, align 8, !tbaa !170, !noalias !1152
  switch i32 %i.am, label %bb.k [
    i32 0, label %bb.i
    i32 2, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !80, !noalias !1152
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !80, !noalias !1152
  store i64 %i.al, ptr %5, align 8, !tbaa !182, !alias.scope !1152
  store i32 0, ptr %i.ab, align 8, !tbaa !170, !alias.scope !1152
  store ptr %i.ao, ptr %i.ac, align 8, !tbaa !177, !alias.scope !1152
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !732, !alias.scope !1152
  br label %_ZNK5clang6interp7Pointer7atIndexEm.exit

bb.j:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.aa, align 8, !tbaa !80, !noalias !1152
  store i64 %i.al, ptr %5, align 8, !tbaa !182, !alias.scope !1152
  store i32 2, ptr %i.ab, align 8, !tbaa !170, !alias.scope !1152
  store ptr %i.ap, ptr %i.ac, align 8, !tbaa !734, !alias.scope !1152
  br label %_ZNK5clang6interp7Pointer7atIndexEm.exit

bb.k:                                             ; preds = %bb.h
  %i.aq = load ptr, ptr %i.aa, align 8, !tbaa !80, !noalias !1153 ; 3 uses
  %i.ar = load i32, ptr %i.ad, align 8, !tbaa !80, !noalias !1153 ; 4 uses
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !158, !noalias !1154 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load i32, ptr %i.at, align 8, !tbaa !184, !noalias !1154
  %i.av = icmp eq i32 %i.ar, %i.au
  br i1 %i.av, label %_ZNK5clang6interp7PtrView7atIndexEj.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = zext i32 %i.ar to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !187, !noalias !1154
  br label %_ZNK5clang6interp7PtrView7atIndexEj.exit.i

_ZNK5clang6interp7PtrView7atIndexEj.exit.i:       ; preds = %bb.l, %bb.k
  %.pn5.i.i = phi ptr [ %i.az, %bb.l ], [ %i.as, %bb.k ] ; 2 uses
  %.pn.in.i.i = getelementptr inbounds nuw i8, ptr %.pn5.i.i, i64 16
  %.pn.i.i = load i32, ptr %.pn.in.i.i, align 8, !tbaa !188, !noalias !1154
  %i.ba = mul i32 %.pn.i.i, %.02131
  %i.bb = getelementptr inbounds nuw i8, ptr %.pn5.i.i, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !189, !noalias !1154
  %.not.i.i = icmp eq ptr %i.bc, null
  %.0.v.i.i = select i1 %.not.i.i, i32 8, i32 16
  %.0.i.i = add i32 %i.ba, %i.ar
  %i.bd = add i32 %.0.i.i, %.0.v.i.i
  %i.be = zext i32 %i.bd to i64
  call void @_ZN5clang6interp7PointerC2EPNS0_5BlockEjm(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull %i.aq, i32 noundef %i.ar, i64 noundef %i.be) #23
  br label %_ZNK5clang6interp7Pointer7atIndexEm.exit

_ZNK5clang6interp7Pointer7atIndexEm.exit:         ; preds = %bb.i, %bb.j, %_ZNK5clang6interp7PtrView7atIndexEj.exit.i
  call void @_ZNK5clang6interp7Pointer6narrowEv(ptr dead_on_unwind nonnull writable sret(%"class.clang::interp::Pointer") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %5)
  %.val23 = load ptr, ptr %i.af, align 8, !tbaa !191
  %i.bf = call fastcc noundef zeroext i1 @_ZN5clang6interpL19runRecordDestructorERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEPKNS0_10DescriptorE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr %.val23)
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #23
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br i1 %i.bf, label %bb.g, label %_ZNK5clang6interp7Pointer7atIndexEm.exit..critedge_crit_edge, !llvm.loop !1145

_ZNK5clang6interp7Pointer7atIndexEm.exit..critedge_crit_edge: ; preds = %_ZNK5clang6interp7Pointer7atIndexEm.exit
  br label %.critedge, !llvm.loop !1145

.critedge:                                        ; preds = %bb.g, %_ZNK5clang6interp7Pointer7atIndexEm.exit..critedge_crit_edge, %bb.f
  %.lcssa = phi i1 [ true, %bb.f ], [ false, %_ZNK5clang6interp7Pointer7atIndexEm.exit..critedge_crit_edge ], [ true, %bb.g ]
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread

bb.m:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN5clang6interp7PointerC1EPNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %2) #23
  %.val = load ptr, ptr %i.e, align 8, !tbaa !191
  %i.bg = call fastcc noundef zeroext i1 @_ZN5clang6interpL19runRecordDestructorERNS0_11InterpStateENS0_7CodePtrERKNS0_7PointerEPKNS0_10DescriptorE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr %.val)
  call void @_ZN5clang6interp7PointerD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread

_ZNK5clang6interp10Descriptor11getNumElemsEv.exit.thread: ; preds = %bb.e, %.critedge, %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit, %bb.c, %_ZNK5clang6interp10Descriptor11isPrimitiveEv.exit, %bb.b, %bb.m
  %.3 = phi i1 [ %i.bg, %bb.m ], [ true, %_ZNK5clang6interp10Descriptor11isPrimitiveEv.exit ], [ true, %bb.c ], [ true, %bb.b ], [ %.lcssa, %.critedge ], [ true, %_ZNK5clang6interp10Descriptor11getNumElemsEv.exit ], [ true, %bb.e ]
  ret i1 %.3
}

declare noundef zeroext i1 @_ZN5clang6interp16DynamicAllocator10deallocateEPKNS_4ExprEPKNS0_5BlockE(ptr noundef nonnull align 8 dereferenceable(168), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang6interp17diagnoseEnumValueERNS0_11InterpStateENS0_7CodePtrEPKNS_8EnumDeclERKN4llvm6APSIntE(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull %2, ptr noundef nonnull align 8 dereferenceable(13) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.llvm::SmallString", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.llvm::SmallString", align 8 ; 9 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 14 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 18 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  store i32 1, ptr %i.c, align 8, !tbaa !153
  store i64 0, ptr %6, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i32 1, ptr %i.d, align 8, !tbaa !153
  store i64 0, ptr %7, align 8, !tbaa !80
  call void @_ZNK5clang8EnumDecl13getValueRangeERN4llvm5APIntES3_(ptr noundef nonnull align 8 dereferenceable(164) %2, ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %6) #23
  %i.e = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmmEv(ptr noundef nonnull align 8 dereferenceable(12) %7) #23 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.g = load i40, ptr %i.f, align 8
  %i.h = and i40 %i.g, 547608330240
  %.not = icmp eq i40 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !153  ; 5 uses
  %i.k = icmp ult i32 %i.j, 65                    ; 3 uses
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %3, align 8                ; 3 uses
  %i.m = icmp eq i32 %i.j, 0
  %i.n = sub nuw nsw i32 64, %i.j
  %i.o = zext nneg i32 %i.n to i64                ; 2 uses
  %i.p = shl i64 %i.l, %i.o
  %i.q = ashr exact i64 %i.p, %i.o
  %.0.i.i = select i1 %i.m, i64 0, i64 %i.q
  %i.r = inttoptr i64 %i.l to ptr
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

bb.d:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %3, align 8                ; 3 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !98
  %i.u = ptrtoint ptr %i.s to i64
  br label %_ZNK4llvm5APInt12getSExtValueEv.exit

_ZNK4llvm5APInt12getSExtValueEv.exit:             ; preds = %bb.c, %bb.d
  %i.v = phi i64 [ %i.l, %bb.c ], [ %i.u, %bb.d ]
  %i.w = phi ptr [ %i.r, %bb.c ], [ %i.s, %bb.d ]
  %.0.i = phi i64 [ %.0.i.i, %bb.c ], [ %i.t, %bb.d ]
  %i.x = load i32, ptr %i.d, align 8, !tbaa !153  ; 5 uses
  %i.y = icmp ult i32 %i.x, 65
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.z = add i32 %i.x, -1                         ; 2 uses
  %i.aa = and i32 %i.z, 63
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = shl nuw i64 1, %i.ab
  %i.ad = load ptr, ptr %7, align 8               ; 2 uses
  %i.ae = lshr i32 %i.z, 6
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.af
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !80
  %i.ai = and i64 %i.ah, %i.ac
  %.not.i.i.i.not = icmp eq i64 %i.ai, 0
  %i.aj = add i32 %i.x, 1                         ; 2 uses
  br i1 %.not.i.i.i.not, label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i, label %_ZNK4llvm5APInt18getSignificantBitsEv.exit.i.thread

_ZNK4llvm5APInt18getSignificantBitsEv.exit.i:     ; preds = %bb.e
  %i.ak = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %7) #25
  %i.al = sub i32 %i.aj, %i.ak
  %i.am = icmp ugt i32 %i.al, 64
  br i1 %i.am, label %_ZNK4llvm5APInt3sltEl.exit, label %bb.g

_ZNK4llvm5APInt18getSignificantBitsEv.exit.i.thread: ; preds = %bb.e
  %i.an = call noundef i32 @_ZNK4llvm5APInt24countLeadingOnesSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %7) #25
  %i.ao = sub i32 %i.aj, %i.an
  %i.ap = icmp ugt i32 %i.ao, 64
  br i1 %i.ap, label %_ZNK4llvm5APInt3sltEl.exit.thread, label %bb.g

bb.f:                                             ; preds = %_ZNK4llvm5APInt12getSExtValueEv.exit
  %i.aq = load i64, ptr %7, align 8, !tbaa !80
  %i.ar = icmp eq i32 %i.x, 0
  %i.as = sub nuw nsw i32 64, %i.x
  %i.at = zext nneg i32 %i.as to i64              ; 2 uses
  %i.au = shl i64 %i.aq, %i.at
end_hunk_0
begin_hunk_1_@_ZN5clang6interp4ZeroILNS0_8PrimTypeE6ENS0_8IntegralILj64ELb1EEEEEbRNS0_11InterpStateE:bb.a
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp4ZeroILNS0_8PrimTypeE7ENS0_8IntegralILj64ELb0EEEEEbRNS0_11InterpStateE(ptr noundef nonnull align 8 dereferenceable(456) %0) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !138, !nonnull !79, !align !100 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !739  ; 6 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %bb.c, !prof !740

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.d, i8 0, i64 20, i1 false)
  store ptr %i.d, ptr %i.b, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !742  ; 2 uses
  %i.g = icmp ugt i32 %i.f, 1048528
  br i1 %i.g, label %bb.d, label %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i, !prof !740

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !743  ; 4 uses
  %.not4.i.i = icmp eq ptr %i.h, null
  br i1 %.not4.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.h, ptr %i.b, align 8, !tbaa !739
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !742
  br label %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.i = tail call noalias dereferenceable_or_null(1048576) ptr @malloc(i64 noundef 1048576) #28 ; 6 uses
  store ptr null, ptr %i.i, align 8, !tbaa !743
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.c, ptr %i.j, align 8, !tbaa !744
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 0, ptr %i.k, align 8, !tbaa !742
  store ptr %i.i, ptr %i.c, align 8, !tbaa !743
  store ptr %i.i, ptr %i.b, align 8, !tbaa !739
  br label %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i

_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i: ; preds = %bb.f, %bb.e, %bb.c, %bb.b
  %i.l = phi i32 [ %i.f, %bb.c ], [ 0, %bb.f ], [ %.pre.i.i, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %i.m = phi ptr [ %i.c, %bb.c ], [ %i.i, %bb.f ], [ %i.h, %bb.e ], [ %i.d, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = zext i32 %i.l to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p ; 2 uses
  %i.r = add i32 %i.l, 24
  store i32 %i.r, ptr %i.o, align 8, !tbaa !742
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !146
  %i.u = add i64 %i.t, 24
  store i64 %i.u, ptr %i.s, align 8, !tbaa !146
  store i8 0, ptr %i.q, align 8, !tbaa !874
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %.sroa.41.0..sroa_idx, align 8, !tbaa !80
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !73   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.z = load i64, ptr %i.y, align 8, !tbaa !74
  %.not.i2.i = icmp ult i64 %i.x, %i.z
  br i1 %.not.i2.i, label %bb.h, label %bb.g, !prof !239

bb.g:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 noundef zeroext 7)
  br label %_ZN5clang6interp11InterpStack4pushINS0_8IntegralILj64ELb0EEEJS4_EEEvDpOT0_.exit

bb.h:                                             ; preds = %_ZN5clang6interp11InterpStack4growILm24EEEPvv.exit.i
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !72
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.x
  store i8 7, ptr %i.ab, align 1
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !73
  %i.ad = add i64 %i.ac, 1
  store i64 %i.ad, ptr %i.w, align 8, !tbaa !73
  br label %_ZN5clang6interp11InterpStack4pushINS0_8IntegralILj64ELb0EEEJS4_EEEvDpOT0_.exit

_ZN5clang6interp11InterpStack4pushINS0_8IntegralILj64ELb0EEEJS4_EEEvDpOT0_.exit: ; preds = %bb.g, %bb.h
  ret i1 true
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang6interp7PtrViewELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"struct.clang::interp::PtrView", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !778
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !149
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 24) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !148
  %i.g = load i32, ptr %i.a, align 8, !tbaa !149
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !149
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !149
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZN5clang6interp14handleOverflowIN4llvm7APFloatEEEbRNS0_11InterpStateENS0_7CodePtrERKT_(ptr noundef nonnull align 8 dereferenceable(456) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #3 comdat {
bb.a:
  %3 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = tail call noundef ptr @_ZNK5clang6interp11InterpFrame7getExprENS0_7CodePtrE(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr %1) #23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.d = tail call ptr @_ZN5clang6interp5State7CCEDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %0, ptr noundef %i.c, i32 noundef 2476, i32 noundef 0) #23
  store ptr %i.d, ptr %3, align 8
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5clang18OptionalDiagnosticlsERKN4llvm7APFloatE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.f, align 8, !tbaa !80
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !105  ; 5 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN5clang18OptionalDiagnosticlsINS_8QualTypeEEERS0_RKT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !84   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang17PartialDiagnosticlsINS_8QualTypeEEERKS0_RKT_.exit.i

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !85
  %i.k = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.j) ; 2 uses
  store ptr %i.k, ptr %i.g, align 8, !tbaa !84
  br label %_ZNK5clang17PartialDiagnosticlsINS_8QualTypeEEERKS0_RKT_.exit.i

_ZNK5clang17PartialDiagnosticlsINS_8QualTypeEEERKS0_RKT_.exit.i: ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, %bb.b
  %i.l = phi ptr [ %i.k, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.n = load i8, ptr %i.l, align 8, !tbaa !97
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  store i8 8, ptr %i.p, align 1, !tbaa !80
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !84   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i8, ptr %i.q, align 8, !tbaa !97    ; 2 uses
  %i.t = add i8 %i.s, 1
  store i8 %i.t, ptr %i.q, align 8, !tbaa !97
  %i.u = zext i8 %i.s to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.u
  store i64 %.sroa.0.0.copyload.i, ptr %i.v, align 8, !tbaa !98
  br label %_ZN5clang18OptionalDiagnosticlsINS_8QualTypeEEERS0_RKT_.exit

_ZN5clang18OptionalDiagnosticlsINS_8QualTypeEEERS0_RKT_.exit: ; preds = %bb.a, %_ZNK5clang17PartialDiagnosticlsINS_8QualTypeEEERKS0_RKT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !99, !nonnull !79, !align !100
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 1, ptr %i.y, align 1, !tbaa !102
  %i.z = call noundef zeroext i1 @_ZNK5clang6interp5State36keepEvaluatingAfterUndefinedBehaviorEv(ptr noundef nonnull align 8 dereferenceable(34) %0) #23
  ret i1 %i.z
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ssub.sat.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ssub.sat.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ssub.sat.i16(i16, i16) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ssub.sat.i8(i8, i8) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.ctlz.i8(i8, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

attributes #0 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #23 = { nounwind }
attributes #24 = { builtin nounwind }
attributes #25 = { nounwind willreturn memory(read) }
attributes #26 = { builtin nounwind allocsize(0) }
attributes #27 = { noreturn nounwind }
attributes #28 = { nounwind allocsize(0) }

!llvm.module.flags = !{!10, !11}
!llvm.ident = !{!12}
!llvm.errno.tbaa = !{!17}

!0 = distinct !{null, null, null, null, null, null, null, null, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = distinct !{!4, !147}
!5 = distinct !{ptr @_ZN5clang6interp9InterpretERNS0_11InterpStateE, null}
!6 = distinct !{null}
!7 = distinct !{!7, !147}
!8 = distinct !{!8, !147}
!9 = distinct !{null}
!10 = !{i32 8, !"PIC Level", i32 2}
!11 = !{i32 7, !"uwtable", i32 2}
!12 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!13 = !{!"Simple C++ TBAA"}
!14 = !{!"omnipotent char", !13, i64 0}
!15 = !{!"int", !14, i64 0}
!16 = !{!"__libc_errno", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"bool", !14, i64 0}
!19 = !{!"_ZTSN5clang14EvaluationModeE", !14, i64 0}
!20 = !{!"any pointer", !14, i64 0}
!21 = !{!"p1 _ZTSN5clang10ASTContextE", !20, i64 0}
!22 = !{!"p1 _ZTSN5clang4Expr10EvalStatusE", !20, i64 0}
!23 = !{!"_ZTSN5clang6interp5StateE", !18, i64 8, !18, i64 9, !18, i64 10, !19, i64 12, !21, i64 16, !22, i64 24, !18, i64 32, !18, i64 33}
!24 = !{!"_ZTSN5clang6interp12SourceMapperE"}
!25 = !{!"p1 _ZTSN5clang6interp9DeadBlockE", !20, i64 0}
!26 = !{!"p1 _ZTSN5clang6interp12SourceMapperE", !20, i64 0}
!27 = !{!"p1 _ZTSN5clang6interp16DynamicAllocatorE", !20, i64 0}
!28 = !{!"_ZTSSt10_Head_baseILm0EPN5clang6interp16DynamicAllocatorELb0EE", !27, i64 0}
!29 = !{!"_ZTSSt11_Tuple_implILm0EJPN5clang6interp16DynamicAllocatorESt14default_deleteIS2_EEE", !28, i64 0}
!30 = !{!"_ZTSSt5tupleIJPN5clang6interp16DynamicAllocatorESt14default_deleteIS2_EEE", !29, i64 0}
!31 = !{!"_ZTSSt15__uniq_ptr_implIN5clang6interp16DynamicAllocatorESt14default_deleteIS2_EE", !30, i64 0}
!32 = !{!"_ZTSSt15__uniq_ptr_dataIN5clang6interp16DynamicAllocatorESt14default_deleteIS2_ELb1ELb1EE", !31, i64 0}
!33 = !{!"_ZTSSt10unique_ptrIN5clang6interp16DynamicAllocatorESt14default_deleteIS2_EE", !32, i64 0}
!34 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE", !14, i64 0, !18, i64 80}
!35 = !{!"_ZTSSt17_Optional_payloadIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEELb1ELb0ELb0EE", !34, i64 0}
!36 = !{!"_ZTSSt17_Optional_payloadIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEELb0ELb0ELb0EE", !35, i64 0}
!37 = !{!"_ZTSSt14_Optional_baseIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEELb0ELb0EE", !36, i64 0}
!38 = !{!"_ZTSSt8optionalIN4llvm20BumpPtrAllocatorImplINS0_15MallocAllocatorELm4096ELm4096ELm128ELm8EEEE", !37, i64 0}
!39 = !{!"_ZTSN5clang6interp7CodePtrE", !20, i64 0}
!40 = !{!"p1 _ZTSN5clang6interp7ProgramE", !20, i64 0}
!41 = !{!"p1 _ZTSN5clang6interp11InterpStackE", !20, i64 0}
!42 = !{!"p1 _ZTSN5clang6interp7ContextE", !20, i64 0}
!43 = !{!"_ZTSN5clang6interp5FrameE"}
!44 = !{!"p1 _ZTSN5clang6interp11InterpFrameE", !20, i64 0}
!45 = !{!"p1 _ZTSN5clang6interp11InterpStateE", !20, i64 0}
!46 = !{!"p1 _ZTSN5clang6interp8FunctionE", !20, i64 0}
!47 = !{!"p1 omnipotent char", !20, i64 0}
!48 = !{!"_ZTSN5clang6interp11InterpFrameE", !43, i64 0, !44, i64 8, !45, i64 16, !15, i64 24, !46, i64 32, !39, i64 40, !15, i64 48, !47, i64 56, !15, i64 64, !14, i64 68}
!49 = !{!"_ZTSN5clang14SourceLocationE", !15, i64 0}
!50 = !{!"p1 _ZTSN5clang7VarDeclE", !20, i64 0}
!51 = !{!"_ZTSN5clang6interp14EvaluationKindE", !14, i64 0}
!52 = !{!"p1 _ZTSN4llvm15SmallVectorImplISt4pairIN5clang14SourceLocationENS2_17PartialDiagnosticEEEE", !20, i64 0}
!53 = !{!"_ZTSSt22_Optional_payload_baseIbE", !14, i64 0, !18, i64 1}
!54 = !{!"_ZTSSt17_Optional_payloadIbLb1ELb1ELb1EE", !53, i64 0}
!55 = !{!"_ZTSSt14_Optional_baseIbLb1ELb1EE", !54, i64 0}
!56 = !{!"_ZTSSt8optionalIbE", !55, i64 0}
!57 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !20, i64 0, !15, i64 8, !15, i64 12}
!58 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIPKN5clang4ExprEPKNS2_29LifetimeExtendedTemporaryDeclEEvEE", !57, i64 0}
!59 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIPKN5clang4ExprEPKNS2_29LifetimeExtendedTemporaryDeclEELb1EEE", !58, i64 0}
!60 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIPKN5clang4ExprEPKNS2_29LifetimeExtendedTemporaryDeclEEEE", !59, i64 0}
!61 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIPKN5clang4ExprEPKNS2_29LifetimeExtendedTemporaryDeclEELj3EEE", !14, i64 0}
!62 = !{!"_ZTSN4llvm11SmallVectorISt4pairIPKN5clang4ExprEPKNS2_29LifetimeExtendedTemporaryDeclEELj3EEE", !60, i64 0, !61, i64 16}
!63 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6interp7PtrViewEvEE", !57, i64 0}
!64 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6interp7PtrViewELb1EEE", !63, i64 0}
!65 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6interp7PtrViewEEE", !64, i64 0}
!66 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6interp7PtrViewELj2EEE", !14, i64 0}
!67 = !{!"_ZTSN4llvm11SmallVectorIN5clang6interp7PtrViewELj2EEE", !65, i64 0, !66, i64 16}
!68 = !{!"_ZTSN5clang6interp11InterpStateE", !23, i64 0, !24, i64 40, !25, i64 48, !26, i64 56, !33, i64 64, !38, i64 72, !39, i64 160, !40, i64 168, !41, i64 176, !42, i64 184, !48, i64 192, !44, i64 264, !49, i64 272, !50, i64 280, !15, i64 288, !18, i64 292, !15, i64 296, !51, i64 300, !52, i64 304, !18, i64 312, !15, i64 316, !56, i64 320, !62, i64 328, !67, i64 392}
!69 = !{!68, !44, i64 264}
!70 = !{!"long", !14, i64 0}
!71 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !20, i64 0, !70, i64 8, !70, i64 16}
!72 = !{!71, !20, i64 0}
!73 = !{!71, !70, i64 8}
!74 = !{!71, !70, i64 16}
!75 = !{!"_ZTSN4llvm5APIntE", !14, i64 0, !15, i64 8}
!76 = !{!"_ZTSN4llvm6APSIntE", !75, i64 0, !18, i64 12}
!77 = !{!76, !18, i64 12}
!78 = !{i8 0, i8 2}
!79 = !{}
!80 = !{!14, !14, i64 0}
!81 = !{!"p1 _ZTSN5clang17DiagnosticStorageE", !20, i64 0}
!82 = !{!"p1 _ZTSN5clang20DiagStorageAllocatorE", !20, i64 0}
!83 = !{!"_ZTSN5clang19StreamingDiagnosticE", !81, i64 0, !82, i64 8}
!84 = !{!83, !81, i64 0}
!85 = !{!83, !82, i64 8}
!86 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang15CharSourceRangeEvEE", !57, i64 0}
!87 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EEE", !86, i64 0}
!88 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang15CharSourceRangeEEE", !87, i64 0}
!89 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang15CharSourceRangeELj8EEE", !14, i64 0}
!90 = !{!"_ZTSN4llvm11SmallVectorIN5clang15CharSourceRangeELj8EEE", !88, i64 0, !89, i64 16}
!91 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang9FixItHintEvEE", !57, i64 0}
!92 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EEE", !91, i64 0}
!93 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang9FixItHintEEE", !92, i64 0}
!94 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang9FixItHintELj6EEE", !14, i64 0}
!95 = !{!"_ZTSN4llvm11SmallVectorIN5clang9FixItHintELj6EEE", !93, i64 0, !94, i64 16}
!96 = !{!"_ZTSN5clang17DiagnosticStorageE", !14, i64 0, !14, i64 1, !14, i64 16, !14, i64 96, !90, i64 416, !95, i64 528}
!97 = !{!96, !14, i64 0}
!98 = !{!70, !70, i64 0}
!99 = !{!23, !22, i64 24}
!100 = !{i64 8}
!101 = !{!"_ZTSN5clang4Expr10EvalStatusE", !18, i64 0, !18, i64 1, !18, i64 2, !52, i64 8}
!102 = !{!101, !18, i64 1}
!103 = !{!"p1 _ZTSN5clang17PartialDiagnosticE", !20, i64 0}
!104 = !{!"_ZTSN5clang18OptionalDiagnosticE", !103, i64 0}
!105 = !{!104, !103, i64 0}
!106 = !{!15, !15, i64 0}
!107 = !{!48, !44, i64 8}
!108 = !{!48, !15, i64 48}
!109 = !{!48, !46, i64 32}
!110 = !{!"_ZTSN5clang6interp8Function12FunctionKindE", !14, i64 0}
!111 = !{!"_ZTSN4llvm6detail13PunnedPointerIPvEE", !14, i64 0}
!112 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang12FunctionDeclEPKNS3_9BlockExprEEEELi2EJEEE", !111, i64 0}
!113 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang12FunctionDeclEPKNS3_9BlockExprEEEELi1EJS9_EEE", !112, i64 0}
!114 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang12FunctionDeclEPKNS3_9BlockExprEEEELi0EJS6_S9_EEE", !113, i64 0}
!115 = !{!"_ZTSN4llvm12PointerUnionIJPKN5clang12FunctionDeclEPKNS1_9BlockExprEEEE", !114, i64 0}
!116 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4bytevEE", !71, i64 0}
!117 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4byteLb1EEE", !116, i64 0}
!118 = !{!"_ZTSN4llvm15SmallVectorImplISt4byteEE", !117, i64 0}
!119 = !{!"_ZTSN4llvm18SmallVectorStorageISt4byteLj40EEE", !14, i64 0}
!120 = !{!"_ZTSN4llvm11SmallVectorISt4byteLj40EEE", !118, i64 0, !119, i64 24}
!121 = !{!"p1 _ZTSSt4pairIjN5clang6interp10SourceInfoEE", !20, i64 0}
!122 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN5clang6interp10SourceInfoEESaIS4_EE17_Vector_impl_dataE", !121, i64 0, !121, i64 8, !121, i64 16}
!123 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN5clang6interp10SourceInfoEESaIS4_EE12_Vector_implE", !122, i64 0}
!124 = !{!"_ZTSSt12_Vector_baseISt4pairIjN5clang6interp10SourceInfoEESaIS4_EE", !123, i64 0}
!125 = !{!"_ZTSSt6vectorISt4pairIjN5clang6interp10SourceInfoEESaIS4_EE", !124, i64 0}
!126 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6interp5ScopeEvEE", !57, i64 0}
!127 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6interp5ScopeELb0EEE", !126, i64 0}
!128 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6interp5ScopeEEE", !127, i64 0}
!129 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6interp5ScopeELj2EEE", !14, i64 0}
!130 = !{!"_ZTSN4llvm11SmallVectorIN5clang6interp5ScopeELj2EEE", !128, i64 0, !129, i64 16}
!131 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6interp8Function15ParamDescriptorEvEE", !57, i64 0}
!132 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6interp8Function15ParamDescriptorELb1EEE", !131, i64 0}
!133 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6interp8Function15ParamDescriptorEEE", !132, i64 0}
!134 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6interp8Function15ParamDescriptorELj2EEE", !14, i64 0}
!135 = !{!"_ZTSN4llvm11SmallVectorIN5clang6interp8Function15ParamDescriptorELj2EEE", !133, i64 0, !134, i64 16}
!136 = !{!"_ZTSN5clang6interp8FunctionE", !40, i64 0, !110, i64 8, !115, i64 16, !15, i64 24, !15, i64 28, !120, i64 32, !125, i64 96, !130, i64 120, !135, i64 552, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 616, !15, i64 617, !15, i64 617, !15, i64 617}
!137 = !{!136, !15, i64 28}
!138 = !{!68, !41, i64 176}
!139 = !{!"p1 _ZTSN5clang6interp11InterpStack10StackChunkE", !20, i64 0}
!140 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonIN5clang6interp8PrimTypeEvEE", !71, i64 0}
!141 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseIN5clang6interp8PrimTypeELb1EEE", !140, i64 0}
!142 = !{!"_ZTSN4llvm15SmallVectorImplIN5clang6interp8PrimTypeEEE", !141, i64 0}
!143 = !{!"_ZTSN4llvm18SmallVectorStorageIN5clang6interp8PrimTypeELj40EEE", !14, i64 0}
!144 = !{!"_ZTSN4llvm11SmallVectorIN5clang6interp8PrimTypeELj40EEE", !142, i64 0, !143, i64 24}
!145 = !{!"_ZTSN5clang6interp11InterpStackE", !139, i64 0, !70, i64 8, !144, i64 16}
!146 = !{!145, !70, i64 8}
!147 = !{!"llvm.loop.mustprogress"}
!148 = !{!57, !20, i64 0}
!149 = !{!57, !15, i64 8}
!150 = !{!"p1 _ZTSN5clang6interp10DescriptorE", !20, i64 0}
!151 = !{!"_ZTSN5clang6interp8PrimTypeE", !14, i64 0}
!152 = !{!"_ZTSN5clang6interp8Function15ParamDescriptorE", !150, i64 0, !15, i64 8, !15, i64 12, !151, i64 16}
!153 = !{!75, !15, i64 8}
!154 = !{!"p1 _ZTSN5clang6interp7PointerE", !20, i64 0}
!155 = !{!"_ZTSN5clang16OptionalUnsignedIjEE", !15, i64 0}
!156 = !{!"_ZTSN5clang6interp5BlockE", !150, i64 0, !154, i64 8, !155, i64 16, !15, i64 20, !18, i64 24, !18, i64 25, !155, i64 28, !14, i64 32}
!157 = !{!156, !14, i64 32}
!158 = !{!156, !150, i64 0}
!159 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4DeclEPKNS3_4ExprEEEELi2EJEEE", !111, i64 0}
!160 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4DeclEPKNS3_4ExprEEEELi1EJS9_EEE", !159, i64 0}
!161 = !{!"_ZTSN4llvm20pointer_union_detail19PointerUnionMembersINS_12PointerUnionIJPKN5clang4DeclEPKNS3_4ExprEEEELi0EJS6_S9_EEE", !160, i64 0}
!162 = !{!"_ZTSN4llvm12PointerUnionIJPKN5clang4DeclEPKNS1_4ExprEEEE", !161, i64 0}
!163 = !{!"p1 _ZTSN5clang4TypeE", !20, i64 0}
!164 = !{!"p1 _ZTSN5clang6interp6RecordE", !20, i64 0}
!165 = !{!"_ZTSN5clang6interp11OptPrimTypeE", !14, i64 0}
end_hunk_1
