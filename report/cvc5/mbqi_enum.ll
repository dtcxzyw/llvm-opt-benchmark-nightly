Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/mbqi_enum?download=true
inline.NumInlined: 3268
inline.NumDeleted: 1312
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4cvc58internal12NodeTemplateILb1EE6negateEv:bb.a
bb.c:                                             ; preds = %bb.b
  %i.p = add nuw nsw i32 %i.n, 1
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 40
  %i.s = and i64 %i.k, -1152920405095219201
  %i.t = or i64 %i.r, %i.s
  store i64 %i.t, ptr %i.j, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.u = icmp eq i32 %i.n, 1048574
  br i1 %i.u, label %bb.e, label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit.thread, !prof !256

bb.e:                                             ; preds = %bb.d
  %i.v = or i64 %i.k, 1152920405095219200
  store i64 %i.v, ptr %i.j, align 8
  tail call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit.thread

.noexc:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18, !noalias !486
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !291, !noalias !486
  call void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %2, ptr noundef %i.x, i32 noundef 20), !noalias !486
  store ptr %i.a, ptr %3, align 8, !tbaa !264, !noalias !486
  %i.y = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %2, ptr noundef nonnull align 8 %3)
          to label %bb.f unwind label %.body, !noalias !486 ; 0 uses

bb.f:                                             ; preds = %.noexc
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %0, ptr noundef nonnull align 8 dereferenceable(124) %2)
          to label %bb.g unwind label %.body

.body:                                            ; preds = %bb.f, %.noexc
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !486
  resume { ptr, i32 } %i.z

bb.g:                                             ; preds = %bb.f
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18, !noalias !486
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit.thread

_ZN4cvc58internal12NodeTemplateILb1EEC2EPKNS0_4expr9NodeValueE.exit.thread: ; preds = %bb.c, %bb.d, %bb.e, %bb.g
  ret void
}

declare void @_ZN4cvc58internal11NodeManager14mkFunctionTypeERKSt6vectorINS0_8TypeNodeESaIS3_EERKS3_(ptr dead_on_unwind writable sret(%"class.cvc5::internal::TypeNode") align 8, ptr noundef nonnull align 8 dereferenceable(3592), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN4cvc58internal13SkolemManager24mkInternalSkolemFunctionENS0_16InternalSkolemIdENS0_8TypeNodeERKSt6vectorINS0_12NodeTemplateILb1EEESaIS6_EE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(112), i32 noundef, ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN4cvc58internal4Subs3addERKNS0_12NodeTemplateILb1EEES5_(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZNK4cvc58internal4Subs5applyERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind writable sret(%"class.cvc5::internal::NodeTemplate") align 8, ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal4SubsE, i64 16), ptr %0, align 8, !tbaa !293
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !269  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !267  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.o, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !262 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 3 uses
  %i.g = and i64 %i.f, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.g, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, label %bb.b, !prof !256

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.h = add i64 %i.f, 1152920405095219200
  %i.i = and i64 %i.h, 1152920405095219200        ; 2 uses
  %i.j = and i64 %i.f, -1152920405095219201
  %i.k = or disjoint i64 %i.i, %i.j
  store i64 %i.k, ptr %i.e, align 8
  %i.l = icmp eq i64 %i.i, 0
  br i1 %i.l, label %bb.c, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i, !prof !256

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #26
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !269
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.p = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !268
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #27
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !269  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !267  ; 2 uses
  %.not4.i.i.i1 = icmp eq ptr %i.w, %i.y
  br i1 %.not4.i.i.i1, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i9, label %.lr.ph.i.i.i2

.lr.ph.i.i.i2:                                    ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5
  %.05.i.i.i3 = phi ptr [ %i.aj, %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5 ], [ %i.w, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit ] ; 2 uses
  %i.z = load ptr, ptr %.05.i.i.i3, align 8, !tbaa !262 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8             ; 3 uses
  %i.ab = and i64 %i.aa, 1152920405095219200
  %.not.i.i.i.i.i.i4 = icmp eq i64 %i.ab, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i4, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5, label %bb.f, !prof !256

bb.f:                                             ; preds = %.lr.ph.i.i.i2
  %i.ac = add i64 %i.aa, 1152920405095219200
  %i.ad = and i64 %i.ac, 1152920405095219200      ; 2 uses
  %i.ae = and i64 %i.aa, -1152920405095219201
  %i.af = or disjoint i64 %i.ad, %i.ae
  store i64 %i.af, ptr %i.z, align 8
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %bb.g, label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5, !prof !256

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  tail call void @__clang_call_terminate(ptr %i.ai) #26
  unreachable

_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5: ; preds = %bb.g, %bb.f, %.lr.ph.i.i.i2
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i3, i64 8 ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.aj, %i.y
  br i1 %.not.i.i.i6, label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i7, label %.lr.ph.i.i.i2, !llvm.loop !1

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i7: ; preds = %_ZSt8_DestroyIN4cvc58internal12NodeTemplateILb1EEEEvPT_.exit.i.i.i5
  %.pr.i8 = load ptr, ptr %i.v, align 8, !tbaa !269
  br label %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i9

_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i9: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i7, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit
  %i.ak = phi ptr [ %.pr.i8, %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i7 ], [ %i.w, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i10 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i1.i10, label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit11, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i9
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !268
  %i.an = ptrtoint ptr %i.am to i64
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ap) #27
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit11

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit11: ; preds = %_ZSt8_DestroyIPN4cvc58internal12NodeTemplateILb1EEES3_EvT_S5_RSaIT0_E.exit.i9, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.509") align 8 initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector.509", align 16  ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !332
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !307  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  invoke void @_ZN4cvc58internal6theory11quantifiers8MVarInfo23ChoiceElimNodeConverter19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.509") align 8 %3, ptr noundef nonnull align 8 dereferenceable(352) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit unwind label %bb.c

_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.d, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !334
  store ptr %i.f, ptr %i.c, align 8, !tbaa !334
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #18
  resume { ptr, i32 } %i.g

bb.d:                                             ; preds = %bb.a, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers8MVarInfo23ChoiceElimNodeConverter19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.509") align 8 initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(352) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::unordered_set.387", align 8 ; 13 uses
  %4 = alloca %"class.cvc5::internal::NodeTemplate.403", align 8 ; 2 uses
  %i.a = alloca i32, align 4                      ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !332
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !281
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 1, ptr %i.c, align 8, !tbaa !282
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !283
  store float 1.000000e+00, ptr %i.e, align 8, !tbaa !284
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !tbaa !283
  %i.g = load ptr, ptr %2, align 8, !tbaa !262
  store ptr %i.g, ptr %4, align 8, !tbaa !264
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 296
  invoke void @_ZN4cvc58internal4expr10getSymbolsENS0_12NodeTemplateILb0EEERSt13unordered_setINS2_ILb1EEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EERS4_IS3_S6_IS3_ES8_IS3_ESaIS3_EE(ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.h)
          to label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit unwind label %bb.f

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit:  ; preds = %bb.a
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !286  ; 3 uses
  %.not64 = icmp eq ptr %i.i, null
  br i1 %.not64, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !299  ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.lr.ph.i.i.i41.preheader, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31

._crit_edge:                                      ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit.thread
  %.pre67 = load ptr, ptr %i.d, align 8, !tbaa !286 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.pre67, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i41.preheader

.lr.ph.i.i.i41.preheader:                         ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph, %._crit_edge
  %.06.i.i.i.ph = phi ptr [ %i.i, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph ], [ %.pre67, %._crit_edge ]
  br label %.lr.ph.i.i.i41

.lr.ph.i.i.i41:                                   ; preds = %.lr.ph.i.i.i41.preheader, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.p, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i ], [ %.06.i.i.i.ph, %.lr.ph.i.i.i41.preheader ] ; 3 uses
  %i.p = load ptr, ptr %.06.i.i.i, align 8, !tbaa !287 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !262  ; 3 uses
  %i.s = load i64, ptr %i.r, align 8              ; 3 uses
  %i.t = and i64 %i.s, 1152920405095219200
  %.not.i.i.i.i.i.i = icmp eq i64 %i.t, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, label %bb.b, !prof !256

bb.b:                                             ; preds = %.lr.ph.i.i.i41
  %i.u = add i64 %i.s, 1152920405095219200
  %i.v = and i64 %i.u, 1152920405095219200        ; 2 uses
  %i.w = and i64 %i.s, -1152920405095219201
  %i.x = or disjoint i64 %i.v, %i.w
  store i64 %i.x, ptr %i.r, align 8
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %bb.c, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, !prof !256

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #26
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i: ; preds = %bb.c, %bb.b, %.lr.ph.i.i.i41
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 24) #27
  %.not.i.i.i42 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i42, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i41, !llvm.loop !3

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeIN4cvc58internal12NodeTemplateILb1EEELb1EEEEE18_M_deallocate_nodeEPS6_.exit.i.i.i, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit, %._crit_edge
  %i.ab = load ptr, ptr %3, align 8, !tbaa !281
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !282
  %i.ad = shl i64 %i.ac, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %i.ad, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !283
  %i.ae = load ptr, ptr %3, align 8, !tbaa !281   ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.b
  br i1 %i.af, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !282
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #27
  br label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  ret void

bb.f:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31thread-pre-split: ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit.thread
  %.pr = load ptr, ptr %i.j, align 8, !tbaa !299
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31thread-pre-split
  %i.aj = phi ptr [ %.pr, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31thread-pre-split ], [ %i.n, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph ] ; 2 uses
  %.sroa.056.065 = phi ptr [ %i.bu, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31thread-pre-split ], [ %i.i, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31.lr.ph ] ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not10.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit31
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.056.065, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !262
  %i.am = load i64, ptr %i.al, align 8
  %i.an = and i64 %i.am, 1099511627775            ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.g ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.k, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !262
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = and i64 %i.aq, 1099511627775
  %i.as = icmp samesign ult i64 %i.ar, %i.an      ; 2 uses
  %.19.i.i.i = select i1 %i.as, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 4 uses
  %.1.in.v.i.i.i = select i1 %i.as, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !308 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i, label %bb.g, !llvm.loop !4

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i: ; preds = %bb.g
  %i.at = icmp eq ptr %.19.i.i.i, %i.k
  br i1 %i.at, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit.thread, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit: ; preds = %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS5_.exit.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !262
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = and i64 %i.aw, 1099511627775
  %i.ay = icmp samesign ult i64 %i.an, %i.ax
  br i1 %i.ay, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEES3_St4lessIS3_ESaISt4pairIKS3_S3_EEE4findERS7_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 185, ptr %i.a, align 4, !tbaa !336
  %i.ba = load ptr, ptr %i.l, align 8, !tbaa !337 ; 4 uses
  %i.bb = load ptr, ptr %i.m, align 8, !tbaa !334
  %.not.i32 = icmp eq ptr %i.ba, %i.bb
  br i1 %.not.i32, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !262 ; 5 uses
  store ptr %i.bc, ptr %i.ba, align 8, !tbaa !262
  %i.bd = load i64, ptr %i.bc, align 8            ; 3 uses
  %i.be = lshr i64 %i.bd, 40
  %i.bf = trunc nuw nsw i64 %i.be to i32
  %i.bg = and i32 %i.bf, 1048575                  ; 3 uses
  %i.bh = icmp samesign ult i32 %i.bg, 1048574
  br i1 %i.bh, label %bb.j, label %bb.k, !prof !255

bb.j:                                             ; preds = %bb.i
  %i.bi = add nuw nsw i32 %i.bg, 1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 40
  %i.bl = and i64 %i.bd, -1152920405095219201
  %i.bm = or i64 %i.bk, %i.bl
  store i64 %i.bm, ptr %i.bc, align 8
  br label %_ZNSt4pairIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11InferenceIdEEC2IRS3_S5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bn = icmp eq i32 %i.bg, 1048574
  br i1 %i.bn, label %bb.l, label %_ZNSt4pairIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11InferenceIdEEC2IRS3_S5_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISA_SB_EEEbE4typeELb1EEEOSA_OSB_.exit.i, !prof !256

end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory11quantifiers10MQuantInfo16getNoInstIndicesEv:bb.a
  %.pre3 = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi4 = phi i64 [ %.pre3, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i ], [ %i.f, %bb.a ]
  %.pre-phi = phi i64 [ %.pre2, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %i.j = phi ptr [ %.pre, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.i, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !352
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !350
  %i.n = sub i64 %.pre-phi, %.pre-phi4            ; 4 uses
  %i.o = icmp sgt i64 %i.n, 8
  br i1 %i.o, label %bb.d, label %bb.e, !prof !255

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.k, ptr align 8 %i.j, i64 %i.n, i1 false)
  br label %_ZNSt6vectorImSaImEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.n, 8
  br i1 %i.p, label %bb.f, label %_ZNSt6vectorImSaImEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i64, ptr %i.j, align 8, !tbaa !351
  store i64 %i.q, ptr %i.k, align 8, !tbaa !351
  br label %_ZNSt6vectorImSaImEEC2ERKS1_.exit

_ZNSt6vectorImSaImEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds i8, ptr %i.k, i64 %i.n
  store ptr %i.s, ptr %i.r, align 8, !tbaa !349
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory11quantifiers8MbqiEnumC2ERNS0_3EnvERNS2_16InstStrategyMbqiE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(696) %1, ptr noundef nonnull align 8 dereferenceable(632) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN4cvc58internal6EnvObjC2ERNS0_3EnvE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(696) %1)
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal6theory11quantifiers8MbqiEnumE, i64 16), ptr %0, align 8, !tbaa !293
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !298
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.b, align 8, !tbaa !299
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.a, ptr %i.c, align 8, !tbaa !300
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.a, ptr %i.d, align 8, !tbaa !301
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.e, align 8, !tbaa !302
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %2, ptr %i.f, align 8, !tbaa !519
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  invoke void @_ZN4cvc58internal7OptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(408) %i.g)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = invoke noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4cvc58internal7Options10copyValuesERKS1_(ptr noundef nonnull align 8 dereferenceable(408) %i.g, ptr noundef nonnull align 8 dereferenceable(408) %i.h)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.i = invoke noundef nonnull align 8 dereferenceable(627) ptr @_ZN4cvc58internal7Options17write_quantifiersEv(ptr noundef nonnull align 8 dereferenceable(408) %i.g)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 5, ptr %i.j, align 8, !tbaa !520
  invoke void @_ZN4cvc58internal3smt11SetDefaults15disableCheckingERNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(408) %i.g)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN4cvc58internal7OptionsD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408) %i.g) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.k, %bb.g ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.m) #18
  resume { ptr, i32 } %.pn
}

declare void @_ZN4cvc58internal6EnvObjC2ERNS0_3EnvE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(696)) unnamed_addr #1

declare void @_ZN4cvc58internal7OptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(408)) unnamed_addr #1

declare void @_ZN4cvc58internal7Options10copyValuesERKS1_(ptr noundef nonnull align 8 dereferenceable(408), ptr noundef nonnull align 8 dereferenceable(408)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(408) ptr @_ZNK4cvc58internal6EnvObj7optionsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(627) ptr @_ZN4cvc58internal7Options17write_quantifiersEv(ptr noundef nonnull align 8 dereferenceable(408)) local_unnamed_addr #1

declare void @_ZN4cvc58internal3smt11SetDefaults15disableCheckingERNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(408)) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4cvc58internal7OptionsD1Ev(ptr noundef nonnull align 8 dead_on_return(408) dereferenceable(408)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !299
  invoke void @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory11quantifiers10MQuantInfoEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE8_M_eraseEPSt13_Rb_tree_nodeIS9_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory11quantifiers10MQuantInfoEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #26
  unreachable

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory11quantifiers10MQuantInfoEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull align 8 dereferenceable(80) ptr @_ZN4cvc58internal6theory11quantifiers8MbqiEnum16getOrMkQuantInfoERKNS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.668", align 8    ; 4 uses
  %3 = alloca %"class.std::tuple.651", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !299  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not10.i.i.i.i, label %bb.d, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !262
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 1099511627775              ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !262
  %i.j = load i64, ptr %i.i, align 8
  %i.k = and i64 %i.j, 1099511627775
  %i.l = icmp samesign ult i64 %i.k, %i.g         ; 2 uses
  %.19.i.i.i.i = select i1 %i.l, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.l, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !308 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i, label %bb.b, !llvm.loop !6

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i: ; preds = %bb.b
  %i.m = icmp eq ptr %.19.i.i.i.i, %i.d
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !262
  %i.p = load i64, ptr %i.o, align 8
  %i.q = and i64 %i.p, 1099511627775
  %i.r = icmp samesign ult i64 %i.g, %i.q
  br i1 %i.r, label %bb.d, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11try_emplaceIJEEES9_ISt17_Rb_tree_iteratorISB_EbERSA_DpOT_.exit

bb.d:                                             ; preds = %bb.a, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i, %bb.c
  %.08.lcssa.i.i.i13.i = phi ptr [ %.19.i.i.i.i, %bb.c ], [ %.19.i.i.i.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i ], [ %i.d, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %1, ptr %2, align 8, !tbaa !258, !alias.scope !523
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.s = call ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory11quantifiers10MQuantInfoEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr %.08.lcssa.i.i.i13.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !356, !nonnull !211, !align !212
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !363, !nonnull !211, !align !212
  call void @_ZN4cvc58internal6theory11quantifiers10MQuantInfo10initializeERNS0_3EnvERNS2_16InstStrategyMbqiERKNS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.t, ptr noundef nonnull align 8 dereferenceable(696) %i.v, ptr noundef nonnull align 8 dereferenceable(632) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %1)
  br label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11try_emplaceIJEEES9_ISt17_Rb_tree_iteratorISB_EbERSA_DpOT_.exit

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11try_emplaceIJEEES9_ISt17_Rb_tree_iteratorISB_EbERSA_DpOT_.exit: ; preds = %bb.c, %bb.d
  %.sroa.011.0.i11 = phi ptr [ %i.s, %bb.d ], [ %.19.i.i.i.i, %bb.c ]
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11, i64 40
  ret ptr %i.y
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers8MbqiEnum22constructInstantiationERKNS0_12NodeTemplateILb1EEES7_RKSt6vectorIS5_SaIS5_EERSA_RKSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEERS8_ISH_IS5_NS1_11InferenceIdEESaISO_EE(ptr noundef nonnull align 8 dereferenceable(480) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(24) %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
.critedge297:
  %7 = alloca %"class.std::vector.509", align 16  ; 6 uses
  %8 = alloca %"class.std::tuple.668", align 8    ; 4 uses
  %9 = alloca %"class.std::tuple.651", align 1    ; 3 uses
  %10 = alloca %"struct.cvc5::internal::theory::SubsolverSetupInfo", align 8 ; 8 uses
  %11 = alloca %"class.cvc5::internal::Subs", align 8 ; 9 uses
  %12 = alloca %"class.cvc5::internal::Subs", align 8 ; 10 uses
  %13 = alloca %"class.std::unordered_map", align 8 ; 15 uses
  %14 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %15 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %18 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %19 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %20 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate.403", align 8 ; 2 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 17 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %26 = alloca %"class.std::unordered_map", align 8 ; 13 uses
  %27 = alloca %"class.std::map.564", align 8     ; 10 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %30 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 11 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %32 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 9 uses
  %33 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate.403", align 8 ; 2 uses
  %35 = alloca %"class.cvc5::internal::NodeTemplate.403", align 8 ; 2 uses
  %36 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate.403", align 8 ; 2 uses
  %38 = alloca %"class.cvc5::internal::Result", align 8 ; 7 uses
  %39 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %40 = alloca %"class.cvc5::internal::Result", align 8 ; 7 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %42 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %43 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %44 = alloca %"class.std::vector.509", align 16 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #18
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !356, !nonnull !211, !align !212
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_ZN4cvc58internal6theory18SubsolverSetupInfoC1ERKNS0_3EnvERKNS0_7OptionsE(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(696) %i.b, ptr noundef nonnull align 8 dereferenceable(408) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !299  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not10.i.i.i.i.i, label %bb.c, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.critedge297
  %i.h = load ptr, ptr %1, align 8, !tbaa !262
  %i.i = load i64, ptr %i.h, align 8
  %i.j = and i64 %i.i, 1099511627775              ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i ], [ %.1.i.i.i.i.i, %bb.a ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i ], [ %.19.i.i.i.i.i, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !262
  %i.m = load i64, ptr %i.l, align 8
  %i.n = and i64 %i.m, 1099511627775
  %i.o = icmp samesign ult i64 %i.n, %i.j         ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.o, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.o, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !308 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i, label %bb.a, !llvm.loop !6

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i: ; preds = %bb.a
  %i.p = icmp eq ptr %.19.i.i.i.i.i, %i.g
  br i1 %i.p, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !262
  %i.s = load i64, ptr %i.r, align 8
  %i.t = and i64 %i.s, 1099511627775
  %i.u = icmp samesign ult i64 %i.j, %i.t
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i, %.critedge297
  %.08.lcssa.i.i.i13.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.b ], [ %.19.i.i.i.i.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory11quantifiers10MQuantInfoESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i ], [ %i.g, %.critedge297 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  store ptr %1, ptr %8, align 8, !tbaa !258, !alias.scope !542
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #18
  %i.v = invoke ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory11quantifiers10MQuantInfoEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr %.08.lcssa.i.i.i13.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %.noexc351 unwind label %bb.r  ; 2 uses

.noexc351:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !356, !nonnull !211, !align !212
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !363, !nonnull !211, !align !212
  invoke void @_ZN4cvc58internal6theory11quantifiers10MQuantInfo10initializeERNS0_3EnvERNS2_16InstStrategyMbqiERKNS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 dereferenceable(80) %i.w, ptr noundef nonnull align 8 dereferenceable(696) %i.x, ptr noundef nonnull align 8 dereferenceable(632) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.d unwind label %bb.r

bb.d:                                             ; preds = %bb.b, %.noexc351
  %.sroa.011.0.i11.i = phi ptr [ %.19.i.i.i.i.i, %bb.b ], [ %i.v, %.noexc351 ] ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 72 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 80 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !349, !noalias !543 ; 2 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !352, !noalias !543 ; 3 uses
  %i.ae = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.af = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af                    ; 4 uses
  %.not.i.i.i.i.i353 = icmp eq ptr %i.ac, %i.ad
  br i1 %.not.i.i.i.i.i353, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = icmp ugt i64 %i.ag, 9223372036854775800
  br i1 %i.ah, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i, !prof !256

.noexc.i.i.i:                                     ; preds = %bb.e
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc354 unwind label %bb.r, !noalias !543

.noexc354:                                        ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.e
  %i.ai = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ag) #28
          to label %.noexc355 unwind label %bb.r, !noalias !543

.noexc355:                                        ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i
  %.pre.i = load ptr, ptr %i.aa, align 8, !tbaa !342, !noalias !543 ; 2 uses
  %.pre1.i = load ptr, ptr %i.ab, align 8, !tbaa !342, !noalias !543
  %.pre2.i = ptrtoint ptr %.pre1.i to i64
  %.pre3.i = ptrtoint ptr %.pre.i to i64
  br label %bb.f

bb.f:                                             ; preds = %.noexc355, %bb.d
  %.pre-phi4.i = phi i64 [ %.pre3.i, %.noexc355 ], [ %i.af, %bb.d ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre2.i, %.noexc355 ], [ %i.ae, %bb.d ] ; 2 uses
  %i.aj = phi ptr [ %.pre.i, %.noexc355 ], [ %i.ad, %bb.d ] ; 2 uses
  %i.ak = phi ptr [ %i.ai, %.noexc355 ], [ null, %bb.d ] ; 10 uses
  %i.al = sub i64 %.pre-phi.i, %.pre-phi4.i       ; 5 uses
  %i.am = icmp sgt i64 %i.al, 8
  br i1 %i.am, label %bb.g, label %bb.h, !prof !255

bb.g:                                             ; preds = %bb.f
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ak, ptr align 8 %i.aj, i64 %i.al, i1 false), !noalias !543
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.an = icmp eq i64 %i.al, 8
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = load i64, ptr %i.aj, align 8, !tbaa !351, !noalias !543
  store i64 %i.ao, ptr %i.ak, align 8, !tbaa !351, !noalias !543
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ap = getelementptr inbounds i8, ptr %i.ak, i64 %i.al
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 96 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 104 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !349, !noalias !544 ; 2 uses
  %i.at = load ptr, ptr %i.aq, align 8, !tbaa !352, !noalias !544 ; 3 uses
  %i.au = ptrtoint ptr %i.as to i64               ; 2 uses
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 4 uses
  %.not.i.i.i.i.i356 = icmp eq ptr %i.as, %i.at
  br i1 %.not.i.i.i.i.i356, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = icmp ugt i64 %i.aw, 9223372036854775800
  br i1 %i.ax, label %.noexc.i.i.i364, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i357, !prof !256

.noexc.i.i.i364:                                  ; preds = %bb.k
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc365 unwind label %bb.s, !noalias !544

.noexc365:                                        ; preds = %.noexc.i.i.i364
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i357: ; preds = %bb.k
  %i.ay = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aw) #28
          to label %.noexc366 unwind label %bb.s, !noalias !544

.noexc366:                                        ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i357
  %.pre.i358 = load ptr, ptr %i.aq, align 8, !tbaa !342, !noalias !544 ; 2 uses
  %.pre1.i359 = load ptr, ptr %i.ar, align 8, !tbaa !342, !noalias !544
  %.pre2.i360 = ptrtoint ptr %.pre1.i359 to i64
  %.pre3.i361 = ptrtoint ptr %.pre.i358 to i64
  br label %bb.l

bb.l:                                             ; preds = %.noexc366, %bb.j
  %.pre-phi4.i362 = phi i64 [ %.pre3.i361, %.noexc366 ], [ %i.av, %bb.j ] ; 2 uses
  %.pre-phi.i363 = phi i64 [ %.pre2.i360, %.noexc366 ], [ %i.au, %bb.j ] ; 2 uses
  %i.az = phi ptr [ %.pre.i358, %.noexc366 ], [ %i.at, %bb.j ] ; 2 uses
  %i.ba = phi ptr [ %i.ay, %.noexc366 ], [ null, %bb.j ] ; 8 uses
  %i.bb = sub i64 %.pre-phi.i363, %.pre-phi4.i362 ; 4 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !255

bb.m:                                             ; preds = %bb.l
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.ba, ptr align 8 %i.az, i64 %i.bb, i1 false), !noalias !544
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.be = load i64, ptr %i.az, align 8, !tbaa !351, !noalias !544
  store i64 %i.be, ptr %i.ba, align 8, !tbaa !351, !noalias !544
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.bf = getelementptr inbounds i8, ptr %i.ba, i64 %i.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #18
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal4SubsE, i64 16), ptr %11, align 8, !tbaa !293
  %i.bg = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bg, i8 0, i64 48, i1 false), !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #18
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4cvc58internal4SubsE, i64 16), ptr %12, align 8, !tbaa !293
  %i.bh = getelementptr inbounds nuw i8, ptr %12, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bh, i8 0, i64 48, i1 false), !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.bi = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  store ptr %i.bi, ptr %13, align 8, !tbaa !364
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 1, ptr %i.bj, align 8, !tbaa !365
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %13, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !283
  store float 1.000000e+00, ptr %i.bl, align 8, !tbaa !284
  %i.bm = getelementptr inbounds nuw i8, ptr %13, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, i8 0, i64 16, i1 false), !tbaa !283
  %.not11401207 = icmp eq i64 %.pre-phi.i363, %.pre-phi4.i362
  br i1 %.not11401207, label %.critedge307, label %.lr.ph

.lr.ph:                                           ; preds = %bb.p
end_hunk_1
begin_hunk_2_@_ZN4cvc58internal6theory11quantifiers8MbqiEnum22constructInstantiationERKNS0_12NodeTemplateILb1EEES7_RKSt6vectorIS5_SaIS5_EERSA_RKSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEERS8_ISH_IS5_NS1_11InferenceIdEESaISO_EE:.critedge297
  %i.ij = load i64, ptr %i.ii, align 8            ; 3 uses
  %i.ik = lshr i64 %i.ij, 40
  %i.il = trunc nuw nsw i64 %i.ik to i32
  %i.im = and i32 %i.il, 1048575                  ; 3 uses
  %i.in = icmp samesign ult i32 %i.im, 1048574
  br i1 %i.in, label %bb.bw, label %bb.bx, !prof !255

bb.bw:                                            ; preds = %.critedge307
  %i.io = add nuw nsw i32 %i.im, 1
  %i.ip = zext nneg i32 %i.io to i64
  %i.iq = shl nuw nsw i64 %i.ip, 40
  %i.ir = and i64 %i.ij, -1152920405095219201
  %i.is = or i64 %i.iq, %i.ir
  store i64 %i.is, ptr %i.ii, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455

bb.bx:                                            ; preds = %.critedge307
  %i.it = icmp eq i32 %i.im, 1048574
  br i1 %i.it, label %bb.by, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455, !prof !256

bb.by:                                            ; preds = %bb.bx
  %i.iu = or i64 %i.ij, 1152920405095219200
  store i64 %i.iu, ptr %i.ii, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ii)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455 unwind label %bb.cq

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455: ; preds = %bb.bx, %bb.bw, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #18
  invoke void @_ZNK4cvc58internal4Subs5applyERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %22, ptr noundef nonnull align 8 dereferenceable(56) %11, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.bz unwind label %bb.cr

bb.bz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455
  %i.iv = load ptr, ptr %22, align 8, !tbaa !262
  store ptr %i.iv, ptr %21, align 8, !tbaa !264
  invoke void @_ZNK4cvc58internal6EnvObj7rewriteENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %20, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 %21)
          to label %bb.ca unwind label %bb.cs

bb.ca:                                            ; preds = %bb.bz
  %i.iw = load ptr, ptr %19, align 8, !tbaa !262  ; 4 uses
  %i.ix = load ptr, ptr %20, align 8, !tbaa !262
  %.not.i471 = icmp eq ptr %i.iw, %i.ix
  br i1 %.not.i471, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476, label %bb.cb, !prof !256

bb.cb:                                            ; preds = %bb.ca
  %i.iy = load i64, ptr %i.iw, align 8            ; 3 uses
  %i.iz = and i64 %i.iy, 1152920405095219200
  %.not.i.i472 = icmp eq i64 %i.iz, 1152920405095219200
  br i1 %.not.i.i472, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473, label %bb.cc, !prof !256

bb.cc:                                            ; preds = %bb.cb
  %i.ja = add i64 %i.iy, 1152920405095219200
  %i.jb = and i64 %i.ja, 1152920405095219200      ; 2 uses
  %i.jc = and i64 %i.iy, -1152920405095219201
  %i.jd = or disjoint i64 %i.jb, %i.jc
  store i64 %i.jd, ptr %i.iw, align 8
  %i.je = icmp eq i64 %i.jb, 0
  br i1 %i.je, label %bb.cd, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473, !prof !256

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.iw)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473 unwind label %bb.ct

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473: ; preds = %bb.cd, %bb.cc, %bb.cb
  %i.jf = load ptr, ptr %20, align 8, !tbaa !262  ; 5 uses
  store ptr %i.jf, ptr %19, align 8, !tbaa !262
  %i.jg = load i64, ptr %i.jf, align 8            ; 3 uses
  %i.jh = lshr i64 %i.jg, 40
  %i.ji = trunc nuw nsw i64 %i.jh to i32
  %i.jj = and i32 %i.ji, 1048575                  ; 3 uses
  %i.jk = icmp samesign ult i32 %i.jj, 1048574
  br i1 %i.jk, label %bb.ce, label %bb.cf, !prof !255

bb.ce:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473
  %i.jl = add nuw nsw i32 %i.jj, 1
  %i.jm = zext nneg i32 %i.jl to i64
  %i.jn = shl nuw nsw i64 %i.jm, 40
  %i.jo = and i64 %i.jg, -1152920405095219201
  %i.jp = or i64 %i.jn, %i.jo
  store i64 %i.jp, ptr %i.jf, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476

bb.cf:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i473
  %i.jq = icmp eq i32 %i.jj, 1048574
  br i1 %i.jq, label %bb.cg, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476, !prof !256

bb.cg:                                            ; preds = %bb.cf
  %i.jr = or i64 %i.jg, 1152920405095219200
  store i64 %i.jr, ptr %i.jf, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.jf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476 unwind label %bb.ct

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476: ; preds = %bb.cf, %bb.ce, %bb.ca, %bb.cg
  %i.js = load ptr, ptr %20, align 8, !tbaa !262  ; 3 uses
  %i.jt = load i64, ptr %i.js, align 8            ; 3 uses
  %i.ju = and i64 %i.jt, 1152920405095219200
  %.not.i.i477 = icmp eq i64 %i.ju, 1152920405095219200
  br i1 %.not.i.i477, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479, label %bb.ch, !prof !256

bb.ch:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476
  %i.jv = add i64 %i.jt, 1152920405095219200
  %i.jw = and i64 %i.jv, 1152920405095219200      ; 2 uses
  %i.jx = and i64 %i.jt, -1152920405095219201
  %i.jy = or disjoint i64 %i.jw, %i.jx
  store i64 %i.jy, ptr %i.js, align 8
  %i.jz = icmp eq i64 %i.jw, 0
  br i1 %i.jz, label %bb.ci, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479, !prof !256

bb.ci:                                            ; preds = %bb.ch
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.js)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479 unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ka = landingpad { ptr, i32 }
          catch ptr null
  %i.kb = extractvalue { ptr, i32 } %i.ka, 0
  call void @__clang_call_terminate(ptr %i.kb) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit476, %bb.ch, %bb.ci
  %i.kc = load ptr, ptr %22, align 8, !tbaa !262  ; 3 uses
  %i.kd = load i64, ptr %i.kc, align 8            ; 3 uses
  %i.ke = and i64 %i.kd, 1152920405095219200
  %.not.i.i480 = icmp eq i64 %i.ke, 1152920405095219200
  br i1 %.not.i.i480, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497, label %bb.ck, !prof !256

bb.ck:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479
  %i.kf = add i64 %i.kd, 1152920405095219200
  %i.kg = and i64 %i.kf, 1152920405095219200      ; 2 uses
  %i.kh = and i64 %i.kd, -1152920405095219201
  %i.ki = or disjoint i64 %i.kg, %i.kh
  store i64 %i.ki, ptr %i.kc, align 8
  %i.kj = icmp eq i64 %i.kg, 0
  br i1 %i.kj, label %bb.cl, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497, !prof !256

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.kc)
          to label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497 unwind label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.kk = landingpad { ptr, i32 }
          catch ptr null
  %i.kl = extractvalue { ptr, i32 } %i.kk, 0
  call void @__clang_call_terminate(ptr %i.kl) #26
  unreachable

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497: ; preds = %bb.cl, %bb.ck, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit479
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  %i.km = load i8, ptr @_ZGVZN4cvc58internal6Random9getRandomEvE9s_current, align 8
  %i.kn = icmp eq i8 %i.km, 0
  br i1 %i.kn, label %bb.cn, label %bb.co, !prof !547

bb.cn:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497
  invoke void @_ZN4cvc58internal6RandomC1Em(ptr noundef nonnull align 8 dereferenceable(2544) @_ZZN4cvc58internal6Random9getRandomEvE9s_current, i64 noundef 0)
          to label %.noexc498 unwind label %bb.cw

.noexc498:                                        ; preds = %bb.cn
  %i.ko = call i32 @__cxa_thread_atexit(ptr nonnull @_ZN4cvc58internal6RandomD1Ev, ptr nonnull @_ZZN4cvc58internal6Random9getRandomEvE9s_current, ptr nonnull @__dso_handle) #18 ; 0 uses
  store i8 1, ptr @_ZGVZN4cvc58internal6Random9getRandomEvE9s_current, align 8
  br label %bb.co

bb.co:                                            ; preds = %.noexc498, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit497
  %i.kp = call noundef nonnull align 8 dereferenceable(2544) ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN4cvc58internal6Random9getRandomEvE9s_current)
  invoke void @_ZSt7shuffleIN9__gnu_cxx17__normal_iteratorIPmSt6vectorImSaImEEEERN4cvc58internal6RandomEEvT_SB_OT0_(ptr %i.ak, ptr %i.ap, ptr noundef nonnull align 8 dereferenceable(2544) %i.kp)
          to label %bb.cp unwind label %bb.cw

bb.cp:                                            ; preds = %bb.co
  %i.kq = ashr exact i64 %i.al, 3                 ; 3 uses
  %.not1209.not = icmp eq i64 %.pre-phi.i, %.pre-phi4.i
  br i1 %.not1209.not, label %.critedge313, label %.lr.ph1212

.lr.ph1212:                                       ; preds = %bb.cp
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 48
  %i.ks = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %26, i64 32
  %i.kw = getelementptr inbounds nuw i8, ptr %26, i64 40
  %i.kx = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %27, i64 24
  %i.la = getelementptr inbounds nuw i8, ptr %27, i64 40
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 6 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %40, i64 24 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %38, i64 24 ; 4 uses
  %i.li = insertelement <2 x ptr> poison, ptr %i.kx, i64 0
  %i.lj = shufflevector <2 x ptr> %i.li, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.cx

.loopexit:                                        ; preds = %bb.kc
  %exitcond.not = icmp eq i64 %i.mb, %i.kq
  br i1 %exitcond.not, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850.lr.ph, label %bb.cx, !llvm.loop !534

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850.lr.ph: ; preds = %.loopexit
  %i.lk = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i11.i, i64 48
  %i.ll = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ln = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.lo = getelementptr inbounds nuw i8, ptr %44, i64 8
  br label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850

bb.cq:                                            ; preds = %bb.by
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ks

bb.cr:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit455
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %bb.bz
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cg, %bb.cd
  %i.ls = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #18
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn243 = phi { ptr, i32 } [ %i.ls, %bb.ct ], [ %i.lr, %bb.cs ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #18
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.cr
  %.pn243.pn = phi { ptr, i32 } [ %.pn243, %bb.cu ], [ %i.lq, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #18
  br label %bb.kr

bb.cw:                                            ; preds = %bb.cn, %bb.co
  %i.lt = landingpad { ptr, i32 }
          cleanup
  br label %bb.kr

bb.cx:                                            ; preds = %.lr.ph1212, %.loopexit
  %.01441211 = phi i64 [ 0, %.lr.ph1212 ], [ %i.mb, %.loopexit ] ; 2 uses
  %.01451210 = phi i1 [ false, %.lr.ph1212 ], [ %.3148, %.loopexit ]
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.01441211
  %i.lv = load i64, ptr %i.lu, align 8, !tbaa !351 ; 5 uses
  %i.lw = load ptr, ptr %3, align 8, !tbaa !269
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.lv
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !262
  %i.lz = load ptr, ptr %i.kr, align 8, !tbaa !346
  %i.ma = getelementptr inbounds nuw [56 x i8], ptr %i.lz, i64 %i.lv
  %i.mb = add nuw i64 %.01441211, 1               ; 3 uses
  %i.mc = icmp eq i64 %i.mb, %i.kq
  br label %bb.cy

bb.cy:                                            ; preds = %bb.kc, %bb.cx
  %.0 = phi i64 [ 0, %bb.cx ], [ %i.me, %bb.kc ]  ; 2 uses
  %.1146 = phi i1 [ %.01451210, %bb.cx ], [ %.3148, %bb.kc ] ; 4 uses
  %.0137 = phi i1 [ undef, %bb.cx ], [ %.3140, %bb.kc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #18
  %i.md = invoke noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
          to label %bb.cz unwind label %bb.ez     ; 0 uses

bb.cz:                                            ; preds = %bb.cy
  invoke void @_ZN4cvc58internal6theory11quantifiers8MVarInfo17getEnumeratedTermEPNS0_11NodeManagerEm(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %23, ptr noundef nonnull align 8 dereferenceable(56) %i.ma, ptr poison, i64 noundef %.0)
          to label %bb.da unwind label %bb.ez

bb.da:                                            ; preds = %bb.cz
  %i.me = add i64 %.0, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #18
  %i.mf = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.mg = icmp eq i8 %i.mf, 0
  br i1 %i.mg, label %bb.db, label %bb.df, !prof !288

bb.db:                                            ; preds = %bb.da
  %i.mh = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  %.not.i.i499 = icmp eq i32 %i.mh, 0
  br i1 %.not.i.i499, label %bb.df, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.mi = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %bb.dd unwind label %bb.de     ; 4 uses

bb.dd:                                            ; preds = %bb.dc
  %i.mj = load <2 x i64>, ptr %i.mi, align 8
  %i.mk = and <2 x i64> %i.mj, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ml = or disjoint <2 x i64> %i.mk, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ml, ptr %i.mi, align 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  store ptr null, ptr %i.mm, align 8, !tbaa !291
  store ptr %i.mi, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !285
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.mn = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  br label %.body500

bb.df:                                            ; preds = %bb.dd, %bb.db, %bb.da
  %i.mo = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !285
  store ptr %i.mo, ptr %24, align 8, !tbaa !262
  %i.mp = load ptr, ptr %23, align 8, !tbaa !262
  %i.mq = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.mr = icmp eq i8 %i.mq, 0
  br i1 %i.mr, label %bb.dg, label %bb.dk, !prof !288

bb.dg:                                            ; preds = %bb.df
  %i.ms = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  %.not.i.i502 = icmp eq i32 %i.ms, 0
  br i1 %.not.i.i502, label %bb.dk, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.mt = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %bb.di unwind label %bb.dj     ; 4 uses

bb.di:                                            ; preds = %bb.dh
  %i.mu = load <2 x i64>, ptr %i.mt, align 8
  %i.mv = and <2 x i64> %i.mu, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.mw = or disjoint <2 x i64> %i.mv, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.mw, ptr %i.mt, align 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  store ptr null, ptr %i.mx, align 8, !tbaa !291
  store ptr %i.mt, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !285
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  %i.my = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #18
  br label %.body503

bb.dk:                                            ; preds = %bb.di, %bb.dg, %bb.df
  %i.mz = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !285
  %i.na = icmp eq ptr %i.mp, %i.mz
  br i1 %i.na, label %bb.fj, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit551

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit551: ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #18
  invoke void @_ZNK4cvc58internal4Subs5applyERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %25, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef nonnull align 8 dereferenceable(8) %23)
          to label %bb.dl unwind label %bb.fb

bb.dl:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit551
  %i.nb = load ptr, ptr %23, align 8, !tbaa !262  ; 4 uses
  %i.nc = load ptr, ptr %25, align 8, !tbaa !262
  %.not.i567 = icmp eq ptr %i.nb, %i.nc
  br i1 %.not.i567, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit572, label %bb.dm, !prof !256

bb.dm:                                            ; preds = %bb.dl
  %i.nd = load i64, ptr %i.nb, align 8            ; 3 uses
  %i.ne = and i64 %i.nd, 1152920405095219200
  %.not.i.i568 = icmp eq i64 %i.ne, 1152920405095219200
  br i1 %.not.i.i568, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569, label %bb.dn, !prof !256

bb.dn:                                            ; preds = %bb.dm
  %i.nf = add i64 %i.nd, 1152920405095219200
  %i.ng = and i64 %i.nf, 1152920405095219200      ; 2 uses
  %i.nh = and i64 %i.nd, -1152920405095219201
  %i.ni = or disjoint i64 %i.ng, %i.nh
  store i64 %i.ni, ptr %i.nb, align 8
  %i.nj = icmp eq i64 %i.ng, 0
  br i1 %i.nj, label %bb.do, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569, !prof !256

bb.do:                                            ; preds = %bb.dn
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nb)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569 unwind label %bb.fc

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569: ; preds = %bb.do, %bb.dn, %bb.dm
  %i.nk = load ptr, ptr %25, align 8, !tbaa !262  ; 5 uses
  store ptr %i.nk, ptr %23, align 8, !tbaa !262
  %i.nl = load i64, ptr %i.nk, align 8            ; 3 uses
  %i.nm = lshr i64 %i.nl, 40
  %i.nn = trunc nuw nsw i64 %i.nm to i32
  %i.no = and i32 %i.nn, 1048575                  ; 3 uses
  %i.np = icmp samesign ult i32 %i.no, 1048574
  br i1 %i.np, label %bb.dp, label %bb.dq, !prof !255

bb.dp:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569
  %i.nq = add nuw nsw i32 %i.no, 1
  %i.nr = zext nneg i32 %i.nq to i64
  %i.ns = shl nuw nsw i64 %i.nr, 40
  %i.nt = and i64 %i.nl, -1152920405095219201
  %i.nu = or i64 %i.ns, %i.nt
  store i64 %i.nu, ptr %i.nk, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit572

bb.dq:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i569
  %i.nv = icmp eq i32 %i.no, 1048574
  br i1 %i.nv, label %bb.dr, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit572, !prof !256

bb.dr:                                            ; preds = %bb.dq
  %i.nw = or i64 %i.nl, 1152920405095219200
  store i64 %i.nw, ptr %i.nk, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.nk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit572 unwind label %bb.fc

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit572: ; preds = %bb.dq, %bb.dp, %bb.dl, %bb.dr
  %i.nx = load ptr, ptr %25, align 8, !tbaa !262  ; 3 uses
  %i.ny = load i64, ptr %i.nx, align 8            ; 3 uses
  %i.nz = and i64 %i.ny, 1152920405095219200
end_hunk_2
begin_hunk_3_@_ZN4cvc58internal6theory11quantifiers8MbqiEnum22constructInstantiationERKNS0_12NodeTemplateILb1EEES7_RKSt6vectorIS5_SaIS5_EERSA_RKSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEERS8_ISH_IS5_NS1_11InferenceIdEESaISO_EE:.critedge297
bb.jl:                                            ; preds = %bb.ir, %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit774
  %i.afr = landingpad { ptr, i32 }
          cleanup
  br label %bb.jn

bb.jm:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit778
  %i.afs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #18
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %.pn267 = phi { ptr, i32 } [ %i.afs, %bb.jm ], [ %i.afr, %bb.jl ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #18
  br label %bb.jo

bb.jo:                                            ; preds = %bb.jn, %bb.jk
  %.pn267.pn = phi { ptr, i32 } [ %.pn267, %bb.jn ], [ %i.afq, %bb.jk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  br label %bb.kd

bb.jp:                                            ; preds = %bb.ix, %bb.iw, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit781
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #18
  br i1 %i.mc, label %bb.jq, label %.thread

bb.jq:                                            ; preds = %bb.jp
  %i.aft = load ptr, ptr %i.lb, align 8, !tbaa !363, !nonnull !211, !align !212
  %i.afu = invoke noundef zeroext i1 @_ZN4cvc58internal6theory11quantifiers16InstStrategyMbqi16tryInstantiationERKNS0_12NodeTemplateILb1EEERKSt6vectorIS5_SaIS5_EENS1_11InferenceIdERKSt3mapIS5_S5_St4lessIS5_ESaISt4pairIS6_S5_EEE(ptr noundef nonnull align 8 dereferenceable(632) %i.aft, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 172, ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %bb.jr unwind label %bb.jj     ; 2 uses

bb.jr:                                            ; preds = %bb.jq
  %i.afv = or i1 %.1146, %i.afu
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit714, %bb.jr, %bb.jp
  %.2147 = phi i1 [ %i.afv, %bb.jr ], [ %.1146, %bb.jp ], [ %.1146, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit714 ]
  %.1142.in = phi i1 [ %i.afu, %bb.jr ], [ true, %bb.jp ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit714 ] ; 2 uses
  %or.cond9 = select i1 %.1142.in, i1 true, i1 %.2139
  %i.afw = load ptr, ptr %i.lg, align 8, !tbaa !314 ; 2 uses
  %i.afx = icmp eq ptr %i.afw, %i.lh
  br i1 %i.afx, label %_ZN4cvc58internal6ResultD2Ev.exit796, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i794

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i794: ; preds = %.thread
  %i.afy = load i64, ptr %i.lh, align 8, !tbaa !283
  %i.afz = add i64 %i.afy, 1
  call void @_ZdlPvm(ptr noundef %i.afw, i64 noundef %i.afz) #27
  br label %_ZN4cvc58internal6ResultD2Ev.exit796

_ZN4cvc58internal6ResultD2Ev.exit796:             ; preds = %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i794
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  %i.aga = load ptr, ptr %32, align 8, !tbaa !262 ; 3 uses
  %i.agb = load i64, ptr %i.aga, align 8          ; 3 uses
  %i.agc = and i64 %i.agb, 1152920405095219200
  %.not.i.i797 = icmp eq i64 %i.agc, 1152920405095219200
  br i1 %.not.i.i797, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799, label %bb.js, !prof !256

bb.js:                                            ; preds = %_ZN4cvc58internal6ResultD2Ev.exit796
  %i.agd = add i64 %i.agb, 1152920405095219200
  %i.age = and i64 %i.agd, 1152920405095219200    ; 2 uses
  %i.agf = and i64 %i.agb, -1152920405095219201
  %i.agg = or disjoint i64 %i.age, %i.agf
  store i64 %i.agg, ptr %i.aga, align 8
  %i.agh = icmp eq i64 %i.age, 0
  br i1 %i.agh, label %bb.jt, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799, !prof !256

bb.jt:                                            ; preds = %bb.js
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aga)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799 unwind label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.agi = landingpad { ptr, i32 }
          catch ptr null
  %i.agj = extractvalue { ptr, i32 } %i.agi, 0
  call void @__clang_call_terminate(ptr %i.agj) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799: ; preds = %_ZN4cvc58internal6ResultD2Ev.exit796, %bb.js, %bb.jt
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  br label %bb.jv

bb.jv:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit638, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799
  %.4171 = phi i1 [ %or.cond9, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799 ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit638 ]
  %.3148 = phi i1 [ %.2147, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799 ], [ %.1146, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit638 ] ; 3 uses
  %.2143 = phi i1 [ %.1142.in, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799 ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit638 ]
  %.3140 = phi i1 [ %.2139, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit799 ], [ %.1138, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit638 ]
  %i.agk = load ptr, ptr %24, align 8, !tbaa !262 ; 3 uses
  %i.agl = load i64, ptr %i.agk, align 8          ; 3 uses
  %i.agm = and i64 %i.agl, 1152920405095219200
  %.not.i.i800 = icmp eq i64 %i.agm, 1152920405095219200
  br i1 %.not.i.i800, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802, label %bb.jw, !prof !256

bb.jw:                                            ; preds = %bb.jv
  %i.agn = add i64 %i.agl, 1152920405095219200
  %i.ago = and i64 %i.agn, 1152920405095219200    ; 2 uses
  %i.agp = and i64 %i.agl, -1152920405095219201
  %i.agq = or disjoint i64 %i.ago, %i.agp
  store i64 %i.agq, ptr %i.agk, align 8
  %i.agr = icmp eq i64 %i.ago, 0
  br i1 %i.agr, label %bb.jx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802, !prof !256

bb.jx:                                            ; preds = %bb.jw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.agk)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802 unwind label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.ags = landingpad { ptr, i32 }
          catch ptr null
  %i.agt = extractvalue { ptr, i32 } %i.ags, 0
  call void @__clang_call_terminate(ptr %i.agt) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802: ; preds = %bb.jv, %bb.jw, %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  %i.agu = load ptr, ptr %23, align 8, !tbaa !262 ; 3 uses
  %i.agv = load i64, ptr %i.agu, align 8          ; 3 uses
  %i.agw = and i64 %i.agv, 1152920405095219200
  %.not.i.i803 = icmp eq i64 %i.agw, 1152920405095219200
  br i1 %.not.i.i803, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805, label %bb.jz, !prof !256

bb.jz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802
  %i.agx = add i64 %i.agv, 1152920405095219200
  %i.agy = and i64 %i.agx, 1152920405095219200    ; 2 uses
  %i.agz = and i64 %i.agv, -1152920405095219201
  %i.aha = or disjoint i64 %i.agy, %i.agz
  store i64 %i.aha, ptr %i.agu, align 8
  %i.ahb = icmp eq i64 %i.agy, 0
  br i1 %i.ahb, label %bb.ka, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805, !prof !256

bb.ka:                                            ; preds = %bb.jz
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.agu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805 unwind label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.ahc = landingpad { ptr, i32 }
          catch ptr null
  %i.ahd = extractvalue { ptr, i32 } %i.ahc, 0
  call void @__clang_call_terminate(ptr %i.ahd) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit802, %bb.jz, %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  br i1 %.4171, label %bb.kc, label %.critedge313

bb.kc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805
  br i1 %.2143, label %.loopexit, label %bb.cy, !llvm.loop !534

bb.kd:                                            ; preds = %bb.jo, %bb.jj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790
  %.pn270 = phi { ptr, i32 } [ %.pn260, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit790 ], [ %i.afp, %bb.jj ], [ %.pn267.pn, %bb.jo ] ; 2 uses
  %i.ahe = load ptr, ptr %i.lg, align 8, !tbaa !314 ; 2 uses
  %i.ahf = icmp eq ptr %i.ahe, %i.lh
  br i1 %i.ahf, label %_ZN4cvc58internal6ResultD2Ev.exit808, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i806

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i806: ; preds = %bb.kd
  %i.ahg = load i64, ptr %i.lh, align 8, !tbaa !283
  %i.ahh = add i64 %i.ahg, 1
  call void @_ZdlPvm(ptr noundef %i.ahe, i64 noundef %i.ahh) #27
  br label %_ZN4cvc58internal6ResultD2Ev.exit808

_ZN4cvc58internal6ResultD2Ev.exit808:             ; preds = %bb.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i806, %bb.jg, %bb.jf
  %.pn270.pn = phi { ptr, i32 } [ %i.afd, %bb.jf ], [ %i.afe, %bb.jg ], [ %.pn270, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i806 ], [ %.pn270, %bb.kd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #18
  br label %bb.ke

bb.ke:                                            ; preds = %_ZN4cvc58internal6ResultD2Ev.exit808, %bb.je, %bb.jb
  %.pn270.pn.pn = phi { ptr, i32 } [ %.pn270.pn, %_ZN4cvc58internal6ResultD2Ev.exit808 ], [ %.pn256, %bb.jb ], [ %.pn258, %bb.je ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %32) #18
  br label %.body667

.body667:                                         ; preds = %bb.gt, %bb.ke
  %.pn270.pn.pn.pn = phi { ptr, i32 } [ %.pn270.pn.pn, %bb.ke ], [ %i.wu, %bb.gt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #18
  br label %.body503

.body503:                                         ; preds = %bb.fa, %bb.dj, %.body667, %bb.gp, %bb.fi, %bb.fd
  %.pn270.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn270.pn.pn.pn, %.body667 ], [ %.pn248, %bb.fd ], [ %.pn253.pn, %bb.gp ], [ %i.my, %bb.dj ], [ %.pn250.pn, %bb.fi ], [ %i.sp, %bb.fa ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #18
  br label %.body500

.body500:                                         ; preds = %bb.de, %.body503
  %.pn270.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn270.pn.pn.pn.pn, %.body503 ], [ %i.mn, %bb.de ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #18
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #18
  br label %bb.kf

bb.kf:                                            ; preds = %.body500, %bb.ez
  %.pn270.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn270.pn.pn.pn.pn.pn, %.body500 ], [ %i.so, %bb.ez ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #18
  br label %bb.kr

_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850: ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850.lr.ph, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit
  %.01321213 = phi i64 [ 0, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850.lr.ph ], [ %i.ais, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit ] ; 2 uses
  %i.ahi = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.01321213
  %i.ahj = load i64, ptr %i.ahi, align 8, !tbaa !351 ; 2 uses
  %i.ahk = load ptr, ptr %i.lk, align 8, !tbaa !346
  %i.ahl = getelementptr inbounds nuw [56 x i8], ptr %i.ahk, i64 %i.ahj
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #18
  %i.ahm = load ptr, ptr %4, align 8, !tbaa !269
  call void @llvm.experimental.noalias.scope.decl(metadata !550)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %44, i8 0, i64 24, i1 false), !tbaa !332, !alias.scope !550
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahl, i64 8
  %i.aho = load ptr, ptr %i.ahn, align 8, !tbaa !307, !noalias !550 ; 2 uses
  %.not.i851 = icmp eq ptr %i.aho, null
  br i1 %.not.i851, label %_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE.exit, label %bb.kg

bb.kg:                                            ; preds = %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850
  %i.ahp = getelementptr inbounds nuw [8 x i8], ptr %i.ahm, i64 %i.ahj
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18, !noalias !550
  invoke void @_ZN4cvc58internal6theory11quantifiers8MVarInfo23ChoiceElimNodeConverter19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.509") align 8 %7, ptr noundef nonnull align 8 dereferenceable(352) %i.aho, ptr noundef nonnull readonly align 8 dereferenceable(8) %i.ahp)
          to label %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit.i unwind label %bb.kh, !noalias !550

_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit.i: ; preds = %bb.kg
  %45 = load <2 x ptr>, ptr %7, align 16, !noalias !550 ; 2 uses
  store <2 x ptr> %45, ptr %44, align 16, !alias.scope !550
  %i.ahq = load ptr, ptr %i.lm, align 16, !tbaa !334, !noalias !550
  store ptr %i.ahq, ptr %i.ll, align 16, !tbaa !334, !alias.scope !550
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18, !noalias !550
  %46 = ptrtoint <2 x ptr> %45 to <2 x i64>       ; 2 uses
  %47 = extractelement <2 x i64> %46, i64 0
  %48 = inttoptr i64 %47 to ptr
  %49 = extractelement <2 x i64> %46, i64 1
  %50 = inttoptr i64 %49 to ptr
  br label %_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE.exit

bb.kh:                                            ; preds = %bb.kg
  %i.ahr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18, !noalias !550
  br label %.body852

_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE.exit: ; preds = %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit.i, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850
  %i.ahs = phi ptr [ %50, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit.i ], [ null, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850 ]
  %i.aht = phi ptr [ %48, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit.i ], [ null, %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850 ]
  %i.ahu = load ptr, ptr %i.ln, align 8, !tbaa !332
  %i.ahv = load ptr, ptr %6, align 8, !tbaa !332  ; 2 uses
  %i.ahw = ptrtoint ptr %i.ahu to i64
  %i.ahx = ptrtoint ptr %i.ahv to i64
  %i.ahy = sub i64 %i.ahw, %i.ahx
  %i.ahz = getelementptr inbounds i8, ptr %i.ahv, i64 %i.ahy
  invoke void @_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS7_S9_EEEEvSE_T_SF_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr %i.ahz, ptr %i.aht, ptr %i.ahs)
          to label %bb.ki unwind label %bb.kn

bb.ki:                                            ; preds = %_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE.exit
  %i.aia = load ptr, ptr %44, align 16, !tbaa !340 ; 3 uses
  %i.aib = load ptr, ptr %i.lo, align 8, !tbaa !337 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.aia, %i.aib
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ki, %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aim, %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i ], [ %i.aia, %bb.ki ] ; 2 uses
  %i.aic = load ptr, ptr %.05.i.i.i, align 8, !tbaa !262 ; 3 uses
  %i.aid = load i64, ptr %i.aic, align 8          ; 3 uses
  %i.aie = and i64 %i.aid, 1152920405095219200
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.aie, 1152920405095219200
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i, label %bb.kj, !prof !256

bb.kj:                                            ; preds = %.lr.ph.i.i.i
  %i.aif = add i64 %i.aid, 1152920405095219200
  %i.aig = and i64 %i.aif, 1152920405095219200    ; 2 uses
  %i.aih = and i64 %i.aid, -1152920405095219201
  %i.aii = or disjoint i64 %i.aig, %i.aih
  store i64 %i.aii, ptr %i.aic, align 8
  %i.aij = icmp eq i64 %i.aig, 0
  br i1 %i.aij, label %bb.kk, label %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i, !prof !256

bb.kk:                                            ; preds = %bb.kj
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aic)
          to label %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i unwind label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.aik = landingpad { ptr, i32 }
          catch ptr null
  %i.ail = extractvalue { ptr, i32 } %i.aik, 0
  call void @__clang_call_terminate(ptr %i.ail) #26
  unreachable

_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i: ; preds = %bb.kk, %bb.kj, %.lr.ph.i.i.i
  %i.aim = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aim, %i.aib
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %44, align 16, !tbaa !340
  br label %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %bb.ki
  %i.ain = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.aia, %bb.ki ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ain, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit, label %bb.km

bb.km:                                            ; preds = %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exit.i
  %i.aio = load ptr, ptr %i.ll, align 16, !tbaa !334
  %i.aip = ptrtoint ptr %i.aio to i64
  %i.aiq = ptrtoint ptr %i.ain to i64
  %i.air = sub i64 %i.aip, %i.aiq
  call void @_ZdlPvm(ptr noundef nonnull %i.ain, i64 noundef %i.air) #27
  br label %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEES7_EvT_S9_RSaIT0_E.exit.i, %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  %i.ais = add nuw i64 %.01321213, 1              ; 2 uses
  %exitcond1220.not = icmp eq i64 %i.ais, %i.kq
  br i1 %exitcond1220.not, label %.critedge313, label %_ZN4cvc58internal11Cvc5ostreamlsEPFRSoS2_E.exit850, !llvm.loop !541

bb.kn:                                            ; preds = %_ZN4cvc58internal6theory11quantifiers8MVarInfo19getEnumeratedLemmasERKNS0_12NodeTemplateILb1EEE.exit
  %i.ait = landingpad { ptr, i32 }
          cleanup
  br label %.body852

.body852:                                         ; preds = %bb.kh, %bb.kn
  %.pn282.pn = phi { ptr, i32 } [ %i.ait, %bb.kn ], [ %i.ahr, %bb.kh ]
  call void @_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %44) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #18
  br label %bb.kr

.critedge313:                                     ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit, %bb.cp
  %.10 = phi i1 [ %.3148, %_ZNSt6vectorISt4pairIN4cvc58internal12NodeTemplateILb1EEENS2_6theory11InferenceIdEESaIS7_EED2Ev.exit ], [ false, %bb.cp ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit805 ]
  %i.aiu = load ptr, ptr %19, align 8, !tbaa !262 ; 3 uses
  %i.aiv = load i64, ptr %i.aiu, align 8          ; 3 uses
  %i.aiw = and i64 %i.aiv, 1152920405095219200
  %.not.i.i870 = icmp eq i64 %i.aiw, 1152920405095219200
  br i1 %.not.i.i870, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872, label %bb.ko, !prof !256

bb.ko:                                            ; preds = %.critedge313
  %i.aix = add i64 %i.aiv, 1152920405095219200
  %i.aiy = and i64 %i.aix, 1152920405095219200    ; 2 uses
  %i.aiz = and i64 %i.aiv, -1152920405095219201
  %i.aja = or disjoint i64 %i.aiy, %i.aiz
  store i64 %i.aja, ptr %i.aiu, align 8
  %i.ajb = icmp eq i64 %i.aiy, 0
  br i1 %i.ajb, label %bb.kp, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872, !prof !256

bb.kp:                                            ; preds = %bb.ko
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aiu)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872 unwind label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.ajc = landingpad { ptr, i32 }
          catch ptr null
  %i.ajd = extractvalue { ptr, i32 } %i.ajc, 0
  call void @__clang_call_terminate(ptr %i.ajd) #26
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872: ; preds = %.critedge313, %bb.ko, %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %.loopexit1143

bb.kr:                                            ; preds = %.body852, %bb.kf, %bb.cw, %bb.cv
  %.pn282.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn270.pn.pn.pn.pn.pn.pn, %bb.kf ], [ %i.lt, %bb.cw ], [ %.pn282.pn, %.body852 ], [ %.pn243.pn, %bb.cv ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #18
  br label %bb.ks

bb.ks:                                            ; preds = %bb.kr, %bb.cq
  %.pn282.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn282.pn.pn.pn.pn, %bb.kr ], [ %i.lp, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  br label %bb.ld

.loopexit1143:                                    ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit453, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872
  %.11 = phi i1 [ %.10, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit872 ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit453 ]
  %i.aje = load ptr, ptr %i.bk, align 8, !tbaa !366 ; 2 uses
  %.not5.i.i.i.i873 = icmp eq ptr %i.aje, null
  br i1 %.not5.i.i.i.i873, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i878, label %.lr.ph.i.i.i.i874

.lr.ph.i.i.i.i874:                                ; preds = %.loopexit1143, %.noexc.i.i.i876
  %.06.i.i.i.i875 = phi ptr [ %i.ajf, %.noexc.i.i.i876 ], [ %i.aje, %.loopexit1143 ] ; 2 uses
  %i.ajf = load ptr, ptr %.06.i.i.i.i875, align 8, !tbaa !287 ; 2 uses
  invoke void @_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4cvc58internal12NodeTemplateILb1EEES6_ELb1EEEEE18_M_deallocate_nodeEPS9_(ptr noundef nonnull align 8 dereferenceable(56) %13, ptr noundef nonnull %.06.i.i.i.i875)
          to label %.noexc.i.i.i876 unwind label %bb.kt

.noexc.i.i.i876:                                  ; preds = %.lr.ph.i.i.i.i874
  %.not.i.i.i.i877 = icmp eq ptr %i.ajf, null
  br i1 %.not.i.i.i.i877, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i878, label %.lr.ph.i.i.i.i874, !llvm.loop !7

bb.kt:                                            ; preds = %.lr.ph.i.i.i.i874
  %i.ajg = landingpad { ptr, i32 }
          catch ptr null
  %i.ajh = extractvalue { ptr, i32 } %i.ajg, 0
  call void @__clang_call_terminate(ptr %i.ajh) #26
  unreachable

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i878: ; preds = %.noexc.i.i.i876, %.loopexit1143
  %i.aji = load ptr, ptr %13, align 8, !tbaa !364
  %i.ajj = load i64, ptr %i.bj, align 8, !tbaa !365
  %i.ajk = shl i64 %i.ajj, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.aji, i8 0, i64 %i.ajk, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false), !tbaa !283
  %i.ajl = load ptr, ptr %13, align 8, !tbaa !364 ; 2 uses
  %i.ajm = icmp eq ptr %i.ajl, %i.bi
  br i1 %i.ajm, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit879, label %bb.ku

bb.ku:                                            ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i878
  %i.ajn = load i64, ptr %i.bj, align 8, !tbaa !365
  %i.ajo = shl i64 %i.ajn, 3
  call void @_ZdlPvm(ptr noundef %i.ajl, i64 noundef %i.ajo) #27
  br label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit879

_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit879: ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_S3_ESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i878, %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %.not.i.i.i880 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i880, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.kv

bb.kv:                                            ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit879
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.aw) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev.exit879, %bb.kv
  %.not.i.i.i881 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i881, label %_ZNSt6vectorImSaImEED2Ev.exit882, label %bb.kw

bb.kw:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.ak, i64 noundef %i.ag) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit882

_ZNSt6vectorImSaImEED2Ev.exit882:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.kw
  %i.ajp = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.ajq = load ptr, ptr %i.ajp, align 8, !tbaa !26 ; 3 uses
  %i.ajr = load i64, ptr %i.ajq, align 8          ; 3 uses
  %i.ajs = and i64 %i.ajr, 1152920405095219200
  %.not.i.i.i883 = icmp eq i64 %i.ajs, 1152920405095219200
  br i1 %.not.i.i.i883, label %_ZN4cvc58internal8TypeNodeD2Ev.exit.i, label %bb.kx, !prof !256

bb.kx:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit882
  %i.ajt = add i64 %i.ajr, 1152920405095219200
  %i.aju = and i64 %i.ajt, 1152920405095219200    ; 2 uses
  %i.ajv = and i64 %i.ajr, -1152920405095219201
  %i.ajw = or disjoint i64 %i.aju, %i.ajv
  store i64 %i.ajw, ptr %i.ajq, align 8
  %i.ajx = icmp eq i64 %i.aju, 0
  br i1 %i.ajx, label %bb.ky, label %_ZN4cvc58internal8TypeNodeD2Ev.exit.i, !prof !256

bb.ky:                                            ; preds = %bb.kx
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ajq)
          to label %_ZN4cvc58internal8TypeNodeD2Ev.exit.i unwind label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.ajy = landingpad { ptr, i32 }
          catch ptr null
  %i.ajz = extractvalue { ptr, i32 } %i.ajy, 0
  call void @__clang_call_terminate(ptr %i.ajz) #26
  unreachable

_ZN4cvc58internal8TypeNodeD2Ev.exit.i:            ; preds = %bb.ky, %bb.kx, %_ZNSt6vectorImSaImEED2Ev.exit882
  %i.aka = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.akb = load ptr, ptr %i.aka, align 8, !tbaa !26 ; 3 uses
  %i.akc = load i64, ptr %i.akb, align 8          ; 3 uses
  %i.akd = and i64 %i.akc, 1152920405095219200
  %.not.i.i1.i884 = icmp eq i64 %i.akd, 1152920405095219200
  br i1 %.not.i.i1.i884, label %_ZN4cvc58internal6theory18SubsolverSetupInfoD2Ev.exit, label %bb.la, !prof !256

bb.la:                                            ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit.i
  %i.ake = add i64 %i.akc, 1152920405095219200
  %i.akf = and i64 %i.ake, 1152920405095219200    ; 2 uses
  %i.akg = and i64 %i.akc, -1152920405095219201
  %i.akh = or disjoint i64 %i.akf, %i.akg
  store i64 %i.akh, ptr %i.akb, align 8
  %i.aki = icmp eq i64 %i.akf, 0
  br i1 %i.aki, label %bb.lb, label %_ZN4cvc58internal6theory18SubsolverSetupInfoD2Ev.exit, !prof !256

bb.lb:                                            ; preds = %bb.la
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.akb)
          to label %_ZN4cvc58internal6theory18SubsolverSetupInfoD2Ev.exit unwind label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.akj = landingpad { ptr, i32 }
          catch ptr null
  %i.akk = extractvalue { ptr, i32 } %i.akj, 0
  call void @__clang_call_terminate(ptr %i.akk) #26
  unreachable

_ZN4cvc58internal6theory18SubsolverSetupInfoD2Ev.exit: ; preds = %_ZN4cvc58internal8TypeNodeD2Ev.exit.i, %bb.la, %bb.lb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #18
  ret i1 %.11

bb.ld:                                            ; preds = %bb.ks, %bb.bv
  %.pn282.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn282.pn.pn.pn.pn.pn, %bb.ks ], [ %.pn240.pn, %bb.bv ] ; 2 uses
  call void @_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEES3_St4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S3_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %13) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %12) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  call void @_ZN4cvc58internal4SubsD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %11) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  %.not.i.i.i885 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i885, label %_ZNSt6vectorImSaImEED2Ev.exit886, label %bb.le

bb.le:                                            ; preds = %bb.ld
  call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef %i.aw) #27
  br label %_ZNSt6vectorImSaImEED2Ev.exit886

end_hunk_3
