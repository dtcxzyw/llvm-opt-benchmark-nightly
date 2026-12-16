Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ASTDiff?download=true
inline.NumInlined: 18098
inline.NumDeleted: 9323
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK5clang4diff10SyntaxTree4Impl12getNodeValueB5cxx11ENS0_6NodeIdE:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang4diff10SyntaxTree4Impl12getNodeValueB5cxx11ERKNS0_4NodeE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(100) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 8 uses
  %3 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.clang::ASTNodeKind", align 4 ; 4 uses
  %6 = alloca %"class.clang::ASTNodeKind", align 4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %.sroa.0.0.copyload.i = load i32, ptr %i.b, align 8, !tbaa !475
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  store i32 186, ptr %6, align 4
  %i.c = call noundef zeroext i1 @_ZNK5clang11ASTNodeKind8isBaseOfES0_(ptr noundef nonnull align 4 dereferenceable(4) %6, i32 %.sroa.0.0.copyload.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %i.c, label %_ZNK5clang12DynTypedNode3getINS_4StmtEEEPKT_v.exit, label %.critedge

_ZNK5clang12DynTypedNode3getINS_4StmtEEEPKT_v.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !444  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang12DynTypedNode3getINS_4StmtEEEPKT_v.exit
  call void @_ZNK5clang4diff10SyntaxTree4Impl12getStmtValueB5cxx11EPKNS_4StmtE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull %i.e)
  br label %bb.n

.critedge:                                        ; preds = %bb.a, %_ZNK5clang12DynTypedNode3getINS_4StmtEEEPKT_v.exit
  %.sroa.0.0.copyload.i22 = load i32, ptr %i.b, align 8, !tbaa !475
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store i32 80, ptr %5, align 4
  %i.f = call noundef zeroext i1 @_ZNK5clang11ASTNodeKind8isBaseOfES0_(ptr noundef nonnull align 4 dereferenceable(4) %5, i32 %.sroa.0.0.copyload.i22) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  br i1 %i.f, label %_ZNK5clang12DynTypedNode3getINS_4DeclEEEPKT_v.exit, label %.critedge21

_ZNK5clang12DynTypedNode3getINS_4DeclEEEPKT_v.exit: ; preds = %.critedge
  %.not18 = icmp eq ptr %i.h, null
  br i1 %.not18, label %.critedge21, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang12DynTypedNode3getINS_4DeclEEEPKT_v.exit
  call void @_ZNK5clang4diff10SyntaxTree4Impl12getDeclValueB5cxx11EPKNS_4DeclE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull %i.h)
  br label %bb.n

.critedge21:                                      ; preds = %.critedge, %_ZNK5clang12DynTypedNode3getINS_4DeclEEEPKT_v.exit
  %i.i = phi ptr [ null, %_ZNK5clang12DynTypedNode3getINS_4DeclEEEPKT_v.exit ], [ %i.h, %.critedge ] ; 4 uses
  %.sroa.0.0.copyload.i24 = load i32, ptr %i.b, align 8, !tbaa !475
  %i.j = icmp eq i32 %.sroa.0.0.copyload.i24, 78
  %.0.i.i25 = select i1 %i.j, ptr %i.i, ptr null  ; 2 uses
  %.not19.not = icmp eq ptr %.0.i.i25, null
  br i1 %.not19.not, label %_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit, label %bb.d

bb.d:                                             ; preds = %.critedge21
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !823)
  %.0.copyload.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !noalias !823 ; 4 uses
  %i.l = and i64 %.0.copyload.i.i.i.i.i.i.i.i, 6  ; 2 uses
  switch i64 %i.l, label %bb.k [
    i64 2, label %bb.e
    i64 4, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -7
  %i.n = inttoptr i64 %i.m to ptr
  br label %_ZNK5clang18CXXCtorInitializer12getAnyMemberEv.exit.i

bb.f:                                             ; preds = %bb.d
  %i.o = and i64 %.0.copyload.i.i.i.i.i.i.i.i, -7
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !826, !noalias !823
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.t = load i32, ptr %i.s, align 8, !tbaa !827, !noalias !823
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr [8 x i8], ptr %i.r, i64 %i.u
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !540, !noalias !823
  br label %_ZNK5clang18CXXCtorInitializer12getAnyMemberEv.exit.i

_ZNK5clang18CXXCtorInitializer12getAnyMemberEv.exit.i: ; preds = %bb.f, %bb.e
  %.0.i.i26 = phi ptr [ %i.n, %bb.e ], [ %i.x, %bb.f ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i26, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !541, !noalias !823 ; 2 uses
  %i.aa = and i64 %i.z, 7
  %i.ab = icmp ne i64 %i.aa, 0
  %i.ac = and i64 %i.z, -8                        ; 2 uses
  %.not2.i.i = icmp eq i64 %i.ac, 0
  %.not.i.i = or i1 %i.ab, %.not2.i.i
  br i1 %.not.i.i, label %._crit_edge.i.i.i.i.thread.i, label %bb.g

._crit_edge.i.i.i.i.thread.i:                     ; preds = %_ZNK5clang18CXXCtorInitializer12getAnyMemberEv.exit.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ad, ptr %0, align 8, !tbaa !523, !alias.scope !823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !823
  store i64 0, ptr %i.a, align 8, !tbaa !484, !noalias !823
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

bb.g:                                             ; preds = %_ZNK5clang18CXXCtorInitializer12getAnyMemberEv.exit.i
  %i.ae = inttoptr i64 %i.ac to ptr
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !544, !noalias !823 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16 ; 2 uses
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !546, !noalias !823 ; 2 uses
  %i.aj = and i64 %i.ai, 4294967295               ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !523, !alias.scope !823
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !823
  store i64 %i.aj, ptr %i.a, align 8, !tbaa !484, !noalias !823
  %i.al = icmp samesign ugt i64 %i.aj, 15
  br i1 %i.al, label %bb.h, label %._crit_edge.i.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.am = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !525, !alias.scope !823
  %i.an = load i64, ptr %i.a, align 8, !tbaa !484, !noalias !823
  store i64 %i.an, ptr %i.ak, align 8, !tbaa !476, !alias.scope !823
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.am, %bb.h ], [ %i.ak, %bb.g ] ; 2 uses
  %trunc.i = trunc i64 %i.ai to i32
  switch i32 %trunc.i, label %bb.j [
    i32 1, label %bb.i
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.ap = load i8, ptr %i.ah, align 8, !tbaa !476
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !476
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

bb.j:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr nonnull align 8 %i.ah, i64 %i.aj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i.i.i, %._crit_edge.i.i.i.i.thread.i
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !484, !noalias !823 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !524, !alias.scope !823
  %i.as = load ptr, ptr %0, align 8, !tbaa !525, !alias.scope !823
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 0, ptr %i.at, align 1, !tbaa !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !823
  br label %_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit

bb.k:                                             ; preds = %bb.d
  %i.au = icmp eq i64 %i.l, 0                     ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.aw = load i16, ptr %i.av, align 4, !noalias !823 ; 2 uses
  %i.ax = and i16 %i.aw, 1
  %.not.i9.i = icmp eq i16 %i.ax, 0
  %i.ay = select i1 %i.au, i1 %.not.i9.i, i1 false
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !823
  %i.az = call noundef ptr @_ZNK5clang18CXXCtorInitializer12getBaseClassEv(ptr noundef nonnull align 8 dereferenceable(32) %i.i) #25, !noalias !823
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = and i64 %i.ba, -8
  store i64 %i.bb, ptr %3, align 8, !noalias !823
  call void @_ZNK5clang8QualType11getAsStringB5cxx11ERKNS_14PrintingPolicyE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !823
  br label %_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit

bb.m:                                             ; preds = %bb.k
  %i.bc = trunc i16 %i.aw to i1
  call void @llvm.assume(i1 %i.au)
  call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !823
  %i.bd = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i to ptr
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bd, align 8, !tbaa !476, !noalias !823
  store i64 %.sroa.0.0.copyload.i.i, ptr %4, align 8, !noalias !823
  call void @_ZNK5clang8QualType11getAsStringB5cxx11ERKNS_14PrintingPolicyE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !823
  br label %_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit

_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit: ; preds = %bb.m, %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i, %.critedge21
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i.i25) ]
  br label %bb.n

bb.n:                                             ; preds = %bb.c, %bb.b, %_ZN5clang4diffL19getInitializerValueB5cxx11EPKNS_18CXXCtorInitializerERKNS_14PrintingPolicyE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang4diff10SyntaxTree4Impl12getStmtValueB5cxx11EPKNS_4StmtE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.llvm::SmallString", align 8 ; 9 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %5 = alloca %"class.llvm::SmallString", align 8 ; 9 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %7 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %8 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %9 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %10 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %i.d = load i16, ptr %2, align 8                ; 2 uses
  %i.e = and i16 %i.d, 511                        ; 2 uses
  %i.f = icmp eq i16 %i.e, 4
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %2, align 8
  %i.h = lshr i32 %i.g, 19
  %i.i = and i32 %i.h, 31
  %i.j = tail call { ptr, i64 } @_ZN5clang13UnaryOperator12getOpcodeStrENS_17UnaryOperatorKindE(i32 noundef %i.i) #25 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0        ; 3 uses
  %i.l = extractvalue { ptr, i64 } %i.j, 1        ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !523
  %i.n = icmp eq ptr %i.k, null
  %i.o = icmp ne i64 %i.l, 0
  %or.cond.i.i.i = and i1 %i.n, %i.o
  br i1 %or.cond.i.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i64 %i.l, ptr %i.c, align 8, !tbaa !484
  %i.p = icmp ugt i64 %i.l, 15
  br i1 %i.p, label %bb.e, label %._crit_edge.i.i.i.i

bb.e:                                             ; preds = %bb.d
  %i.q = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #25 ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !525
  %i.r = load i64, ptr %i.c, align 8, !tbaa !484
  store i64 %i.r, ptr %i.m, align 8, !tbaa !476
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %i.s = phi ptr [ %i.q, %bb.e ], [ %i.m, %bb.d ] ; 2 uses
  switch i64 %i.l, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.t = load i8, ptr %i.k, align 1, !tbaa !476
  store i8 %i.t, ptr %i.s, align 1, !tbaa !476
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.k, i64 %i.l, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.u = load i64, ptr %i.c, align 8, !tbaa !484  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.u, ptr %i.v, align 8, !tbaa !524
  %i.w = load ptr, ptr %0, align 8, !tbaa !525
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.u
  store i8 0, ptr %i.x, align 1, !tbaa !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  br label %bb.ao

bb.i:                                             ; preds = %bb.a
  %i.y = and i16 %i.d, 510
  %spec.select.i.i.i.i.i.i.i.i = icmp eq i16 %i.y, 122
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.z = load i32, ptr %2, align 8
  %i.aa = lshr i32 %i.z, 19
  %i.ab = and i32 %i.aa, 63
  %i.ac = tail call { ptr, i64 } @_ZN5clang14BinaryOperator12getOpcodeStrENS_18BinaryOperatorKindE(i32 noundef %i.ab) #25 ; 2 uses
  %i.ad = extractvalue { ptr, i64 } %i.ac, 0      ; 3 uses
  %i.ae = extractvalue { ptr, i64 } %i.ac, 1      ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.af, ptr %0, align 8, !tbaa !523
  %i.ag = icmp eq ptr %i.ad, null
  %i.ah = icmp ne i64 %i.ae, 0
  %or.cond.i.i.i49 = and i1 %i.ag, %i.ah
  br i1 %or.cond.i.i.i49, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #28
  unreachable

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !484
  %i.ai = icmp ugt i64 %i.ae, 15
  br i1 %i.ai, label %bb.m, label %._crit_edge.i.i.i.i50

bb.m:                                             ; preds = %bb.l
  %i.aj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #25 ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !525
  %i.ak = load i64, ptr %i.b, align 8, !tbaa !484
  store i64 %i.ak, ptr %i.af, align 8, !tbaa !476
  br label %._crit_edge.i.i.i.i50

._crit_edge.i.i.i.i50:                            ; preds = %bb.m, %bb.l
  %i.al = phi ptr [ %i.aj, %bb.m ], [ %i.af, %bb.l ] ; 2 uses
  switch i64 %i.ae, label %bb.o [
    i64 1, label %bb.n
    i64 0, label %bb.p
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i50
  %i.am = load i8, ptr %i.ad, align 1, !tbaa !476
  store i8 %i.am, ptr %i.al, align 1, !tbaa !476
  br label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i.i.i50
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.al, ptr align 1 %i.ad, i64 %i.ae, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %._crit_edge.i.i.i.i50
  %i.an = load i64, ptr %i.b, align 8, !tbaa !484 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !524
  %i.ap = load ptr, ptr %0, align 8, !tbaa !525
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store i8 0, ptr %i.aq, align 1, !tbaa !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.ao

bb.q:                                             ; preds = %bb.i
  switch i16 %i.e, label %bb.an [
    i16 46, label %bb.r
    i16 54, label %bb.v
    i16 64, label %bb.ah
    i16 73, label %bb.ak
    i16 9, label %bb.al
    i16 119, label %bb.am
  ]

bb.r:                                             ; preds = %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !553 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !noalias !836 ; 3 uses
  %i.au = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aw = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ax = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.ay = inttoptr i64 %i.ax to ptr
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !529, !noalias !836
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0.i.i.i = phi ptr [ %i.aw, %bb.s ], [ %i.az, %bb.t ]
  tail call void @_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclEPKNS_11DeclContextE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull readonly align 8 dereferenceable(128) %1, ptr noundef nonnull %i.as, ptr noundef %.0.i.i.i)
  br label %bb.ao

bb.v:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %i.ba, ptr %3, align 8, !tbaa !555
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.bb, align 8, !tbaa !556
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 256, ptr %i.bc, align 8, !tbaa !837
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !838)
  call void @llvm.experimental.noalias.scope.decl(metadata !839)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !558, !noalias !840 ; 4 uses
  %i.bg = icmp ugt i32 %i.bf, 64
  br i1 %i.bg, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bh = zext i32 %i.bf to i64
  %i.bi = add nuw nsw i64 %i.bh, 63
  %i.bj = lshr i64 %i.bi, 6
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !476, !noalias !840
  call void @_ZN4llvm5APIntC1EjNS_8ArrayRefImEE(ptr noundef nonnull align 8 dereferenceable(12) %4, i32 noundef %i.bf, ptr %i.bk, i64 %i.bj) #25
  br label %_ZNK5clang12APIntStorage8getValueEv.exit

bb.x:                                             ; preds = %bb.v
  %i.bl = load i64, ptr %i.bd, align 8, !tbaa !476, !noalias !840
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bf, ptr %i.bm, align 8, !tbaa !560, !alias.scope !840
  store i64 %i.bl, ptr %4, align 8, !tbaa !476, !alias.scope !840
  br label %_ZNK5clang12APIntStorage8getValueEv.exit

_ZNK5clang12APIntStorage8getValueEv.exit:         ; preds = %bb.w, %bb.x
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 10, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext true, i1 noundef zeroext false) #25
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !560
  %i.bp = icmp ugt i32 %i.bo, 64
  br i1 %i.bp, label %bb.y, label %_ZN4llvm5APIntD2Ev.exit

bb.y:                                             ; preds = %_ZNK5clang12APIntStorage8getValueEv.exit
  %i.bq = load ptr, ptr %4, align 8, !tbaa !476   ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZN4llvm5APIntD2Ev.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.bq) #29
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZNK5clang12APIntStorage8getValueEv.exit, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !841)
  %i.bs = load ptr, ptr %3, align 8, !tbaa !555, !noalias !841 ; 3 uses
  %i.bt = load i64, ptr %i.bb, align 8, !tbaa !556, !noalias !841 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bu, ptr %0, align 8, !tbaa !523, !alias.scope !841
  %i.bv = icmp eq ptr %i.bs, null
  %i.bw = icmp ne i64 %i.bt, 0
  %or.cond.i.i = and i1 %i.bv, %i.bw
  br i1 %or.cond.i.i, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.10) #28
  unreachable

bb.ab:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !841
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !484, !noalias !841
  %i.bx = icmp ugt i64 %i.bt, 15
  br i1 %i.bx, label %bb.ac, label %._crit_edge.i.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.by = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.by, ptr %0, align 8, !tbaa !525, !alias.scope !841
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !484, !noalias !841
  store i64 %i.bz, ptr %i.bu, align 8, !tbaa !476, !alias.scope !841
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.ac, %bb.ab
  %i.ca = phi ptr [ %i.by, %bb.ac ], [ %i.bu, %bb.ab ] ; 2 uses
  switch i64 %i.bt, label %bb.ae [
    i64 1, label %bb.ad
    i64 0, label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i.i
  %i.cb = load i8, ptr %i.bs, align 1, !tbaa !476
  store i8 %i.cb, ptr %i.ca, align 1, !tbaa !476
  br label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.ae:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ca, ptr align 1 %i.bs, i64 %i.bt, i1 false)
  br label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit: ; preds = %._crit_edge.i.i.i, %bb.ad, %bb.ae
  %i.cc = load i64, ptr %i.a, align 8, !tbaa !484, !noalias !841 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !524, !alias.scope !841
  %i.ce = load ptr, ptr %0, align 8, !tbaa !525, !alias.scope !841
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cc
  store i8 0, ptr %i.cf, align 1, !tbaa !476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !841
  %i.cg = load ptr, ptr %3, align 8, !tbaa !555   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.ba
  br i1 %i.ch, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  call void @free(ptr noundef %i.cg) #25
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.ao

bb.ah:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.ci, ptr %5, align 8, !tbaa !555
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.cj, align 8, !tbaa !556
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 256, ptr %i.ck, align 8, !tbaa !837
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZNK5clang15FloatingLiteral8getValueEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APFloat") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %2)
  call void @_ZNK4llvm7APFloat8toStringERNS_15SmallVectorImplIcEEjjb(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef 0, i32 noundef 3, i1 noundef zeroext true)
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(280) %5)
  %i.cl = load ptr, ptr %5, align 8, !tbaa !555   ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.ci
  br i1 %i.cm, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @free(ptr noundef %i.cl) #25
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.ao

bb.ak:                                            ; preds = %bb.q
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !562
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !453, !nonnull !442, !align !443
  %i.cr = tail call fastcc noundef ptr @_ZN5clang4diffL23getEnclosingDeclContextERNS_10ASTContextEPKNS_4StmtE(ptr noundef nonnull align 8 dereferenceable(23904) %i.cq, ptr noundef nonnull %2)
  tail call void @_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclEPKNS_11DeclContextE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %i.co, ptr noundef %i.cr)
  br label %bb.ao

bb.al:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !476
  %i.cv = zext i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cv
  %i.cx = load i32, ptr %2, align 8
  %i.cy = lshr i32 %i.cx, 22
  %i.cz = and i32 %i.cy, 7
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.db = load i32, ptr %i.da, align 8, !tbaa !462
  %i.dc = mul i32 %i.cz, %i.db
  %i.dd = zext i32 %i.dc to i64
  store ptr %i.cw, ptr %7, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.dd, ptr %i.de, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 1 dereferenceable(1) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  br label %bb.ao

bb.am:                                            ; preds = %bb.q
  %i.df = load i32, ptr %2, align 8
  %i.dg = and i32 %i.df, 524288
  %.not = icmp eq i32 %i.dg, 0
  %i.dh = select i1 %.not, ptr @.str.4, ptr @.str.3
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.dh, ptr noundef nonnull align 1 dereferenceable(1) %9)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.ao

bb.an:                                            ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.5, ptr noundef nonnull align 1 dereferenceable(1) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ag, %bb.u, %bb.p, %bb.h, %bb.an
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK5clang4diff10SyntaxTree4Impl12getDeclValueB5cxx11EPKNS_4DeclE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %16 = alloca %"class.clang::QualType", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 9 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !523
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  store i64 0, ptr %i.d, align 8, !tbaa !524
  store i8 0, ptr %i.c, align 8, !tbaa !476
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 3 uses
  %i.f = load i32, ptr %i.e, align 4              ; 3 uses
  %i.g = and i32 %i.f, 127                        ; 2 uses
  %i.h = add nsw i32 %i.g, -54
  %i.i = icmp ult i32 %i.h, -27
  %.not143 = icmp eq ptr %2, null                 ; 6 uses
  %.not = or i1 %.not143, %i.i
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !noalias !860 ; 3 uses
  %i.k = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, 4
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclE.exit

bb.d:                                             ; preds = %bb.b
  %i.n = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !529, !noalias !860
  br label %_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclE.exit

_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi ptr [ %i.m, %bb.c ], [ %i.p, %bb.d ]
  call void @_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclEPKNS_11DeclContextE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull readonly align 8 dereferenceable(128) %1, ptr noundef nonnull %2, ptr noundef %.0.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !861)
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !524, !noalias !861
  %i.s = icmp eq i64 %i.r, 4611686018427387903
  br i1 %i.s, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.e:                                             ; preds = %_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclE.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #28, !noalias !861
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNK5clang4diff10SyntaxTree4Impl15getRelativeNameB5cxx11EPKNS_9NamedDeclE.exit
  %i.t = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str, i64 noundef 1) #25, !noalias !861 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.u, ptr %5, align 8, !tbaa !523, !alias.scope !861
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !525  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 5 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !524  ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.ab, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.v, ptr %5, align 8, !tbaa !525, !alias.scope !861
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !476
  store i64 %i.ac, ptr %i.u, align 8, !tbaa !476, !alias.scope !861
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !524
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ad = phi i64 [ %i.z, %bb.f ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 %i.ad, ptr %i.af, align 8, !tbaa !524, !alias.scope !861
  store ptr %i.w, ptr %i.t, align 8, !tbaa !525
  store i64 0, ptr %i.ae, align 8, !tbaa !524
  store i8 0, ptr %i.w, align 8, !tbaa !476
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.ag, align 8, !tbaa !476
  store i64 %.sroa.0.0.copyload.i, ptr %8, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @_ZNK5clang8QualType11getAsStringB5cxx11ERKNS_14PrintingPolicyE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !862)
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !524, !noalias !862 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !524, !noalias !862 ; 4 uses
  %i.al = add i64 %i.ak, %i.ai                    ; 2 uses
  %i.am = load ptr, ptr %5, align 8, !tbaa !525, !noalias !862 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.u
  br i1 %i.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.ao = icmp ult i64 %i.ai, 16
  call void @llvm.assume(i1 %i.ao)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_.exit
  %i.ap = load i64, ptr %i.u, align 8, !tbaa !476, !noalias !862
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.aq = phi i64 [ %i.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.ar = icmp ugt i64 %i.al, %i.aq
  br i1 %i.ar, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.as = load ptr, ptr %7, align 8, !tbaa !525, !noalias !862
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i: ; preds = %bb.g
  %i.av = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.av)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i: ; preds = %bb.g
  %i.aw = load i64, ptr %i.at, align 8, !tbaa !476, !noalias !862
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i
  %i.ax = phi i64 [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i ]
  %.not.i = icmp ugt i64 %i.al, %i.ax
  br i1 %.not.i, label %bb.i, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i
  %i.ay = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.am, i64 noundef %i.ai) #25, !noalias !862 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.az, ptr %4, align 8, !tbaa !523, !alias.scope !862
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !525 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 5 uses
  %i.bc = icmp eq ptr %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i

bb.h:                                             ; preds = %.critedge.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !524 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 16
  call void @llvm.assume(i1 %i.bf)
  %i.bg = add nuw nsw i64 %i.be, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.az, ptr noundef nonnull align 8 dereferenceable(1) %i.bb, i64 %i.bg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i: ; preds = %.critedge.i
  store ptr %i.ba, ptr %4, align 8, !tbaa !525, !alias.scope !862
  %i.bh = load i64, ptr %i.bb, align 8, !tbaa !476
  store i64 %i.bh, ptr %i.az, align 8, !tbaa !476, !alias.scope !862
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i, %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !524
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !524, !alias.scope !862
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !525
  store i64 0, ptr %i.bi, align 8, !tbaa !524
  store i8 0, ptr %i.bb, align 8, !tbaa !476
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.bl = sub i64 4611686018427387903, %i.ai
  %i.bm = icmp ult i64 %i.bl, %i.ak
  br i1 %i.bm, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.j:                                             ; preds = %bb.i
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #28, !noalias !862
  unreachable

end_hunk_0
