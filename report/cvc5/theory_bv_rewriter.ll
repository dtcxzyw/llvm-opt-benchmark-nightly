Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/theory_bv_rewriter?download=true
inline.NumInlined: 19905
inline.NumDeleted: 836
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4cvc58internal6theory2bv16TheoryBVRewriter17RewriteConstBvSymENS0_12NodeTemplateILb0EEEb:bb.a
bb.o:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #24
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.av, %bb.o ], [ %i.au, %bb.n ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4cvc58internal6theory2bv21LinearRewriteStrategyINS2_11RewriteRuleILNS2_13RewriteRuleIdE66EEENS4_ILS5_0EEES7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_S7_E5applyENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %3 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !40     ; 11 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !42
  %i.b = load i64, ptr %i.a, align 8              ; 3 uses
  %i.c = lshr i64 %i.b, 40
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = and i32 %i.d, 1048575                    ; 3 uses
  %i.f = icmp samesign ult i32 %i.e, 1048574
  br i1 %i.f, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw nsw i32 %i.e, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 40
  %i.j = and i64 %i.b, -1152920405095219201
  %i.k = or i64 %i.i, %i.j
  store i64 %i.k, ptr %i.a, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.e, 1048574
  br i1 %i.l, label %bb.d, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit, !prof !45

bb.d:                                             ; preds = %bb.c
  %i.m = or i64 %i.b, 1152920405095219200
  store i64 %i.m, ptr %i.a, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit: ; preds = %bb.b, %bb.c, %bb.d
  store ptr %i.a, ptr %3, align 8, !tbaa !40
  %i.n = invoke noundef zeroext i1 @_ZN4cvc58internal6theory2bv11RewriteRuleILNS2_13RewriteRuleIdE66EE7appliesENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %3)
          to label %bb.e unwind label %bb.q

bb.e:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  br i1 %i.n, label %bb.f, label %bb.u

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.a, ptr %2, align 8, !tbaa !40, !noalias !618
  invoke void @_ZN4cvc58internal6theory2bv11RewriteRuleILNS2_13RewriteRuleIdE66EE5applyENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %4, ptr noundef nonnull align 8 %2)
          to label %bb.g unwind label %bb.r

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.o = load ptr, ptr %4, align 8, !tbaa !42     ; 3 uses
  %.not.i = icmp eq ptr %i.a, %i.o
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, label %bb.h, !prof !45

bb.h:                                             ; preds = %bb.g
  %i.p = load i64, ptr %i.a, align 8              ; 3 uses
  %i.q = and i64 %i.p, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.q, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, label %bb.i, !prof !45

bb.i:                                             ; preds = %bb.h
  %i.r = add i64 %i.p, 1152920405095219200
  %i.s = and i64 %i.r, 1152920405095219200        ; 2 uses
  %i.t = and i64 %i.p, -1152920405095219201
  %i.u = or disjoint i64 %i.s, %i.t
  store i64 %i.u, ptr %i.a, align 8
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.j, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i, !prof !45

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %._ZN4cvc58internal4expr9NodeValue3decEv.exit.i_crit_edge unwind label %bb.s

._ZN4cvc58internal4expr9NodeValue3decEv.exit.i_crit_edge: ; preds = %bb.j
  %.pre = load ptr, ptr %4, align 8, !tbaa !42
  br label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i:    ; preds = %._ZN4cvc58internal4expr9NodeValue3decEv.exit.i_crit_edge, %bb.i, %bb.h
  %i.w = phi ptr [ %.pre, %._ZN4cvc58internal4expr9NodeValue3decEv.exit.i_crit_edge ], [ %i.o, %bb.i ], [ %i.o, %bb.h ] ; 5 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !42
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  %i.y = lshr i64 %i.x, 40
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = and i32 %i.z, 1048575                   ; 3 uses
  %i.ab = icmp samesign ult i32 %i.aa, 1048574
  br i1 %i.ab, label %bb.k, label %bb.l, !prof !44

bb.k:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ac = add nuw nsw i32 %i.aa, 1
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 40
  %i.af = and i64 %i.x, -1152920405095219201
  %i.ag = or i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.w, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit

bb.l:                                             ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i
  %i.ah = icmp eq i32 %i.aa, 1048574
  br i1 %i.ah, label %bb.m, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, !prof !45

bb.m:                                             ; preds = %bb.l
  %i.ai = or i64 %i.x, 1152920405095219200
  store i64 %i.ai, ptr %i.w, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit unwind label %bb.s

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit: ; preds = %bb.l, %bb.k, %bb.g, %bb.m
  %i.aj = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8            ; 3 uses
  %i.al = and i64 %i.ak, 1152920405095219200
  %.not.i.i71 = icmp eq i64 %i.al, 1152920405095219200
  br i1 %.not.i.i71, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.n, !prof !45

bb.n:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit
  %i.am = add i64 %i.ak, 1152920405095219200
  %i.an = and i64 %i.am, 1152920405095219200      ; 2 uses
  %i.ao = and i64 %i.ak, -1152920405095219201
  %i.ap = or disjoint i64 %i.an, %i.ao
  store i64 %i.ap, ptr %i.aj, align 8
  %i.aq = icmp eq i64 %i.an, 0
  br i1 %i.aq, label %bb.o, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !45

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  call void @__clang_call_terminate(ptr %i.as) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.u

bb.q:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.r:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.m, %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.av, %bb.s ], [ %i.au, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.v

bb.u:                                             ; preds = %bb.e, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  ret void

bb.v:                                             ; preds = %bb.t, %bb.q
  %.pn67.pn = phi { ptr, i32 } [ %i.at, %bb.q ], [ %.pn, %bb.t ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #24
  resume { ptr, i32 } %.pn67.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory2bv16TheoryBVRewriter15RewriteOverflowENS0_12NodeTemplateILb0EEEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.cvc5::internal::theory::RewriteResponse") align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) %1, i1 zeroext %2) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %5 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 2 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !40     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 1023                       ; 2 uses
  %i.f = icmp eq i32 %i.e, 1023
  %i.g = select i1 %i.f, i32 -1, i32 %i.e
  %i.h = tail call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.g)
  %i.i = icmp eq i32 %i.h, 2
  %spec.select.v.i.i = select i1 %i.i, i64 32, i64 24
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.v.i.i ; 2 uses
  %i.j = load ptr, ptr %1, align 8, !tbaa !40     ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = lshr i64 %i.m, 32
  %i.o = and i64 %i.n, 67108863
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.o ; 2 uses
  %.not40 = icmp eq ptr %spec.select.i.i, %i.p
  br i1 %.not40, label %.critedge, label %.lr.ph

bb.b:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.034.041, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.p
  br i1 %.not, label %.critedge.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.034.041 = phi ptr [ %i.q, %bb.b ], [ %spec.select.i.i, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.r = load ptr, ptr %.sroa.034.041, align 8, !tbaa !43, !noalias !621 ; 5 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !42
  %i.s = load i64, ptr %i.r, align 8              ; 3 uses
  %i.t = lshr i64 %i.s, 40
  %i.u = trunc nuw nsw i64 %i.t to i32
  %i.v = and i32 %i.u, 1048575                    ; 3 uses
  %i.w = icmp samesign ult i32 %i.v, 1048574
  br i1 %i.w, label %bb.c, label %bb.d, !prof !44

bb.c:                                             ; preds = %.lr.ph
  %i.x = add nuw nsw i32 %i.v, 1
  %i.y = zext nneg i32 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 40
  %i.aa = and i64 %i.s, -1152920405095219201
  %i.ab = or i64 %i.z, %i.aa
  store i64 %i.ab, ptr %i.r, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

bb.d:                                             ; preds = %.lr.ph
  %i.ac = icmp eq i32 %i.v, 1048574
  br i1 %i.ac, label %bb.e, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit, !prof !45

bb.e:                                             ; preds = %bb.d
  %i.ad = or i64 %i.s, 1152920405095219200
  store i64 %i.ad, ptr %i.r, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit: ; preds = %bb.e, %bb.d, %bb.c
  %i.ae = invoke noundef zeroext i1 @_ZNK4cvc58internal12NodeTemplateILb1EE7isConstEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.af = load ptr, ptr %3, align 8, !tbaa !42    ; 3 uses
  %i.ag = load i64, ptr %i.af, align 8            ; 3 uses
  %i.ah = and i64 %i.ag, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.ah, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.g, !prof !45

bb.g:                                             ; preds = %bb.f
  %i.ai = add i64 %i.ag, 1152920405095219200
  %i.aj = and i64 %i.ai, 1152920405095219200      ; 2 uses
  %i.ak = and i64 %i.ag, -1152920405095219201
  %i.al = or disjoint i64 %i.aj, %i.ak
  store i64 %i.al, ptr %i.af, align 8
  %i.am = icmp eq i64 %i.aj, 0
  br i1 %i.am, label %bb.h, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !45

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  call void @__clang_call_terminate(ptr %i.ao) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.ae, label %bb.b, label %bb.ah

bb.j:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %bb.as

.critedge.loopexit:                               ; preds = %bb.b
  %.pre44 = load ptr, ptr %1, align 8, !tbaa !40
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %8 = phi ptr [ %i.j, %bb.a ], [ %.pre44, %.critedge.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %8, ptr %5, align 8, !tbaa !42
  %i.aq = load i64, ptr %8, align 8               ; 3 uses
  %i.ar = lshr i64 %i.aq, 40
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = and i32 %i.as, 1048575                  ; 3 uses
  %i.au = icmp samesign ult i32 %i.at, 1048574
  br i1 %i.au, label %bb.k, label %bb.l, !prof !44

bb.k:                                             ; preds = %.critedge
  %i.av = add nuw nsw i32 %i.at, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 40
  %i.ay = and i64 %i.aq, -1152920405095219201
  %i.az = or i64 %i.ax, %i.ay
  store i64 %i.az, ptr %8, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19

bb.l:                                             ; preds = %.critedge
  %i.ba = icmp eq i32 %i.at, 1048574
  br i1 %i.ba, label %bb.m, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19, !prof !45

bb.m:                                             ; preds = %bb.l
  %i.bb = or i64 %i.aq, 1152920405095219200
  store i64 %i.bb, ptr %8, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %8)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19: ; preds = %bb.k, %bb.l, %bb.m
  invoke void @_ZN4cvc58internal6theory2bv16TheoryBVRewriter18eliminateOverflowsENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %4, ptr noundef nonnull align 8 %5)
          to label %bb.n unwind label %bb.ad

bb.n:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19
  %i.bc = load i64, ptr %8, align 8               ; 3 uses
  %i.bd = and i64 %i.bc, 1152920405095219200
  %.not.i.i20 = icmp eq i64 %i.bd, 1152920405095219200
  br i1 %.not.i.i20, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21, label %bb.o, !prof !45

bb.o:                                             ; preds = %bb.n
  %i.be = add i64 %i.bc, 1152920405095219200
  %i.bf = and i64 %i.be, 1152920405095219200      ; 2 uses
  %i.bg = and i64 %i.bc, -1152920405095219201
  %i.bh = or disjoint i64 %i.bf, %i.bg
  store i64 %i.bh, ptr %8, align 8
  %i.bi = icmp eq i64 %i.bf, 0
  br i1 %i.bi, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21, !prof !45

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %8)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21: ; preds = %bb.n, %bb.o, %bb.p
  %i.bl = load ptr, ptr %4, align 8, !tbaa !42    ; 13 uses
  store ptr %i.bl, ptr %6, align 8, !tbaa !42
  %i.bm = load i64, ptr %i.bl, align 8            ; 4 uses
  %i.bn = lshr i64 %i.bm, 40
  %i.bo = trunc nuw nsw i64 %i.bn to i32
  %i.bp = and i32 %i.bo, 1048575                  ; 3 uses
  %i.bq = icmp samesign ult i32 %i.bp, 1048574
  br i1 %i.bq, label %bb.r, label %bb.s, !prof !44

bb.r:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21
  %i.br = add nuw nsw i32 %i.bp, 1
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 40
  %i.bu = and i64 %i.bm, -1152920405095219201
  %i.bv = or i64 %i.bt, %i.bu                     ; 2 uses
  store i64 %i.bv, ptr %i.bl, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.s:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit21
  %i.bw = icmp eq i32 %i.bp, 1048574
  br i1 %i.bw, label %bb.t, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !45

bb.t:                                             ; preds = %bb.s
  %i.bx = or i64 %i.bm, 1152920405095219200
  store i64 %i.bx, ptr %i.bl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge unwind label %bb.ae

._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge: ; preds = %bb.t
  %.pre44.a = load i64, ptr %i.bl, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge, %bb.s, %bb.r
  %i.by = phi i64 [ %.pre44.a, %._ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit_crit_edge ], [ %i.bm, %bb.s ], [ %i.bv, %bb.r ] ; 4 uses
  store i32 2, ptr %0, align 8, !tbaa !63
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bl, ptr %i.bz, align 8, !tbaa !42
  %i.ca = lshr i64 %i.by, 40
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = and i32 %i.cb, 1048575                  ; 3 uses
  %i.cd = icmp samesign ult i32 %i.cc, 1048574
  br i1 %i.cd, label %bb.u, label %bb.v, !prof !44

bb.u:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.ce = add nuw nsw i32 %i.cc, 1
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw nsw i64 %i.cf, 40
  %i.ch = and i64 %i.by, -1152920405095219201
  %i.ci = or i64 %i.cg, %i.ch                     ; 2 uses
  store i64 %i.ci, ptr %i.bl, align 8
  br label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit

bb.v:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.cj = icmp eq i32 %i.cc, 1048574
  br i1 %i.cj, label %bb.w, label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit, !prof !45

bb.w:                                             ; preds = %bb.v
  %i.ck = or i64 %i.by, 1152920405095219200
  store i64 %i.ck, ptr %i.bl, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit_crit_edge unwind label %bb.af

._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit_crit_edge: ; preds = %bb.w
  %.pre45 = load i64, ptr %i.bl, align 8
  br label %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit

_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit: ; preds = %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit_crit_edge, %bb.v, %bb.u
  %i.cl = phi i64 [ %.pre45, %._ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit_crit_edge ], [ %i.by, %bb.v ], [ %i.ci, %bb.u ] ; 3 uses
  %i.cm = and i64 %i.cl, 1152920405095219200
  %.not.i.i24 = icmp eq i64 %i.cm, 1152920405095219200
  br i1 %.not.i.i24, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25, label %bb.x, !prof !45

bb.x:                                             ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit
  %i.cn = add i64 %i.cl, 1152920405095219200
  %i.co = and i64 %i.cn, 1152920405095219200      ; 2 uses
  %i.cp = and i64 %i.cl, -1152920405095219201
  %i.cq = or disjoint i64 %i.co, %i.cp
  store i64 %i.cq, ptr %i.bl, align 8
  %i.cr = icmp eq i64 %i.co, 0
  br i1 %i.cr, label %bb.y, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25, !prof !45

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bl)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25 unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = landingpad { ptr, i32 }
          catch ptr null
  %i.ct = extractvalue { ptr, i32 } %i.cs, 0
  call void @__clang_call_terminate(ptr %i.ct) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25: ; preds = %_ZN4cvc58internal6theory15RewriteResponseC2ENS1_13RewriteStatusENS0_12NodeTemplateILb1EEE.exit, %bb.x, %bb.y
  %i.cu = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8            ; 3 uses
  %i.cw = and i64 %i.cv, 1152920405095219200
  %.not.i.i26 = icmp eq i64 %i.cw, 1152920405095219200
  br i1 %.not.i.i26, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit27, label %bb.aa, !prof !45

bb.aa:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25
  %i.cx = add i64 %i.cv, 1152920405095219200
  %i.cy = and i64 %i.cx, 1152920405095219200      ; 2 uses
  %i.cz = and i64 %i.cv, -1152920405095219201
  %i.da = or disjoint i64 %i.cy, %i.cz
  store i64 %i.da, ptr %i.cu, align 8
  %i.db = icmp eq i64 %i.cy, 0
  br i1 %i.db, label %bb.ab, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit27, !prof !45

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit27 unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit27: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit25, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit32

bb.ad:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit19
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ae:                                            ; preds = %bb.t
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.w
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #24
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ad
  %.sink = phi ptr [ %5, %bb.ad ], [ %4, %bb.af ], [ %4, %bb.ae ]
  %.pn15.pn = phi { ptr, i32 } [ %i.de, %bb.ad ], [ %i.dg, %bb.af ], [ %i.df, %bb.ae ]
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory2bv12_GLOBAL__N_117extract_ext_tupleENS0_12NodeTemplateILb0EEE:_ZNK4cvc58internal12NodeTemplateILb0EEixEi.exit
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !43, !noalias !1000 ; 5 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !1001
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = and i32 %i.fy, 1023                     ; 2 uses
  %i.ga = icmp eq i32 %i.fz, 1023
  %i.gb = select i1 %i.ga, i32 -1, i32 %i.fz
  %i.gc = call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.gb), !noalias !1001
  %i.gd = icmp eq i32 %i.gc, 2
  %i.ge = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.gf = zext i1 %i.gd to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gf
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !43, !noalias !1001 ; 5 uses
  store i8 1, ptr %0, align 8, !tbaa !49
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gh, ptr %i.gi, align 8, !tbaa !42
  %i.gj = load i64, ptr %i.gh, align 8            ; 3 uses
  %i.gk = lshr i64 %i.gj, 40
  %i.gl = trunc nuw nsw i64 %i.gk to i32
  %i.gm = and i32 %i.gl, 1048575                  ; 3 uses
  %i.gn = icmp samesign ult i32 %i.gm, 1048574
  br i1 %i.gn, label %bb.z, label %bb.aa, !prof !44

bb.z:                                             ; preds = %.critedge84._crit_edge
  %i.go = add nuw nsw i32 %i.gm, 1
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = shl nuw nsw i64 %i.gp, 40
  %i.gr = and i64 %i.gj, -1152920405095219201
  %i.gs = or i64 %i.gq, %i.gr
  store i64 %i.gs, ptr %i.gh, align 8
  br label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111

bb.aa:                                            ; preds = %.critedge84._crit_edge
  %i.gt = icmp eq i32 %i.gm, 1048574
  br i1 %i.gt, label %bb.ab, label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111, !prof !45

bb.ab:                                            ; preds = %bb.aa
  %i.gu = or i64 %i.gj, 1152920405095219200
  store i64 %i.gu, ptr %i.gh, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.gh)
  br label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111

_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.fv, ptr %i.gv, align 8, !tbaa !42
  %i.gw = load i64, ptr %i.fv, align 8            ; 3 uses
  %i.gx = lshr i64 %i.gw, 40
  %i.gy = trunc nuw nsw i64 %i.gx to i32
  %i.gz = and i32 %i.gy, 1048575                  ; 3 uses
  %i.ha = icmp samesign ult i32 %i.gz, 1048574
  br i1 %i.ha, label %bb.ac, label %bb.ad, !prof !44

bb.ac:                                            ; preds = %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111
  %i.hb = add nuw nsw i32 %i.gz, 1
  %i.hc = zext nneg i32 %i.hb to i64
  %i.hd = shl nuw nsw i64 %i.hc, 40
  %i.he = and i64 %i.gw, -1152920405095219201
  %i.hf = or i64 %i.hd, %i.he
  store i64 %i.hf, ptr %i.fv, align 8
  br label %_ZNSt5tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEEC2IJNS2_ILb0EEES6_bELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEOS_IJS9_EE.exit

bb.ad:                                            ; preds = %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2INS2_ILb0EEEJbEEEOS_ILm1EJT_DpT0_EE.exit.i.i111
  %i.hg = icmp eq i32 %i.gz, 1048574
  br i1 %i.hg, label %bb.ae, label %_ZNSt5tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEEC2IJNS2_ILb0EEES6_bELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEOS_IJS9_EE.exit, !prof !45

bb.ae:                                            ; preds = %bb.ad
  %i.hh = or i64 %i.gw, 1152920405095219200
  store i64 %i.hh, ptr %i.fv, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fv)
          to label %_ZNSt5tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEEC2IJNS2_ILb0EEES6_bELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEOS_IJS9_EE.exit unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %0) #24
  br label %.body

.critedge84.thread:                               ; preds = %bb.x, %.critedge80, %bb.y, %.critedge84
  %.not.i.i116 = icmp eq ptr %i.o, %i.aa          ; 2 uses
  %spec.select = select i1 %.not.i.i116, ptr %i.aa, ptr %i.o, !prof !45 ; 4 uses
  %spec.select168 = select i1 %.not.i.i116, ptr %i.o, ptr %i.aa, !prof !45 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %spec.select168, i64 8 ; 4 uses
  %i.hk = load i64, ptr %i.hj, align 8
  %i.hl = and i64 %i.hk, 1023
  %i.hm = icmp eq i64 %i.hl, 94
  br i1 %i.hm, label %bb.ag, label %.critedge84.thread.1

bb.ag:                                            ; preds = %.critedge84.thread
  %i.hn = getelementptr inbounds nuw i8, ptr %spec.select, i64 8 ; 3 uses
  %i.ho = load i64, ptr %i.hn, align 8
  %i.hp = and i64 %i.ho, 1023
  %i.hq = icmp eq i64 %i.hp, 150
  br i1 %i.hq, label %bb.ah, label %.critedge84.thread.1

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  %i.hr = call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef 94), !noalias !1002
  %i.hs = icmp eq i32 %i.hr, 2
  %i.ht = getelementptr inbounds nuw i8, ptr %spec.select168, i64 24 ; 3 uses
  %i.hu = zext i1 %i.hs to i64
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.hu
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !43, !noalias !1002
  store ptr %i.hw, ptr %2, align 8, !tbaa !40, !alias.scope !1002
  %i.hx = call noundef i32 @_ZN4cvc58internal6theory2bv5utils7getSizeENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %2) ; 2 uses
  %i.hy = load i64, ptr %i.hj, align 8, !noalias !993
  %i.hz = trunc i64 %i.hy to i32
  %i.ia = and i32 %i.hz, 1023                     ; 2 uses
  %i.ib = icmp eq i32 %i.ia, 1023
  %i.ic = select i1 %i.ib, i32 -1, i32 %i.ia
  %i.id = call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.ic), !noalias !993
  %i.ie = icmp eq i32 %i.id, 2
  %i.if = zext i1 %i.ie to i64
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %i.if
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !43, !noalias !993
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  invoke void @_ZN4cvc58internal6theory2bv5utils6mkZeroEPNS0_11NodeManagerEj(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %3, ptr noundef %i.c, i32 noundef %i.hx)
          to label %bb.ai unwind label %bb.u

bb.ai:                                            ; preds = %bb.ah
  %i.ii = load ptr, ptr %3, align 8, !tbaa !42
  %i.ij = icmp eq ptr %i.ih, %i.ii
  br i1 %i.ij, label %bb.aj, label %.critedge.1

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !1003)
  %i.ik = load i64, ptr %i.hj, align 8, !noalias !1003
  %i.il = trunc i64 %i.ik to i32
  %i.im = and i32 %i.il, 1023                     ; 2 uses
  %i.in = icmp eq i32 %i.im, 1023
  %i.io = select i1 %i.in, i32 -1, i32 %i.im
  %i.ip = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.io)
          to label %bb.ak unwind label %bb.v, !noalias !1003

bb.ak:                                            ; preds = %bb.aj
  %i.iq = icmp eq i32 %i.ip, 2
  %spec.select.i.i91.1 = select i1 %i.iq, i64 2, i64 1
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ht, i64 %spec.select.i.i91.1
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !43, !noalias !1003
  store ptr %i.is, ptr %4, align 8, !tbaa !40, !alias.scope !1003
  %i.it = invoke noundef i32 @_ZN4cvc58internal6theory2bv5utils7getSizeENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %4)
          to label %bb.al unwind label %bb.v

bb.al:                                            ; preds = %bb.ak
  %.not.1 = icmp ugt i32 %i.it, %i.hx
  br i1 %.not.1, label %.critedge.1, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !1004)
  %i.iu = load i64, ptr %i.hn, align 8, !noalias !1004
  %i.iv = trunc i64 %i.iu to i32
  %i.iw = and i32 %i.iv, 1023                     ; 2 uses
  %i.ix = icmp eq i32 %i.iw, 1023
  %i.iy = select i1 %i.ix, i32 -1, i32 %i.iw
  %i.iz = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.iy)
          to label %bb.an unwind label %bb.v, !noalias !1004

bb.an:                                            ; preds = %bb.am
  %i.ja = icmp eq i32 %i.iz, 2
  %i.jb = getelementptr inbounds nuw i8, ptr %spec.select, i64 24
  %i.jc = zext i1 %i.ja to i64
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jb, i64 %i.jc
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !43, !noalias !1004
  store ptr %i.je, ptr %5, align 8, !tbaa !40, !alias.scope !1004
  %i.jf = invoke noundef i32 @_ZN4cvc58internal6theory2bv5utils7getSizeENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %5)
          to label %bb.ao unwind label %bb.v

bb.ao:                                            ; preds = %bb.an
  store ptr %spec.select, ptr %6, align 8, !tbaa !40
  %i.jg = invoke noundef i32 @_ZN4cvc58internal6theory2bv5utils19getSignExtendAmountENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 %6)
          to label %.critedge.thread.1 unwind label %bb.v

.critedge.thread.1:                               ; preds = %bb.ao
  %i.jh = icmp ule i32 %i.jf, %i.jg
  br label %.critedge.1

.critedge.1:                                      ; preds = %.critedge.thread.1, %bb.al, %bb.ai
  %i.ji = phi i1 [ false, %bb.ai ], [ %i.jh, %.critedge.thread.1 ], [ false, %bb.al ]
  %i.jj = load ptr, ptr %3, align 8, !tbaa !42    ; 3 uses
  %i.jk = load i64, ptr %i.jj, align 8            ; 3 uses
  %i.jl = and i64 %i.jk, 1152920405095219200
  %.not.i.i.1 = icmp eq i64 %i.jl, 1152920405095219200
  br i1 %.not.i.i.1, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1, label %bb.ap, !prof !45

bb.ap:                                            ; preds = %.critedge.1
  %i.jm = add i64 %i.jk, 1152920405095219200
  %i.jn = and i64 %i.jm, 1152920405095219200      ; 2 uses
  %i.jo = and i64 %i.jk, -1152920405095219201
  %i.jp = or disjoint i64 %i.jn, %i.jo
  store i64 %i.jp, ptr %i.jj, align 8
  %i.jq = icmp eq i64 %i.jn, 0
  br i1 %i.jq, label %bb.aq, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1, !prof !45

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1 unwind label %bb.l

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1: ; preds = %bb.aq, %bb.ap, %.critedge.1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.ji, label %bb.m, label %.critedge84.thread.1

.critedge84.thread.1:                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.1, %bb.ag, %.critedge84.thread
  %.pre221 = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !42, !noalias !1005 ; 13 uses
  %.pre222 = load i64, ptr %.pre221, align 8, !noalias !1005 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1005)
  store ptr %.pre221, ptr %11, align 8, !tbaa !42, !alias.scope !1005
  %i.jr = lshr i64 %.pre222, 40
  %i.js = trunc nuw nsw i64 %i.jr to i32
  %i.jt = and i32 %i.js, 1048575                  ; 3 uses
  %i.ju = icmp samesign ult i32 %i.jt, 1048574
  br i1 %i.ju, label %bb.ar, label %bb.as, !prof !44

bb.ar:                                            ; preds = %.critedge84.thread.1
  %i.jv = add nuw nsw i32 %i.jt, 1
  %i.jw = zext nneg i32 %i.jv to i64
  %i.jx = shl nuw nsw i64 %i.jw, 40
  %i.jy = and i64 %.pre222, -1152920405095219201
  %i.jz = or i64 %i.jx, %i.jy
  store i64 %i.jz, ptr %.pre221, align 8, !noalias !1005
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit

bb.as:                                            ; preds = %.critedge84.thread.1
  %i.ka = icmp eq i32 %i.jt, 1048574
  br i1 %i.ka, label %bb.at, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit, !prof !45

bb.at:                                            ; preds = %bb.as
  %i.kb = or i64 %.pre222, 1152920405095219200
  store i64 %i.kb, ptr %.pre221, align 8, !noalias !1005
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre221)
          to label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit unwind label %bb.bk, !noalias !1005

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit: ; preds = %bb.as, %bb.ar, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !1006)
  %i.kc = load ptr, ptr @_ZN4cvc58internal12NodeTemplateILb1EE6s_nullE, align 8, !tbaa !42, !noalias !1006 ; 13 uses
  store ptr %i.kc, ptr %12, align 8, !tbaa !42, !alias.scope !1006
  %i.kd = load i64, ptr %i.kc, align 8, !noalias !1006 ; 4 uses
  %i.ke = lshr i64 %i.kd, 40
  %i.kf = trunc nuw nsw i64 %i.ke to i32
  %i.kg = and i32 %i.kf, 1048575                  ; 3 uses
  %i.kh = icmp samesign ult i32 %i.kg, 1048574
  br i1 %i.kh, label %bb.au, label %bb.av, !prof !44

bb.au:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit
  %i.ki = add nuw nsw i32 %i.kg, 1
  %i.kj = zext nneg i32 %i.ki to i64
  %i.kk = shl nuw nsw i64 %i.kj, 40
  %i.kl = and i64 %i.kd, -1152920405095219201
  %i.km = or i64 %i.kk, %i.kl                     ; 2 uses
  store i64 %i.km, ptr %i.kc, align 8, !noalias !1006
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119

bb.av:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit
  %i.kn = icmp eq i32 %i.kg, 1048574
  br i1 %i.kn, label %bb.aw, label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119, !prof !45

bb.aw:                                            ; preds = %bb.av
  %i.ko = or i64 %i.kd, 1152920405095219200
  store i64 %i.ko, ptr %i.kc, align 8, !noalias !1006
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kc)
          to label %._ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119_crit_edge unwind label %bb.bl, !noalias !1006

._ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119_crit_edge: ; preds = %bb.aw
  %.pre221.a = load i64, ptr %i.kc, align 8, !noalias !1007
  br label %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119

_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119: ; preds = %._ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119_crit_edge, %bb.av, %bb.au
  %i.kp = phi i64 [ %.pre221.a, %._ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119_crit_edge ], [ %i.kd, %bb.av ], [ %i.km, %bb.au ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1007)
  store i8 0, ptr %0, align 8, !tbaa !1009, !alias.scope !1007
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kc, ptr %i.kq, align 8, !tbaa !42, !alias.scope !1007
  %i.kr = lshr i64 %i.kp, 40
  %i.ks = trunc nuw nsw i64 %i.kr to i32
  %i.kt = and i32 %i.ks, 1048575                  ; 3 uses
  %i.ku = icmp samesign ult i32 %i.kt, 1048574
  br i1 %i.ku, label %bb.ax, label %bb.ay, !prof !44

bb.ax:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119
  %i.kv = add nuw nsw i32 %i.kt, 1
  %i.kw = zext nneg i32 %i.kv to i64
  %i.kx = shl nuw nsw i64 %i.kw, 40
  %i.ky = and i64 %i.kp, -1152920405095219201
  %i.kz = or i64 %i.kx, %i.ky
  store i64 %i.kz, ptr %i.kc, align 8, !noalias !1007
  br label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i

bb.ay:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EE4nullEv.exit119
  %i.la = icmp eq i32 %i.kt, 1048574
  br i1 %i.la, label %bb.az, label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i, !prof !45

bb.az:                                            ; preds = %bb.ay
  %i.lb = or i64 %i.kp, 1152920405095219200
  store i64 %i.lb, ptr %i.kc, align 8, !noalias !1007
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kc)
          to label %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i unwind label %bb.bm, !noalias !1007

_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i: ; preds = %bb.az, %bb.ay, %bb.ax
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pre221, ptr %i.lc, align 8, !tbaa !42, !alias.scope !1007
  %i.ld = load i64, ptr %.pre221, align 8, !noalias !1007 ; 3 uses
  %i.le = lshr i64 %i.ld, 40
  %i.lf = trunc nuw nsw i64 %i.le to i32
  %i.lg = and i32 %i.lf, 1048575                  ; 3 uses
  %i.lh = icmp samesign ult i32 %i.lg, 1048574
  br i1 %i.lh, label %bb.ba, label %bb.bb, !prof !44

bb.ba:                                            ; preds = %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i
  %i.li = add nuw nsw i32 %i.lg, 1
  %i.lj = zext nneg i32 %i.li to i64
  %i.lk = shl nuw nsw i64 %i.lj, 40
  %i.ll = and i64 %i.ld, -1152920405095219201
  %i.lm = or i64 %i.lk, %i.ll
  store i64 %i.lm, ptr %.pre221, align 8, !noalias !1007
  br label %_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit

bb.bb:                                            ; preds = %_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEEC2IS3_JbEvEEOT_DpOT0_.exit.i.i.i
  %i.ln = icmp eq i32 %i.lg, 1048574
  br i1 %i.ln, label %bb.bc, label %_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit, !prof !45

bb.bc:                                            ; preds = %bb.bb
  %i.lo = or i64 %i.ld, 1152920405095219200
  store i64 %i.lo, ptr %.pre221, align 8, !noalias !1007
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre221)
          to label %_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit unwind label %bb.bd, !noalias !1007

bb.bd:                                            ; preds = %bb.bc
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(24) %0) #24
  br label %.body121

_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit: ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.lq = load i64, ptr %i.kc, align 8            ; 3 uses
  %i.lr = and i64 %i.lq, 1152920405095219200
  %.not.i.i123 = icmp eq i64 %i.lr, 1152920405095219200
  br i1 %.not.i.i123, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124, label %bb.be, !prof !45

bb.be:                                            ; preds = %_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit
  %i.ls = add i64 %i.lq, 1152920405095219200
  %i.lt = and i64 %i.ls, 1152920405095219200      ; 2 uses
  %i.lu = and i64 %i.lq, -1152920405095219201
  %i.lv = or disjoint i64 %i.lt, %i.lu
  store i64 %i.lv, ptr %i.kc, align 8
  %i.lw = icmp eq i64 %i.lt, 0
  br i1 %i.lw, label %bb.bf, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124, !prof !45

bb.bf:                                            ; preds = %bb.be
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kc)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124 unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124: ; preds = %_ZSt10make_tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEESt5tupleIJDpNSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeEEEDpOS7_.exit, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.lz = load i64, ptr %.pre221, align 8         ; 3 uses
  %i.ma = and i64 %i.lz, 1152920405095219200
  %.not.i.i125 = icmp eq i64 %i.ma, 1152920405095219200
  br i1 %.not.i.i125, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit126, label %bb.bh, !prof !45

bb.bh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124
  %i.mb = add i64 %i.lz, 1152920405095219200
  %i.mc = and i64 %i.mb, 1152920405095219200      ; 2 uses
  %i.md = and i64 %i.lz, -1152920405095219201
  %i.me = or disjoint i64 %i.mc, %i.md
  store i64 %i.me, ptr %.pre221, align 8
  %i.mf = icmp eq i64 %i.mc, 0
  br i1 %i.mf, label %bb.bi, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit126, !prof !45

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %.pre221)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit126 unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit126: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit124, %bb.bh, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZNSt5tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEEC2IJNS2_ILb0EEES6_bELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEOS_IJS9_EE.exit

bb.bk:                                            ; preds = %bb.at
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bl:                                            ; preds = %bb.aw
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bn

bb.bm:                                            ; preds = %bb.az
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %.body121

.body121:                                         ; preds = %bb.bd, %bb.bm
  %eh.lpad-body122 = phi { ptr, i32 } [ %i.mk, %bb.bm ], [ %i.lp, %bb.bd ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  br label %bb.bn

bb.bn:                                            ; preds = %.body121, %bb.bl
  %.pn74 = phi { ptr, i32 } [ %eh.lpad-body122, %.body121 ], [ %i.mj, %bb.bl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #24
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bk
  %.pn74.pn = phi { ptr, i32 } [ %.pn74, %bb.bn ], [ %i.mi, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.body

_ZNSt5tupleIJN4cvc58internal12NodeTemplateILb1EEES3_bEEC2IJNS2_ILb0EEES6_bELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEOS_IJS9_EE.exit: ; preds = %bb.s, %bb.r, %bb.q, %bb.ae, %bb.ad, %bb.ac, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit126
  ret void

.body:                                            ; preds = %bb.bo, %bb.w, %bb.t, %bb.af
  %.pn74.pn.pn.pn = phi { ptr, i32 } [ %i.eh, %bb.t ], [ %.pn74.pn, %bb.bo ], [ %i.hi, %bb.af ], [ %.pn.pn.pn.pn, %bb.w ]
  resume { ptr, i32 } %.pn74.pn.pn.pn
}

declare noundef i32 @_ZN4cvc58internal6theory2bv5utils7getSizeENS0_12NodeTemplateILb0EEE(ptr noundef align 8) local_unnamed_addr #2

declare void @_ZN4cvc58internal6theory2bv5utils6mkZeroEPNS0_11NodeManagerEj(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN4cvc58internal6theory2bv5utils19getSignExtendAmountENS0_12NodeTemplateILb0EEE(ptr noundef align 8) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt11_Tuple_implILm1EJN4cvc58internal12NodeTemplateILb1EEEbEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 3 uses
  %i.d = and i64 %i.c, 1152920405095219200
  %.not.i.i.i = icmp eq i64 %i.d, 1152920405095219200
  br i1 %.not.i.i.i, label %_ZNSt10_Head_baseILm1EN4cvc58internal12NodeTemplateILb1EEELb0EED2Ev.exit, label %bb.b, !prof !45

bb.b:                                             ; preds = %bb.a
  %i.e = add i64 %i.c, 1152920405095219200
  %i.f = and i64 %i.e, 1152920405095219200        ; 2 uses
  %i.g = and i64 %i.c, -1152920405095219201
  %i.h = or disjoint i64 %i.f, %i.g
  store i64 %i.h, ptr %i.b, align 8
  %i.i = icmp eq i64 %i.f, 0
  br i1 %i.i, label %bb.c, label %_ZNSt10_Head_baseILm1EN4cvc58internal12NodeTemplateILb1EEELb0EED2Ev.exit, !prof !45

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_ZNSt10_Head_baseILm1EN4cvc58internal12NodeTemplateILb1EEELb0EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #25
  unreachable

_ZNSt10_Head_baseILm1EN4cvc58internal12NodeTemplateILb1EEELb0EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare noundef zeroext i1 @_ZN4cvc58internaleqERKNS0_9BitVectorES3_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare noundef i32 @_ZNK4cvc58internal9BitVector7getSizeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK4cvc58internal9BitVector8isBitSetEj(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK4cvc58internal4expr9NodeValue8getConstINS0_9BitVectorEEERKT_v(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @__gmpz_init_set(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZNK4cvc58internal7Integer9modByPow2Ej(ptr dead_on_unwind writable sret(%"class.cvc5::internal::Integer") align 8, ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__gmpz_init(ptr noundef) local_unnamed_addr #14

declare void @__gmpz_init_set_ui(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4cvc58internal6theory2bv5utils7mkConstEPNS0_11NodeManagerEjj(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4cvc58internal6theory2bv5utils6mkOnesEPNS0_11NodeManagerEj(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN4cvc58internal6theory2bv5utils11isPow2ConstENS0_12NodeTemplateILb0EEERb(ptr noundef align 8, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN4cvc58internallsERSoNS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef align 8 %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !40
  tail call void @_ZNK4cvc58internal4expr9NodeValue8toStreamERSo(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %0)
  ret ptr %0
}

declare void @_ZNK4cvc58internal4expr9NodeValue8toStreamERSo(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN4cvc58internal6theory2bv11RewriteRuleILNS2_13RewriteRuleIdE138EE5applyENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef align 8 %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %3 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %5 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %6 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %7 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %8 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %10 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %11 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %13 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %16 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %18 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %21 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 4 uses
  %24 = alloca %"class.std::tuple.84", align 8    ; 6 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %26 = alloca %"class.std::tuple.84", align 8    ; 5 uses
  %27 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %30 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %32 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %33 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 10 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %35 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %36 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %38 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %39 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %40 = alloca %"class.cvc5::internal::NodeTemplate.0", align 8 ; 2 uses
  %41 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %42 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %43 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %i.a = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !50

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #24
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c

end_hunk_1
