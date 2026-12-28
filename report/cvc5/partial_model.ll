Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/partial_model?download=true
inline.NumInlined: 1471
inline.NumDeleted: 612
begin_hunk_0_@_ZNK4cvc58internal12NodeTemplateILb1EE7getTypeEb:bb.a

bb.v:                                             ; preds = %bb.l
  unreachable
}

declare noundef zeroext i1 @_ZNK4cvc58internal8TypeNode9isIntegerEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !138    ; 3 uses
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = and i64 %i.b, 1152920405095219200
  %.not.i = icmp eq i64 %i.c, 1152920405095219200
  br i1 %.not.i, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit, label %bb.b, !prof !109

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, 1152920405095219200
  %i.e = and i64 %i.d, 1152920405095219200        ; 2 uses
  %i.f = and i64 %i.b, -1152920405095219201
  %i.g = or disjoint i64 %i.e, %i.f
  store i64 %i.g, ptr %i.a, align 8
  %i.h = icmp eq i64 %i.e, 0
  br i1 %i.h, label %bb.c, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit, !prof !109

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit unwind label %bb.d

_ZN4cvc58internal4expr9NodeValue3decEv.exit:      ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #30
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith6linear14ArithVariables7VarInfo12uninitializeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(113) initializes((0, 4)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cvc5::internal::NodeTemplate.28", align 8 ; 5 uses
  %i.a = load i32, ptr @_ZN4cvc58internal6theory5arith6linear17ARITHVAR_SENTINELE, align 4, !tbaa !116
  store i32 %i.a, ptr %0, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !229)
  %i.b = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !107, !noalias !229 ; 14 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !107, !alias.scope !229
  %i.c = load i64, ptr %i.b, align 8, !noalias !229 ; 3 uses
  %i.d = lshr i64 %i.c, 40
  %i.e = trunc nuw nsw i64 %i.d to i32
  %i.f = and i32 %i.e, 1048575                    ; 3 uses
  %i.g = icmp samesign ult i32 %i.f, 1048574
  br i1 %i.g, label %bb.b, label %bb.c, !prof !108

bb.b:                                             ; preds = %bb.a
  %i.h = add nuw nsw i32 %i.f, 1
  %i.i = zext nneg i32 %i.h to i64
  %i.j = shl nuw nsw i64 %i.i, 40
  %i.k = and i64 %i.c, -1152920405095219201
  %i.l = or i64 %i.j, %i.k
  store i64 %i.l, ptr %i.b, align 8, !noalias !229
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %i.f, 1048574
  br i1 %i.m, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !109

bb.d:                                             ; preds = %bb.c
  %i.n = or i64 %i.c, 1152920405095219200
  store i64 %i.n, ptr %i.b, align 8, !noalias !229
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !229
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !107  ; 4 uses
  %.not.i = icmp eq ptr %i.p, %i.b
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.e, !prof !109

bb.e:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit
  %i.q = load i64, ptr %i.p, align 8              ; 3 uses
  %i.r = and i64 %i.q, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.r, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.f, !prof !109

bb.f:                                             ; preds = %bb.e
  %i.s = add i64 %i.q, 1152920405095219200
  %i.t = and i64 %i.s, 1152920405095219200        ; 2 uses
  %i.u = and i64 %i.q, -1152920405095219201
  %i.v = or disjoint i64 %i.t, %i.u
  store i64 %i.v, ptr %i.p, align 8
  %i.w = icmp eq i64 %i.t, 0
  br i1 %i.w, label %bb.g, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !109

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i unwind label %bb.n

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %bb.g, %bb.f, %bb.e
  store ptr %i.b, ptr %i.o, align 8, !tbaa !107
  %i.x = load i64, ptr %i.b, align 8              ; 3 uses
  %i.y = lshr i64 %i.x, 40
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = and i32 %i.z, 1048575                   ; 3 uses
  %i.ab = icmp samesign ult i32 %i.aa, 1048574
  br i1 %i.ab, label %bb.h, label %bb.i, !prof !108

bb.h:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ac = add nuw nsw i32 %i.aa, 1
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 40
  %i.af = and i64 %i.x, -1152920405095219201
  %i.ag = or i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.b, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.i:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ah = icmp eq i32 %i.aa, 1048574
  br i1 %i.ah, label %bb.j, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !109

bb.j:                                             ; preds = %bb.i
  %i.ai = or i64 %i.x, 1152920405095219200
  store i64 %i.ai, ptr %i.b, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.n

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.i, %bb.h, %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, %bb.j
  %i.aj = load i64, ptr %i.b, align 8             ; 3 uses
  %i.ak = and i64 %i.aj, 1152920405095219200
  %.not.i.i3 = icmp eq i64 %i.ak, 1152920405095219200
  br i1 %.not.i.i3, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.k, !prof !109

bb.k:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.al = add i64 %i.aj, 1152920405095219200
  %i.am = and i64 %i.al, 1152920405095219200      ; 2 uses
  %i.an = and i64 %i.aj, -1152920405095219201
  %i.ao = or disjoint i64 %i.am, %i.an
  store i64 %i.ao, ptr %i.b, align 8
  %i.ap = icmp eq i64 %i.am, 0
  br i1 %i.ap, label %bb.l, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !109

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  tail call void @__clang_call_terminate(ptr %i.ar) #30
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

bb.n:                                             ; preds = %bb.j, %bb.g
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.as
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4cvc58internal6theory5arith6linear14ArithVariables7VarInfo13setAssignmentERKNS0_13DeltaRationalERNS3_10BoundsInfoE(ptr noundef nonnull align 8 dereferenceable(113) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %i.a, %1
  br i1 %i.b, label %_ZN4cvc58internal13DeltaRationalaSERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__gmpq_set(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @__gmpq_set(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %_ZN4cvc58internal13DeltaRationalaSERKS1_.exit

_ZN4cvc58internal13DeltaRationalaSERKS1_.exit:    ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !144  ; 3 uses
  %i.g = icmp eq ptr %i.f, null                   ; 2 uses
  br i1 %i.g, label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4cvc58internal13DeltaRationalaSERKS1_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = tail call noundef i32 @__gmpq_cmp(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.h) #31 ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.m = tail call noundef i32 @__gmpq_cmp(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.l) #31
  br label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit

_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit: ; preds = %bb.d, %bb.c, %_ZN4cvc58internal13DeltaRationalaSERKS1_.exit
  %i.n = phi i32 [ -1, %_ZN4cvc58internal13DeltaRationalaSERKS1_.exit ], [ %i.m, %bb.d ], [ %i.i, %bb.c ] ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !145  ; 3 uses
  %i.q = icmp ne ptr %i.p, null                   ; 2 uses
  br i1 %i.q, label %bb.e, label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20

bb.e:                                             ; preds = %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = tail call noundef i32 @__gmpq_cmp(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.r) #31 ; 2 uses
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.f, label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.w = tail call noundef i32 @__gmpq_cmp(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.v) #31
  br label %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20

_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20: ; preds = %bb.f, %bb.e, %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit
  %i.x = phi i32 [ 1, %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit ], [ %i.w, %bb.f ], [ %i.s, %bb.e ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !146  ; 3 uses
  %.not = icmp eq i32 %i.x, %i.z
  br i1 %.not, label %.thread35, label %bb.g

bb.g:                                             ; preds = %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20
  %i.aa = icmp eq i32 %i.x, 0
  %i.ab = icmp eq i32 %i.z, 0
  %spec.select = or i1 %i.aa, %i.ab               ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !147 ; 4 uses
  %.not18 = icmp eq i32 %i.n, %i.ad
  br i1 %.not18, label %bb.i, label %bb.h

.thread35:                                        ; preds = %_ZNK4cvc58internal13DeltaRational3cmpERKS1_.exit20
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !147 ; 3 uses
  %.not1836 = icmp eq i32 %i.n, %i.af
  br i1 %.not1836, label %.thread37, label %.thread35._crit_edge

.thread35._crit_edge:                             ; preds = %.thread35
  %3 = icmp eq i32 %i.n, 0
  %4 = icmp eq i32 %i.af, 0
  %5 = or i1 %3, %4
  br i1 %5, label %.thread, label %.thread37

bb.h:                                             ; preds = %bb.g
  %i.ag = icmp eq i32 %i.n, 0
  %i.ah = icmp eq i32 %i.ad, 0
  %i.ai = or i1 %i.ag, %i.ah
  %or.cond = or i1 %spec.select, %i.ai
  br i1 %or.cond, label %.thread, label %.thread37

bb.i:                                             ; preds = %bb.g
  br i1 %spec.select, label %.thread, label %.thread37

.thread:                                          ; preds = %.thread35._crit_edge, %bb.h, %bb.i
  %6 = phi i32 [ %i.ad, %bb.h ], [ %i.ad, %bb.i ], [ %i.af, %.thread35._crit_edge ]
  %7 = phi ptr [ %i.ac, %bb.h ], [ %i.ac, %bb.i ], [ %i.ae, %.thread35._crit_edge ]
  %i.aj = icmp eq i32 %i.z, 0
  %i.ak = icmp eq i32 %6, 0
  %.sroa.2.0.insert.shift.i.i = select i1 %i.ak, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i.i = zext i1 %i.aj to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  %.sroa.2.0.insert.shift.i2.i = select i1 %i.g, i64 0, i64 4294967296
  %.sroa.0.0.insert.ext.i3.i = zext i1 %i.q to i64
  %.sroa.0.0.insert.insert.i4.i = or disjoint i64 %.sroa.2.0.insert.shift.i2.i, %.sroa.0.0.insert.ext.i3.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %2, align 4, !tbaa !116
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.sroa.0.0.insert.insert.i4.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !116
  br label %.thread37

.thread37:                                        ; preds = %.thread35._crit_edge, %.thread35, %bb.h, %bb.i, %.thread
  %8 = phi ptr [ %i.ac, %bb.i ], [ %7, %.thread ], [ %i.ac, %bb.h ], [ %i.ae, %.thread35 ], [ %i.ae, %.thread35._crit_edge ]
  %or.cond22 = phi i1 [ false, %bb.i ], [ true, %.thread ], [ false, %bb.h ], [ false, %.thread35 ], [ false, %.thread35._crit_edge ]
  store i32 %i.n, ptr %8, align 4, !tbaa !147
  store i32 %i.x, ptr %i.y, align 8, !tbaa !146
  ret i1 %or.cond22
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden { i64, i64 } @_ZNK4cvc58internal6theory5arith6linear14ArithVariables7VarInfo10boundsInfoEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(113) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !146
  %i.c = icmp eq i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.e = load i32, ptr %i.d, align 4, !tbaa !147
  %i.f = icmp eq i32 %i.e, 0
  %.sroa.2.0.insert.shift.i = select i1 %i.f, i64 4294967296, i64 0
  %.sroa.0.0.insert.ext.i = zext i1 %i.c to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !145
  %.not.i = icmp ne ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !144
  %.not2.not.i = icmp eq ptr %i.j, null
  %.sroa.2.0.insert.shift.i2 = select i1 %.not2.not.i, i64 0, i64 4294967296
  %.sroa.0.0.insert.ext.i3 = zext i1 %.not.i to i64
  %.sroa.0.0.insert.insert.i4 = or disjoint i64 %.sroa.2.0.insert.shift.i2, %.sroa.0.0.insert.ext.i3
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert.i, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.0.0.insert.insert.i4, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith6linear14ArithVariables15releaseArithVarEj(ptr noundef nonnull align 8 dereferenceable(568) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = zext i32 %1 to i64                       ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !99
  %i.d = getelementptr inbounds nuw [120 x i8], ptr %i.c, i64 %i.b ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.g = tail call noundef i64 @_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_jESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE8_M_eraseESt17integral_constantIbLb1EERS5_(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  tail call void @_ZN4cvc58internal6theory5arith6linear14ArithVariables7VarInfo12uninitializeEv(ptr noundef nonnull align 8 dereferenceable(113) %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !115
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !81   ; 3 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %.not.i = icmp ugt i64 %i.p, %i.b
  br i1 %.not.i, label %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit, label %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread

_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit: ; preds = %bb.a
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.b ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !116  ; 3 uses
  %.not = icmp eq i32 %i.r, -1
  br i1 %.not, label %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !123  ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !116  ; 2 uses
  %i.w = zext i32 %i.r to i64
  %i.x = load ptr, ptr %i.h, align 8, !tbaa !81   ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.w
  store i32 %i.v, ptr %i.y, align 4, !tbaa !116
  %i.z = zext i32 %i.v to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.z
  store i32 %i.r, ptr %i.aa, align 4, !tbaa !116
  %i.ab = ptrtoint ptr %i.t to i64
  %i.ac = ptrtoint ptr %i.x to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = lshr exact i64 %i.ad, 2
  %i.af = trunc i64 %i.ae to i32
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.ah
  store i32 %1, ptr %i.ai, align 4, !tbaa !116
  store i32 %i.ag, ptr %i.q, align 4, !tbaa !116
  tail call void @_ZN4cvc58internal8DenseMapINS0_13DeltaRationalEE8pop_backEv(ptr noundef nonnull align 8 dereferenceable(72) %i.h)
  br label %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread

_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !148
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.c, label %bb.i

bb.c:                                             ; preds = %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !115 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !82
  %.not.i4 = icmp eq ptr %i.ao, %i.aq
  br i1 %.not.i4, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %1, ptr %i.ao, align 4, !tbaa !116
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store ptr %i.ar, ptr %i.an, align 8, !tbaa !115
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.e:                                             ; preds = %bb.c
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !81 ; 4 uses
  %i.at = ptrtoint ptr %i.ao to i64
  %i.au = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.av = sub i64 %i.at, %i.au                    ; 5 uses
  %i.aw = icmp eq i64 %i.av, 9223372036854775804
  br i1 %i.aw, label %bb.f, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #33
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.e
  %i.ax = ashr exact i64 %i.av, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ax, i64 1)
  %i.ay = add nsw i64 %.sroa.speculated.i.i.i, %i.ax ; 2 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %i.ba = tail call i64 @llvm.umin.i64(i64 %i.ay, i64 2305843009213693951)
  %i.bb = select i1 %i.az, i64 2305843009213693951, i64 %i.ba ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bb, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bc = shl nuw nsw i64 %i.bb, 2
  %i.bd = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #32 ; 4 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 %i.av ; 2 uses
  store i32 %1, ptr %i.be, align 4, !tbaa !116
  %i.bf = icmp sgt i64 %i.av, 0
  br i1 %i.bf, label %bb.g, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.g:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bd, ptr align 4 %i.as, i64 %i.av, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.g, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %.not.i17.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.bh = load ptr, ptr %i.ap, align 8, !tbaa !82
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.au
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.bj) #29
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.h, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  store ptr %i.bd, ptr %i.am, align 8, !tbaa !81
  store ptr %i.bg, ptr %i.an, align 8, !tbaa !115
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bb
  store ptr %i.bk, ptr %i.ap, align 8, !tbaa !82
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.i:                                             ; preds = %_ZNK4cvc58internal8DenseMapINS0_13DeltaRationalEE5isKeyEj.exit.thread
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !115 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !82
  %.not.i5 = icmp eq ptr %i.bn, %i.bp
  br i1 %.not.i5, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %1, ptr %i.bn, align 4, !tbaa !116
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store ptr %i.bq, ptr %i.bm, align 8, !tbaa !115
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

bb.k:                                             ; preds = %bb.i
  %i.br = load ptr, ptr %i.bl, align 8, !tbaa !81 ; 4 uses
  %i.bs = ptrtoint ptr %i.bn to i64
  %i.bt = ptrtoint ptr %i.br to i64               ; 2 uses
  %i.bu = sub i64 %i.bs, %i.bt                    ; 5 uses
  %i.bv = icmp eq i64 %i.bu, 9223372036854775804
  br i1 %i.bv, label %bb.l, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i6

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.25) #33
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i6: ; preds = %bb.k
  %i.bw = ashr exact i64 %i.bu, 2                 ; 3 uses
  %.sroa.speculated.i.i.i7 = tail call i64 @llvm.umax.i64(i64 %i.bw, i64 1)
  %i.bx = add nsw i64 %.sroa.speculated.i.i.i7, %i.bw ; 2 uses
  %i.by = icmp ult i64 %i.bx, %i.bw
  %i.bz = tail call i64 @llvm.umin.i64(i64 %i.bx, i64 2305843009213693951)
  %i.ca = select i1 %i.by, i64 2305843009213693951, i64 %i.bz ; 3 uses
  %.not.i.i.i8 = icmp ne i64 %i.ca, 0
  tail call void @llvm.assume(i1 %.not.i.i.i8)
  %i.cb = shl nuw nsw i64 %i.ca, 2
  %i.cc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #32 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %i.cc, i64 %i.bu ; 2 uses
  store i32 %1, ptr %i.cd, align 4, !tbaa !116
  %i.ce = icmp sgt i64 %i.bu, 0
  br i1 %i.ce, label %bb.m, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i9

end_hunk_0
