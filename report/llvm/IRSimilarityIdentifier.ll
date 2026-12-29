Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IRSimilarityIdentifier?download=true
inline.NumInlined: 6177
inline.NumDeleted: 3097
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0

@_ZN4llvm12IRSimilarity17IRInstructionDataC1ERNS_11InstructionEbRNS0_21IRInstructionDataListE = unnamed_addr alias void (ptr, ptr, i1, ptr), ptr @_ZN4llvm12IRSimilarity17IRInstructionDataC2ERNS_11InstructionEbRNS0_21IRInstructionDataListE
@_ZN4llvm12IRSimilarity17IRInstructionDataC1ERNS0_21IRInstructionDataListE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4llvm12IRSimilarity17IRInstructionDataC2ERNS0_21IRInstructionDataListE
@_ZN4llvm12IRSimilarity21IRSimilarityCandidateC1EjjPNS0_17IRInstructionDataES3_ = unnamed_addr alias void (ptr, i32, i32, ptr, ptr), ptr @_ZN4llvm12IRSimilarity21IRSimilarityCandidateC2EjjPNS0_17IRInstructionDataES3_
@_ZN4llvm33IRSimilarityIdentifierWrapperPassC1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm33IRSimilarityIdentifierWrapperPassC2Ev

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm2cl3optIbLb0ENS0_6parserIbEEED2Ev(ptr noundef nonnull align 8 dead_on_return(184) dereferenceable(184) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl3optIbLb0ENS0_6parserIbEEEE, i64 16), ptr %0, align 8, !tbaa !35
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !369  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #25, !inline_history !367 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN4llvm2cl6OptionE, i64 16), ptr %0, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load i8, ptr %i.e, align 8, !tbaa !40, !range !41, !noundef !42
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !43
  tail call void @free(ptr noundef %i.i) #25
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i:         ; preds = %bb.c, %_ZNSt14_Function_baseD2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4llvm2cl6OptionD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i
  tail call void @free(ptr noundef %i.k) #25
  br label %_ZN4llvm2cl6OptionD2Ev.exit

_ZN4llvm2cl6OptionD2Ev.exit:                      ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12IRSimilarity17IRInstructionDataC2ERNS_11InstructionEbRNS0_21IRInstructionDataListE(ptr noundef nonnull align 8 dereferenceable(168) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i1 noundef zeroext %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #3 align 2 {
bb.a:
  %i.a = zext i1 %2 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.d, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8, !tbaa !76
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4, ptr %i.f, align 4, !tbaa !77
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %i.a, ptr %i.g, align 8, !tbaa !78
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.h, align 8, !tbaa !79
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.i, align 8, !tbaa !80
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.k, ptr %i.j, align 8, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.l, align 8, !tbaa !76
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.m, align 4, !tbaa !77
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %3, ptr %i.n, align 8, !tbaa !81
  tail call void @_ZN4llvm12IRSimilarity17IRInstructionData21initializeInstructionEv(ptr noundef nonnull align 8 dereferenceable(168) %0)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12IRSimilarity17IRInstructionData21initializeInstructionEv(ptr noundef nonnull align 8 dereferenceable(168) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !86
  %i.d = add i8 %i.c, -87
  %spec.select.i.i.i.i.i.i.i.i = icmp ult i8 %i.d, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !87
  %i.g = and i16 %i.f, 63                         ; 2 uses
  switch i16 %i.g, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread [
    i16 2, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 10, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 3, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 11, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 38, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 34, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 39, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
    i16 35, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
  ]

_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit: ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.h = zext nneg i16 %i.g to i32
  %i.i = tail call noundef i32 @_ZN4llvm7CmpInst19getSwappedPredicateENS0_9PredicateE(i32 noundef %i.h) #25 ; 2 uses
  %.pre = load i16, ptr %i.e, align 2, !tbaa !87
  %.pre36 = and i16 %.pre, 63
  %.pre37 = zext nneg i16 %.pre36 to i32
  %i.j = icmp eq i32 %i.i, %.pre37
  br i1 %i.j, label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.sroa.024.0.insert.ext = zext i32 %i.i to i64
  %.sroa.024.0.insert.insert = or disjoint i64 %.sroa.024.0.insert.ext, 4294967296
  store i64 %.sroa.024.0.insert.insert, ptr %i.k, align 4
  br label %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread

_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread: ; preds = %bb.b, %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit, %bb.c, %bb.a
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !75   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.n = load i32, ptr %i.m, align 4              ; 3 uses
  %i.o = and i32 %i.n, 1073741824
  %.not.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !88
  %.pre.i.i = and i32 %i.n, 268435455
  %.pre1.i.i = zext nneg i32 %.pre.i.i to i64
  br label %_ZN4llvm4User8operandsEv.exit

bb.e:                                             ; preds = %_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE.exit.thread
  %i.r = and i32 %i.n, 268435455
  %i.s = zext nneg i32 %i.r to i64                ; 2 uses
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [32 x i8], ptr %i.l, i64 %i.t
  br label %_ZN4llvm4User8operandsEv.exit

_ZN4llvm4User8operandsEv.exit:                    ; preds = %bb.d, %bb.e
  %i.v = phi ptr [ %i.q, %bb.d ], [ %i.u, %bb.e ] ; 2 uses
  %.pre-phi2.i.i = phi i64 [ %.pre1.i.i, %bb.d ], [ %i.s, %bb.e ] ; 2 uses
  %.idx30 = shl nuw nsw i64 %.pre-phi2.i.i, 5
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %.idx30
  %.not1728 = icmp eq i64 %.pre-phi2.i.i, 0
  br i1 %.not1728, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm4User8operandsEv.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit
  %.pre34 = load ptr, ptr %i.a, align 8, !tbaa !75
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4llvm4User8operandsEv.exit
  %i.ac = phi ptr [ %.pre34, %._crit_edge.loopexit ], [ %i.l, %_ZN4llvm4User8operandsEv.exit ] ; 4 uses
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !86
  %.not = icmp eq i8 %i.ad, 87
  br i1 %.not, label %bb.t, label %bb.u

bb.f:                                             ; preds = %.lr.ph, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit
  %.029 = phi ptr [ %i.v, %.lr.ph ], [ %i.bl, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit ] ; 3 uses
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !89
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !86
  %i.ag = add i8 %i.af, -85
  %spec.select.i.i.i.i.i.i.i.i20 = icmp ult i8 %i.ag, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i20, label %bb.g, label %._crit_edge31

._crit_edge31:                                    ; preds = %bb.f
  %.pre32 = load i32, ptr %i.z, align 8, !tbaa !76
  br label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.ah = load i8, ptr %i.x, align 8, !tbaa !79, !range !41, !noundef !42
  %i.ai = trunc nuw i8 %i.ah to i1
  %.pre33 = load i32, ptr %i.z, align 8, !tbaa !76 ; 5 uses
  br i1 %i.ai, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.aj = load ptr, ptr %i.y, align 8, !tbaa !45  ; 2 uses
  %i.ak = load ptr, ptr %.029, align 8, !tbaa !94 ; 3 uses
  %i.al = zext i32 %.pre33 to i64                 ; 2 uses
  %.idx = shl nuw nsw i64 %i.al, 3                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx
  %i.an = icmp eq i32 %.pre33, 0
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !77 ; 2 uses
  br i1 %i.an, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i.not = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.not, label %bb.j, label %bb.k, !prof !95

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef %i.ak)
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit

bb.k:                                             ; preds = %bb.i
  store ptr %i.ak, ptr %i.am, align 1
  %i.ap = load i32, ptr %i.z, align 8, !tbaa !76
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.z, align 8, !tbaa !76
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit

bb.l:                                             ; preds = %bb.h
  %.not.i.i.not.i.i = icmp ult i32 %.pre33, %i.ao
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i, label %bb.m, !prof !96

bb.m:                                             ; preds = %bb.l
  %i.ar = add nuw nsw i64 %i.al, 1
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull %i.ab, i64 noundef %i.ar, i64 noundef 8) #25
  %.pre.i.i21 = load ptr, ptr %i.y, align 8, !tbaa !45
  %.pre11.i.i = load i32, ptr %i.z, align 8, !tbaa !76 ; 2 uses
  %.pre14.i.i = zext i32 %.pre11.i.i to i64
  %.pre35 = shl nuw nsw i64 %.pre14.i.i, 3
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i: ; preds = %bb.m, %bb.l
  %.idx.i.i.pre-phi = phi i64 [ %.pre35, %bb.m ], [ %.idx, %bb.l ] ; 2 uses
  %i.as = phi i32 [ %.pre11.i.i, %bb.m ], [ %.pre33, %bb.l ] ; 2 uses
  %i.at = phi ptr [ %.pre.i.i21, %bb.m ], [ %i.aj, %bb.l ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i.i.pre-phi ; 3 uses
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !97
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !97
  %gepdiff.i.i = add nsw i64 %.idx.i.i.pre-phi, -8 ; 3 uses
  %1 = ashr exact i64 %gepdiff.i.i, 3             ; 2 uses
  %2 = icmp sgt i64 %1, 1
  br i1 %2, label %bb.n, label %bb.o, !prof !96

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.ax = sub nsw i64 0, %1
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.ax
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.at, i64 %gepdiff.i.i, i1 false)
  %.pre12.i.i = load i32, ptr %i.z, align 8, !tbaa !76
  br label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit.i.i

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE28reserveForParamAndGetAddressERS2_m.exit.i.i
  %i.az = icmp eq i64 %gepdiff.i.i, 8
  br i1 %i.az, label %bb.p, label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit.i.i

bb.p:                                             ; preds = %bb.o
  %i.ba = load ptr, ptr %i.at, align 8, !tbaa !97
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !97
  br label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit.i.i

_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n
  %i.bb = phi i32 [ %.pre12.i.i, %bb.n ], [ %i.as, %bb.o ], [ %i.as, %bb.p ]
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.z, align 8, !tbaa !76
  store ptr %i.ak, ptr %i.at, align 8, !tbaa !97
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit

bb.q:                                             ; preds = %._crit_edge31, %bb.g
  %i.bd = phi i32 [ %.pre32, %._crit_edge31 ], [ %.pre33, %bb.g ] ; 2 uses
  %i.be = load ptr, ptr %.029, align 8, !tbaa !94 ; 2 uses
  %i.bf = load i32, ptr %i.aa, align 4, !tbaa !77
  %.not.i = icmp ult i32 %i.bd, %i.bf
  br i1 %.not.i, label %bb.s, label %bb.r, !prof !96

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef %i.be)
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit

bb.s:                                             ; preds = %bb.q
  %i.bg = zext i32 %i.bd to i64
  %i.bh = load ptr, ptr %i.y, align 8, !tbaa !45
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  store ptr %i.be, ptr %i.bi, align 1
  %i.bj = load i32, ptr %i.z, align 8, !tbaa !76
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr %i.z, align 8, !tbaa !76
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertEPS2_OS2_.exit: ; preds = %bb.j, %bb.k, %bb.s, %bb.r, %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.029, i64 32 ; 2 uses
  %.not17 = icmp eq ptr %i.bl, %i.w
  br i1 %.not17, label %._crit_edge.loopexit, label %bb.f

bb.t:                                             ; preds = %._crit_edge
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.ac, i64 -8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !88
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ac, i64 76
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !114
  %i.br = zext i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = and i32 %i.bu, 268435455
  %i.bw = zext nneg i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bw
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !45
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !76
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cb
  %i.cd = tail call noundef ptr @_ZN4llvm15SmallVectorImplIPNS_5ValueEE6insertIPKPNS_10BasicBlockEvEEPS2_S9_T_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.bm, ptr noundef %i.cc, ptr noundef %i.bs, ptr noundef %i.bx) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN4llvm12IRSimilarity17IRInstructionData23predicateForConsistencyEPNS_7CmpInstE(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !87
  %i.c = and i16 %i.b, 63                         ; 2 uses
  %i.d = zext nneg i16 %i.c to i32                ; 2 uses
  switch i16 %i.c, label %bb.c [
    i16 2, label %bb.b
    i16 10, label %bb.b
    i16 3, label %bb.b
    i16 11, label %bb.b
    i16 38, label %bb.b
    i16 34, label %bb.b
    i16 39, label %bb.b
    i16 35, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.e = tail call noundef i32 @_ZN4llvm7CmpInst19getSwappedPredicateENS0_9PredicateE(i32 noundef %i.d) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.d, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm12IRSimilarity17IRInstructionDataC2ERNS0_21IRInstructionDataListE(ptr noundef nonnull align 8 dereferenceable(168) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4, ptr %i.d, align 4, !tbaa !77
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.e, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.f, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i8 0, ptr %i.g, align 8, !tbaa !80
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.i, ptr %i.h, align 8, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.j, align 8, !tbaa !76
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.k, align 4, !tbaa !77
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %1, ptr %i.l, align 8, !tbaa !81
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12IRSimilarity17IRInstructionData19setBranchSuccessorsERNS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !115  ; 2 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !119, !noalias !386 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !120, !noalias !386 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !121, !noalias !386 ; 3 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = add i32 %i.i, -1                         ; 2 uses
  %i.l = ptrtoint ptr %i.d to i64
  %i.m = mul i64 %i.l, -4658895280553007687       ; 2 uses
  %i.n = lshr i64 %i.m, 31
  %i.o = xor i64 %i.n, %i.m
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.k, %i.p                       ; 3 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = lshr i64 %i.r, 5
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !122, !noalias !387
  %i.v = and i32 %i.q, 31
  %i.w = lshr i32 %i.u, %i.v
  %i.x = trunc i32 %i.w to i1
  br i1 %i.x, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !123

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %i.y = phi i64 [ %i.ae, %bb.c ], [ %i.r, %bb.b ] ; 2 uses
  %.017.i.i.i.i = phi i32 [ %i.ad, %bb.c ], [ %i.q, %bb.b ]
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !124, !noalias !387
  %i.ab = icmp eq ptr %i.d, %i.aa
  br i1 %i.ab, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit, label %bb.c, !prof !96

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ac = add nuw i32 %.017.i.i.i.i, 1
  %i.ad = and i32 %i.ac, %i.k                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = lshr i64 %i.ae, 5
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !122, !noalias !387
  %i.ai = and i32 %i.ad, 31
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = trunc i32 %i.aj to i1
  br i1 %i.ak, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !125

.loopexit.i.i:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.al = zext i32 %i.i to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit: ; preds = %.lr.ph.i.i.i.i, %.loopexit.i.i
  %i.am = phi i64 [ %i.al, %.loopexit.i.i ], [ %i.y, %.lr.ph.i.i.i.i ]
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !127
  %i.aq = load i8, ptr %i.b, align 8, !tbaa !86
  switch i8 %i.aq, label %.lr.ph [
    i8 32, label %bb.d
    i8 33, label %bb.e
    i8 87, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i
  ]

bb.d:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit
end_hunk_0
begin_hunk_1_@_ZN4llvm12IRSimilarity17IRInstructionData19setBranchSuccessorsERNS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_jEEEE:bb.a

bb.g:                                             ; preds = %bb.f
  %i.by = add i32 %i.bw, -1                       ; 2 uses
  %i.bz = ptrtoint ptr %i.bt to i64
  %i.ca = mul i64 %i.bz, -4658895280553007687     ; 2 uses
  %i.cb = lshr i64 %i.ca, 31
  %i.cc = xor i64 %i.cb, %i.ca
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = and i32 %i.by, %i.cd                    ; 3 uses
  %i.cf = zext i32 %i.ce to i64                   ; 2 uses
  %i.cg = lshr i64 %i.cf, 5
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !122, !noalias !389
  %i.cj = and i32 %i.ce, 31
  %i.ck = lshr i32 %i.ci, %i.cj
  %i.cl = trunc i32 %i.ck to i1
  br i1 %i.cl, label %.lr.ph.i.i.i.i17, label %.loopexit.i.i14, !prof !123

.lr.ph.i.i.i.i17:                                 ; preds = %bb.g, %bb.h
  %i.cm = phi i64 [ %i.cs, %bb.h ], [ %i.cf, %bb.g ] ; 2 uses
  %.017.i.i.i.i18 = phi i32 [ %i.cr, %bb.h ], [ %i.ce, %bb.g ]
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !124, !noalias !389
  %i.cp = icmp eq ptr %i.bt, %i.co
  br i1 %i.cp, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit19, label %bb.h, !prof !96

bb.h:                                             ; preds = %.lr.ph.i.i.i.i17
  %i.cq = add nuw i32 %.017.i.i.i.i18, 1
  %i.cr = and i32 %i.cq, %i.by                    ; 3 uses
  %i.cs = zext i32 %i.cr to i64                   ; 2 uses
  %i.ct = lshr i64 %i.cs, 5
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !122, !noalias !389
  %i.cw = and i32 %i.cr, 31
  %i.cx = lshr i32 %i.cv, %i.cw
  %i.cy = trunc i32 %i.cx to i1
  br i1 %i.cy, label %.lr.ph.i.i.i.i17, label %.loopexit.i.i14, !prof !125

.loopexit.i.i14:                                  ; preds = %bb.h, %bb.g, %bb.f
  %i.cz = zext i32 %i.bw to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit19

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit19: ; preds = %.lr.ph.i.i.i.i17, %.loopexit.i.i14
  %i.da = phi i64 [ %i.cz, %.loopexit.i.i14 ], [ %i.cm, %.lr.ph.i.i.i.i17 ]
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %i.bu, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !127
  %i.de = sub nsw i32 %i.dd, %i.ap                ; 2 uses
  %i.df = load i32, ptr %i.br, align 8, !tbaa !76 ; 2 uses
  %i.dg = load i32, ptr %i.bs, align 4, !tbaa !77
  %.not.i = icmp ult i32 %i.df, %i.dg
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !96

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit19
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %i.bq, i32 noundef %i.de)
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit

bb.j:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10BasicBlockEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E4findEPKS2_.exit19
  %i.dh = zext i32 %i.df to i64
  %i.di = load ptr, ptr %i.bq, align 8, !tbaa !45
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dh
  store i32 %i.de, ptr %i.dj, align 1
  %i.dk = load i32, ptr %i.br, align 8, !tbaa !76
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %i.br, align 8, !tbaa !76
  br label %_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit

_ZN4llvm23SmallVectorTemplateBaseIiLb1EE9push_backEi.exit: ; preds = %bb.i, %bb.j
  %i.dm = getelementptr inbounds nuw i8, ptr %.033, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dm, %i.bp
  br i1 %.not, label %._crit_edge, label %bb.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local { ptr, i64 } @_ZN4llvm12IRSimilarity17IRInstructionData16getBlockOperValsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(168) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !86
  switch i8 %i.c, label %bb.d [
    i8 32, label %bb.b
    i8 33, label %bb.c
    i8 87, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i32, ptr %i.f, align 8, !tbaa !76
  %i.h = zext i32 %i.g to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !45
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i32, ptr %i.k, align 8, !tbaa !76
  %i.m = zext i32 %i.l to i64
  %i.n = add nsw i64 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.d

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !45
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.s = load i32, ptr %i.r, align 4
  %i.t = shl i32 %i.s, 3
  %i.u = and i32 %i.t, 2147483640
  %.idx8 = zext nneg i32 %i.u to i64              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !76
  %i.y = zext i32 %i.x to i64
  %.idx = shl nuw nsw i64 %i.y, 3
  %gepdiff = sub nsw i64 %.idx, %.idx8
  %i.z = ashr exact i64 %gepdiff, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit, %bb.c, %bb.b
  %.sroa.03.0 = phi ptr [ %i.e, %bb.b ], [ %i.o, %bb.c ], [ undef, %bb.a ], [ %i.v, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.44.0 = phi i64 [ %i.h, %bb.b ], [ %i.n, %bb.c ], [ undef, %bb.a ], [ %i.z, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.03.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.44.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm12IRSimilarity17IRInstructionData13setCalleeNameEb(ptr noundef nonnull align 8 dereferenceable(168) %0, i1 noundef zeroext %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !80, !range !41, !noundef !42
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.b, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA1_KcEEEvDpOT_.exit.i

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = load i64, ptr %i.i, align 8, !tbaa !132
  %i.k = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 noundef 0, i64 noundef %i.j, ptr noundef nonnull @.str.11, i64 noundef 0) #25 ; 0 uses
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !75
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA1_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_.exit

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA1_KcEEEvDpOT_.exit.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store ptr %i.l, ptr %i.e, align 8, !tbaa !133
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.m, align 8, !tbaa !132
  store i8 0, ptr %i.l, align 8, !tbaa !134
  store i8 1, ptr %i.f, align 8, !tbaa !80
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA1_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA1_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_.exit: ; preds = %bb.b, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA1_KcEEEvDpOT_.exit.i
  %i.n = phi ptr [ %.pre, %bb.b ], [ %i.d, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJRA1_KcEEEvDpOT_.exit.i ] ; 4 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !86
  %i.p = icmp eq i8 %i.o, 88
  br i1 %i.p, label %bb.c, label %.critedge

bb.c:                                             ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA1_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_.exit
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !94   ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load i8, ptr %i.r, align 8, !tbaa !86
  %i.t = icmp eq i8 %i.s, 14
  br i1 %i.t, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i, label %.critedge

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i: ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.v = load i32, ptr %i.u, align 8
  %i.w = and i32 %i.v, 8192
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %.critedge, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %i.y = load i32, ptr %i.x, align 4, !tbaa !138  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !143 ; 3 uses
  %i.ab = tail call noundef zeroext i1 @_ZN4llvm9Intrinsic12isOverloadedEj(i32 noundef %i.y) #25
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !148
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !394
  %i.ah = zext i32 %i.ag to i64
  %.idx.i = shl nuw nsw i64 %i.ah, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %5 = ashr exact i64 %gepdiff.i, 3
  %i.ai = tail call noundef ptr @_ZNK4llvm11Instruction9getModuleEv(ptr noundef nonnull align 8 dereferenceable(72) %i.n) #25
  call void @_ZN4llvm9Intrinsic7getNameB5cxx11EjNS_8ArrayRefIPNS_4TypeEEEPNS_6ModuleEPNS_12FunctionTypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i32 noundef %i.y, ptr nonnull %i.ae, i64 %5, ptr noundef %i.ai, ptr noundef nonnull %i.aa) #25
  %i.aj = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %2) #25 ; 0 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !149   ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.an = load i64, ptr %i.al, align 8, !tbaa !134
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.q

bb.f:                                             ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_11InstructionEEEDcPT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ap = tail call { ptr, i64 } @_ZN4llvm9Intrinsic7getNameEj(i32 noundef %i.y) #25 ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0      ; 3 uses
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %.not.i = icmp eq ptr %i.aq, null
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.as, ptr %3, align 8, !tbaa !133, !alias.scope !395
  br i1 %.not.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.at, align 8, !tbaa !132, !alias.scope !395
  store i8 0, ptr %i.as, align 8, !tbaa !134, !alias.scope !395
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25, !noalias !395
  store i64 %i.ar, ptr %i.b, align 8, !tbaa !150, !noalias !395
  %i.au = icmp ugt i64 %i.ar, 15
  br i1 %i.au, label %bb.i, label %._crit_edge.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.av = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #25 ; 2 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !149, !alias.scope !395
  %i.aw = load i64, ptr %i.b, align 8, !tbaa !150, !noalias !395
  store i64 %i.aw, ptr %i.as, align 8, !tbaa !134, !alias.scope !395
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.i, %bb.h
  %i.ax = phi ptr [ %i.av, %bb.i ], [ %i.as, %bb.h ] ; 2 uses
  switch i64 %i.ar, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.j:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = load i8, ptr %i.aq, align 1, !tbaa !134
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !134
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.k:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ax, ptr nonnull align 1 %i.aq, i64 %i.ar, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.k, %bb.j, %._crit_edge.i.i.i
  %i.az = load i64, ptr %i.b, align 8, !tbaa !150, !noalias !395 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !132, !alias.scope !395
  %i.bb = load ptr, ptr %3, align 8, !tbaa !149, !alias.scope !395
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.az
  store i8 0, ptr %i.bc, align 1, !tbaa !134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25, !noalias !395
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  %i.bd = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %3) #25 ; 0 uses
  %i.be = load ptr, ptr %3, align 8, !tbaa !149   ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bg = icmp eq ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.bh = load i64, ptr %i.bf, align 8, !tbaa !134
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bi) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.q

.critedge:                                        ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i, %bb.c, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIRA1_KcEENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEESC_ISt6__and_IJSt9is_scalarIS5_ESD_IS5_NSt5decayISG_E4typeEEEEESt16is_constructibleIS5_JSG_EESt13is_assignableIRS5_SG_EEERS6_E4typeEOSG_.exit, %bb.d
  %i.bj = tail call noundef zeroext i1 @_ZNK4llvm8CallBase14isIndirectCallEv(ptr noundef nonnull align 8 dereferenceable(88) %i.d) #25
  %.not = xor i1 %i.bj, true
  %or.cond = and i1 %1, %.not
  br i1 %or.cond, label %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i, label %bb.q

_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i: ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bk = getelementptr inbounds i8, ptr %i.d, i64 -32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !94, !nonnull !42, !noundef !42
  %i.bm = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bl) #25 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0      ; 3 uses
  %i.bo = extractvalue { ptr, i64 } %i.bm, 1      ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %.not.i20 = icmp eq ptr %i.bn, null
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.bp, ptr %4, align 8, !tbaa !133, !alias.scope !396
  br i1 %.not.i20, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !132, !alias.scope !396
  store i8 0, ptr %i.bp, align 8, !tbaa !134, !alias.scope !396
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23

bb.m:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !396
  store i64 %i.bo, ptr %i.a, align 8, !tbaa !150, !noalias !396
  %i.br = icmp ugt i64 %i.bo, 15
  br i1 %i.br, label %bb.n, label %._crit_edge.i.i.i21

bb.n:                                             ; preds = %bb.m
  %i.bs = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #25 ; 2 uses
  store ptr %i.bs, ptr %4, align 8, !tbaa !149, !alias.scope !396
  %i.bt = load i64, ptr %i.a, align 8, !tbaa !150, !noalias !396
  store i64 %i.bt, ptr %i.bp, align 8, !tbaa !134, !alias.scope !396
  br label %._crit_edge.i.i.i21

._crit_edge.i.i.i21:                              ; preds = %bb.n, %bb.m
  %i.bu = phi ptr [ %i.bs, %bb.n ], [ %i.bp, %bb.m ] ; 2 uses
  switch i64 %i.bo, label %bb.p [
    i64 1, label %bb.o
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i22
  ]

bb.o:                                             ; preds = %._crit_edge.i.i.i21
  %i.bv = load i8, ptr %i.bn, align 1, !tbaa !134
  store i8 %i.bv, ptr %i.bu, align 1, !tbaa !134
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i22

bb.p:                                             ; preds = %._crit_edge.i.i.i21
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bu, ptr nonnull align 1 %i.bn, i64 %i.bo, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i22: ; preds = %bb.p, %bb.o, %._crit_edge.i.i.i21
  %i.bw = load i64, ptr %i.a, align 8, !tbaa !150, !noalias !396 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bw, ptr %i.bx, align 8, !tbaa !132, !alias.scope !396
  %i.by = load ptr, ptr %4, align 8, !tbaa !149, !alias.scope !396
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw
  store i8 0, ptr %i.bz, align 1, !tbaa !134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !396
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23

_ZNK4llvm9StringRef3strB5cxx11Ev.exit23:          ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i22
  %i.ca = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %4) #25 ; 0 uses
  %i.cb = load ptr, ptr %4, align 8, !tbaa !149   ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23
  %i.ce = load i64, ptr %i.cc, align 8, !tbaa !134
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.cf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26
  ret void
}

declare noundef zeroext i1 @_ZN4llvm9Intrinsic12isOverloadedEj(i32 noundef) local_unnamed_addr #6

declare void @_ZN4llvm9Intrinsic7getNameB5cxx11EjNS_8ArrayRefIPNS_4TypeEEEPNS_6ModuleEPNS_12FunctionTypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i32 noundef, ptr, i64, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !80, !range !41, !noundef !42
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !149    ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = icmp eq ptr %i.d, %i.e
  %i.g = load ptr, ptr %1, align 8, !tbaa !149    ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.i = icmp eq ptr %i.g, %i.h                   ; 2 uses
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.i, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
end_hunk_1
