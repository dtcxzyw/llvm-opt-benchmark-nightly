Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/spirit?download=true
inline.NumInlined: 5875
inline.NumDeleted: 3205
begin_hunk_0_@_ZNK5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_10differenceINS0_8sequenceINS0_11alternativeINS6_INS0_12alpha_parserENS0_5chlitIcEEEES9_EENS0_11kleene_starINS6_INS6_INS0_12alnum_parserES9_EES9_EEEEEENS5_INS0_7symbolsIicNS1_3tstIicEEEENS4_INS0_14anychar_parserESF_EEEEEEEENS0_7scannerIPKcNS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEE16do_parse_virtualERKS12_:bb.a
  store ptr %i.s, ptr %i.v, align 8, !tbaa !417, !alias.scope !862
  %i.w = call i64 @_ZNK5boost6spirit10differenceINS0_8sequenceINS0_11alternativeINS3_INS0_12alpha_parserENS0_5chlitIcEEEES6_EENS0_11kleene_starINS3_INS3_INS0_12alnum_parserES6_EES6_EEEEEENS2_INS0_7symbolsIicNS0_4impl3tstIicEEEENS1_INS0_14anychar_parserESC_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISN_T_E4typeERKS14_(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret i64 %i.w
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_10differenceINS0_8sequenceINS0_11alternativeINS6_INS0_12alpha_parserENS0_5chlitIcEEEES9_EENS0_11kleene_starINS6_INS6_INS0_12alnum_parserES9_EES9_EEEEEENS5_INS0_7symbolsIicNS1_3tstIicEEEENS4_INS0_14anychar_parserESF_EEEEEEEENS0_7scannerIPKcNS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEE5cloneEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !863 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_10differenceINS0_8sequenceINS0_11alternativeINS6_INS0_12alpha_parserENS0_5chlitIcEEEES9_EENS0_11kleene_starINS6_INS6_INS0_12alnum_parserES9_EES9_EEEEEENS5_INS0_7symbolsIicNS1_3tstIicEEEENS4_INS0_14anychar_parserESF_EEEEEEEENS0_7scannerIPKcNS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEEE, i64 16), ptr %i.a, align 8, !tbaa !366
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZNK5boost6spirit10differenceINS0_8sequenceINS0_11alternativeINS3_INS0_12alpha_parserENS0_5chlitIcEEEES6_EENS0_11kleene_starINS3_INS3_INS0_12alnum_parserES6_EES6_EEEEEENS2_INS0_7symbolsIicNS0_4impl3tstIicEEEENS1_INS0_14anychar_parserESC_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISN_T_E4typeERKS14_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !868 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470, !nonnull !367, !align !426 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !362  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !869
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !395, !noalias !869 ; 3 uses
  %i.h = zext i8 %i.g to i32
  %i.i = tail call i32 @isalpha(i32 noundef %i.h) #26, !noalias !869
  %.not.i.i.i.i = icmp ne i32 %i.i, 0
  %i.j = load i8, ptr %0, align 8
  %i.k = icmp eq i8 %i.g, %i.j
  %or.cond.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.m = load i8, ptr %i.l, align 1
  %i.n = icmp eq i8 %i.g, %i.m
  %or.cond.i = select i1 %or.cond.i.i, i1 true, i1 %i.n
  br i1 %or.cond.i, label %bb.c, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 4 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !362, !noalias !367
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !870
  %i.r = icmp eq ptr %i.o, %i.q
  br i1 %i.r, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.t = load i8, ptr %i.s, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %i.u = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.ab, %bb.e ] ; 3 uses
  %.sroa.09.020.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.ac, %bb.e ] ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !395, !noalias !870 ; 3 uses
  %i.w = zext i8 %i.v to i32
  %i.x = tail call i32 @isalnum(i32 noundef %i.w) #26, !noalias !870
  %.not.i.i.i.i.i = icmp ne i32 %i.x, 0
  %i.y = load i8, ptr %i.p, align 2
  %i.z = icmp eq i8 %i.v, %i.y
  %or.cond.i.i.i = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.z
  %i.aa = icmp eq i8 %i.v, %i.t
  %or.cond.i6.i = select i1 %or.cond.i.i.i, i1 true, i1 %i.aa
  br i1 %or.cond.i6.i, label %bb.e, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 1 ; 4 uses
  store ptr %i.ab, ptr %i.b, align 8, !tbaa !362, !noalias !367
  %i.ac = add nuw nsw i64 %.sroa.09.020.i.i, 1    ; 2 uses
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !870
  %i.ae = icmp eq ptr %i.ab, %i.ad
  br i1 %i.ae, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit, label %bb.d

_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit: ; preds = %bb.d, %bb.e
  %.sroa.09.0.lcssa.i.i = phi i64 [ %.sroa.09.020.i.i, %bb.d ], [ %i.ac, %bb.e ] ; 2 uses
  %.lcssa.i.i = phi ptr [ %i.u, %bb.d ], [ %i.ab, %bb.e ] ; 2 uses
  %i.af = add nsw i64 %.sroa.09.0.lcssa.i.i, 1
  store ptr %.lcssa.i.i, ptr %i.b, align 8, !tbaa !362
  %.not.not = icmp sgt i64 %.sroa.09.0.lcssa.i.i, -2
  br i1 %.not.not, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread

_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15: ; preds = %bb.c, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit
  %i.ag = phi ptr [ %.lcssa.i.i, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit ], [ %i.o, %bb.c ]
  %.sroa.09.0.lcssa.i19.i20 = phi i64 [ %i.af, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit ], [ 1, %bb.c ] ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !362
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = tail call i64 @_ZNK5boost6spirit8sequenceINS0_7symbolsIicNS0_4impl3tstIicEEEENS0_10differenceINS0_14anychar_parserENS0_11alternativeINS9_INS0_12alnum_parserENS0_5chlitIcEEEESC_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISG_T_E4typeERKSX_(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.aj = icmp slt i64 %i.ai, 0
  %i.ak = icmp slt i64 %i.ai, %.sroa.09.0.lcssa.i19.i20
  %or.cond = or i1 %i.aj, %i.ak
  br i1 %or.cond, label %.critedge, label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread

.critedge:                                        ; preds = %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !470, !nonnull !367, !align !426
  store ptr %i.ag, ptr %i.al, align 8, !tbaa !362
  br label %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread

_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread: ; preds = %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15, %bb.b, %bb.a, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit, %.critedge
  %.sroa.09.0 = phi i64 [ %.sroa.09.0.lcssa.i19.i20, %.critedge ], [ -1, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit.thread15 ], [ -1, %_ZNK5boost6spirit8sequenceINS0_11alternativeINS2_INS0_12alpha_parserENS0_5chlitIcEEEES5_EENS0_11kleene_starINS2_INS2_INS0_12alnum_parserES5_EES5_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISD_T_E4typeERKSU_.exit ], [ -1, %bb.a ], [ -1, %bb.b ]
  ret i64 %.sroa.09.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZNK5boost6spirit8sequenceINS0_7symbolsIicNS0_4impl3tstIicEEEENS0_10differenceINS0_14anychar_parserENS0_11alternativeINS9_INS0_12alnum_parserENS0_5chlitIcEEEESC_EEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISG_T_E4typeERKSX_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !882 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !470, !noalias !883, !nonnull !367, !align !426 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !362, !noalias !883 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !883 ; 2 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !898, !nonnull !367, !align !426
  %.04374.i.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !395, !noalias !883 ; 2 uses
  %.not75.i.i.i.i = icmp eq ptr %.04374.i.i.i.i, null
  br i1 %.not75.i.i.i.i, label %_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.b
  %i.h = load i8, ptr %i.c, align 1, !tbaa !395, !noalias !883
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.p, %.lr.ph.preheader.i.i.i.i
  %i.i = phi ptr [ %i.ah, %bb.p ], [ %i.c, %.lr.ph.preheader.i.i.i.i ] ; 4 uses
  %i.j = phi ptr [ %i.ai, %bb.p ], [ %i.e, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %i.k = phi ptr [ %i.aj, %bb.p ], [ %i.c, %.lr.ph.preheader.i.i.i.i ] ; 7 uses
  %.04381.i.i.i.i = phi ptr [ %.043.i.i.i.i, %bb.p ], [ %.04374.i.i.i.i, %.lr.ph.preheader.i.i.i.i ] ; 7 uses
  %.080.i.i.i.i = phi i64 [ %.3.i.i.i.i, %bb.p ], [ 0, %.lr.ph.preheader.i.i.i.i ] ; 5 uses
  %.03679.i.i.i.i = phi ptr [ %.339.i.i.i.i, %bb.p ], [ %i.c, %.lr.ph.preheader.i.i.i.i ] ; 5 uses
  %.04178.i.i.i.i = phi i8 [ %.142.i.i.i.i, %bb.p ], [ %i.h, %.lr.ph.preheader.i.i.i.i ] ; 4 uses
  %.sroa.0.077.i.i.i.i = phi ptr [ %.sroa.0.3.i.i.i.i, %bb.p ], [ null, %.lr.ph.preheader.i.i.i.i ] ; 3 uses
  %.sroa.9.076.i.i.i.i = phi i64 [ %.sroa.9.1.i.i.i.i, %bb.p ], [ 0, %.lr.ph.preheader.i.i.i.i ] ; 6 uses
  %i.l = load i8, ptr %.04381.i.i.i.i, align 8, !tbaa !457, !noalias !883 ; 4 uses
  %i.m = icmp slt i8 %.04178.i.i.i.i, %i.l
  br i1 %i.m, label %bb.c, label %bb.g

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.n = icmp eq i8 %i.l, 0
  br i1 %i.n, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !395, !noalias !883 ; 2 uses
  %.not56.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not56.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.q = phi ptr [ %i.i, %bb.e ], [ %i.k, %bb.d ], [ %i.k, %bb.c ]
  %.sroa.0.1.i.i.i.i = phi ptr [ %i.p, %bb.e ], [ null, %bb.d ], [ %.sroa.0.077.i.i.i.i, %bb.c ]
  %.137.i.i.i.i = phi ptr [ %i.i, %bb.e ], [ %.03679.i.i.i.i, %bb.d ], [ %.03679.i.i.i.i, %bb.c ]
  %.1.i.i.i.i = phi i64 [ %.sroa.9.076.i.i.i.i, %bb.e ], [ %.080.i.i.i.i, %bb.d ], [ %.080.i.i.i.i, %bb.c ]
  %i.r = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 8
  br label %bb.p

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.s = icmp eq i8 %.04178.i.i.i.i, %i.l
  br i1 %i.s, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.t = icmp eq ptr %i.k, %i.j
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !395, !noalias !883
  %.not55.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not55.i.i.i.i, label %_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i, label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 5 uses
  store ptr %i.w, ptr %i.b, align 8, !tbaa !362, !noalias !883
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !883 ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = load i8, ptr %i.w, align 1, !tbaa !395, !noalias !883
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.aa = phi i8 [ %i.z, %bb.k ], [ 0, %bb.j ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 16
  %i.ac = add i64 %.sroa.9.076.i.i.i.i, 1
  br label %bb.p

bb.m:                                             ; preds = %bb.g
  %i.ad = icmp eq i8 %i.l, 0
  br i1 %i.ad, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !395, !noalias !883 ; 2 uses
  %.not54.i.i.i.i = icmp eq ptr %i.af, null       ; 2 uses
  %spec.select103.i.i.i.i = select i1 %.not54.i.i.i.i, ptr %.03679.i.i.i.i, ptr %i.k
  %spec.select104.i.i.i.i = select i1 %.not54.i.i.i.i, i64 %.080.i.i.i.i, i64 %.sroa.9.076.i.i.i.i
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.0.2.i.i.i.i = phi ptr [ %.sroa.0.077.i.i.i.i, %bb.m ], [ %i.af, %bb.n ]
  %.238.i.i.i.i = phi ptr [ %.03679.i.i.i.i, %bb.m ], [ %spec.select103.i.i.i.i, %bb.n ]
  %.2.i.i.i.i = phi i64 [ %.080.i.i.i.i, %bb.m ], [ %spec.select104.i.i.i.i, %bb.n ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.04381.i.i.i.i, i64 24
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l, %bb.f
  %i.ah = phi ptr [ %i.i, %bb.f ], [ %i.w, %bb.l ], [ %i.i, %bb.o ]
  %i.ai = phi ptr [ %i.j, %bb.f ], [ %i.x, %bb.l ], [ %i.j, %bb.o ]
  %i.aj = phi ptr [ %i.q, %bb.f ], [ %i.w, %bb.l ], [ %i.k, %bb.o ]
  %.sroa.9.1.i.i.i.i = phi i64 [ %.sroa.9.076.i.i.i.i, %bb.f ], [ %i.ac, %bb.l ], [ %.sroa.9.076.i.i.i.i, %bb.o ]
  %.sroa.0.3.i.i.i.i = phi ptr [ %.sroa.0.1.i.i.i.i, %bb.f ], [ %.sroa.0.077.i.i.i.i, %bb.l ], [ %.sroa.0.2.i.i.i.i, %bb.o ] ; 2 uses
  %.144.in.i.i.i.i = phi ptr [ %i.r, %bb.f ], [ %i.ab, %bb.l ], [ %i.ag, %bb.o ]
  %.142.i.i.i.i = phi i8 [ %.04178.i.i.i.i, %bb.f ], [ %i.aa, %bb.l ], [ %.04178.i.i.i.i, %bb.o ]
  %.339.i.i.i.i = phi ptr [ %.137.i.i.i.i, %bb.f ], [ %.03679.i.i.i.i, %bb.l ], [ %.238.i.i.i.i, %bb.o ] ; 2 uses
  %.3.i.i.i.i = phi i64 [ %.1.i.i.i.i, %bb.f ], [ %.080.i.i.i.i, %bb.l ], [ %.2.i.i.i.i, %bb.o ] ; 2 uses
  %.043.i.i.i.i = load ptr, ptr %.144.in.i.i.i.i, align 8, !tbaa !395, !noalias !883 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.043.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !877

._crit_edge.i.i.i.i:                              ; preds = %bb.p
  %i.ak = icmp eq ptr %.sroa.0.3.i.i.i.i, null
  br i1 %i.ak, label %_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i, label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit

_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.i, %bb.b
  store ptr %i.c, ptr %i.b, align 8, !tbaa !362, !noalias !883
  br label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread

_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit: ; preds = %bb.i, %._crit_edge.i.i.i.i
  %.467.i.i.i.i = phi i64 [ %.3.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.9.076.i.i.i.i, %bb.i ] ; 2 uses
  %i.al = phi ptr [ %.339.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.k, %bb.i ] ; 4 uses
  store ptr %i.al, ptr %i.b, align 8, !tbaa !362, !noalias !883
  %.not.not = icmp sgt i64 %.467.i.i.i.i, -1
  br i1 %.not.not, label %bb.q, label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread

bb.q:                                             ; preds = %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit
  %i.am = load ptr, ptr %i.d, align 8, !tbaa !417, !noalias !899
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread, label %_ZNK5boost6spirit10differenceINS0_14anychar_parserENS0_11alternativeINS3_INS0_12alnum_parserENS0_5chlitIcEEEES6_EEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS9_T_E4typeERKSQ_.exit

_ZNK5boost6spirit10differenceINS0_14anychar_parserENS0_11alternativeINS3_INS0_12alnum_parserENS0_5chlitIcEEEES6_EEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS9_T_E4typeERKSQ_.exit: ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.aq = load i8, ptr %i.al, align 1, !tbaa !395, !noalias !900 ; 3 uses
  %i.ar = zext i8 %i.aq to i32
  %i.as = tail call i32 @isalnum(i32 noundef %i.ar) #26, !noalias !900
  %.not.i.i.i.i8 = icmp eq i32 %i.as, 0
  %i.at = load i8, ptr %i.ao, align 8
  %i.au = icmp ne i8 %i.aq, %i.at
  %or.cond.i.i.not31 = select i1 %.not.i.i.i.i8, i1 %i.au, i1 false
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = icmp ne i8 %i.aq, %i.aw
  %or.cond.i.not = select i1 %or.cond.i.i.not31, i1 %i.ax, i1 false
  store ptr %i.ap, ptr %i.b, align 8, !tbaa !362
  %i.ay = add nuw nsw i64 %.467.i.i.i.i, 1
  %spec.select = select i1 %or.cond.i.not, i64 %i.ay, i64 -1
  br label %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread

_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit.thread: ; preds = %_ZNK5boost6spirit10differenceINS0_14anychar_parserENS0_11alternativeINS3_INS0_12alnum_parserENS0_5chlitIcEEEES6_EEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS9_T_E4typeERKSQ_.exit, %bb.q, %_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i, %bb.a, %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit
  %.sroa.015.1 = phi i64 [ -1, %bb.q ], [ -1, %_ZNK5boost6spirit4impl3tstIicE4findINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS3_11search_infoERKT_.exit.thread13.i.i.i ], [ -1, %_ZN5boost6spirit5matchINS_17reference_wrapperIiEEED2Ev.exit ], [ -1, %bb.a ], [ %spec.select, %_ZNK5boost6spirit10differenceINS0_14anychar_parserENS0_11alternativeINS3_INS0_12alnum_parserENS0_5chlitIcEEEES6_EEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS9_T_E4typeERKSQ_.exit ]
  ret i64 %.sroa.015.1
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalnum(i32 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_8sequenceINS4_INS4_INS0_8optionalINS0_5chlitIcEEEES7_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES7_EEEEEEEES7_EEEENS0_7scannerISE_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEED0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #4 comdat align 2 !guid !901 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZNK5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_8sequenceINS4_INS4_INS0_8optionalINS0_5chlitIcEEEES7_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES7_EEEEEEEES7_EEEENS0_7scannerISE_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEE16do_parse_virtualERKSX_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #2 comdat align 2 !guid !902 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = tail call i64 @_ZN5boost6spirit4impl23contiguous_parser_parseINS0_5matchINS0_5nil_tEEENS0_8sequenceINS6_INS6_INS0_8optionalINS0_5chlitIcEEEES9_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES9_EEEEEEEES9_EENS0_7scannerISG_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEEST_EET_RKT0_RKT1_RKNS0_24skipper_iteration_policyIT2_EE(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %1)
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_8sequenceINS4_INS4_INS0_8optionalINS0_5chlitIcEEEES7_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES7_EEEEEEEES7_EEEENS0_7scannerISE_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEE5cloneEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 !guid !903 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit4impl15concrete_parserINS0_10contiguousINS0_8sequenceINS4_INS4_INS0_8optionalINS0_5chlitIcEEEES7_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES7_EEEEEEEES7_EEEENS0_7scannerISE_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEENS0_5nil_tEEE, i64 16), ptr %i.a, align 8, !tbaa !366
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local i64 @_ZN5boost6spirit4impl23contiguous_parser_parseINS0_5matchINS0_5nil_tEEENS0_8sequenceINS6_INS6_INS0_8optionalINS0_5chlitIcEEEES9_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES9_EEEEEEEES9_EENS0_7scannerISG_NS0_16scanner_policiesINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEENS0_12match_policyENS0_13action_policyEEEEEST_EET_RKT0_RKT1_RKNS0_24skipper_iteration_policyIT2_EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 !guid !915 {
bb.a:
  %3 = alloca %"class.boost::spirit::scanner.1054", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !424, !nonnull !367, !align !426 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = ptrtoint ptr %i.a to i64
  store i64 %i.d, ptr %3, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = load <2 x ptr>, ptr %i.b, align 8, !tbaa !349
  store <2 x ptr> %i.f, ptr %i.e, align 8, !tbaa !349
  br label %bb.b

bb.b:                                             ; preds = %_ZNK5boost6spirit7grammarI12skip_grammarNS0_14parser_contextINS0_5nil_tEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyIS2_NS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSM_.exit.i.i, %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !425, !nonnull !367, !align !426
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !362
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6spirit4impl14get_definitionI12skip_grammarNS0_14parser_contextINS0_5nil_tEEENS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyIS3_NS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEERNT_10definitionIT1_EEPKNS0_7grammarISK_T0_EE(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !420  ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit, label %_ZNK5boost6spirit7grammarI12skip_grammarNS0_14parser_contextINS0_5nil_tEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyIS2_NS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSM_.exit.i.i

_ZNK5boost6spirit7grammarI12skip_grammarNS0_14parser_contextINS0_5nil_tEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyIS2_NS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSM_.exit.i.i: ; preds = %bb.b
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !366
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %3), !inline_history !6
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit, label %bb.b

_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit: ; preds = %bb.b, %_ZNK5boost6spirit7grammarI12skip_grammarNS0_14parser_contextINS0_5nil_tEEEE5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyIS2_NS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSM_.exit.i.i
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !425, !nonnull !367, !align !426 ; 9 uses
  store ptr %i.h, ptr %i.p, align 8, !tbaa !362
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !413, !noalias !916 ; 4 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !362  ; 4 uses
  %i.s = icmp eq ptr %i.r, %i.q
  br i1 %i.s, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit
  %i.t = load i8, ptr %i.r, align 1, !tbaa !395, !noalias !917
  %i.u = load i8, ptr %0, align 8, !tbaa !462, !noalias !917
  %i.v = icmp eq i8 %i.t, %i.u                    ; 2 uses
  %spec.select.idx.i.i.i.i = zext i1 %i.v to i64
  %spec.select.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 %spec.select.idx.i.i.i.i
  %i.w = select i1 %i.v, i64 3, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit
  %storemerge.i.i.i.i = phi ptr [ %i.r, %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit ], [ %spec.select.i.i.i.i, %bb.c ] ; 4 uses
  %.sroa.0.0.i.i.i.i = phi i64 [ 2, %_ZNK5boost6spirit28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEE4skipINS0_7scannerIPKcNS0_16scanner_policiesIS4_NS0_12match_policyENS0_13action_policyEEEEEEEvRKT_.exit ], [ %i.w, %bb.c ]
  store ptr %storemerge.i.i.i.i, ptr %i.p, align 8, !tbaa !362
  %i.x = icmp eq ptr %storemerge.i.i.i.i, %i.q
  br i1 %i.x, label %_ZNK5boost6spirit8sequenceINS1_INS1_INS0_8optionalINS0_5chlitIcEEEES4_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES4_EEEEEEEES4_E5parseINS0_7scannerISB_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISJ_T_E4typeERKSY_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.z = load i8, ptr %storemerge.i.i.i.i, align 1, !tbaa !395, !noalias !918
  %i.aa = load i8, ptr %i.y, align 1, !tbaa !462, !noalias !918
  %i.ab = icmp eq i8 %i.z, %i.aa
  br i1 %i.ab, label %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i, label %_ZNK5boost6spirit8sequenceINS1_INS1_INS0_8optionalINS0_5chlitIcEEEES4_EENS0_11kleene_starINS0_11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserES4_EEEEEEEES4_E5parseINS0_7scannerISB_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISJ_T_E4typeERKSY_.exit

_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i: ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge.i.i.i.i, i64 1 ; 2 uses
  store ptr %i.ac, ptr %i.p, align 8, !tbaa !362, !noalias !918
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load i8, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !459 ; 2 uses
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !460 ; 2 uses
  %i.aj = icmp ne ptr %i.ah, %i.ai
  call void @llvm.assume(i1 %i.aj)
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i, %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i
  %.pre2730.i.i.i = phi ptr [ %.pre27.i.i.i, %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i ], [ %i.ai, %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i ] ; 4 uses
  %.pre2628.i.i.i = phi ptr [ %.pre26.i.i.i, %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i ], [ %i.ah, %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i ] ; 4 uses
  %i.ak = phi ptr [ %i.ay, %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i ], [ %i.ac, %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i ] ; 8 uses
  %.sroa.09.0.i.i.i = phi i64 [ %i.az, %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i ], [ 0, %_ZNK5boost6spirit8sequenceINS0_8optionalINS0_5chlitIcEEEES4_E5parseINS0_7scannerIPKcNS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS6_T_E4typeERKSN_.exit.i.i ] ; 2 uses
  %i.al = ptrtoint ptr %.pre2730.i.i.i to i64
  %i.am = ptrtoint ptr %.pre2628.i.i.i to i64
  %i.an = sub i64 %i.al, %i.am                    ; 2 uses
  %.not14.i.i.i.i.i.i.i.i = icmp eq ptr %.pre2628.i.i.i, %.pre2730.i.i.i
  br i1 %.not14.i.i.i.i.i.i.i.i, label %_ZNK5boost6spirit11alternativeINS0_6strlitIPKcEENS0_10differenceINS0_14anychar_parserENS0_5chlitIcEEEEE5parseINS0_7scannerIS4_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultISB_T_E4typeERKSQ_.exit.thread16.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.split.i.i.i, %bb.g
  %i.ao = phi ptr [ %i.at, %bb.g ], [ %i.ak, %.split.i.i.i ] ; 3 uses
  %.015.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %bb.g ], [ %.pre2628.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.q
  br i1 %i.ap, label %_ZNK5boost6spirit6strlitIPKcE5parseINS0_7scannerIS3_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS4_T_E4typeERKSJ_.exit.thread.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.aq = load i8, ptr %.015.i.i.i.i.i.i.i.i, align 1, !tbaa !395
  %i.ar = load i8, ptr %i.ao, align 1, !tbaa !395
  %.not13.i.i.i.i.i.i.i.i = icmp eq i8 %i.aq, %i.ar
  br i1 %.not13.i.i.i.i.i.i.i.i, label %bb.g, label %_ZNK5boost6spirit6strlitIPKcE5parseINS0_7scannerIS3_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS4_T_E4typeERKSJ_.exit.thread.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 1 ; 3 uses
  store ptr %i.at, ptr %i.p, align 8, !tbaa !362
  %.not.i.i.i.i.i.i.i.i5 = icmp eq ptr %i.as, %.pre2730.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i5, label %_ZNK5boost6spirit6strlitIPKcE5parseINS0_7scannerIS3_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS4_T_E4typeERKSJ_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !11

_ZNK5boost6spirit6strlitIPKcE5parseINS0_7scannerIS3_NS0_16scanner_policiesINS0_27no_skipper_iteration_policyINS0_28skip_parser_iteration_policyI12skip_grammarNS0_16iteration_policyEEEEENS0_12match_policyENS0_13action_policyEEEEEEENS0_13parser_resultIS4_T_E4typeERKSJ_.exit.i.i.i.i: ; preds = %bb.g
end_hunk_0
