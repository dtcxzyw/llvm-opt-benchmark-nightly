Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/theory_strings_type_rules?download=true
inline.NumInlined: 415
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal6theory7strings14SeqNthTypeRule11computeTypeEPNS0_11NodeManagerENS0_12NodeTemplateILb0EEEbPSo:bb.a
  store i64 %i.ct, ptr %.sink53, align 8, !noalias !25
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %.sink53)
          to label %_ZN4cvc58internal8TypeNode4nullEv.exit unwind label %bb.f, !noalias !279

bb.ah:                                            ; preds = %bb.ac
  invoke void @_ZNK4cvc58internal8TypeNode22getSequenceElementTypeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %_ZN4cvc58internal8TypeNode4nullEv.exit unwind label %bb.f

_ZN4cvc58internal8TypeNode4nullEv.exit:           ; preds = %.invoke, %bb.ag, %bb.af, %_ZN4cvc58internal8TypeNodeD2Ev.exit, %bb.h, %bb.g, %bb.ah, %bb.ab
  %i.cu = load ptr, ptr %7, align 8, !tbaa !12    ; 3 uses
  %i.cv = load i64, ptr %i.cu, align 8            ; 3 uses
  %i.cw = and i64 %i.cv, 1152920405095219200
  %.not.i.i44 = icmp eq i64 %i.cw, 1152920405095219200
  br i1 %.not.i.i44, label %_ZN4cvc58internal8TypeNodeD2Ev.exit45, label %bb.ai, !prof !14

bb.ai:                                            ; preds = %_ZN4cvc58internal8TypeNode4nullEv.exit
  %i.cx = add i64 %i.cv, 1152920405095219200
  %i.cy = and i64 %i.cx, 1152920405095219200      ; 2 uses
  %i.cz = and i64 %i.cv, -1152920405095219201
  %i.da = or disjoint i64 %i.cy, %i.cz
  store i64 %i.da, ptr %i.cu, align 8
  %i.db = icmp eq i64 %i.cy, 0
  br i1 %i.db, label %bb.aj, label %_ZN4cvc58internal8TypeNodeD2Ev.exit45, !prof !14

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cu)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit45 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #17
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit45:            ; preds = %_ZN4cvc58internal8TypeNode4nullEv.exit, %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  ret void

bb.al:                                            ; preds = %bb.w, %bb.f
  %.pn24 = phi { ptr, i32 } [ %i.p, %bb.f ], [ %.pn21, %bb.w ]
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  resume { ptr, i32 } %.pn24
}

declare noundef zeroext i1 @_ZNK4cvc58internal8TypeNode10isAbstractEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN4cvc58internal11NodeManager14mkAbstractTypeENS0_4kind6Kind_tE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8, ptr noundef nonnull align 8 dereferenceable(3592), i32 noundef) local_unnamed_addr #1

declare void @_ZNK4cvc58internal8TypeNode22getSequenceElementTypeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings22SeqEmptyOfTypeTypeRule14preComputeTypeEPNS0_11NodeManagerENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.cvc5::internal::TypeNode") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef readnone align 8 captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !282)
  %i.a = load ptr, ptr @_ZN4cvc58internal8TypeNode6s_nullE, align 8, !tbaa !12, !noalias !282 ; 5 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !12, !alias.scope !282
  %i.b = load i64, ptr %i.a, align 8, !noalias !282 ; 3 uses
  %i.c = lshr i64 %i.b, 40
  %i.d = trunc nuw nsw i64 %i.c to i32
  %i.e = and i32 %i.d, 1048575                    ; 3 uses
  %i.f = icmp samesign ult i32 %i.e, 1048574
  br i1 %i.f, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = add nuw nsw i32 %i.e, 1
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl nuw nsw i64 %i.h, 40
  %i.j = and i64 %i.b, -1152920405095219201
  %i.k = or i64 %i.i, %i.j
  store i64 %i.k, ptr %i.a, align 8, !noalias !282
  br label %_ZN4cvc58internal8TypeNode4nullEv.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.e, 1048574
  br i1 %i.l, label %bb.d, label %_ZN4cvc58internal8TypeNode4nullEv.exit, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.m = or i64 %i.b, 1152920405095219200
  store i64 %i.m, ptr %i.a, align 8, !noalias !282
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a), !noalias !282
  br label %_ZN4cvc58internal8TypeNode4nullEv.exit

_ZN4cvc58internal8TypeNode4nullEv.exit:           ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings22SeqEmptyOfTypeTypeRule11computeTypeEPNS0_11NodeManagerENS0_12NodeTemplateILb0EEEbPSo(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::TypeNode") align 8 %0, ptr noundef nonnull %1, ptr nofree noundef readnone align 8 captures(none) %2, i1 noundef zeroext %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4cvc58internal11NodeManager14mkAbstractTypeENS0_4kind6Kind_tE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3592) %1, i32 noundef 346)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings18SequenceProperties18computeCardinalityENS0_8TypeNodeE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::Cardinality") align 8 %0, ptr nofree noundef readnone align 8 captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @__gmpz_init_set(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @_ZN4cvc58internal11Cardinality8INTEGERSE)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4cvc58internal6theory7strings18SequenceProperties13isWellFoundedENS0_8TypeNodeE(ptr nofree noundef readonly align 8 captures(none) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  tail call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.a = load ptr, ptr %0, align 8, !tbaa !12, !noalias !285 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noalias !285
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 1023                       ; 2 uses
  %i.f = icmp eq i32 %i.e, 1023
  %i.g = select i1 %i.f, i32 -1, i32 %i.e
  %i.h = tail call noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.g), !noalias !285
  %i.i = icmp eq i32 %i.h, 2
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.k = zext i1 %i.i to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20, !noalias !285 ; 5 uses
  store ptr %i.m, ptr %1, align 8, !tbaa !12, !alias.scope !285
  %i.n = load i64, ptr %i.m, align 8, !noalias !285 ; 3 uses
  %i.o = lshr i64 %i.n, 40
  %i.p = trunc nuw nsw i64 %i.o to i32
  %i.q = and i32 %i.p, 1048575                    ; 3 uses
  %i.r = icmp samesign ult i32 %i.q, 1048574
  br i1 %i.r, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.s = add nuw nsw i32 %i.q, 1
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl nuw nsw i64 %i.t, 40
  %i.v = and i64 %i.n, -1152920405095219201
  %i.w = or i64 %i.u, %i.v
  store i64 %i.w, ptr %i.m, align 8, !noalias !285
  br label %_ZNK4cvc58internal8TypeNodeixEi.exit

bb.c:                                             ; preds = %bb.a
  %i.x = icmp eq i32 %i.q, 1048574
  br i1 %i.x, label %bb.d, label %_ZNK4cvc58internal8TypeNodeixEi.exit, !prof !14

bb.d:                                             ; preds = %bb.c
  %i.y = or i64 %i.n, 1152920405095219200
  store i64 %i.y, ptr %i.m, align 8, !noalias !285
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.m), !noalias !285
  br label %_ZNK4cvc58internal8TypeNodeixEi.exit

_ZNK4cvc58internal8TypeNodeixEi.exit:             ; preds = %bb.b, %bb.c, %bb.d
  %i.z = invoke noundef zeroext i1 @_ZNK4cvc58internal8TypeNode13isWellFoundedEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %_ZNK4cvc58internal8TypeNodeixEi.exit
  %i.aa = load ptr, ptr %1, align 8, !tbaa !12    ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8            ; 3 uses
  %i.ac = and i64 %i.ab, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.ac, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, label %bb.f, !prof !14

bb.f:                                             ; preds = %bb.e
  %i.ad = add i64 %i.ab, 1152920405095219200
  %i.ae = and i64 %i.ad, 1152920405095219200      ; 2 uses
  %i.af = and i64 %i.ab, -1152920405095219201
  %i.ag = or disjoint i64 %i.ae, %i.af
  store i64 %i.ag, ptr %i.aa, align 8
  %i.ah = icmp eq i64 %i.ae, 0
  br i1 %i.ah, label %bb.g, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, !prof !14

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #17
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit:              ; preds = %bb.e, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i1 %i.z

bb.i:                                             ; preds = %_ZNK4cvc58internal8TypeNodeixEi.exit
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %i.ak
}

declare noundef zeroext i1 @_ZNK4cvc58internal8TypeNode13isWellFoundedEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory7strings18SequenceProperties12mkGroundTermENS0_8TypeNodeE(ptr dead_on_unwind noalias writable sret(%"class.cvc5::internal::NodeTemplate.0") align 8 %0, ptr noundef nonnull align 8 %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::vector.76", align 8    ; 10 uses
  %3 = alloca %"class.cvc5::internal::Sequence", align 8 ; 7 uses
  %4 = alloca %"class.cvc5::internal::TypeNode", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !286
  %i.a = load ptr, ptr %1, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  invoke void @_ZNK4cvc58internal8TypeNode22getSequenceElementTypeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::TypeNode") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4cvc58internal8SequenceC1ERKNS0_8TypeNodeERKSt6vectorINS0_12NodeTemplateILb1EEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.c unwind label %bb.m

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal11NodeManager7mkConstINS0_8SequenceEEENS0_12NodeTemplateILb1EEERKT_(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate.0") align 8 %0, ptr noundef nonnull align 8 dereferenceable(3592) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.n

bb.d:                                             ; preds = %bb.c
  call void @_ZN4cvc58internal8SequenceD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #15
  %i.d = load ptr, ptr %4, align 8, !tbaa !12     ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = and i64 %i.e, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.f, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, label %bb.e, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.g = add i64 %i.e, 1152920405095219200
  %i.h = and i64 %i.g, 1152920405095219200        ; 2 uses
  %i.i = and i64 %i.e, -1152920405095219201
  %i.j = or disjoint i64 %i.h, %i.i
  store i64 %i.j, ptr %i.d, align 8
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %bb.f, label %_ZN4cvc58internal8TypeNodeD2Ev.exit, !prof !14

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #17
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit:              ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.n = load ptr, ptr %2, align 8, !tbaa !28     ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.n, %_ZN4cvc58internal8TypeNodeD2Ev.exit ] ; 2 uses
  %i.q = load ptr, ptr %.05.i.i.i, align 8, !tbaa !24 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = and i64 %i.r, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.s, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.h, !prof !14

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add i64 %i.r, 1152920405095219200
  %i.u = and i64 %i.t, 1152920405095219200        ; 2 uses
  %i.v = and i64 %i.r, -1152920405095219201
  %i.w = or disjoint i64 %i.u, %i.v
  store i64 %i.w, ptr %i.q, align 8
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %bb.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !14

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #17
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.i, %bb.h, %.lr.ph.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %i.p
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %2, align 8, !tbaa !28
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZN4cvc58internal8TypeNodeD2Ev.exit
  %i.ab = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %_ZN4cvc58internal8TypeNodeD2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !31
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #19
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void

bb.l:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.m:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal8SequenceD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #15
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.n ], [ %i.ai, %bb.m ]
  call void @_ZN4cvc58internal8TypeNodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #15
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.o ], [ %i.ah, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN4cvc58internal11NodeManager7mkConstINS0_8SequenceEEENS0_12NodeTemplateILb1EEERKT_(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate.0") align 8, ptr noundef nonnull align 8 dereferenceable(3592), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare void @_ZN4cvc58internal8SequenceC1ERKNS0_8TypeNodeERKSt6vectorINS0_12NodeTemplateILb1EEESaIS7_EE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4cvc58internal8SequenceD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !29   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.n, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 3 uses
  %i.f = and i64 %i.e, 1152920405095219200
  %.not.i.i.i.i.i = icmp eq i64 %i.f, 1152920405095219200
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i, label %bb.b, !prof !14

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = add i64 %i.e, 1152920405095219200
  %i.h = and i64 %i.g, 1152920405095219200        ; 2 uses
  %i.i = and i64 %i.e, -1152920405095219201
  %i.j = or disjoint i64 %i.h, %i.i
  store i64 %i.j, ptr %i.d, align 8
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %bb.c, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i, !prof !14

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #17
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !0

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !28
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.o = phi ptr [ %.pr, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !31
  %i.r = ptrtoint ptr %i.q to i64
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!86 = distinct !{!86, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!87 = distinct !{!87, !86, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!88 = distinct !{!88, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!89 = distinct !{!89, !88, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!91 = distinct !{!91, !90, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!93 = distinct !{!93, !92, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!95 = distinct !{!95, !94, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!96 = distinct !{!96, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!97 = distinct !{!97, !96, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!98 = !{!81}
!99 = !{!83}
!100 = !{!85}
!101 = !{!87}
!102 = !{!89}
!103 = !{!91}
!104 = !{!93}
!105 = !{!95}
!106 = !{!97}
!107 = distinct !{!107, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!108 = distinct !{!108, !107, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!109 = !{!108}
!110 = distinct !{!110, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!111 = distinct !{!111, !110, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!113 = distinct !{!113, !112, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!115 = distinct !{!115, !114, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!116 = distinct !{!116, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!117 = distinct !{!117, !116, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!118 = distinct !{!118, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!119 = distinct !{!119, !118, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!120 = distinct !{!120, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!121 = distinct !{!121, !120, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!122 = !{!111}
!123 = !{!113}
!124 = !{!115}
!125 = !{!117}
!126 = !{!119}
!127 = !{!121}
!128 = distinct !{!128, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!129 = distinct !{!129, !128, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!130 = distinct !{!130, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!131 = distinct !{!131, !130, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!133 = distinct !{!133, !132, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!134 = distinct !{!134, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!135 = distinct !{!135, !134, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!136 = distinct !{!136, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!137 = distinct !{!137, !136, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!138 = distinct !{!138, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!139 = distinct !{!139, !138, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!140 = distinct !{!140, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!141 = distinct !{!141, !140, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!142 = distinct !{!142, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!143 = distinct !{!143, !142, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!144 = distinct !{!144, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!145 = distinct !{!145, !144, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!146 = !{!129}
!147 = !{!131}
!148 = !{!133}
!149 = !{!135}
!150 = !{!137}
!151 = !{!139}
!152 = !{!141}
!153 = !{!143}
!154 = !{!145}
!155 = distinct !{!155, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!156 = distinct !{!156, !155, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!157 = !{!156}
!158 = distinct !{!158, i1 true, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv"}
!159 = distinct !{!159, !158, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv: argument 0"}
!160 = distinct !{!160, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb1EE13getTypeOrNullEb"}
!161 = distinct !{!161, !160, !"_ZNK4cvc58internal12NodeTemplateILb1EE13getTypeOrNullEb: argument 0"}
!162 = distinct !{!162, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!163 = distinct !{!163, !162, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!164 = distinct !{!164, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!165 = distinct !{!165, !164, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!166 = !{!159}
!167 = !{!161}
!168 = !{!163}
!169 = !{!165}
!170 = distinct !{!170, i1 true, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv"}
!171 = distinct !{!171, !170, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv: argument 0"}
!172 = distinct !{!172, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!173 = distinct !{!173, !172, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!174 = distinct !{!174, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!175 = distinct !{!175, !174, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!176 = !{!171}
!177 = !{!173}
!178 = !{!175}
!179 = !{!"p1 omnipotent char", !9, i64 0}
!180 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !179, i64 0}
!181 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !180, i64 0, !16, i64 8, !5, i64 16}
!182 = !{!181, !179, i64 0}
!183 = !{!5, !5, i64 0}
!184 = distinct !{!184, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!185 = distinct !{!185, !184, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!187 = distinct !{!187, !186, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!188 = distinct !{!188, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!189 = distinct !{!189, !188, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!190 = !{!185}
!191 = !{!187}
!192 = !{!189}
!193 = distinct !{!193, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!194 = distinct !{!194, !193, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!195 = !{!194}
!196 = distinct !{!196, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!197 = distinct !{!197, !196, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!198 = distinct !{!198, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!199 = distinct !{!199, !198, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!200 = distinct !{!200, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!201 = distinct !{!201, !200, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!202 = !{!197}
!203 = !{!199}
!204 = !{!201}
!205 = distinct !{!205, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!206 = distinct !{!206, !205, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!207 = distinct !{!207, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!208 = distinct !{!208, !207, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!209 = distinct !{!209, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!210 = distinct !{!210, !209, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!211 = distinct !{!211, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!212 = distinct !{!212, !211, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!213 = distinct !{!213, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!214 = distinct !{!214, !213, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!215 = distinct !{!215, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!216 = distinct !{!216, !215, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!217 = !{!206}
!218 = !{!208}
!219 = !{!210}
!220 = !{!212}
!221 = !{!214}
!222 = !{!216}
!223 = distinct !{!223, i1 true, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv"}
!224 = distinct !{!224, !223, !"_ZNK4cvc58internal4expr9NodeValue8iteratorINS0_12NodeTemplateILb0EEEEdeEv: argument 0"}
!225 = distinct !{!225, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!226 = distinct !{!226, !225, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!227 = distinct !{!227, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!228 = distinct !{!228, !227, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!229 = !{!224}
!230 = !{!226}
!231 = !{!228}
!232 = distinct !{!232, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!233 = distinct !{!233, !232, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!234 = distinct !{!234, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!235 = distinct !{!235, !234, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!236 = distinct !{!236, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!237 = distinct !{!237, !236, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!238 = !{!233}
!239 = !{!235}
!240 = !{!237}
!241 = distinct !{!241, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!242 = distinct !{!242, !241, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!243 = !{!242}
!244 = distinct !{!244, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!245 = distinct !{!245, !244, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!246 = !{!245}
!247 = distinct !{!247, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!248 = distinct !{!248, !247, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!249 = !{!248}
!250 = distinct !{!250, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!251 = distinct !{!251, !250, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!252 = distinct !{!252, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!253 = distinct !{!253, !252, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!254 = !{!251}
!255 = !{!253}
!256 = distinct !{!256, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!257 = distinct !{!257, !256, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!258 = !{!257}
!259 = distinct !{!259, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!260 = distinct !{!260, !259, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!261 = distinct !{!261, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!262 = distinct !{!262, !261, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!263 = distinct !{!263, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!264 = distinct !{!264, !263, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!265 = distinct !{!265, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi"}
!266 = distinct !{!266, !265, !"_ZNK4cvc58internal12NodeTemplateILb0EEixEi: argument 0"}
!267 = distinct !{!267, i1 true, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb"}
!268 = distinct !{!268, !267, !"_ZNK4cvc58internal12NodeTemplateILb0EE13getTypeOrNullEb: argument 0"}
!269 = distinct !{!269, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!270 = distinct !{!270, !269, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!271 = distinct !{!271, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!272 = distinct !{!272, !271, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!273 = !{!260}
!274 = !{!262}
!275 = !{!264}
!276 = !{!266}
!277 = !{!268}
!278 = !{!270}
!279 = !{!272}
!280 = distinct !{!280, i1 true, !"_ZN4cvc58internal8TypeNode4nullEv"}
!281 = distinct !{!281, !280, !"_ZN4cvc58internal8TypeNode4nullEv: argument 0"}
!282 = !{!281}
!283 = distinct !{!283, i1 true, !"_ZNK4cvc58internal8TypeNodeixEi"}
!284 = distinct !{!284, !283, !"_ZNK4cvc58internal8TypeNodeixEi: argument 0"}
!285 = !{!284}
!286 = !{!26, !26, i64 0}
end_hunk_1
