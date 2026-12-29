Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/IRMutator?download=true
inline.NumInlined: 3915
inline.NumDeleted: 2328
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm26InstModificationIRStrategy6mutateERNS_11InstructionERNS_15RandomIRBuilderE:bb.a
  br i1 %.not.i.i.i.i.i, label %_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt8functionIFvvEEC2ERKS1_.exit.i.i.i.i
  %i.oz = call noundef zeroext i1 %i.on(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #21, !noalias !436, !inline_history !432 ; 0 uses
  br label %_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i

_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i:          ; preds = %bb.bm, %_ZNSt8functionIFvvEEC2ERKS1_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21, !noalias !436
  br label %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS3_m.exit.i.i

_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS3_m.exit.i.i: ; preds = %_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i, %bb.bj
  %i.pa = phi ptr [ %i.ox, %_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i ], [ %i.om, %bb.bj ] ; 3 uses
  %i.pb = phi ptr [ %i.oy, %_ZNSt8functionIFvvEEaSERKS1_.exit.i.i.i ], [ %i.on, %bb.bj ] ; 3 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 32 ; 2 uses
  %.not.i.i211 = icmp eq ptr %i.pc, %i.oi
  br i1 %.not.i.i211, label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorISt8functionIFvvEELj8EEES6_EENS_16ReservoirSamplerIT1_T_EERSB_OT0_.exit, label %bb.bj

_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorISt8functionIFvvEELj8EEES6_EENS_16ReservoirSamplerIT1_T_EERSB_OT0_.exit: ; preds = %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS3_m.exit.i.i
  %i.pd = getelementptr inbounds nuw i8, ptr %19, i64 40
  %i.pe = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.pf = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i64 %i.op, ptr %i.pd, align 8, !tbaa !438, !alias.scope !436
  store ptr %i.pb, ptr %i.pe, align 8, !alias.scope !436
  store ptr %i.pa, ptr %i.pf, align 8, !alias.scope !436
  %.not.i.i212 = icmp eq ptr %i.pb, null
  br i1 %.not.i.i212, label %bb.bn, label %_ZNKSt8functionIFvvEEclEv.exit

bb.bn:                                            ; preds = %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorISt8functionIFvvEELj8EEES6_EENS_16ReservoirSamplerIT1_T_EERSB_OT0_.exit
  call void @_ZSt25__throw_bad_function_callv() #22
  unreachable

_ZNKSt8functionIFvvEEclEv.exit:                   ; preds = %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorISt8functionIFvvEELj8EEES6_EENS_16ReservoirSamplerIT1_T_EERSB_OT0_.exit
  %i.pg = getelementptr inbounds nuw i8, ptr %19, i64 24
  call void %i.pa(ptr noundef nonnull align 8 dereferenceable(32) %i.of) #21, !inline_history !433
  %.pre288 = load ptr, ptr %i.pg, align 8, !tbaa !64 ; 2 uses
  %.not.i.i213 = icmp eq ptr %.pre288, null
  br i1 %.not.i.i213, label %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZNKSt8functionIFvvEEclEv.exit
  %i.ph = call noundef zeroext i1 %.pre288(ptr noundef nonnull align 8 dereferenceable(32) %i.of, ptr noundef nonnull align 8 dereferenceable(32) %i.of, i32 noundef 3) #21, !inline_history !434 ; 0 uses
  br label %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit

_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit: ; preds = %bb.bi, %_ZNKSt8functionIFvvEEclEv.exit, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  %i.pi = load ptr, ptr %5, align 8, !tbaa !60    ; 3 uses
  %i.pj = load i32, ptr %i.b, align 8, !tbaa !61  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.pj, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit
  %i.pk = zext i32 %i.pj to i64
  %.idx.i = shl nuw nsw i64 %i.pk, 5
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 %.idx.i
  br label %.lr.ph.i.i214

.lr.ph.i.i214:                                    ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.pm, %_ZNSt14_Function_baseD2Ev.exit.i.i ], [ %i.pl, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.pm = getelementptr inbounds i8, ptr %.05.i.i, i64 -32 ; 4 uses
  %i.pn = getelementptr inbounds i8, ptr %.05.i.i, i64 -16
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.po, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.i214
  %i.pp = call noundef zeroext i1 %i.po(ptr noundef nonnull align 8 dereferenceable(32) %i.pm, ptr noundef nonnull align 8 dereferenceable(32) %i.pm, i32 noundef 3) #21, !inline_history !435 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.bp, %.lr.ph.i.i214
  %.not.i.i215 = icmp eq ptr %i.pi, %i.pm
  br i1 %.not.i.i215, label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, label %.lr.ph.i.i214, !llvm.loop !12

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i
  %.pre.i216 = load ptr, ptr %5, align 8, !tbaa !60
  br label %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i, %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit
  %i.pq = phi ptr [ %.pre.i216, %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.loopexit.i ], [ %i.pi, %_ZN4llvm16ReservoirSamplerISt8functionIFvvEESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEED2Ev.exit ] ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.a
  br i1 %i.pr, label %_ZN4llvm11SmallVectorISt8functionIFvvEELj8EED2Ev.exit, label %bb.bq

bb.bq:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.i
  call void @free(ptr noundef %i.pq) #21
  br label %_ZN4llvm11SmallVectorISt8functionIFvvEELj8EED2Ev.exit

_ZN4llvm11SmallVectorISt8functionIFvvEELj8EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt8functionIFvvEELb0EE13destroy_rangeEPS3_S5_.exit.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm22InsertFunctionStrategy6mutateERNS_10BasicBlockERNS_15RandomIRBuilderE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(5168) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::ArrayRef.498", align 8 ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 7 uses
  %5 = alloca %"class.std::uniform_int_distribution", align 8 ; 6 uses
  %6 = alloca %"class.llvm::AttributeList", align 8 ; 6 uses
  %7 = alloca %"class.std::uniform_int_distribution", align 8 ; 6 uses
  %8 = alloca %"class.llvm::SmallVector.219", align 8 ; 11 uses
  %9 = alloca %"class.llvm::SmallVector.154", align 8 ; 14 uses
  %10 = alloca %"class.llvm::fuzzerop::SourcePred", align 8 ; 15 uses
  %11 = alloca %"class.llvm::SmallVector.171", align 8 ; 11 uses
  %12 = alloca %"class.llvm::SmallVector.178", align 8 ; 11 uses
  %13 = alloca %"class.llvm::fuzzerop::SourcePred", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !238
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !243  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.e, ptr %8, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i32 32, ptr %i.g, align 4, !tbaa !62
  store ptr null, ptr %i.e, align 8
  store i32 1, ptr %i.f, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.sroa.0109.0125 = load ptr, ptr %i.h, align 8, !tbaa !33 ; 2 uses
  %.not123126 = icmp eq ptr %.sroa.0109.0125, %i.i
  br i1 %.not123126, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  br label %.lr.ph.i.i

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit
  %.pre = load ptr, ptr %8, align 8, !tbaa !60, !noalias !448 ; 2 uses
  %.pre151.a = load i32, ptr %i.f, align 8, !tbaa !61, !noalias !448 ; 2 uses
  %i.k = zext i32 %.pre151.a to i64
  %.idx.i.i = shl nuw nsw i64 %i.k, 3
  %i.l = getelementptr inbounds nuw i8, ptr %.pre, i64 %.idx.i.i
  %.not9.i.i = icmp eq i32 %.pre151.a, 0
  br i1 %.not9.i.i, label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge.thread, %._crit_edge
  %i.m = phi ptr [ %i.j, %._crit_edge.thread ], [ %i.l, %._crit_edge ]
  %i.n = phi ptr [ %i.e, %._crit_edge.thread ], [ %.pre, %._crit_edge ]
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i, %.lr.ph.i.i
  %i.p = phi ptr [ null, %.lr.ph.i.i ], [ %i.u, %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i ]
  %i.q = phi i64 [ 0, %.lr.ph.i.i ], [ %i.r, %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i ]
  %.010.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %i.v, %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i ] ; 2 uses
  %i.r = add nuw nsw i64 %i.q, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21, !noalias !448
  store i64 1, ptr %7, align 8, !tbaa !45, !noalias !448
  store i64 %i.r, ptr %i.o, align 8, !tbaa !46, !noalias !448
  %i.s = call noundef i64 @_ZNSt24uniform_int_distributionImEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEmRT_RKNS0_10param_typeE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(5000) %2, ptr noundef nonnull align 8 dereferenceable(16) %7), !noalias !448
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21, !noalias !448
  %.not5.i.i.i = icmp ugt i64 %i.s, 1
  br i1 %.not5.i.i.i, label %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %.010.i.i, align 8, !tbaa !449, !noalias !448
  br label %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i

_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i: ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.p, %bb.b ] ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, %i.m
  br i1 %.not.i.i, label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit, label %bb.b

_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit: ; preds = %_ZN4llvm16ReservoirSamplerIPNS_8FunctionESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEE6sampleERKS2_m.exit.i.i
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread, label %bb.f

.lr.ph:                                           ; preds = %bb.a, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit
  %.sroa.0109.0127 = phi ptr [ %.sroa.0109.0, %_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit ], [ %.sroa.0109.0125, %bb.a ] ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.0109.0127, i64 -64 ; 2 uses
  %i.x = load i32, ptr %i.f, align 8, !tbaa !61   ; 2 uses
  %i.y = load i32, ptr %i.g, align 4, !tbaa !62
  %.not.i = icmp ult i32 %i.x, %i.y
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !212

bb.d:                                             ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull %i.w)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit

bb.e:                                             ; preds = %.lr.ph
  %i.z = zext i32 %i.x to i64
  %i.aa = load ptr, ptr %8, align 8, !tbaa !60
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  store ptr %i.w, ptr %i.ab, align 1
  %i.ac = load i32, ptr %i.f, align 8, !tbaa !61
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.f, align 8, !tbaa !61
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_8FunctionELb1EE9push_backES2_.exit: ; preds = %bb.d, %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0109.0127, i64 8
  %.sroa.0109.0 = load ptr, ptr %i.ae, align 8, !tbaa !33 ; 2 uses
  %.not123 = icmp eq ptr %.sroa.0109.0, %i.i
  br i1 %.not123, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !244 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !248 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !173
  %i.ak = getelementptr i8, ptr %i.aj, i64 8
  %.val.i = load i32, ptr %i.ak, align 8
  %i.al = and i32 %.val.i, 253
  %spec.select.i.i = icmp eq i32 %i.al, 9
  br i1 %spec.select.i.i, label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !450
  %i.ap = zext i32 %i.ao to i64
  %.idx.i.i61 = shl nuw nsw i64 %i.ap, 3          ; 2 uses
  %gepdiff.i.i = add nsw i64 %.idx.i.i61, -8      ; 2 uses
  %14 = ashr exact i64 %gepdiff.i.i, 3            ; 3 uses
  %i.aq = getelementptr i8, ptr %i.ai, i64 %.idx.i.i61
  %i.ar = lshr i64 %14, 2                         ; 2 uses
  %.not.i.i62 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i62, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %bb.g
  %i.as = and i64 %gepdiff.i.i, 9223372036854775776
  %scevgep.i.i.i.i.i.i.i = getelementptr i8, ptr %i.am, i64 %i.as
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.k, %.lr.ph.preheader.i.i.i.i.i.i.i
  %.050.i.i.i.i.i.i.i = phi i64 [ %i.bf, %bb.k ], [ %i.ar, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.02949.i.i.i.i.i.i.i = phi ptr [ %i.be, %bb.k ], [ %i.am, %.lr.ph.preheader.i.i.i.i.i.i.i ] ; 9 uses
  %.029.val32.i.i.i.i.i.i.i = load ptr, ptr %.02949.i.i.i.i.i.i.i, align 8, !tbaa !173
  %i.at = getelementptr i8, ptr %.029.val32.i.i.i.i.i.i.i, i64 8
  %.029.val32.val.i.i.i.i.i.i.i = load i32, ptr %i.at, align 8
  %i.au = and i32 %.029.val32.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.au, 9
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 8
  %.val31.i.i.i.i.i.i.i = load ptr, ptr %i.av, align 8, !tbaa !173
  %i.aw = getelementptr i8, ptr %.val31.i.i.i.i.i.i.i, i64 8
  %.val31.val.i.i.i.i.i.i.i = load i32, ptr %i.aw, align 8
  %i.ax = and i32 %.val31.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i33.i.i.i.i.i.i.i = icmp eq i32 %i.ax, 9
  br i1 %spec.select.i.i33.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit", label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i.i.i = load ptr, ptr %i.ay, align 8, !tbaa !173
  %i.az = getelementptr i8, ptr %.val30.i.i.i.i.i.i.i, i64 8
  %.val30.val.i.i.i.i.i.i.i = load i32, ptr %i.az, align 8
  %i.ba = and i32 %.val30.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i34.i.i.i.i.i.i.i = icmp eq i32 %i.ba, 9
  br i1 %spec.select.i.i34.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit185", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.bb, align 8, !tbaa !173
  %i.bc = getelementptr i8, ptr %.val.i.i.i.i.i.i.i, i64 8
  %.val.val.i.i.i.i.i.i.i = load i32, ptr %i.bc, align 8
  %i.bd = and i32 %.val.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i35.i.i.i.i.i.i.i = icmp eq i32 %i.bd, 9
  br i1 %spec.select.i.i35.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit187", label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 32
  %i.bf = add nsw i64 %.050.i.i.i.i.i.i.i, -1
  %i.bg = icmp sgt i64 %.050.i.i.i.i.i.i.i, 1
  br i1 %i.bg, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !441

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.k
  %i.bh = and i64 %14, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.g
  %.pre-phi56.i.i.i.i.i.i.i = phi i64 [ %i.bh, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %14, %bb.g ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.am, %bb.g ] ; 5 uses
  switch i64 %.pre-phi56.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i" [
    i64 3, label %bb.l
    i64 2, label %bb.n
    i64 1, label %bb.p
  ]

bb.l:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %.029.val.i.i.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !173
  %i.bi = getelementptr i8, ptr %.029.val.i.i.i.i.i.i.i, i64 8
  %.029.val.val.i.i.i.i.i.i.i = load i32, ptr %i.bi, align 8
  %i.bj = and i32 %.029.val.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i36.i.i.i.i.i.i.i = icmp eq i32 %i.bj, 9
  br i1 %spec.select.i.i36.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.bk, %bb.m ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %.1.val.i.i.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !173
  %i.bl = getelementptr i8, ptr %.1.val.i.i.i.i.i.i.i, i64 8
  %.1.val.val.i.i.i.i.i.i.i = load i32, ptr %i.bl, align 8
  %i.bm = and i32 %.1.val.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i37.i.i.i.i.i.i.i = icmp eq i32 %i.bm, 9
  br i1 %spec.select.i.i37.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.bn, %bb.o ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.2.val.i.i.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !173
  %i.bo = getelementptr i8, ptr %.2.val.i.i.i.i.i.i.i, i64 8
  %.2.val.val.i.i.i.i.i.i.i = load i32, ptr %i.bo, align 8
  %i.bp = and i32 %.2.val.val.i.i.i.i.i.i.i, 253
  %spec.select.i.i38.i.i.i.i.i.i.i = icmp eq i32 %i.bp, 9
  br i1 %spec.select.i.i38.i.i.i.i.i.i.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i"

"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit": ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 8
  br label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit185": ; preds = %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit187": ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %.02949.i.i.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i"

"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit", %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit185", %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit187", %bb.p, %bb.n, %bb.l
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.n ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.l ], [ %.2.i.i.i.i.i.i.i, %bb.p ], [ %i.bs, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit187" ], [ %i.bq, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.br, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i.loopexit.split.loop.exit185" ], [ %.02949.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.not22.i = icmp eq ptr %i.aq, %.028.i.i.i.i.i.i.i
  br i1 %.not22.i, label %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i", label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread

"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i": ; preds = %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", %bb.p, %._crit_edge.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.bt = getelementptr inbounds nuw i8, ptr %i.u, i64 128
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.bt, align 8, !tbaa !452
  store ptr %.sroa.0.0.copyload.i.i, ptr %6, align 8
  %i.bu = call ptr @_ZNK4llvm13AttributeList11getRetAttrsEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #21
  %i.bv = call fastcc noundef zeroext i1 @"_ZZL21isUnsupportedFunctionPN4llvm8FunctionEENK3$_1clENS_12AttributeSetE"(ptr %i.bu)
  br i1 %i.bv, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121, label %.preheader.i

.preheader.i:                                     ; preds = %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i"
  %i.bw = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !464
  %.not32.not.i = icmp eq i32 %i.bx, 0
  br i1 %.not32.not.i, label %.critedge15.i, label %.lr.ph.i

bb.q:                                             ; preds = %.lr.ph.i
  %i.by = add nuw nsw i64 %.01233.i, 1            ; 2 uses
  %i.bz = load i32, ptr %i.bw, align 8, !tbaa !464
  %i.ca = zext i32 %i.bz to i64
  %.not.i63 = icmp samesign ult i64 %i.by, %i.ca
  br i1 %.not.i63, label %.lr.ph.i, label %.critedge15.i, !llvm.loop !442

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.q
  %.01233.i = phi i64 [ %i.by, %bb.q ], [ 0, %.preheader.i ] ; 2 uses
  %i.cb = trunc nuw i64 %.01233.i to i32
  %i.cc = call ptr @_ZNK4llvm13AttributeList13getParamAttrsEj(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef %i.cb) #21
  %i.cd = call fastcc noundef zeroext i1 @"_ZZL21isUnsupportedFunctionPN4llvm8FunctionEENK3$_1clENS_12AttributeSetE"(ptr %i.cc)
  br i1 %i.cd, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121, label %bb.q

.critedge15.i:                                    ; preds = %bb.q, %.preheader.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !249
  %i.cg = lshr i16 %i.cf, 4
  %i.ch = and i16 %i.cg, 1023
  switch i16 %i.ch, label %bb.r [
    i16 104, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 105, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 124, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 90, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 96, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 88, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 93, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 91, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 95, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 89, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 87, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 76, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
    i16 71, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121
  ]

bb.r:                                             ; preds = %.critedge15.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.cj = load i32, ptr %i.ci, align 8
  %i.ck = and i32 %i.cj, 8192
  %.not23.i = icmp eq i32 %i.ck, 0
  br i1 %.not23.i, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 36
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !465
  %i.cn = icmp eq i32 %i.cm, 2305
  br i1 %i.cn, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121, label %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit

_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121: ; preds = %.lr.ph.i, %bb.s, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %.critedge15.i, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread

_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.t

_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread: ; preds = %bb.f, %"_ZN4llvm6any_ofINS_8ArrayRefIPNS_4TypeEEEZL21isUnsupportedFunctionPNS_8FunctionEE3$_0EEbOT_T0_.exit.i", %._crit_edge, %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit.thread121, %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit
  %i.co = call noundef ptr @_ZN4llvm15RandomIRBuilder25createFunctionDeclarationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(5168) %2, ptr noundef nonnull align 8 dereferenceable(1288) %i.d) #21
  br label %bb.t

bb.t:                                             ; preds = %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit, %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread
  %.0 = phi ptr [ %i.co, %_ZN4llvm11makeSamplerISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EERNS_11SmallVectorIPNS_8FunctionELj32EEES5_EENS_16ReservoirSamplerIT1_T_EERSA_OT0_.exit.thread ], [ %i.u, %_ZL21isUnsupportedFunctionPN4llvm8FunctionE.exit ] ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0, i64 24 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !244 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.cr, ptr %9, align 8, !tbaa !60
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 7 uses
  store i32 0, ptr %i.cs, align 8, !tbaa !61
  %i.ct = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  store i32 2, ptr %i.ct, align 4, !tbaa !62
  %i.cu = getelementptr inbounds nuw i8, ptr %.0, i64 112
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !464
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !248 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !450 ; 2 uses
  %i.db = zext i32 %i.da to i64
  %.idx.i.a = shl nuw nsw i64 %i.db, 3
  %i.dc = getelementptr i8, ptr %i.cy, i64 %.idx.i.a
  %.not57137 = icmp eq i32 %i.da, 1
  br i1 %.not57137, label %.loopexit, label %.lr.ph140

.lr.ph140:                                        ; preds = %bb.u
  %.053136.a = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %10, i64 40
  %i.dh = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.di = ptrtoint ptr %10 to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph140, %_ZN4llvm8fuzzerop10SourcePredD2Ev.exit
  %.053138 = phi ptr [ %.053136.a, %.lr.ph140 ], [ %.053, %_ZN4llvm8fuzzerop10SourcePredD2Ev.exit ] ; 2 uses
  %i.dj = load ptr, ptr %.053138, align 8, !tbaa !173
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  %i.dk = ptrtoint ptr %i.dj to i64               ; 2 uses
  store i64 0, ptr %i.dd, align 8, !alias.scope !466
  store i64 %i.dk, ptr %10, align 8, !tbaa !173, !alias.scope !466
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFbN4llvm8ArrayRefIPNS0_5ValueEEEPKS2_EZNS0_8fuzzeropL8onlyTypeEPNS0_4TypeEEUlS4_S6_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFbN4llvm8ArrayRefIPNS0_5ValueEEEPKS2_EZNS0_8fuzzeropL8onlyTypeEPNS0_4TypeEEUlS4_S6_E_E9_M_invokeERKSt9_Any_dataOS4_OS6_>, ptr %i.de, align 8, !tbaa !200, !alias.scope !466
  store i64 0, ptr %i.dg, align 8, !alias.scope !466
  store i64 %i.dk, ptr %i.df, align 8, !tbaa !173, !alias.scope !466
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFSt6vectorIPN4llvm8ConstantESaIS3_EENS1_8ArrayRefIPNS1_5ValueEEENS6_IPNS1_4TypeEEEEZNS1_8fuzzeropL8onlyTypeESB_EUlS9_SC_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFSt6vectorIPN4llvm8ConstantESaIS3_EENS1_8ArrayRefIPNS1_5ValueEEENS6_IPNS1_4TypeEEEEZNS1_8fuzzeropL8onlyTypeESB_EUlS9_SC_E_E9_M_invokeERKSt9_Any_dataOS9_OSC_>, ptr %i.dh, align 8, !tbaa !200, !alias.scope !466
  %i.dl = load i32, ptr %i.cs, align 8, !tbaa !61 ; 2 uses
  %i.dm = zext i32 %i.dl to i64                   ; 2 uses
  %i.dn = add nuw nsw i64 %i.dm, 1                ; 2 uses
  %i.do = load i32, ptr %i.ct, align 4, !tbaa !62
  %.not.i.i.not.i = icmp ult i32 %i.dl, %i.do
  %.pre3.i = load ptr, ptr %9, align 8, !tbaa !60 ; 4 uses
  br i1 %.not.i.i.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_8fuzzerop10SourcePredELb0EE28reserveForParamAndGetAddressERS2_m.exit.i, label %bb.w, !prof !212

bb.w:                                             ; preds = %bb.v
  %i.dp = getelementptr inbounds nuw [64 x i8], ptr %.pre3.i, i64 %i.dm
  %i.dq = icmp uge ptr %10, %.pre3.i
  %i.dr = icmp ult ptr %10, %i.dp
  %spec.select.i.i.i.i.i = and i1 %i.dq, %i.dr
  br i1 %spec.select.i.i.i.i.i, label %bb.x, label %.critedge.i.i.i, !prof !223

bb.x:                                             ; preds = %bb.w
  %i.ds = ptrtoint ptr %.pre3.i to i64
  %i.dt = sub i64 %i.di, %i.ds
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_8fuzzerop10SourcePredELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %9, i64 noundef %i.dn)
end_hunk_0
