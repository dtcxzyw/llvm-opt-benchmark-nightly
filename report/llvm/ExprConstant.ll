Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExprConstant?download=true
inline.NumInlined: 27748
inline.NumDeleted: 6658
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN12_GLOBAL__N_120PointerExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.jv = getelementptr inbounds nuw i8, ptr %15, i64 56
  store i32 0, ptr %i.jv, align 8, !tbaa !607
  %i.jw = getelementptr inbounds nuw i8, ptr %15, i64 60
  store i32 8, ptr %i.jw, align 4, !tbaa !606
  %i.jx = getelementptr inbounds nuw i8, ptr %15, i64 129
  store i8 0, ptr %i.jx, align 1, !tbaa !648
  %i.jy = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.jz = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.jy, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %15), !inline_history !1722
  br i1 %i.jz, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %15, ptr noundef nonnull align 8 dereferenceable(56) %18), !inline_history !1722
  %i.ka = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i1 noundef zeroext true, i32 noundef %i.af), !inline_history !1724
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.sroa.9187.7 = phi i32 [ -1, %bb.bh ], [ %i.af, %bb.bg ]
  %.7.i.i = phi i1 [ %i.ka, %bb.bh ], [ false, %bb.bg ]
  %i.kb = load ptr, ptr %i.jt, align 8, !tbaa !605 ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.ju
  br i1 %i.kc, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit94, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @free(ptr noundef %i.kb) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit94

_ZN12_GLOBAL__N_16LValueD2Ev.exit94:              ; preds = %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bf, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.kd = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.ke = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.kd, ptr noundef nonnull %1), !inline_history !1722
  br i1 %i.ke, label %bb.bk, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123

bb.bk:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.kf = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i1 noundef zeroext true, i32 noundef %i.af), !inline_history !1724
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123: ; preds = %bb.ad, %bb.ac, %bb.z, %bb.bk, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94, %.critedge222.i.i, %bb.be, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99, %bb.az, %bb.ay, %bb.au, %bb.at, %.critedge.i.i, %bb.aj, %bb.ai, %bb.af, %bb.x
  %.sroa.0169.0 = phi ptr [ %i.bl, %bb.af ], [ %i.bl, %bb.ai ], [ %i.bl, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %i.bl, %bb.bk ], [ %i.bl, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.bl, %.critedge222.i.i ], [ %i.bl, %bb.at ], [ %i.io, %bb.az ], [ %i.bl, %bb.ay ], [ %i.bl, %bb.au ], [ %i.bl, %bb.be ], [ %i.bl, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %i.bl, %.critedge.i.i ], [ %i.bl, %bb.aj ], [ %i.bl, %bb.x ], [ %i.bl, %bb.z ], [ %i.bl, %bb.ac ], [ %i.bl, %bb.ad ] ; 2 uses
  %.sroa.0168.0 = phi ptr [ null, %bb.af ], [ null, %bb.ai ], [ %.sroa.0168.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %.sroa.0168.3, %bb.bk ], [ %.sroa.0168.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.0168.3, %.critedge222.i.i ], [ %.sroa.0168.3, %bb.at ], [ %.sroa.0168.3, %bb.az ], [ %.sroa.0168.3, %bb.ay ], [ %.sroa.0168.3, %bb.au ], [ %.sroa.0168.3, %bb.be ], [ %.sroa.0168.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %i.gh, %.critedge.i.i ], [ null, %bb.aj ], [ null, %bb.x ], [ null, %bb.z ], [ null, %bb.ac ], [ null, %bb.ad ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.af ], [ 0, %bb.ai ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %.sroa.7.3, %bb.bk ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.3, %.critedge222.i.i ], [ %.sroa.7.3, %bb.at ], [ %.sroa.7.3, %bb.az ], [ %.sroa.7.3, %bb.ay ], [ %.sroa.7.3, %bb.au ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %.sroa.2.8.insert.insert.i108, %.critedge.i.i ], [ 0, %bb.aj ], [ 0, %bb.x ], [ 0, %bb.z ], [ 0, %bb.ac ], [ 0, %bb.ad ]
  %.sroa.11.0 = phi i64 [ %i.bo, %bb.af ], [ %i.bo, %bb.ai ], [ %i.bo, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %i.bo, %bb.bk ], [ %i.bo, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.bo, %.critedge222.i.i ], [ 0, %bb.at ], [ %i.in, %bb.az ], [ %i.bo, %bb.ay ], [ %i.bo, %bb.au ], [ %i.bo, %bb.be ], [ %i.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %i.bo, %.critedge.i.i ], [ %i.bo, %bb.aj ], [ %i.bo, %bb.x ], [ %i.bo, %bb.z ], [ %i.bo, %bb.ac ], [ %i.bo, %bb.ad ]
  %.sroa.9187.1 = phi i32 [ %i.af, %bb.af ], [ %i.af, %bb.ai ], [ %.sroa.9187.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ -1, %bb.bk ], [ %i.af, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.af, %.critedge222.i.i ], [ %i.af, %bb.at ], [ %i.af, %bb.az ], [ %i.af, %bb.ay ], [ %i.af, %bb.au ], [ %i.af, %bb.be ], [ %i.af, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %i.af, %.critedge.i.i ], [ %i.af, %bb.aj ], [ %i.af, %bb.x ], [ %i.af, %bb.z ], [ %i.af, %bb.ac ], [ %i.af, %bb.ad ] ; 3 uses
  %.9182.i.i = phi i1 [ false, %bb.af ], [ false, %bb.ai ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ false, %bb.bk ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222.i.i ], [ false, %bb.at ], [ true, %bb.az ], [ false, %bb.ay ], [ false, %bb.au ], [ true, %bb.be ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ false, %.critedge.i.i ], [ false, %bb.aj ], [ false, %bb.x ], [ false, %bb.z ], [ false, %bb.ac ], [ false, %bb.ad ]
  %.8163.i.i = phi ptr [ null, %bb.af ], [ null, %bb.ai ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ null, %bb.bk ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222.i.i ], [ null, %bb.at ], [ %spec.select220.i.i, %bb.az ], [ %spec.select220.i.i, %bb.ay ], [ null, %bb.au ], [ null, %bb.be ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ null, %.critedge.i.i ], [ null, %bb.aj ], [ null, %bb.x ], [ null, %bb.z ], [ null, %bb.ac ], [ null, %bb.ad ] ; 2 uses
  %.5150.i.i = phi ptr [ null, %bb.af ], [ null, %bb.ai ], [ %i.gh, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %i.gh, %bb.bk ], [ %i.gh, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.gh, %.critedge222.i.i ], [ %i.gh, %bb.at ], [ %i.gh, %bb.az ], [ %i.gh, %bb.ay ], [ %i.gh, %bb.au ], [ %i.jh, %bb.be ], [ %i.ja, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ %i.gh, %.critedge.i.i ], [ %i.gh, %bb.aj ], [ null, %bb.x ], [ null, %bb.z ], [ null, %bb.ac ], [ null, %bb.ad ] ; 2 uses
  %.10.i.i = phi i1 [ false, %bb.af ], [ false, %bb.ai ], [ %.7.i.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit94 ], [ %i.kf, %bb.bk ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222.i.i ], [ false, %bb.at ], [ false, %bb.az ], [ false, %bb.ay ], [ false, %bb.au ], [ false, %bb.be ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit99 ], [ false, %.critedge.i.i ], [ false, %bb.aj ], [ false, %bb.x ], [ false, %bb.z ], [ false, %bb.ac ], [ false, %bb.ad ]
  %i.kg = load ptr, ptr %i.ew, align 8, !tbaa !605 ; 2 uses
  %i.kh = icmp eq ptr %i.kg, %i.ex
  br i1 %i.kh, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit93, label %bb.bl

bb.bl:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123
  call void @free(ptr noundef %i.kg) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit93

_ZN12_GLOBAL__N_16LValueD2Ev.exit93:              ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit123, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br i1 %.9182.i.i, label %bb.bq, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.w, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val228.i.i = load ptr, ptr %0, align 8, !tbaa !974
  %i.ki = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val228.i.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.kj = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i, label %bb.bm

bb.bm:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.kk = load ptr, ptr %i.ki, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.bn

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.bm
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !663
  %i.kn = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.km) ; 2 uses
  store ptr %i.kn, ptr %i.ki, align 8, !tbaa !662
  br label %bb.bn

bb.bn:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.bm
  %i.ko = phi ptr [ %i.kn, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.kk, %bb.bm ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 416 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 424 ; 3 uses
  %i.kr = load i32, ptr %i.kq, align 8, !tbaa !607 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 428
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.kr, %i.kt
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.bp, label %bb.bo, !prof !683

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.kp, i64 %i.kj, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i

bb.bp:                                            ; preds = %bb.bn
  %i.ku = zext i32 %i.kr to i64
  %i.kv = load ptr, ptr %i.kp, align 8, !tbaa !605
  %i.kw = getelementptr inbounds nuw [12 x i8], ptr %i.kv, i64 %i.ku ; 2 uses
  store i64 %i.kj, ptr %i.kw, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.kx = load i32, ptr %i.kq, align 8, !tbaa !607
  %i.ky = add i32 %i.kx, 1
  store i32 %i.ky, ptr %i.kq, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i

bb.bq:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit93
  %.not281 = icmp eq ptr %.sroa.0168.0, null
  br i1 %.not281, label %.thread215, label %bb.br

.thread215:                                       ; preds = %bb.l, %bb.o, %bb.bq
  %.6151.i.i236.a = phi ptr [ %.5150.i.i, %bb.bq ], [ %i.cj, %bb.l ], [ %i.dk, %bb.o ] ; 3 uses
  %.9164.i.i233 = phi ptr [ %.8163.i.i, %bb.bq ], [ %12, %bb.l ], [ %12, %bb.o ]
  %.2168.i.i231 = phi i1 [ false, %bb.bq ], [ %i.dh, %bb.l ], [ false, %bb.o ]
  %.sroa.9187.2229 = phi i32 [ %.sroa.9187.1, %bb.bq ], [ %i.af, %bb.l ], [ %i.af, %bb.o ] ; 2 uses
  %.sroa.11.1227 = phi i64 [ %.sroa.11.0, %bb.bq ], [ %i.bo, %bb.l ], [ %i.bo, %bb.o ]
  %.sroa.0169.1225 = phi ptr [ %.sroa.0169.0, %bb.bq ], [ %i.bl, %bb.l ], [ %i.bl, %bb.o ] ; 2 uses
  %i.kz = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 40
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !609 ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 128
  %i.ld = load i32, ptr %i.lc, align 8, !tbaa !604
  %i.le = getelementptr inbounds nuw i8, ptr %i.lb, i64 160 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 8, !tbaa !608
  %i.lg = add i32 %i.lf, 1                        ; 2 uses
  store i32 %i.lg, ptr %i.le, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.lg to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.ld to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.lh = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.0169.1225, i64 %.sroa.11.1227, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.kz, ptr noundef %.6151.i.i236.a, i1 noundef zeroext false, ptr noundef nonnull %12)
  br i1 %i.lh, label %bb.br, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i

bb.br:                                            ; preds = %.thread215, %bb.bq
  %.6151.i.i237 = phi ptr [ %.5150.i.i, %bb.bq ], [ %.6151.i.i236.a, %.thread215 ] ; 10 uses
  %.9164.i.i234 = phi ptr [ %.8163.i.i, %bb.bq ], [ %.9164.i.i233, %.thread215 ] ; 7 uses
  %.2168.i.i232 = phi i1 [ false, %bb.bq ], [ %.2168.i.i231, %.thread215 ] ; 2 uses
  %.sroa.9187.2230 = phi i32 [ %.sroa.9187.1, %bb.bq ], [ %.sroa.9187.2229, %.thread215 ] ; 9 uses
  %.sroa.0169.1226 = phi ptr [ %.sroa.0169.0, %bb.bq ], [ %.sroa.0169.1225, %.thread215 ]
  %.sroa.0168.2 = phi ptr [ %.sroa.0168.0, %bb.bq ], [ %.6151.i.i236.a, %.thread215 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.bq ], [ %.sroa.2.8.insert.insert.i, %.thread215 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.li = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.li, ptr %16, align 8, !tbaa !605
  %i.lj = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i32 0, ptr %i.lj, align 8, !tbaa !607
  %i.lk = getelementptr inbounds nuw i8, ptr %16, i64 12
  store i32 4, ptr %i.lk, align 4, !tbaa !606
  %.not216.i.i = icmp eq ptr %.9164.i.i234, null
  br i1 %.not216.i.i, label %bb.bx, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ll = getelementptr inbounds nuw i8, ptr %.6151.i.i237, i64 28 ; 2 uses
  %i.lm = load i32, ptr %i.ll, align 4
  %i.ln = and i32 %i.lm, 124
  %i.lo = icmp ne i32 %i.ln, 36
  %.not217.i.i291 = icmp eq ptr %.6151.i.i237, null
  %.not217.i.i = or i1 %.not217.i.i291, %i.lo
  br i1 %.not217.i.i, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.lp = load ptr, ptr %.6151.i.i237, align 8, !tbaa !541
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 32
  %i.lr = load ptr, ptr %i.lq, align 8
  %i.ls = call noundef ptr %i.lr(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i.i237) #24, !inline_history !1725 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 80
  %i.lu = load i32, ptr %i.lt, align 8
  %i.lv = and i32 %i.lu, 786432
  %or.cond.not.i = icmp eq i32 %i.lv, 0
  br i1 %or.cond.not.i, label %.split366, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split366:                                        ; preds = %bb.bt
  %i.lw = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.ls) #24
  %i.lx = icmp eq i32 %i.lw, 0
  %i.ly = or i1 %.2168.i.i232, %i.lx
  br i1 %i.ly, label %bb.bv, label %bb.bu

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.bt
  br i1 %.2168.i.i232, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.split366, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.lz = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.ma = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.lz, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i.i234, ptr noundef %.6151.i.i237, ptr noundef nonnull align 8 dereferenceable(16) %16), !inline_history !1722 ; 2 uses
  %.not218.i.i = icmp eq ptr %i.ma, null
  br i1 %.not218.i.i, label %.thread240, label %bb.bx

bb.bv:                                            ; preds = %.split366, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.mb = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i.i237) #24, !inline_history !1722
  br i1 %i.mb, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.mc = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.md = load i32, ptr %i.ll, align 4
  %i.me = and i32 %i.md, 127
  %i.mf = icmp eq i32 %i.me, 37
  %i.mg = select i1 %i.mf, i32 9, i32 5
  %i.mh = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.mc, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i.i234, i32 noundef %i.mg, i1 noundef zeroext false)
  br i1 %i.mh, label %bb.bx, label %.thread240

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bs, %bb.br
  %.9154.i.i = phi ptr [ %.6151.i.i237, %bb.br ], [ %.6151.i.i237, %bb.bw ], [ %.6151.i.i237, %bb.bv ], [ %.6151.i.i237, %bb.bs ], [ %i.ma, %bb.bu ] ; 6 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.9154.i.i, i64 28
  %i.mj = load i32, ptr %i.mi, align 4
  %i.mk = and i32 %i.mj, 127
  %i.ml = icmp ne i32 %i.mk, 37
  %.not219.i.i293 = icmp eq ptr %.9154.i.i, null
  %.not219.i.i = or i1 %.not219.i.i293, %i.ml
  br i1 %.not219.i.i, label %bb.cc, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mm = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482 ; 4 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 16
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.mp = getelementptr inbounds nuw i8, ptr %.9154.i.i, i64 72
  %i.mq = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.mp) #24
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.mr, align 8 ; 3 uses
  %i.ms = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.mt = icmp eq i64 %i.ms, 0
  br i1 %i.mt, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %i.mu = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

bb.ca:                                            ; preds = %bb.by
  %i.mv = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.mw = inttoptr i64 %i.mv to ptr
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.bz, %bb.ca
  %.0.i.i.i.i = phi ptr [ %i.mu, %bb.bz ], [ %i.mx, %bb.ca ] ; 2 uses
  %i.my = icmp eq ptr %.0.i.i.i.i, null
  %i.mz = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -64
  %i.na = select i1 %i.my, ptr null, ptr %i.mz
  %i.nb = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.mo, ptr noundef %i.na) #24, !inline_history !1722
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(984) %i.mm, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i.i234, i64 %i.nb), !inline_history !1726
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %i.mm, ptr %4, align 8, !tbaa !596
  %i.nc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.nc, align 8, !tbaa !994
  %i.nd = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.9164.i.i234, ptr %i.nd, align 8, !tbaa !654
  %i.ne = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 9, ptr %i.ne, align 8, !tbaa !995
  %i.nf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val.i88 = load i64, ptr %i.nf, align 8
  %i.ng = icmp ugt i64 %.val.i88, 15
  br i1 %i.ng, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread240

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.nh = getelementptr inbounds nuw i8, ptr %.9164.i.i234, i64 24
  %i.ni = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.mm, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(104) %i.nh, ptr noundef nonnull align 8 dereferenceable(28) %4), !inline_history !1726
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.ni, label %bb.cb, label %.thread240

bb.cb:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit
  %i.nj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i1 noundef zeroext true, i32 noundef %.sroa.9187.2230), !inline_history !1724
  br label %.thread240

bb.cc:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store ptr null, ptr %i.c, align 8, !tbaa !802
  %i.nk = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #24, !inline_history !1722 ; 2 uses
  %i.nl = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !1722 ; 2 uses
  %i.nm = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i.i) #24, !inline_history !1722
  %i.nn = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.no = load ptr, ptr %i.c, align 8, !tbaa !802
  %i.np = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, i32 %i.nl, ptr noundef nonnull %.9154.i.i, ptr noundef %i.no, ptr noundef %i.nk), !inline_history !1722
  br i1 %i.np, label %bb.cd, label %bb.ch

bb.cd:                                            ; preds = %bb.cc
  %spec.select225.i.i = select i1 %i.nm, ptr %12, ptr %.9164.i.i234
  %i.nq = load ptr, ptr %i.c, align 8, !tbaa !802
  store ptr %.sroa.0168.2, ptr %17, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.nr = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.ns = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.nl, ptr noundef %i.nq, ptr noundef %spec.select225.i.i, ptr noundef nonnull %1, ptr nonnull %.sroa.0169.1226, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %17, ptr noundef %i.nk, ptr noundef nonnull align 8 dereferenceable(984) %i.nr, ptr noundef nonnull align 8 dereferenceable(56) %18, ptr noundef null)
  br i1 %i.ns, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.nt = load i32, ptr %i.lj, align 8, !tbaa !607 ; 2 uses
  %.not.i87 = icmp eq i32 %i.nt, 0
  br i1 %.not.i87, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.nu = load ptr, ptr %0, align 8, !tbaa !974, !nonnull !481, !align !482
  %i.nv = load ptr, ptr %16, align 8, !tbaa !605
  %i.nw = zext i32 %i.nt to i64
  %i.nx = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nu, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %18, ptr %i.nv, i64 %i.nw), !inline_history !1722
  br i1 %i.nx, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.ny = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i1 noundef zeroext true, i32 noundef %.sroa.9187.2230), !inline_history !1724
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.cd, %bb.cc
  %.sroa.9187.6 = phi i32 [ -1, %bb.cg ], [ %.sroa.9187.2230, %bb.cf ], [ %.sroa.9187.2230, %bb.cd ], [ %.sroa.9187.2230, %bb.cc ]
  %.15.i.i = phi i1 [ %i.ny, %bb.cg ], [ false, %bb.cf ], [ false, %bb.cd ], [ false, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %.thread240

.thread240:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread, %bb.cb, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.bw, %bb.bu, %bb.ch
  %.sroa.9187.3 = phi i32 [ %.sroa.9187.6, %bb.ch ], [ %.sroa.9187.2230, %bb.bw ], [ %.sroa.9187.2230, %bb.bu ], [ %.sroa.9187.2230, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ %.sroa.9187.2230, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ -1, %bb.cb ]
  %.16.i.i = phi i1 [ %.15.i.i, %bb.ch ], [ false, %bb.bw ], [ false, %bb.bu ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.nj, %bb.cb ]
  %i.nz = load ptr, ptr %16, align 8, !tbaa !605  ; 2 uses
  %i.oa = icmp eq ptr %i.nz, %i.li
  br i1 %i.oa, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.ci

bb.ci:                                            ; preds = %.thread240
  call void @free(ptr noundef %i.nz) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread240, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i: ; preds = %bb.bp, %bb.bo, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.v, %bb.u, %bb.t, %bb.p, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, %.thread215, %_ZN12_GLOBAL__N_16LValueD2Ev.exit93
  %.sroa.9187.0 = phi i32 [ %.sroa.9187.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9187.2229, %.thread215 ], [ %i.af, %bb.v ], [ %.sroa.9187.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit93 ], [ %i.af, %bb.e ], [ %i.af, %bb.k ], [ %i.af, %bb.g ], [ %i.af, %bb.j ], [ %i.af, %bb.n ], [ %i.af, %bb.p ], [ %i.af, %bb.t ], [ %i.af, %bb.u ], [ %i.af, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.af, %bb.bo ], [ %i.af, %bb.bp ] ; 2 uses
  %.17.i.i = phi i1 [ %.16.i.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread215 ], [ false, %bb.v ], [ %.10.i.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit93 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.t ], [ %i.ec, %bb.u ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.bo ], [ false, %bb.bp ] ; 2 uses
  %i.ob = load ptr, ptr %i.bb, align 8, !tbaa !605 ; 2 uses
  %i.oc = icmp eq ptr %i.ob, %i.bc
  br i1 %i.oc, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit86, label %bb.cj

bb.cj:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i
  call void @free(ptr noundef %i.ob) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit86

_ZN12_GLOBAL__N_16LValueD2Ev.exit86:              ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit.i, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %.not.i85 = icmp eq i32 %.sroa.9187.0, -1
  br i1 %.not.i85, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit86
  %i.od = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.ad, i1 noundef zeroext false, i32 noundef %.sroa.9187.0), !inline_history !1727 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit86, %bb.ck
  %i.oe = load ptr, ptr %i.ag, align 8, !tbaa !609
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 144 ; 2 uses
  %i.og = load i32, ptr %i.of, align 8, !tbaa !607
  %i.oh = add i32 %i.og, -1
  store i32 %i.oh, ptr %i.of, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br i1 %.17.i.i, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %.val.i12 = load ptr, ptr %0, align 8, !tbaa !974
  %i.oi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load ptr, ptr %i.oi, align 8, !tbaa !975
  %i.oj = getelementptr i8, ptr %.val.i12, i64 16
  %.val.val.i = load ptr, ptr %i.oj, align 8, !tbaa !653
  call fastcc void @_ZN12_GLOBAL__N_16LValue7setFromERKN5clang10ASTContextERKNS1_7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %.val4.i, ptr noundef nonnull align 8 dereferenceable(23904) %.val.val.i, ptr noundef nonnull align 8 dereferenceable(56) %18), !inline_history !1728
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %i.ok = load i32, ptr %18, align 8, !tbaa !633
  %switch.i.i11 = icmp ult i32 %i.ok, 2
  br i1 %switch.i.i11, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %18) #24, !inline_history !1728
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit: ; preds = %bb.cm, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br i1 %.17.i.i, label %_ZN12_GLOBAL__N_120PointerExprEvaluator23visitNonBuiltinCallExprEPKN5clang8CallExprE.exit, label %bb.co

bb.co:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20PointerExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.om = load i8, ptr %i.ol, align 8, !tbaa !833, !range !518, !noundef !481
  %i.on = trunc nuw i8 %i.om to i1
  br i1 %i.on, label %bb.cp, label %_ZN12_GLOBAL__N_120PointerExprEvaluator23visitNonBuiltinCallExprEPKN5clang8CallExprE.exit

bb.cp:                                            ; preds = %bb.co
  %i.oo = call noundef ptr @_ZNK5clang8CallExpr22getCalleeAllocSizeAttrEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24, !inline_history !1729
  %.not.i6 = icmp eq ptr %i.oo, null
  br i1 %.not.i6, label %_ZN12_GLOBAL__N_120PointerExprEvaluator23visitNonBuiltinCallExprEPKN5clang8CallExprE.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !975, !nonnull !481, !align !482
  call void @_ZN5clang7APValue10LValueBaseC1EPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull %1, i32 noundef 0, i32 noundef 0) #24, !inline_history !1729
  %i.or = load i64, ptr %58, align 8
  %i.os = getelementptr inbounds nuw i8, ptr %58, i64 8
  %i.ot = load ptr, ptr %i.os, align 8
  call fastcc void @_ZN12_GLOBAL__N_16LValue3setEN5clang7APValue10LValueBaseEb(ptr noundef nonnull align 8 dereferenceable(130) %i.oq, i64 %i.or, ptr %i.ot, i1 noundef zeroext true)
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i10 = load i64, ptr %i.ou, align 8, !tbaa !509
  %i.ov = and i64 %.sroa.0.0.copyload.i10, -16
  %i.ow = inttoptr i64 %i.ov to ptr
  %i.ox = load ptr, ptr %i.ow, align 16, !tbaa !512 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_116IntExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.lg, align 8, !tbaa !607
  %i.lh = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.lh, align 4, !tbaa !606
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.li, align 1, !tbaa !648
  %i.lj = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.lk = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.lj, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !1906
  br i1 %i.lk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !1906
  %i.ll = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !1909
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.7 = phi i32 [ -1, %bb.br ], [ %i.n, %bb.bq ]
  %.7.i = phi i1 [ %i.ll, %bb.br ], [ false, %bb.bq ]
  %i.lm = load ptr, ptr %i.le, align 8, !tbaa !605 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.lf
  br i1 %i.ln, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lm) #24, !inline_history !1906
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit.i:              ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i
  %i.lo = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.lp = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lo, ptr noundef nonnull %1), !inline_history !1906
  br i1 %i.lp, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread
  %i.lq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !1909
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i: ; preds = %bb.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i, %bb.ai, %bb.al, %bb.am, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.1 = phi i32 [ %i.n, %bb.ai ], [ %i.n, %bb.as ], [ %.sroa.9.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ -1, %bb.bu ], [ %i.n, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.n, %.critedge222.i ], [ %i.n, %bb.bd ], [ %i.n, %bb.bj ], [ %i.n, %bb.bi ], [ %i.n, %bb.be ], [ %i.n, %bb.bo ], [ %i.n, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.n, %.critedge.i ], [ %i.n, %bb.at ], [ %i.n, %bb.ag ], [ %i.n, %bb.am ], [ %i.n, %bb.al ], [ %i.n, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.n, %bb.ao ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.aw, %bb.ai ], [ %i.aw, %bb.as ], [ %i.aw, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.aw, %bb.bu ], [ %i.aw, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.aw, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jy, %bb.bj ], [ %i.aw, %bb.bi ], [ %i.aw, %bb.be ], [ %i.aw, %bb.bo ], [ %i.aw, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.aw, %.critedge.i ], [ %i.aw, %bb.at ], [ %i.aw, %bb.ag ], [ %i.aw, %bb.am ], [ %i.aw, %bb.al ], [ %i.aw, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.aw, %bb.ao ]
  %.sroa.016.0 = phi ptr [ %i.at, %bb.ai ], [ %i.at, %bb.as ], [ %i.at, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.at, %bb.bu ], [ %i.at, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.at, %.critedge222.i ], [ %i.at, %bb.bd ], [ %i.jz, %bb.bj ], [ %i.at, %bb.bi ], [ %i.at, %bb.be ], [ %i.at, %bb.bo ], [ %i.at, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.at, %.critedge.i ], [ %i.at, %bb.at ], [ %i.at, %bb.ag ], [ %i.at, %bb.am ], [ %i.at, %bb.al ], [ %i.at, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.at, %bb.ao ] ; 2 uses
  %.sroa.015.0 = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %.sroa.015.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.015.3, %bb.bu ], [ %.sroa.015.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.015.3, %.critedge222.i ], [ %.sroa.015.3, %bb.bd ], [ %.sroa.015.3, %bb.bj ], [ %.sroa.015.3, %bb.bi ], [ %.sroa.015.3, %bb.be ], [ %.sroa.015.3, %bb.bo ], [ %.sroa.015.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.ai ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %.sroa.2.8.insert.insert.i.i, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ 0, %bb.ao ]
  %.9182.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %.8163.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %i.hs, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.hs, %bb.bu ], [ %i.hs, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.hs, %.critedge222.i ], [ %i.hs, %bb.bd ], [ %i.hs, %bb.bj ], [ %i.hs, %bb.bi ], [ %i.hs, %bb.be ], [ %i.ks, %bb.bo ], [ %i.kl, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ %i.hs, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.lq, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %i.lr = load ptr, ptr %i.fs, align 8, !tbaa !605 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.ft
  br i1 %i.ls, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @free(ptr noundef %i.lr) #24, !inline_history !1906
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i:           ; preds = %bb.bv, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i
  %.val228.i = load ptr, ptr %0, align 8, !tbaa !1060
  %i.lt = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val228.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24, !inline_history !1906 ; 4 uses
  %i.lu = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !1906 ; 2 uses
  %.not.i.i.i278.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i278.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread
  %i.lv = load ptr, ptr %i.lt, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i.i279.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i: ; preds = %bb.bw
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !663
  %i.ly = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lx), !inline_history !1906 ; 2 uses
  store ptr %i.ly, ptr %i.lt, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, %bb.bw
  %i.lz = phi ptr [ %i.ly, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i ], [ %i.lv, %bb.bw ] ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 416 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 424 ; 3 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !607 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 428
  %i.me = load i32, ptr %i.md, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280.i = icmp ult i32 %i.mc, %i.me
  br i1 %.not.i5.i.i.i.i.i.i280.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ma, i64 %i.lu, i8 1), !inline_history !1906
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.mf = zext i32 %i.mc to i64
  %i.mg = load ptr, ptr %i.ma, align 8, !tbaa !605
  %i.mh = getelementptr inbounds nuw [12 x i8], ptr %i.mg, i64 %i.mf ; 2 uses
  store i64 %i.lu, ptr %i.mh, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i, align 1
  %i.mi = load i32, ptr %i.mb, align 8, !tbaa !607
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mb, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.not98 = icmp eq ptr %.sroa.015.0, null
  br i1 %.not98, label %.thread61, label %bb.cb

.thread61:                                        ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i82.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.br, %bb.l ], [ %i.cs, %bb.o ] ; 3 uses
  %.9164.i79 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i77 = phi i1 [ false, %bb.ca ], [ %i.cp, %bb.l ], [ false, %bb.o ]
  %.sroa.016.175 = phi ptr [ %.sroa.016.0, %bb.ca ], [ %i.at, %bb.l ], [ %i.at, %bb.o ] ; 2 uses
  %.sroa.11.173 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.aw, %bb.l ], [ %i.aw, %bb.o ]
  %.sroa.9.271 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.n, %bb.l ], [ %i.n, %bb.o ] ; 2 uses
  %i.mk = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !609 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 128
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !604
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 160 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !608
  %i.mr = add i32 %i.mq, 1                        ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285.i = zext i32 %i.mr to i64
  %.sroa.4.8.insert.shift.i286.i = shl nuw i64 %.sroa.4.8.insert.ext.i285.i, 32
  %.sroa.2.8.insert.ext.i287.i = zext i32 %i.mo to i64
  %.sroa.2.8.insert.insert.i288.i = or disjoint i64 %.sroa.4.8.insert.shift.i286.i, %.sroa.2.8.insert.ext.i287.i ; 2 uses
  %i.ms = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.016.175, i64 %.sroa.11.173, i64 %.sroa.2.8.insert.insert.i288.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mk, ptr noundef %.6151.i82.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.ms, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.cb:                                            ; preds = %.thread61, %bb.ca
  %.6151.i83 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i82.a, %.thread61 ] ; 10 uses
  %.9164.i80 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i79, %.thread61 ] ; 7 uses
  %.2168.i78 = phi i1 [ false, %bb.ca ], [ %.2168.i77, %.thread61 ] ; 2 uses
  %.sroa.016.176 = phi ptr [ %.sroa.016.0, %bb.ca ], [ %.sroa.016.175, %.thread61 ]
  %.sroa.9.272 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.271, %.thread61 ] ; 9 uses
  %.sroa.015.2 = phi ptr [ %.sroa.015.0, %bb.ca ], [ %.6151.i82.a, %.thread61 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i288.i, %.thread61 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mt, ptr %10, align 8, !tbaa !605
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.mu, align 8, !tbaa !607
  %i.mv = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mv, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i80, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mw = getelementptr inbounds nuw i8, ptr %.6151.i83, i64 28 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4
  %i.my = and i32 %i.mx, 124
  %i.mz = icmp ne i32 %i.my, 36
  %.not217.i105 = icmp eq ptr %.6151.i83, null
  %.not217.i = or i1 %.not217.i105, %i.mz
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = load ptr, ptr %.6151.i83, align 8, !tbaa !541
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = call noundef ptr %i.nc(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i83) #24, !inline_history !1910 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 80
  %i.nf = load i32, ptr %i.ne, align 8
  %i.ng = and i32 %i.nf, 786432
  %or.cond.not.i.i = icmp eq i32 %i.ng, 0
  br i1 %or.cond.not.i.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i

.split:                                           ; preds = %bb.cd
  %i.nh = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.nd) #24, !inline_history !1906
  %i.ni = icmp eq i32 %i.nh, 0
  %i.nj = or i1 %.2168.i78, %i.ni
  br i1 %i.nj, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i:     ; preds = %bb.cd
  br i1 %.2168.i78, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nk = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.nl = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nk, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i80, ptr noundef %.6151.i83, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !1906 ; 2 uses
  %.not218.i = icmp eq ptr %i.nl, null
  br i1 %.not218.i, label %.thread86, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nm = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i83) #24, !inline_history !1906
  br i1 %i.nm, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.no = load i32, ptr %i.mw, align 4
  %i.np = and i32 %i.no, 127
  %i.nq = icmp eq i32 %i.np, 37
  %i.nr = select i1 %i.nq, i32 9, i32 5
  %i.ns = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i80, i32 noundef %i.nr, i1 noundef zeroext false), !inline_history !1906
  br i1 %i.ns, label %bb.ch, label %.thread86

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i83, %bb.cb ], [ %.6151.i83, %bb.cg ], [ %.6151.i83, %bb.cf ], [ %.6151.i83, %bb.cc ], [ %i.nl, %bb.ce ] ; 6 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = and i32 %i.nu, 127
  %i.nw = icmp ne i32 %i.nv, 37
  %.not219.i106 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i106, %i.nw
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nx = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.oa = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ob = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.oa) #24, !inline_history !1906
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i = load i64, ptr %i.oc, align 8 ; 3 uses
  %i.od = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, 4
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.of = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

bb.ck:                                            ; preds = %bb.ci
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, -5
  %i.oh = inttoptr i64 %i.og to ptr
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i:  ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i294.i = phi ptr [ %i.of, %bb.cj ], [ %i.oi, %bb.ck ] ; 2 uses
  %i.oj = icmp eq ptr %.0.i.i.i.i294.i, null
  %i.ok = getelementptr inbounds i8, ptr %.0.i.i.i.i294.i, i64 -64
  %i.ol = select i1 %i.oj, ptr null, ptr %i.ok
  %i.om = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nz, ptr noundef %i.ol) #24, !inline_history !1906
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i80, i64 %i.om), !inline_history !1907
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.nx, ptr %3, align 8, !tbaa !596
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.on, align 8, !tbaa !994
  %i.oo = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.9164.i80, ptr %i.oo, align 8, !tbaa !654
  %i.op = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 9, ptr %i.op, align 8, !tbaa !995
  %i.oq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i297.i = load i64, ptr %i.oq, align 8
  %i.or = icmp ugt i64 %.val.i297.i, 15
  br i1 %i.or, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.thread86

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  %i.os = getelementptr inbounds nuw i8, ptr %.9164.i80, i64 24
  %i.ot = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.os, ptr noundef nonnull align 8 dereferenceable(28) %3), !inline_history !1907
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.ot, label %bb.cl, label %.thread86

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i
  %i.ou = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.272), !inline_history !1909
  br label %.thread86

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ov = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !1906 ; 2 uses
  %i.ow = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !1906 ; 2 uses
  %i.ox = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !1906
  %i.oy = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.oz = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.pa = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oy, i32 %i.ow, ptr noundef nonnull %.9154.i, ptr noundef %i.oz, ptr noundef %i.ov), !inline_history !1906
  br i1 %i.pa, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.ox, ptr %7, ptr %.9164.i80
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.015.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.pc = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.pd = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.ow, ptr noundef %i.pb, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.016.176, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.ov, ptr noundef nonnull align 8 dereferenceable(984) %i.pc, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.pd, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.pe = load i32, ptr %i.mu, align 8, !tbaa !607 ; 2 uses
  %.not.i299.i = icmp eq i32 %i.pe, 0
  br i1 %.not.i299.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pf = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.pg = load ptr, ptr %10, align 8, !tbaa !605
  %i.ph = zext i32 %i.pe to i64
  %i.pi = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.pf, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.pg, i64 %i.ph), !inline_history !1906
  br i1 %i.pi, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.272), !inline_history !1909
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.6 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.272, %bb.cp ], [ %.sroa.9.272, %bb.cn ], [ %.sroa.9.272, %bb.cm ]
  %.15.i = phi i1 [ %i.pj, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread86

.thread86:                                        ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.3 = phi i32 [ %.sroa.9.6, %bb.cr ], [ %.sroa.9.272, %bb.cg ], [ %.sroa.9.272, %bb.ce ], [ %.sroa.9.272, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ %.sroa.9.272, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ %i.ou, %bb.cl ]
  %i.pk = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.mt
  br i1 %i.pl, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, label %bb.cs

bb.cs:                                            ; preds = %.thread86
  call void @free(ptr noundef %i.pk) #24, !inline_history !1906
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i: ; preds = %bb.cs, %.thread86
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i: ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread, %bb.by, %bb.bz, %bb.aa, %bb.ad, %bb.ae, %bb.s, %bb.t, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i, %bb.x, %bb.p, %bb.n, %bb.j, %bb.k, %bb.g, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, %.thread61, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.sroa.9.0 = phi i32 [ %.sroa.9.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ %.sroa.9.271, %.thread61 ], [ %i.n, %bb.aa ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ %i.n, %bb.e ], [ %i.n, %bb.g ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.n ], [ %i.n, %bb.p ], [ %i.n, %bb.x ], [ %i.n, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ %i.n, %bb.t ], [ %i.n, %bb.s ], [ %i.n, %bb.ae ], [ %i.n, %bb.ad ], [ %i.n, %bb.bz ], [ %i.n, %bb.by ], [ %i.n, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ false, %.thread61 ], [ false, %bb.aa ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.x ], [ %i.eh, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.bz ], [ false, %bb.by ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %i.pm = load ptr, ptr %i.aj, align 8, !tbaa !605 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.ak
  br i1 %i.pn, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @free(ptr noundef %i.pm) #24, !inline_history !1906
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i:           ; preds = %bb.ct, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i301.i = icmp eq i32 %.sroa.9.0, -1
  br i1 %.not.i301.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i
  %i.po = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext false, i32 noundef %.sroa.9.0), !inline_history !1911 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, %bb.cu
  %i.pp = load ptr, ptr %i.o, align 8, !tbaa !609
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 144 ; 2 uses
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !607
  %i.ps = add i32 %i.pr, -1
  store i32 %i.ps, ptr %i.pq, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.pt, align 8
  call fastcc void @_ZN12_GLOBAL__N_116IntExprEvaluator7SuccessERKN5clang7APValueEPKNS1_4ExprE(ptr %.val.i, ptr noundef nonnull align 8 dereferenceable(56) %12)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit: ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.cv
  %i.pu = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pu, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.da

bb.cx:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_16IntExprEvaluatorEE30IsConstantEvaluatedBuiltinCallEPKN5clang8CallExprE.exit
  %i.pv = load ptr, ptr %0, align 8, !tbaa !1060, !nonnull !481, !align !482
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !653, !nonnull !481, !align !482 ; 3 uses
  %i.py = tail call noundef i32 @_ZNK5clang8CallExpr16getBuiltinCalleeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24 ; 4 uses
  %i.pz = icmp ult i32 %i.py, 1695
  br i1 %i.pz, label %_Z30ConvertBuiltinIDToX86BuiltinIDRKN5clang10ASTContextEPKNS_8CallExprE.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 17784
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !480, !nonnull !481, !align !482
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 168
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !489 ; 2 uses
  %i.qe = add i32 %i.qd, 1695
  %.not15.i.i = icmp ult i32 %i.py, %i.qe         ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.px, i64 17720
  %i.qg = load ptr, ptr %i.qf, align 8
  %i.qh = getelementptr inbounds nuw i8, ptr %i.px, i64 17712
  %i.qi = load ptr, ptr %i.qh, align 8
  %.0.i.i = select i1 %.not15.i.i, ptr %i.qi, ptr %i.qg ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %_Z30ConvertBuiltinIDToX86BuiltinIDRKN5clang10ASTContextEPKNS_8CallExprE.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qj = select i1 %.not15.i.i, i32 0, i32 %i.qd
  %.011.i.i = sub i32 %i.py, %i.qj
  %i.qk = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 248
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_120ComplexExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.lg, align 8, !tbaa !607
  %i.lh = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.lh, align 4, !tbaa !606
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.li, align 1, !tbaa !648
  %i.lj = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.lk = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.lj, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !1984
  br i1 %i.lk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %14), !inline_history !1984
  %i.ll = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !1987
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.7 = phi i32 [ -1, %bb.br ], [ %i.n, %bb.bq ]
  %.7.i = phi i1 [ %i.ll, %bb.br ], [ false, %bb.bq ]
  %i.lm = load ptr, ptr %i.le, align 8, !tbaa !605 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.lf
  br i1 %i.ln, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lm) #24, !inline_history !1984
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit.i:              ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i
  %i.lo = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.lp = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lo, ptr noundef nonnull %1), !inline_history !1984
  br i1 %i.lp, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread
  %i.lq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !1987
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i: ; preds = %bb.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i, %bb.ai, %bb.al, %bb.am, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.1 = phi i32 [ %i.n, %bb.ai ], [ %i.n, %bb.as ], [ %.sroa.9.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ -1, %bb.bu ], [ %i.n, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.n, %.critedge222.i ], [ %i.n, %bb.bd ], [ %i.n, %bb.bj ], [ %i.n, %bb.bi ], [ %i.n, %bb.be ], [ %i.n, %bb.bo ], [ %i.n, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.n, %.critedge.i ], [ %i.n, %bb.at ], [ %i.n, %bb.ag ], [ %i.n, %bb.am ], [ %i.n, %bb.al ], [ %i.n, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.n, %bb.ao ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.aw, %bb.ai ], [ %i.aw, %bb.as ], [ %i.aw, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.aw, %bb.bu ], [ %i.aw, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.aw, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jy, %bb.bj ], [ %i.aw, %bb.bi ], [ %i.aw, %bb.be ], [ %i.aw, %bb.bo ], [ %i.aw, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.aw, %.critedge.i ], [ %i.aw, %bb.at ], [ %i.aw, %bb.ag ], [ %i.aw, %bb.am ], [ %i.aw, %bb.al ], [ %i.aw, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.aw, %bb.ao ]
  %.sroa.015.0 = phi ptr [ %i.at, %bb.ai ], [ %i.at, %bb.as ], [ %i.at, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.at, %bb.bu ], [ %i.at, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.at, %.critedge222.i ], [ %i.at, %bb.bd ], [ %i.jz, %bb.bj ], [ %i.at, %bb.bi ], [ %i.at, %bb.be ], [ %i.at, %bb.bo ], [ %i.at, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.at, %.critedge.i ], [ %i.at, %bb.at ], [ %i.at, %bb.ag ], [ %i.at, %bb.am ], [ %i.at, %bb.al ], [ %i.at, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.at, %bb.ao ] ; 2 uses
  %.sroa.014.0 = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %.sroa.014.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.014.3, %bb.bu ], [ %.sroa.014.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.014.3, %.critedge222.i ], [ %.sroa.014.3, %bb.bd ], [ %.sroa.014.3, %bb.bj ], [ %.sroa.014.3, %bb.bi ], [ %.sroa.014.3, %bb.be ], [ %.sroa.014.3, %bb.bo ], [ %.sroa.014.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.ai ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %.sroa.2.8.insert.insert.i.i, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ 0, %bb.ao ]
  %.9182.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %.8163.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %i.hs, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.hs, %bb.bu ], [ %i.hs, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.hs, %.critedge222.i ], [ %i.hs, %bb.bd ], [ %i.hs, %bb.bj ], [ %i.hs, %bb.bi ], [ %i.hs, %bb.be ], [ %i.ks, %bb.bo ], [ %i.kl, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ %i.hs, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.lq, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %i.lr = load ptr, ptr %i.fs, align 8, !tbaa !605 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.ft
  br i1 %i.ls, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @free(ptr noundef %i.lr) #24, !inline_history !1984
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i:           ; preds = %bb.bv, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1085
  %i.lt = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24, !inline_history !1984 ; 4 uses
  %i.lu = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !1984 ; 2 uses
  %.not.i.i.i278.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i278.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread
  %i.lv = load ptr, ptr %i.lt, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i.i279.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i: ; preds = %bb.bw
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !663
  %i.ly = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lx), !inline_history !1984 ; 2 uses
  store ptr %i.ly, ptr %i.lt, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, %bb.bw
  %i.lz = phi ptr [ %i.ly, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i ], [ %i.lv, %bb.bw ] ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 416 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 424 ; 3 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !607 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 428
  %i.me = load i32, ptr %i.md, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280.i = icmp ult i32 %i.mc, %i.me
  br i1 %.not.i5.i.i.i.i.i.i280.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ma, i64 %i.lu, i8 1), !inline_history !1984
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.mf = zext i32 %i.mc to i64
  %i.mg = load ptr, ptr %i.ma, align 8, !tbaa !605
  %i.mh = getelementptr inbounds nuw [12 x i8], ptr %i.mg, i64 %i.mf ; 2 uses
  store i64 %i.lu, ptr %i.mh, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i, align 1
  %i.mi = load i32, ptr %i.mb, align 8, !tbaa !607
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mb, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.not97 = icmp eq ptr %.sroa.014.0, null
  br i1 %.not97, label %.thread60, label %bb.cb

.thread60:                                        ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i81.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.br, %bb.l ], [ %i.cs, %bb.o ] ; 3 uses
  %.9164.i78 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i76 = phi i1 [ false, %bb.ca ], [ %i.cp, %bb.l ], [ false, %bb.o ]
  %.sroa.015.174 = phi ptr [ %.sroa.015.0, %bb.ca ], [ %i.at, %bb.l ], [ %i.at, %bb.o ] ; 2 uses
  %.sroa.11.172 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.aw, %bb.l ], [ %i.aw, %bb.o ]
  %.sroa.9.270 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.n, %bb.l ], [ %i.n, %bb.o ] ; 2 uses
  %i.mk = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !609 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 128
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !604
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 160 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !608
  %i.mr = add i32 %i.mq, 1                        ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285.i = zext i32 %i.mr to i64
  %.sroa.4.8.insert.shift.i286.i = shl nuw i64 %.sroa.4.8.insert.ext.i285.i, 32
  %.sroa.2.8.insert.ext.i287.i = zext i32 %i.mo to i64
  %.sroa.2.8.insert.insert.i288.i = or disjoint i64 %.sroa.4.8.insert.shift.i286.i, %.sroa.2.8.insert.ext.i287.i ; 2 uses
  %i.ms = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.015.174, i64 %.sroa.11.172, i64 %.sroa.2.8.insert.insert.i288.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mk, ptr noundef %.6151.i81.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.ms, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.cb:                                            ; preds = %.thread60, %bb.ca
  %.6151.i82 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i81.a, %.thread60 ] ; 10 uses
  %.9164.i79 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i78, %.thread60 ] ; 7 uses
  %.2168.i77 = phi i1 [ false, %bb.ca ], [ %.2168.i76, %.thread60 ] ; 2 uses
  %.sroa.015.175 = phi ptr [ %.sroa.015.0, %bb.ca ], [ %.sroa.015.174, %.thread60 ]
  %.sroa.9.271 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.270, %.thread60 ] ; 9 uses
  %.sroa.014.2 = phi ptr [ %.sroa.014.0, %bb.ca ], [ %.6151.i81.a, %.thread60 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i288.i, %.thread60 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mt, ptr %10, align 8, !tbaa !605
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.mu, align 8, !tbaa !607
  %i.mv = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mv, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i79, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mw = getelementptr inbounds nuw i8, ptr %.6151.i82, i64 28 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4
  %i.my = and i32 %i.mx, 124
  %i.mz = icmp ne i32 %i.my, 36
  %.not217.i104 = icmp eq ptr %.6151.i82, null
  %.not217.i = or i1 %.not217.i104, %i.mz
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = load ptr, ptr %.6151.i82, align 8, !tbaa !541
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = call noundef ptr %i.nc(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i82) #24, !inline_history !1988 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 80
  %i.nf = load i32, ptr %i.ne, align 8
  %i.ng = and i32 %i.nf, 786432
  %or.cond.not.i.i = icmp eq i32 %i.ng, 0
  br i1 %or.cond.not.i.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i

.split:                                           ; preds = %bb.cd
  %i.nh = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.nd) #24, !inline_history !1984
  %i.ni = icmp eq i32 %i.nh, 0
  %i.nj = or i1 %.2168.i77, %i.ni
  br i1 %i.nj, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i:     ; preds = %bb.cd
  br i1 %.2168.i77, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nk = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.nl = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nk, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i79, ptr noundef %.6151.i82, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !1984 ; 2 uses
  %.not218.i = icmp eq ptr %i.nl, null
  br i1 %.not218.i, label %.thread85, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nm = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i82) #24, !inline_history !1984
  br i1 %i.nm, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.no = load i32, ptr %i.mw, align 4
  %i.np = and i32 %i.no, 127
  %i.nq = icmp eq i32 %i.np, 37
  %i.nr = select i1 %i.nq, i32 9, i32 5
  %i.ns = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i79, i32 noundef %i.nr, i1 noundef zeroext false), !inline_history !1984
  br i1 %i.ns, label %bb.ch, label %.thread85

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i82, %bb.cb ], [ %.6151.i82, %bb.cg ], [ %.6151.i82, %bb.cf ], [ %.6151.i82, %bb.cc ], [ %i.nl, %bb.ce ] ; 6 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = and i32 %i.nu, 127
  %i.nw = icmp ne i32 %i.nv, 37
  %.not219.i105 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i105, %i.nw
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nx = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.oa = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ob = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.oa) #24, !inline_history !1984
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i = load i64, ptr %i.oc, align 8 ; 3 uses
  %i.od = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, 4
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.of = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

bb.ck:                                            ; preds = %bb.ci
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, -5
  %i.oh = inttoptr i64 %i.og to ptr
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i:  ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i294.i = phi ptr [ %i.of, %bb.cj ], [ %i.oi, %bb.ck ] ; 2 uses
  %i.oj = icmp eq ptr %.0.i.i.i.i294.i, null
  %i.ok = getelementptr inbounds i8, ptr %.0.i.i.i.i294.i, i64 -64
  %i.ol = select i1 %i.oj, ptr null, ptr %i.ok
  %i.om = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nz, ptr noundef %i.ol) #24, !inline_history !1984
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i79, i64 %i.om), !inline_history !1985
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.nx, ptr %3, align 8, !tbaa !596
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.on, align 8, !tbaa !994
  %i.oo = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.9164.i79, ptr %i.oo, align 8, !tbaa !654
  %i.op = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 9, ptr %i.op, align 8, !tbaa !995
  %i.oq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i297.i = load i64, ptr %i.oq, align 8
  %i.or = icmp ugt i64 %.val.i297.i, 15
  br i1 %i.or, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.thread85

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  %i.os = getelementptr inbounds nuw i8, ptr %.9164.i79, i64 24
  %i.ot = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.os, ptr noundef nonnull align 8 dereferenceable(28) %3), !inline_history !1985
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.ot, label %bb.cl, label %.thread85

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i
  %i.ou = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.271), !inline_history !1987
  br label %.thread85

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ov = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !1984 ; 2 uses
  %i.ow = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !1984 ; 2 uses
  %i.ox = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !1984
  %i.oy = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.oz = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.pa = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oy, i32 %i.ow, ptr noundef nonnull %.9154.i, ptr noundef %i.oz, ptr noundef %i.ov), !inline_history !1984
  br i1 %i.pa, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.ox, ptr %7, ptr %.9164.i79
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.014.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.pc = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.pd = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.ow, ptr noundef %i.pb, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.015.175, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.ov, ptr noundef nonnull align 8 dereferenceable(984) %i.pc, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef null)
  br i1 %i.pd, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.pe = load i32, ptr %i.mu, align 8, !tbaa !607 ; 2 uses
  %.not.i299.i = icmp eq i32 %i.pe, 0
  br i1 %.not.i299.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pf = load ptr, ptr %0, align 8, !tbaa !1085, !nonnull !481, !align !482
  %i.pg = load ptr, ptr %10, align 8, !tbaa !605
  %i.ph = zext i32 %i.pe to i64
  %i.pi = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.pf, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %14, ptr %i.pg, i64 %i.ph), !inline_history !1984
  br i1 %i.pi, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.271), !inline_history !1987
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.6 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.271, %bb.cp ], [ %.sroa.9.271, %bb.cn ], [ %.sroa.9.271, %bb.cm ]
  %.15.i = phi i1 [ %i.pj, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread85

.thread85:                                        ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.3 = phi i32 [ %.sroa.9.6, %bb.cr ], [ %.sroa.9.271, %bb.cg ], [ %.sroa.9.271, %bb.ce ], [ %.sroa.9.271, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ %.sroa.9.271, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ %i.ou, %bb.cl ]
  %i.pk = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.mt
  br i1 %i.pl, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, label %bb.cs

bb.cs:                                            ; preds = %.thread85
  call void @free(ptr noundef %i.pk) #24, !inline_history !1984
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i: ; preds = %bb.cs, %.thread85
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i: ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread, %bb.by, %bb.bz, %bb.aa, %bb.ad, %bb.ae, %bb.s, %bb.t, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i, %bb.x, %bb.p, %bb.n, %bb.j, %bb.k, %bb.g, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, %.thread60, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.sroa.9.0 = phi i32 [ %.sroa.9.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ %.sroa.9.270, %.thread60 ], [ %i.n, %bb.aa ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ %i.n, %bb.e ], [ %i.n, %bb.g ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.n ], [ %i.n, %bb.p ], [ %i.n, %bb.x ], [ %i.n, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ %i.n, %bb.t ], [ %i.n, %bb.s ], [ %i.n, %bb.ae ], [ %i.n, %bb.ad ], [ %i.n, %bb.bz ], [ %i.n, %bb.by ], [ %i.n, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ false, %.thread60 ], [ false, %bb.aa ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.x ], [ %i.eh, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.bz ], [ false, %bb.by ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %i.pm = load ptr, ptr %i.aj, align 8, !tbaa !605 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.ak
  br i1 %i.pn, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @free(ptr noundef %i.pm) #24, !inline_history !1984
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i:           ; preds = %bb.ct, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i301.i = icmp eq i32 %.sroa.9.0, -1
  br i1 %.not.i301.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i
  %i.po = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext false, i32 noundef %.sroa.9.0), !inline_history !1989 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, %bb.cu
  %i.pp = load ptr, ptr %i.o, align 8, !tbaa !609
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 144 ; 2 uses
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !607
  %i.ps = add i32 %i.pr, -1
  store i32 %i.ps, ptr %i.pq, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.pt, align 8, !tbaa !1087
  call fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14DerivedSuccessERKN5clang7APValueEPKNS3_4ExprE(ptr %.val.i, ptr noundef nonnull align 8 dereferenceable(56) %14)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit: ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.cv
  %i.pu = load i32, ptr %14, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pu, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %14) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.da

bb.cx:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_20ComplexExprEvaluatorEE30IsConstantEvaluatedBuiltinCallEPKN5clang8CallExprE.exit
  %i.pv = tail call noundef i32 @_ZNK5clang8CallExpr16getBuiltinCalleeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  %cond = icmp eq i32 %i.pv, 228
  br i1 %cond, label %bb.cy, label %bb.da

bb.cy:                                            ; preds = %bb.cx
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.py = load ptr, ptr %i.pw, align 8, !tbaa !1087, !nonnull !481, !align !482
  %i.pz = load <2 x ptr>, ptr %0, align 8, !tbaa !597
  store i8 0, ptr %i.py, align 8, !tbaa !1065
  %i.qa = load i32, ptr %1, align 8
  %i.qb = lshr i32 %i.qa, 19
  %i.qc = and i32 %i.qb, 1
  %i.qd = zext nneg i32 %i.qc to i64
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.px, i64 %i.qd
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !823
  %i.qg = getelementptr inbounds nuw i8, <2 x ptr> %i.pz, <2 x i64> <i64 0, i64 40>
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  store <2 x ptr> %i.qg, ptr %13, align 16, !tbaa !597
  %i.qh = call fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_118FloatExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %13, ptr noundef %i.qf), !inline_history !18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br i1 %i.qh, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  %i.qi = load i32, ptr %1, align 8
  %i.qj = lshr i32 %i.qi, 19
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_118FloatExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.lg = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i32 0, ptr %i.lg, align 8, !tbaa !607
  %i.lh = getelementptr inbounds nuw i8, ptr %10, i64 60
  store i32 8, ptr %i.lh, align 4, !tbaa !606
  %i.li = getelementptr inbounds nuw i8, ptr %10, i64 129
  store i8 0, ptr %i.li, align 1, !tbaa !648
  %i.lj = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.lk = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.lj, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %10), !inline_history !2047
  br i1 %i.lk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %10, ptr noundef nonnull align 8 dereferenceable(56) %33), !inline_history !2047
  %i.ll = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !2050
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.7 = phi i32 [ -1, %bb.br ], [ %i.n, %bb.bq ]
  %.7.i = phi i1 [ %i.ll, %bb.br ], [ false, %bb.bq ]
  %i.lm = load ptr, ptr %i.le, align 8, !tbaa !605 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.lf
  br i1 %i.ln, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lm) #24, !inline_history !2047
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit.i:              ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i
  %i.lo = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.lp = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lo, ptr noundef nonnull %1), !inline_history !2047
  br i1 %i.lp, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread
  %i.lq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !2050
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i: ; preds = %bb.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i, %bb.ai, %bb.al, %bb.am, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.1 = phi i32 [ %i.n, %bb.ai ], [ %i.n, %bb.as ], [ %.sroa.9.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ -1, %bb.bu ], [ %i.n, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.n, %.critedge222.i ], [ %i.n, %bb.bd ], [ %i.n, %bb.bj ], [ %i.n, %bb.bi ], [ %i.n, %bb.be ], [ %i.n, %bb.bo ], [ %i.n, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.n, %.critedge.i ], [ %i.n, %bb.at ], [ %i.n, %bb.ag ], [ %i.n, %bb.am ], [ %i.n, %bb.al ], [ %i.n, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.n, %bb.ao ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.aw, %bb.ai ], [ %i.aw, %bb.as ], [ %i.aw, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.aw, %bb.bu ], [ %i.aw, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.aw, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jy, %bb.bj ], [ %i.aw, %bb.bi ], [ %i.aw, %bb.be ], [ %i.aw, %bb.bo ], [ %i.aw, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.aw, %.critedge.i ], [ %i.aw, %bb.at ], [ %i.aw, %bb.ag ], [ %i.aw, %bb.am ], [ %i.aw, %bb.al ], [ %i.aw, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.aw, %bb.ao ]
  %.sroa.071.0 = phi ptr [ %i.at, %bb.ai ], [ %i.at, %bb.as ], [ %i.at, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.at, %bb.bu ], [ %i.at, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.at, %.critedge222.i ], [ %i.at, %bb.bd ], [ %i.jz, %bb.bj ], [ %i.at, %bb.bi ], [ %i.at, %bb.be ], [ %i.at, %bb.bo ], [ %i.at, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.at, %.critedge.i ], [ %i.at, %bb.at ], [ %i.at, %bb.ag ], [ %i.at, %bb.am ], [ %i.at, %bb.al ], [ %i.at, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.at, %bb.ao ] ; 2 uses
  %.sroa.070.0 = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %.sroa.070.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.070.3, %bb.bu ], [ %.sroa.070.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.070.3, %.critedge222.i ], [ %.sroa.070.3, %bb.bd ], [ %.sroa.070.3, %bb.bj ], [ %.sroa.070.3, %bb.bi ], [ %.sroa.070.3, %bb.be ], [ %.sroa.070.3, %bb.bo ], [ %.sroa.070.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.ai ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %.sroa.2.8.insert.insert.i.i, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ 0, %bb.ao ]
  %.9182.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %.8163.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %i.hs, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.hs, %bb.bu ], [ %i.hs, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.hs, %.critedge222.i ], [ %i.hs, %bb.bd ], [ %i.hs, %bb.bj ], [ %i.hs, %bb.bi ], [ %i.hs, %bb.be ], [ %i.ks, %bb.bo ], [ %i.kl, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ %i.hs, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.lq, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %i.lr = load ptr, ptr %i.fs, align 8, !tbaa !605 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.ft
  br i1 %i.ls, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @free(ptr noundef %i.lr) #24, !inline_history !2047
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i:           ; preds = %bb.bv, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1091
  %i.lt = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24, !inline_history !2047 ; 4 uses
  %i.lu = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !2047 ; 2 uses
  %.not.i.i.i278.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i278.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread
  %i.lv = load ptr, ptr %i.lt, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i.i279.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i: ; preds = %bb.bw
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !663
  %i.ly = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lx), !inline_history !2047 ; 2 uses
  store ptr %i.ly, ptr %i.lt, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, %bb.bw
  %i.lz = phi ptr [ %i.ly, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i ], [ %i.lv, %bb.bw ] ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 416 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 424 ; 3 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !607 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 428
  %i.me = load i32, ptr %i.md, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280.i = icmp ult i32 %i.mc, %i.me
  br i1 %.not.i5.i.i.i.i.i.i280.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ma, i64 %i.lu, i8 1), !inline_history !2047
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.mf = zext i32 %i.mc to i64
  %i.mg = load ptr, ptr %i.ma, align 8, !tbaa !605
  %i.mh = getelementptr inbounds nuw [12 x i8], ptr %i.mg, i64 %i.mf ; 2 uses
  store i64 %i.lu, ptr %i.mh, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i, align 1
  %i.mi = load i32, ptr %i.mb, align 8, !tbaa !607
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mb, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.not156 = icmp eq ptr %.sroa.070.0, null
  br i1 %.not156, label %.thread116, label %bb.cb

.thread116:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i137.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.br, %bb.l ], [ %i.cs, %bb.o ] ; 3 uses
  %.9164.i134 = phi ptr [ %.8163.i, %bb.ca ], [ %8, %bb.l ], [ %8, %bb.o ]
  %.2168.i132 = phi i1 [ false, %bb.ca ], [ %i.cp, %bb.l ], [ false, %bb.o ]
  %.sroa.071.1130 = phi ptr [ %.sroa.071.0, %bb.ca ], [ %i.at, %bb.l ], [ %i.at, %bb.o ] ; 2 uses
  %.sroa.11.1128 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.aw, %bb.l ], [ %i.aw, %bb.o ]
  %.sroa.9.2126 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.n, %bb.l ], [ %i.n, %bb.o ] ; 2 uses
  %i.mk = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !609 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 128
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !604
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 160 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !608
  %i.mr = add i32 %i.mq, 1                        ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285.i = zext i32 %i.mr to i64
  %.sroa.4.8.insert.shift.i286.i = shl nuw i64 %.sroa.4.8.insert.ext.i285.i, 32
  %.sroa.2.8.insert.ext.i287.i = zext i32 %i.mo to i64
  %.sroa.2.8.insert.insert.i288.i = or disjoint i64 %.sroa.4.8.insert.shift.i286.i, %.sroa.2.8.insert.ext.i287.i ; 2 uses
  %i.ms = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.071.1130, i64 %.sroa.11.1128, i64 %.sroa.2.8.insert.insert.i288.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mk, ptr noundef %.6151.i137.a, i1 noundef zeroext false, ptr noundef nonnull %8)
  br i1 %i.ms, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.cb:                                            ; preds = %.thread116, %bb.ca
  %.6151.i138 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i137.a, %.thread116 ] ; 10 uses
  %.9164.i135 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i134, %.thread116 ] ; 7 uses
  %.2168.i133 = phi i1 [ false, %bb.ca ], [ %.2168.i132, %.thread116 ] ; 2 uses
  %.sroa.071.1131 = phi ptr [ %.sroa.071.0, %bb.ca ], [ %.sroa.071.1130, %.thread116 ]
  %.sroa.9.2127 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.2126, %.thread116 ] ; 9 uses
  %.sroa.070.2 = phi ptr [ %.sroa.070.0, %bb.ca ], [ %.6151.i137.a, %.thread116 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i288.i, %.thread116 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.mt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.mt, ptr %11, align 8, !tbaa !605
  %i.mu = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 0, ptr %i.mu, align 8, !tbaa !607
  %i.mv = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.mv, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i135, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mw = getelementptr inbounds nuw i8, ptr %.6151.i138, i64 28 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4
  %i.my = and i32 %i.mx, 124
  %i.mz = icmp ne i32 %i.my, 36
  %.not217.i163 = icmp eq ptr %.6151.i138, null
  %.not217.i = or i1 %.not217.i163, %i.mz
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = load ptr, ptr %.6151.i138, align 8, !tbaa !541
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = call noundef ptr %i.nc(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i138) #24, !inline_history !2051 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 80
  %i.nf = load i32, ptr %i.ne, align 8
  %i.ng = and i32 %i.nf, 786432
  %or.cond.not.i.i = icmp eq i32 %i.ng, 0
  br i1 %or.cond.not.i.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i

.split:                                           ; preds = %bb.cd
  %i.nh = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.nd) #24, !inline_history !2047
  %i.ni = icmp eq i32 %i.nh, 0
  %i.nj = or i1 %.2168.i133, %i.ni
  br i1 %i.nj, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i:     ; preds = %bb.cd
  br i1 %.2168.i133, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nk = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.nl = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nk, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i135, ptr noundef %.6151.i138, ptr noundef nonnull align 8 dereferenceable(16) %11), !inline_history !2047 ; 2 uses
  %.not218.i = icmp eq ptr %i.nl, null
  br i1 %.not218.i, label %.thread141, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nm = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i138) #24, !inline_history !2047
  br i1 %i.nm, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.no = load i32, ptr %i.mw, align 4
  %i.np = and i32 %i.no, 127
  %i.nq = icmp eq i32 %i.np, 37
  %i.nr = select i1 %i.nq, i32 9, i32 5
  %i.ns = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i135, i32 noundef %i.nr, i1 noundef zeroext false), !inline_history !2047
  br i1 %i.ns, label %bb.ch, label %.thread141

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i138, %bb.cb ], [ %.6151.i138, %bb.cg ], [ %.6151.i138, %bb.cf ], [ %.6151.i138, %bb.cc ], [ %i.nl, %bb.ce ] ; 6 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = and i32 %i.nu, 127
  %i.nw = icmp ne i32 %i.nv, 37
  %.not219.i164 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i164, %i.nw
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nx = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.oa = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ob = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.oa) #24, !inline_history !2047
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i = load i64, ptr %i.oc, align 8 ; 3 uses
  %i.od = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, 4
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.of = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

bb.ck:                                            ; preds = %bb.ci
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, -5
  %i.oh = inttoptr i64 %i.og to ptr
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i:  ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i294.i = phi ptr [ %i.of, %bb.cj ], [ %i.oi, %bb.ck ] ; 2 uses
  %i.oj = icmp eq ptr %.0.i.i.i.i294.i, null
  %i.ok = getelementptr inbounds i8, ptr %.0.i.i.i.i294.i, i64 -64
  %i.ol = select i1 %i.oj, ptr null, ptr %i.ok
  %i.om = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nz, ptr noundef %i.ol) #24, !inline_history !2047
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i135, i64 %i.om), !inline_history !2048
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %i.nx, ptr %4, align 8, !tbaa !596
  %i.on = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.on, align 8, !tbaa !994
  %i.oo = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.9164.i135, ptr %i.oo, align 8, !tbaa !654
  %i.op = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 9, ptr %i.op, align 8, !tbaa !995
  %i.oq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val.i297.i = load i64, ptr %i.oq, align 8
  %i.or = icmp ugt i64 %.val.i297.i, 15
  br i1 %i.or, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread141

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  %i.os = getelementptr inbounds nuw i8, ptr %.9164.i135, i64 24
  %i.ot = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(104) %i.os, ptr noundef nonnull align 8 dereferenceable(28) %4), !inline_history !2048
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.ot, label %bb.cl, label %.thread141

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i
  %i.ou = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.2127), !inline_history !2050
  br label %.thread141

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ov = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !2047 ; 2 uses
  %i.ow = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !2047 ; 2 uses
  %i.ox = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !2047
  %i.oy = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.oz = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.pa = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oy, i32 %i.ow, ptr noundef nonnull %.9154.i, ptr noundef %i.oz, ptr noundef %i.ov), !inline_history !2047
  br i1 %i.pa, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.ox, ptr %8, ptr %.9164.i135
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.070.2, ptr %12, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.pc = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.pd = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.ow, ptr noundef %i.pb, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.071.1131, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %12, ptr noundef %i.ov, ptr noundef nonnull align 8 dereferenceable(984) %i.pc, ptr noundef nonnull align 8 dereferenceable(56) %33, ptr noundef null)
  br i1 %i.pd, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.pe = load i32, ptr %i.mu, align 8, !tbaa !607 ; 2 uses
  %.not.i299.i = icmp eq i32 %i.pe, 0
  br i1 %.not.i299.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pf = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.pg = load ptr, ptr %11, align 8, !tbaa !605
  %i.ph = zext i32 %i.pe to i64
  %i.pi = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.pf, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %33, ptr %i.pg, i64 %i.ph), !inline_history !2047
  br i1 %i.pi, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.2127), !inline_history !2050
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.6 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.2127, %bb.cp ], [ %.sroa.9.2127, %bb.cn ], [ %.sroa.9.2127, %bb.cm ]
  %.15.i = phi i1 [ %i.pj, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread141

.thread141:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.3 = phi i32 [ %.sroa.9.6, %bb.cr ], [ %.sroa.9.2127, %bb.cg ], [ %.sroa.9.2127, %bb.ce ], [ %.sroa.9.2127, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ %.sroa.9.2127, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ %i.ou, %bb.cl ]
  %i.pk = load ptr, ptr %11, align 8, !tbaa !605  ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.mt
  br i1 %i.pl, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, label %bb.cs

bb.cs:                                            ; preds = %.thread141
  call void @free(ptr noundef %i.pk) #24, !inline_history !2047
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i: ; preds = %bb.cs, %.thread141
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i: ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread, %bb.by, %bb.bz, %bb.aa, %bb.ad, %bb.ae, %bb.s, %bb.t, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i, %bb.x, %bb.p, %bb.n, %bb.j, %bb.k, %bb.g, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, %.thread116, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.sroa.9.0 = phi i32 [ %.sroa.9.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ %.sroa.9.2126, %.thread116 ], [ %i.n, %bb.aa ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ %i.n, %bb.e ], [ %i.n, %bb.g ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.n ], [ %i.n, %bb.p ], [ %i.n, %bb.x ], [ %i.n, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ %i.n, %bb.t ], [ %i.n, %bb.s ], [ %i.n, %bb.ae ], [ %i.n, %bb.ad ], [ %i.n, %bb.bz ], [ %i.n, %bb.by ], [ %i.n, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ false, %.thread116 ], [ false, %bb.aa ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.x ], [ %i.eh, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.bz ], [ false, %bb.by ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %i.pm = load ptr, ptr %i.aj, align 8, !tbaa !605 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.ak
  br i1 %i.pn, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @free(ptr noundef %i.pm) #24, !inline_history !2047
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i:           ; preds = %bb.ct, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %.not.i301.i = icmp eq i32 %.sroa.9.0, -1
  br i1 %.not.i301.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i
  %i.po = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext false, i32 noundef %.sroa.9.0), !inline_history !2052 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, %bb.cu
  %i.pp = load ptr, ptr %i.o, align 8, !tbaa !609
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 144 ; 2 uses
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !607
  %i.ps = add i32 %i.pr, -1
  store i32 %i.ps, ptr %i.pq, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br i1 %.17.i, label %bb.cv, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  %i.pt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.pt, align 8, !tbaa !1093
  %i.pu = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.pv = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %.val.i, ptr noundef nonnull align 8 dereferenceable(24) %i.pu) #24 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit: ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.cv
  %i.pw = load i32, ptr %33, align 8, !tbaa !633
  %switch.i56 = icmp ult i32 %i.pw, 2
  br i1 %switch.i56, label %_ZN5clang7APValueD2Ev.exit57, label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %33) #24
  br label %_ZN5clang7APValueD2Ev.exit57

_ZN5clang7APValueD2Ev.exit57:                     ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.cx:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE30IsConstantEvaluatedBuiltinCallEPKN5clang8CallExprE.exit
  %i.px = load ptr, ptr %0, align 8, !tbaa !1091, !nonnull !481, !align !482
  %i.py = getelementptr inbounds nuw i8, ptr %i.px, i64 16
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !653, !nonnull !481, !align !482 ; 3 uses
  %i.qa = tail call noundef i32 @_ZNK5clang8CallExpr16getBuiltinCalleeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24 ; 4 uses
  %i.qb = icmp ult i32 %i.qa, 1695
  br i1 %i.qb, label %_Z30ConvertBuiltinIDToX86BuiltinIDRKN5clang10ASTContextEPKNS_8CallExprE.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pz, i64 17784
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !480, !nonnull !481, !align !482
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 168
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !489 ; 2 uses
  %i.qg = add i32 %i.qf, 1695
  %.not15.i.i = icmp ult i32 %i.qa, %i.qg         ; 2 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pz, i64 17720
  %i.qi = load ptr, ptr %i.qh, align 8
  %i.qj = getelementptr inbounds nuw i8, ptr %i.pz, i64 17712
  %i.qk = load ptr, ptr %i.qj, align 8
  %.0.i.i = select i1 %.not15.i.i, ptr %i.qk, ptr %i.qi ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18FloatExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ql = select i1 %.not15.i.i, i32 0, i32 %i.qf
  %.011.i.i = sub i32 %i.qa, %i.ql
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.kx, align 8, !tbaa !607
  %i.ky = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.ky, align 4, !tbaa !606
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.kz, align 1, !tbaa !648
  %i.la = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.lb = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.la, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !2278
  br i1 %i.lb, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !2278
  %i.lc = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2281
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.6 = phi i32 [ -1, %bb.br ], [ %i.f, %bb.bq ]
  %.7.i = phi i1 [ %i.lc, %bb.br ], [ false, %bb.bq ]
  %i.ld = load ptr, ptr %i.kv, align 8, !tbaa !605 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.ld) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10

_ZN12_GLOBAL__N_16LValueD2Ev.exit10:              ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.lf = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.lg = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lf, ptr noundef nonnull %1), !inline_history !2278
  br i1 %i.lg, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2281
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.0 = phi i32 [ %i.f, %bb.am ], [ %i.f, %bb.as ], [ %.sroa.9.6, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ -1, %bb.bu ], [ %i.f, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.f, %.critedge222.i ], [ %i.f, %bb.bd ], [ %i.f, %bb.bj ], [ %i.f, %bb.bi ], [ %i.f, %bb.be ], [ %i.f, %bb.bo ], [ %i.f, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.f, %.critedge.i ], [ %i.f, %bb.at ], [ %i.f, %bb.ag ], [ %i.f, %bb.ai ], [ %i.f, %bb.al ], [ %i.f, %bb.ao ], [ %i.f, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.ao, %bb.am ], [ %i.ao, %bb.as ], [ %i.ao, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.ao, %bb.bu ], [ %i.ao, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ao, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ao, %bb.bi ], [ %i.ao, %bb.be ], [ %i.ao, %bb.bo ], [ %i.ao, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.ao, %.critedge.i ], [ %i.ao, %bb.at ], [ %i.ao, %bb.ag ], [ %i.ao, %bb.ai ], [ %i.ao, %bb.al ], [ %i.ao, %bb.ao ], [ %i.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.078.0 = phi ptr [ %i.al, %bb.am ], [ %i.al, %bb.as ], [ %i.al, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.al, %bb.bu ], [ %i.al, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.al, %.critedge222.i ], [ %i.al, %bb.bd ], [ %i.jq, %bb.bj ], [ %i.al, %bb.bi ], [ %i.al, %bb.be ], [ %i.al, %bb.bo ], [ %i.al, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.al, %.critedge.i ], [ %i.al, %bb.at ], [ %i.al, %bb.ag ], [ %i.al, %bb.ai ], [ %i.al, %bb.al ], [ %i.al, %bb.ao ], [ %i.al, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.077.0 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.077.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.077.3, %bb.bu ], [ %.sroa.077.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.077.3, %.critedge222.i ], [ %.sroa.077.3, %bb.bd ], [ %.sroa.077.3, %bb.bj ], [ %.sroa.077.3, %bb.bi ], [ %.sroa.077.3, %bb.be ], [ %.sroa.077.3, %bb.bo ], [ %.sroa.077.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %.sroa.2.8.insert.insert.i24, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.9182.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hj, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.hj, %bb.bu ], [ %i.hj, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hj, %.critedge222.i ], [ %i.hj, %bb.bd ], [ %i.hj, %bb.bj ], [ %i.hj, %bb.bi ], [ %i.hj, %bb.be ], [ %i.kj, %bb.bo ], [ %i.kc, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ %i.hj, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.lh, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.li = load ptr, ptr %i.fj, align 8, !tbaa !605 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.fk
  br i1 %i.lj, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37
  call void @free(ptr noundef %i.li) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9

_ZN12_GLOBAL__N_16LValueD2Ev.exit9:               ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val228.i = load ptr, ptr %0, align 8, !tbaa !1152
  %i.lk = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val228.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.ll = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.bw
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !663
  %i.lp = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lo) ; 2 uses
  store ptr %i.lp, ptr %i.lk, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.bw
  %i.lq = phi ptr [ %i.lp, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.lm, %bb.bw ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 416 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 424 ; 3 uses
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !607 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 428
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.lt, %i.lv
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, i64 %i.ll, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lw = zext i32 %i.lt to i64
  %i.lx = load ptr, ptr %i.lr, align 8, !tbaa !605
  %i.ly = getelementptr inbounds nuw [12 x i8], ptr %i.lx, i64 %i.lw ; 2 uses
  store i64 %i.ll, ptr %i.ly, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.lz = load i32, ptr %i.ls, align 8, !tbaa !607
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ls, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit9
  %.not159 = icmp eq ptr %.sroa.077.0, null
  br i1 %.not159, label %.thread123, label %bb.cb

.thread123:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i144.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.bj, %bb.l ], [ %i.ck, %bb.o ] ; 3 uses
  %.9164.i141 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i139 = phi i1 [ false, %bb.ca ], [ %i.ch, %bb.l ], [ false, %bb.o ]
  %.sroa.078.1137 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %i.al, %bb.l ], [ %i.al, %bb.o ] ; 2 uses
  %.sroa.11.1135 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.ao, %bb.l ], [ %i.ao, %bb.o ]
  %.sroa.9.1133 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %i.f, %bb.l ], [ %i.f, %bb.o ] ; 2 uses
  %i.mb = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !609 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 128
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !604
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 160 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !608
  %i.mi = add i32 %i.mh, 1                        ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.mi to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.mf to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.mj = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.078.1137, i64 %.sroa.11.1135, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mb, ptr noundef %.6151.i144.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.mj, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.cb:                                            ; preds = %.thread123, %bb.ca
  %.6151.i145 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i144.a, %.thread123 ] ; 10 uses
  %.9164.i142 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i141, %.thread123 ] ; 7 uses
  %.2168.i140 = phi i1 [ false, %bb.ca ], [ %.2168.i139, %.thread123 ] ; 2 uses
  %.sroa.078.1138 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %.sroa.078.1137, %.thread123 ]
  %.sroa.9.1134 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %.sroa.9.1133, %.thread123 ] ; 9 uses
  %.sroa.077.2 = phi ptr [ %.sroa.077.0, %bb.ca ], [ %.6151.i144.a, %.thread123 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i, %.thread123 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mk, ptr %10, align 8, !tbaa !605
  %i.ml = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.ml, align 8, !tbaa !607
  %i.mm = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mm, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i142, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mn = getelementptr inbounds nuw i8, ptr %.6151.i145, i64 28 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4
  %i.mp = and i32 %i.mo, 124
  %i.mq = icmp ne i32 %i.mp, 36
  %.not217.i166 = icmp eq ptr %.6151.i145, null
  %.not217.i = or i1 %.not217.i166, %i.mq
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mr = load ptr, ptr %.6151.i145, align 8, !tbaa !541
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = call noundef ptr %i.mt(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2282 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 80
  %i.mw = load i32, ptr %i.mv, align 8
  %i.mx = and i32 %i.mw, 786432
  %or.cond.not.i = icmp eq i32 %i.mx, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.my = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mu) #24
  %i.mz = icmp eq i32 %i.my, 0
  %i.na = or i1 %.2168.i140, %i.mz
  br i1 %i.na, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168.i140, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nb = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.nc = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nb, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, ptr noundef %.6151.i145, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2278 ; 2 uses
  %.not218.i = icmp eq ptr %i.nc, null
  br i1 %.not218.i, label %.thread148, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nd = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2278
  br i1 %i.nd, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ne = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.nf = load i32, ptr %i.mn, align 4
  %i.ng = and i32 %i.nf, 127
  %i.nh = icmp eq i32 %i.ng, 37
  %i.ni = select i1 %i.nh, i32 9, i32 5
  %i.nj = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.ne, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i32 noundef %i.ni, i1 noundef zeroext false)
  br i1 %i.nj, label %bb.ch, label %.thread148

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i145, %bb.cb ], [ %.6151.i145, %bb.cg ], [ %.6151.i145, %bb.cf ], [ %.6151.i145, %bb.cc ], [ %i.nc, %bb.ce ] ; 6 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nl = load i32, ptr %i.nk, align 4
  %i.nm = and i32 %i.nl, 127
  %i.nn = icmp ne i32 %i.nm, 37
  %.not219.i167 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i167, %i.nn
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.no = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nr = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ns = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nr) #24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nt, align 8 ; 3 uses
  %i.nu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nw = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

bb.ck:                                            ; preds = %bb.ci
  %i.nx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ny = inttoptr i64 %i.nx to ptr
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i = phi ptr [ %i.nw, %bb.cj ], [ %i.nz, %bb.ck ] ; 2 uses
  %i.oa = icmp eq ptr %.0.i.i.i.i, null
  %i.ob = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -64
  %i.oc = select i1 %i.oa, ptr null, ptr %i.ob
  %i.od = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nq, ptr noundef %i.oc) #24, !inline_history !2278
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i64 %i.od), !inline_history !2279
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.no, ptr %6, align 8, !tbaa !596
  %i.oe = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.oe, align 8, !tbaa !994
  %i.of = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.9164.i142, ptr %i.of, align 8, !tbaa !654
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 9, ptr %i.og, align 8, !tbaa !995
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val.i6 = load i64, ptr %i.oh, align 8
  %i.oi = icmp ugt i64 %.val.i6, 15
  br i1 %i.oi, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.thread148

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.oj = getelementptr inbounds nuw i8, ptr %.9164.i142, i64 24
  %i.ok = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(104) %i.oj, ptr noundef nonnull align 8 dereferenceable(28) %6), !inline_history !2279
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %i.ok, label %bb.cl, label %.thread148

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit
  %i.ol = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2281
  br label %.thread148

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.om = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !2278 ; 2 uses
  %i.on = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !2278 ; 2 uses
  %i.oo = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !2278
  %i.op = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.oq = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.or = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.op, i32 %i.on, ptr noundef nonnull %.9154.i, ptr noundef %i.oq, ptr noundef %i.om), !inline_history !2278
  br i1 %i.or, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.oo, ptr %7, ptr %.9164.i142
  %i.os = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.077.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.ot = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.ou = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.on, ptr noundef %i.os, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.078.1138, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.om, ptr noundef nonnull align 8 dereferenceable(984) %i.ot, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.ou, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ov = load i32, ptr %i.ml, align 8, !tbaa !607 ; 2 uses
  %.not.i5 = icmp eq i32 %i.ov, 0
  br i1 %.not.i5, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ow = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.ox = load ptr, ptr %10, align 8, !tbaa !605
  %i.oy = zext i32 %i.ov to i64
  %i.oz = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ow, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.ox, i64 %i.oy), !inline_history !2278
  br i1 %i.oz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pa = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2281
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.1134, %bb.cp ], [ %.sroa.9.1134, %bb.cn ], [ %.sroa.9.1134, %bb.cm ]
  %.15.i = phi i1 [ %i.pa, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread148

.thread148:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.2 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.1134, %bb.cg ], [ %.sroa.9.1134, %bb.ce ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.ol, %bb.cl ]
  %i.pb = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.mk
  br i1 %i.pc, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread148
  call void @free(ptr noundef %i.pb) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread148, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, %.thread123, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.2, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.1133, %.thread123 ], [ %i.f, %bb.ae ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ %i.f, %bb.e ], [ %i.f, %bb.k ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.n ], [ %i.f, %bb.t ], [ %i.f, %bb.x ], [ %i.f, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ %i.f, %bb.p ], [ %i.f, %bb.s ], [ %i.f, %bb.aa ], [ %i.f, %bb.ad ], [ %i.f, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.f, %bb.by ], [ %i.f, %bb.bz ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread123 ], [ false, %bb.ae ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dy, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ] ; 2 uses
  %i.pd = load ptr, ptr %i.ab, align 8, !tbaa !605 ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.ac
  br i1 %i.pe, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  call void @free(ptr noundef %i.pd) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i4 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i4, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %i.pf = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !2283 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.cu
  %i.pg = load ptr, ptr %i.g, align 8, !tbaa !609
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 144 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !607
  %i.pj = add i32 %i.pi, -1
  store i32 %i.pj, ptr %i.ph, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %12, i64 8
  call fastcc void @_ZN12_GLOBAL__N_123FixedPointExprEvaluator7SuccessERKN4llvm12APFixedPointEPKN5clang4ExprE(ptr noundef nonnull readonly align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(20) %i.pk)
  br label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, %bb.cv
  %i.pl = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pl, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  ret i1 %.17.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_23FixedPointExprEvaluatorEE23VisitCXXDefaultInitExprEPKN5clang18CXXDefaultInitExprE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1152, !nonnull !481, !align !482
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !609  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !608
  %i.g = add i32 %i.f, 1                          ; 3 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !608
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !607  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  %i.k = load i32, ptr %i.j, align 4, !tbaa !606
  %.not.i.i.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i.i.i, label %bb.c, label %bb.b, !prof !683

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i32 noundef %i.g)
  br label %_ZN12_GLOBAL__N_115TempVersionRAIIC2ERNS_14CallStackFrameE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = zext i32 %i.i to i64
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !605
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.l
  store i32 %i.g, ptr %i.n, align 1
end_hunk_4
begin_hunk_5_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.kx, align 8, !tbaa !607
  %i.ky = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.ky, align 4, !tbaa !606
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.kz, align 1, !tbaa !648
  %i.la = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.lb = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.la, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !2326
  br i1 %i.lb, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !2326
  %i.lc = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2329
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.6 = phi i32 [ -1, %bb.br ], [ %i.f, %bb.bq ]
  %.7.i = phi i1 [ %i.lc, %bb.br ], [ false, %bb.bq ]
  %i.ld = load ptr, ptr %i.kv, align 8, !tbaa !605 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.ld) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10

_ZN12_GLOBAL__N_16LValueD2Ev.exit10:              ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.lf = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.lg = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lf, ptr noundef nonnull %1), !inline_history !2326
  br i1 %i.lg, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2329
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.0 = phi i32 [ %i.f, %bb.am ], [ %i.f, %bb.as ], [ %.sroa.9.6, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ -1, %bb.bu ], [ %i.f, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.f, %.critedge222.i ], [ %i.f, %bb.bd ], [ %i.f, %bb.bj ], [ %i.f, %bb.bi ], [ %i.f, %bb.be ], [ %i.f, %bb.bo ], [ %i.f, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.f, %.critedge.i ], [ %i.f, %bb.at ], [ %i.f, %bb.ag ], [ %i.f, %bb.ai ], [ %i.f, %bb.al ], [ %i.f, %bb.ao ], [ %i.f, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.ao, %bb.am ], [ %i.ao, %bb.as ], [ %i.ao, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.ao, %bb.bu ], [ %i.ao, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ao, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ao, %bb.bi ], [ %i.ao, %bb.be ], [ %i.ao, %bb.bo ], [ %i.ao, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.ao, %.critedge.i ], [ %i.ao, %bb.at ], [ %i.ao, %bb.ag ], [ %i.ao, %bb.ai ], [ %i.ao, %bb.al ], [ %i.ao, %bb.ao ], [ %i.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.078.0 = phi ptr [ %i.al, %bb.am ], [ %i.al, %bb.as ], [ %i.al, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.al, %bb.bu ], [ %i.al, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.al, %.critedge222.i ], [ %i.al, %bb.bd ], [ %i.jq, %bb.bj ], [ %i.al, %bb.bi ], [ %i.al, %bb.be ], [ %i.al, %bb.bo ], [ %i.al, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.al, %.critedge.i ], [ %i.al, %bb.at ], [ %i.al, %bb.ag ], [ %i.al, %bb.ai ], [ %i.al, %bb.al ], [ %i.al, %bb.ao ], [ %i.al, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.077.0 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.077.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.077.3, %bb.bu ], [ %.sroa.077.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.077.3, %.critedge222.i ], [ %.sroa.077.3, %bb.bd ], [ %.sroa.077.3, %bb.bj ], [ %.sroa.077.3, %bb.bi ], [ %.sroa.077.3, %bb.be ], [ %.sroa.077.3, %bb.bo ], [ %.sroa.077.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %.sroa.2.8.insert.insert.i24, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.9182.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hj, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.hj, %bb.bu ], [ %i.hj, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hj, %.critedge222.i ], [ %i.hj, %bb.bd ], [ %i.hj, %bb.bj ], [ %i.hj, %bb.bi ], [ %i.hj, %bb.be ], [ %i.kj, %bb.bo ], [ %i.kc, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ %i.hj, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.lh, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.li = load ptr, ptr %i.fj, align 8, !tbaa !605 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.fk
  br i1 %i.lj, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37
  call void @free(ptr noundef %i.li) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9

_ZN12_GLOBAL__N_16LValueD2Ev.exit9:               ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1204
  %i.lk = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.ll = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.bw
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !663
  %i.lp = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lo) ; 2 uses
  store ptr %i.lp, ptr %i.lk, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.bw
  %i.lq = phi ptr [ %i.lp, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.lm, %bb.bw ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 416 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 424 ; 3 uses
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !607 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 428
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.lt, %i.lv
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, i64 %i.ll, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lw = zext i32 %i.lt to i64
  %i.lx = load ptr, ptr %i.lr, align 8, !tbaa !605
  %i.ly = getelementptr inbounds nuw [12 x i8], ptr %i.lx, i64 %i.lw ; 2 uses
  store i64 %i.ll, ptr %i.ly, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.lz = load i32, ptr %i.ls, align 8, !tbaa !607
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ls, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit9
  %.not159 = icmp eq ptr %.sroa.077.0, null
  br i1 %.not159, label %.thread123, label %bb.cb

.thread123:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i144.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.bj, %bb.l ], [ %i.ck, %bb.o ] ; 3 uses
  %.9164.i141 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i139 = phi i1 [ false, %bb.ca ], [ %i.ch, %bb.l ], [ false, %bb.o ]
  %.sroa.078.1137 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %i.al, %bb.l ], [ %i.al, %bb.o ] ; 2 uses
  %.sroa.11.1135 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.ao, %bb.l ], [ %i.ao, %bb.o ]
  %.sroa.9.1133 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %i.f, %bb.l ], [ %i.f, %bb.o ] ; 2 uses
  %i.mb = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !609 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 128
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !604
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 160 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !608
  %i.mi = add i32 %i.mh, 1                        ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.mi to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.mf to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.mj = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.078.1137, i64 %.sroa.11.1135, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mb, ptr noundef %.6151.i144.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.mj, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.cb:                                            ; preds = %.thread123, %bb.ca
  %.6151.i145 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i144.a, %.thread123 ] ; 10 uses
  %.9164.i142 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i141, %.thread123 ] ; 7 uses
  %.2168.i140 = phi i1 [ false, %bb.ca ], [ %.2168.i139, %.thread123 ] ; 2 uses
  %.sroa.078.1138 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %.sroa.078.1137, %.thread123 ]
  %.sroa.9.1134 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %.sroa.9.1133, %.thread123 ] ; 9 uses
  %.sroa.077.2 = phi ptr [ %.sroa.077.0, %bb.ca ], [ %.6151.i144.a, %.thread123 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i, %.thread123 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mk, ptr %10, align 8, !tbaa !605
  %i.ml = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.ml, align 8, !tbaa !607
  %i.mm = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mm, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i142, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mn = getelementptr inbounds nuw i8, ptr %.6151.i145, i64 28 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4
  %i.mp = and i32 %i.mo, 124
  %i.mq = icmp ne i32 %i.mp, 36
  %.not217.i166 = icmp eq ptr %.6151.i145, null
  %.not217.i = or i1 %.not217.i166, %i.mq
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mr = load ptr, ptr %.6151.i145, align 8, !tbaa !541
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = call noundef ptr %i.mt(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2330 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 80
  %i.mw = load i32, ptr %i.mv, align 8
  %i.mx = and i32 %i.mw, 786432
  %or.cond.not.i = icmp eq i32 %i.mx, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.my = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mu) #24
  %i.mz = icmp eq i32 %i.my, 0
  %i.na = or i1 %.2168.i140, %i.mz
  br i1 %i.na, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168.i140, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nb = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.nc = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nb, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, ptr noundef %.6151.i145, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2326 ; 2 uses
  %.not218.i = icmp eq ptr %i.nc, null
  br i1 %.not218.i, label %.thread148, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nd = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2326
  br i1 %i.nd, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ne = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.nf = load i32, ptr %i.mn, align 4
  %i.ng = and i32 %i.nf, 127
  %i.nh = icmp eq i32 %i.ng, 37
  %i.ni = select i1 %i.nh, i32 9, i32 5
  %i.nj = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.ne, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i32 noundef %i.ni, i1 noundef zeroext false)
  br i1 %i.nj, label %bb.ch, label %.thread148

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i145, %bb.cb ], [ %.6151.i145, %bb.cg ], [ %.6151.i145, %bb.cf ], [ %.6151.i145, %bb.cc ], [ %i.nc, %bb.ce ] ; 6 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nl = load i32, ptr %i.nk, align 4
  %i.nm = and i32 %i.nl, 127
  %i.nn = icmp ne i32 %i.nm, 37
  %.not219.i167 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i167, %i.nn
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.no = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nr = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ns = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nr) #24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nt, align 8 ; 3 uses
  %i.nu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nw = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

bb.ck:                                            ; preds = %bb.ci
  %i.nx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ny = inttoptr i64 %i.nx to ptr
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i = phi ptr [ %i.nw, %bb.cj ], [ %i.nz, %bb.ck ] ; 2 uses
  %i.oa = icmp eq ptr %.0.i.i.i.i, null
  %i.ob = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -64
  %i.oc = select i1 %i.oa, ptr null, ptr %i.ob
  %i.od = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nq, ptr noundef %i.oc) #24, !inline_history !2326
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i64 %i.od), !inline_history !2327
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.no, ptr %6, align 8, !tbaa !596
  %i.oe = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.oe, align 8, !tbaa !994
  %i.of = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.9164.i142, ptr %i.of, align 8, !tbaa !654
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 9, ptr %i.og, align 8, !tbaa !995
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val.i6 = load i64, ptr %i.oh, align 8
  %i.oi = icmp ugt i64 %.val.i6, 15
  br i1 %i.oi, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.thread148

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.oj = getelementptr inbounds nuw i8, ptr %.9164.i142, i64 24
  %i.ok = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(104) %i.oj, ptr noundef nonnull align 8 dereferenceable(28) %6), !inline_history !2327
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %i.ok, label %bb.cl, label %.thread148

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit
  %i.ol = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2329
  br label %.thread148

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.om = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !2326 ; 2 uses
  %i.on = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !2326 ; 2 uses
  %i.oo = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !2326
  %i.op = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.oq = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.or = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.op, i32 %i.on, ptr noundef nonnull %.9154.i, ptr noundef %i.oq, ptr noundef %i.om), !inline_history !2326
  br i1 %i.or, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.oo, ptr %7, ptr %.9164.i142
  %i.os = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.077.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.ot = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.ou = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.on, ptr noundef %i.os, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.078.1138, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.om, ptr noundef nonnull align 8 dereferenceable(984) %i.ot, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.ou, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ov = load i32, ptr %i.ml, align 8, !tbaa !607 ; 2 uses
  %.not.i5 = icmp eq i32 %i.ov, 0
  br i1 %.not.i5, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ow = load ptr, ptr %0, align 8, !tbaa !1204, !nonnull !481, !align !482
  %i.ox = load ptr, ptr %10, align 8, !tbaa !605
  %i.oy = zext i32 %i.ov to i64
  %i.oz = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ow, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.ox, i64 %i.oy), !inline_history !2326
  br i1 %i.oz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pa = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2329
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.1134, %bb.cp ], [ %.sroa.9.1134, %bb.cn ], [ %.sroa.9.1134, %bb.cm ]
  %.15.i = phi i1 [ %i.pa, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread148

.thread148:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.2 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.1134, %bb.cg ], [ %.sroa.9.1134, %bb.ce ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.ol, %bb.cl ]
  %i.pb = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.mk
  br i1 %i.pc, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread148
  call void @free(ptr noundef %i.pb) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread148, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, %.thread123, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.2, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.1133, %.thread123 ], [ %i.f, %bb.ae ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ %i.f, %bb.e ], [ %i.f, %bb.k ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.n ], [ %i.f, %bb.t ], [ %i.f, %bb.x ], [ %i.f, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ %i.f, %bb.p ], [ %i.f, %bb.s ], [ %i.f, %bb.aa ], [ %i.f, %bb.ad ], [ %i.f, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.f, %bb.by ], [ %i.f, %bb.bz ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread123 ], [ false, %bb.ae ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dy, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ] ; 2 uses
  %i.pd = load ptr, ptr %i.ab, align 8, !tbaa !605 ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.ac
  br i1 %i.pe, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  call void @free(ptr noundef %i.pd) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i4 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i4, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %i.pf = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !2331 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.cu
  %i.pg = load ptr, ptr %i.g, align 8, !tbaa !609
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 144 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !607
  %i.pj = add i32 %i.pi, -1
  store i32 %i.pj, ptr %i.ph, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.pk, align 8, !tbaa !1206 ; 6 uses
  %i.pl = call noundef ptr @_ZNK5clang7APValue20getMemberPointerDeclEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %.val, align 8
  %i.pm = ptrtoint ptr %i.pl to i64
  %i.pn = and i64 %.0.copyload.i.i.i.i.i.i, 7
  %i.po = or i64 %i.pn, %i.pm
  store i64 %i.po, ptr %.val, align 8
  %i.pp = call noundef zeroext i1 @_ZNK5clang7APValue30isMemberPointerToDerivedMemberEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  %.0.copyload.i.i.i4.i.i.i = load i64, ptr %.val, align 8
  %i.pq = and i64 %.0.copyload.i.i.i4.i.i.i, -5
  %i.pr = select i1 %i.pp, i64 4, i64 0
  %i.ps = or disjoint i64 %i.pq, %i.pr
  store i64 %i.ps, ptr %.val, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  store i32 0, ptr %i.pu, align 8, !tbaa !607
  %i.pv = call { ptr, i64 } @_ZNK5clang7APValue20getMemberPointerPathEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24 ; 2 uses
  %i.pw = extractvalue { ptr, i64 } %i.pv, 0      ; 2 uses
  %i.px = extractvalue { ptr, i64 } %i.pv, 1
  %i.py = load ptr, ptr %i.pt, align 8, !tbaa !605
  %i.pz = load i32, ptr %i.pu, align 8, !tbaa !607
  %i.qa = zext i32 %i.pz to i64
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.py, i64 %i.qa
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.pw, i64 %i.px
  %i.qd = call noundef ptr @_ZN4llvm15SmallVectorImplIPKN5clang13CXXRecordDeclEE6insertIPKS4_vEEPS4_S9_T_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.pt, ptr noundef %i.qb, ptr noundef %i.pw, ptr noundef %i.qc) ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, %bb.cv
  %i.qe = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.qe, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  ret i1 %.17.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_26MemberPointerExprEvaluatorEE27VisitCXXScalarValueInitExprEPKN5clang22CXXScalarValueInitExprE(ptr initializes((0, 8)) %.8.val) unnamed_addr #2 align 2 {
bb.a:
end_hunk_5
begin_hunk_6_@_ZN12_GLOBAL__N_119VectorExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.lj = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.lj, align 8, !tbaa !607
  %i.lk = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.lk, align 4, !tbaa !606
  %i.ll = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.ll, align 1, !tbaa !648
  %i.lm = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.ln = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.lm, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !2448
  br i1 %i.ln, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %35), !inline_history !2448
  %i.lo = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.o, i1 noundef zeroext true, i32 noundef %i.q), !inline_history !2451
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.92645.7 = phi i32 [ -1, %bb.br ], [ %i.q, %bb.bq ]
  %.7.i = phi i1 [ %i.lo, %bb.br ], [ false, %bb.bq ]
  %i.lp = load ptr, ptr %i.lh, align 8, !tbaa !605 ; 2 uses
  %i.lq = icmp eq ptr %i.lp, %i.li
  br i1 %i.lq, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lp) #24, !inline_history !2448
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit.i:              ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i
  %i.lr = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.ls = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lr, ptr noundef nonnull %1), !inline_history !2448
  br i1 %i.ls, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread
  %i.lt = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.o, i1 noundef zeroext true, i32 noundef %i.q), !inline_history !2451
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i: ; preds = %bb.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i, %bb.ai, %bb.al, %bb.am, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i2254, %bb.at, %bb.as, %bb.ag
  %.sroa.72626.0 = phi i64 [ 0, %bb.ai ], [ 0, %bb.as ], [ %.sroa.72626.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.72626.3, %bb.bu ], [ %.sroa.72626.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.72626.3, %.critedge222.i ], [ %.sroa.72626.3, %bb.bd ], [ %.sroa.72626.3, %bb.bj ], [ %.sroa.72626.3, %bb.bi ], [ %.sroa.72626.3, %bb.be ], [ %.sroa.72626.3, %bb.bo ], [ %.sroa.72626.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %.sroa.2.8.insert.insert.i.i, %.critedge.i2254 ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ 0, %bb.ao ]
  %.sroa.02625.0 = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %.sroa.02625.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.02625.3, %bb.bu ], [ %.sroa.02625.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.02625.3, %.critedge222.i ], [ %.sroa.02625.3, %bb.bd ], [ %.sroa.02625.3, %bb.bj ], [ %.sroa.02625.3, %bb.bi ], [ %.sroa.02625.3, %bb.be ], [ %.sroa.02625.3, %bb.bo ], [ %.sroa.02625.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hv, %.critedge.i2254 ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.sroa.02627.0 = phi ptr [ %i.aw, %bb.ai ], [ %i.aw, %bb.as ], [ %i.aw, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.aw, %bb.bu ], [ %i.aw, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.aw, %.critedge222.i ], [ %i.aw, %bb.bd ], [ %i.kc, %bb.bj ], [ %i.aw, %bb.bi ], [ %i.aw, %bb.be ], [ %i.aw, %bb.bo ], [ %i.aw, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.aw, %.critedge.i2254 ], [ %i.aw, %bb.at ], [ %i.aw, %bb.ag ], [ %i.aw, %bb.am ], [ %i.aw, %bb.al ], [ %i.aw, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.aw, %bb.ao ] ; 2 uses
  %.sroa.11.0 = phi i64 [ %i.az, %bb.ai ], [ %i.az, %bb.as ], [ %i.az, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.az, %bb.bu ], [ %i.az, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.az, %.critedge222.i ], [ 0, %bb.bd ], [ %i.kb, %bb.bj ], [ %i.az, %bb.bi ], [ %i.az, %bb.be ], [ %i.az, %bb.bo ], [ %i.az, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.az, %.critedge.i2254 ], [ %i.az, %bb.at ], [ %i.az, %bb.ag ], [ %i.az, %bb.am ], [ %i.az, %bb.al ], [ %i.az, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.az, %bb.ao ]
  %.sroa.92645.1 = phi i32 [ %i.q, %bb.ai ], [ %i.q, %bb.as ], [ %.sroa.92645.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ -1, %bb.bu ], [ %i.q, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.q, %.critedge222.i ], [ %i.q, %bb.bd ], [ %i.q, %bb.bj ], [ %i.q, %bb.bi ], [ %i.q, %bb.be ], [ %i.q, %bb.bo ], [ %i.q, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.q, %.critedge.i2254 ], [ %i.q, %bb.at ], [ %i.q, %bb.ag ], [ %i.q, %bb.am ], [ %i.q, %bb.al ], [ %i.q, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.q, %bb.ao ] ; 3 uses
  %.9182.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i2254 ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %.8163.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ null, %.critedge.i2254 ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %i.hv, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.hv, %bb.bu ], [ %i.hv, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.hv, %.critedge222.i ], [ %i.hv, %bb.bd ], [ %i.hv, %bb.bj ], [ %i.hv, %bb.bi ], [ %i.hv, %bb.be ], [ %i.kv, %bb.bo ], [ %i.ko, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hv, %.critedge.i2254 ], [ %i.hv, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.lt, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i2254 ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %i.lu = load ptr, ptr %i.fv, align 8, !tbaa !605 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, %i.fw
  br i1 %i.lv, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @free(ptr noundef %i.lu) #24, !inline_history !2448
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i:           ; preds = %bb.bv, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1215
  %i.lw = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24, !inline_history !2448 ; 4 uses
  %i.lx = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !2448 ; 2 uses
  %.not.i.i.i278.i = icmp eq ptr %i.lw, null
  br i1 %.not.i.i.i278.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread
  %i.ly = load ptr, ptr %i.lw, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279.i = icmp eq ptr %i.ly, null
  br i1 %.not.i.i.i.i.i.i279.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i: ; preds = %bb.bw
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !663
  %i.mb = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ma), !inline_history !2448 ; 2 uses
  store ptr %i.mb, ptr %i.lw, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, %bb.bw
  %i.mc = phi ptr [ %i.mb, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i ], [ %i.ly, %bb.bw ] ; 3 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 416 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 424 ; 3 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !607 ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mc, i64 428
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280.i = icmp ult i32 %i.mf, %i.mh
  br i1 %.not.i5.i.i.i.i.i.i280.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.md, i64 %i.lx, i8 1), !inline_history !2448
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.mi = zext i32 %i.mf to i64
  %i.mj = load ptr, ptr %i.md, align 8, !tbaa !605
  %i.mk = getelementptr inbounds nuw [12 x i8], ptr %i.mj, i64 %i.mi ; 2 uses
  store i64 %i.lx, ptr %i.mk, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i, align 1
  %i.ml = load i32, ptr %i.me, align 8, !tbaa !607
  %i.mm = add i32 %i.ml, 1
  store i32 %i.mm, ptr %i.me, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.not2757 = icmp eq ptr %.sroa.02625.0, null
  br i1 %.not2757, label %.thread2673, label %bb.cb

.thread2673:                                      ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i2694.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.bu, %bb.l ], [ %i.cv, %bb.o ] ; 3 uses
  %.9164.i2691 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i2689 = phi i1 [ false, %bb.ca ], [ %i.cs, %bb.l ], [ false, %bb.o ]
  %.sroa.92645.22687 = phi i32 [ %.sroa.92645.1, %bb.ca ], [ %i.q, %bb.l ], [ %i.q, %bb.o ] ; 2 uses
  %.sroa.11.12685 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.az, %bb.l ], [ %i.az, %bb.o ]
  %.sroa.02627.12683 = phi ptr [ %.sroa.02627.0, %bb.ca ], [ %i.aw, %bb.l ], [ %i.aw, %bb.o ] ; 2 uses
  %i.mn = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 40
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !609 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 128
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !604
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 160 ; 2 uses
  %i.mt = load i32, ptr %i.ms, align 8, !tbaa !608
  %i.mu = add i32 %i.mt, 1                        ; 2 uses
  store i32 %i.mu, ptr %i.ms, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285.i = zext i32 %i.mu to i64
  %.sroa.4.8.insert.shift.i286.i = shl nuw i64 %.sroa.4.8.insert.ext.i285.i, 32
  %.sroa.2.8.insert.ext.i287.i = zext i32 %i.mr to i64
  %.sroa.2.8.insert.insert.i288.i = or disjoint i64 %.sroa.4.8.insert.shift.i286.i, %.sroa.2.8.insert.ext.i287.i ; 2 uses
  %i.mv = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.02627.12683, i64 %.sroa.11.12685, i64 %.sroa.2.8.insert.insert.i288.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mn, ptr noundef %.6151.i2694.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.mv, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.cb:                                            ; preds = %.thread2673, %bb.ca
  %.6151.i2695 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i2694.a, %.thread2673 ] ; 10 uses
  %.9164.i2692 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i2691, %.thread2673 ] ; 7 uses
  %.2168.i2690 = phi i1 [ false, %bb.ca ], [ %.2168.i2689, %.thread2673 ] ; 2 uses
  %.sroa.92645.22688 = phi i32 [ %.sroa.92645.1, %bb.ca ], [ %.sroa.92645.22687, %.thread2673 ] ; 9 uses
  %.sroa.02627.12684 = phi ptr [ %.sroa.02627.0, %bb.ca ], [ %.sroa.02627.12683, %.thread2673 ]
  %.sroa.72626.2 = phi i64 [ %.sroa.72626.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i288.i, %.thread2673 ]
  %.sroa.02625.2 = phi ptr [ %.sroa.02625.0, %bb.ca ], [ %.6151.i2694.a, %.thread2673 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mw = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mw, ptr %10, align 8, !tbaa !605
  %i.mx = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.mx, align 8, !tbaa !607
  %i.my = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.my, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i2692, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mz = getelementptr inbounds nuw i8, ptr %.6151.i2695, i64 28 ; 2 uses
  %i.na = load i32, ptr %i.mz, align 4
  %i.nb = and i32 %i.na, 124
  %i.nc = icmp ne i32 %i.nb, 36
  %.not217.i2764 = icmp eq ptr %.6151.i2695, null
  %.not217.i = or i1 %.not217.i2764, %i.nc
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.nd = load ptr, ptr %.6151.i2695, align 8, !tbaa !541
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  %i.nf = load ptr, ptr %i.ne, align 8
  %i.ng = call noundef ptr %i.nf(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i2695) #24, !inline_history !2452 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 80
  %i.ni = load i32, ptr %i.nh, align 8
  %i.nj = and i32 %i.ni, 786432
  %or.cond.not.i.i = icmp eq i32 %i.nj, 0
  br i1 %or.cond.not.i.i, label %.split3727, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i

.split3727:                                       ; preds = %bb.cd
  %i.nk = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.ng) #24, !inline_history !2448
  %i.nl = icmp eq i32 %i.nk, 0
  %i.nm = or i1 %.2168.i2690, %i.nl
  br i1 %i.nm, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i:     ; preds = %bb.cd
  br i1 %.2168.i2690, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split3727, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.no = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i2692, ptr noundef %.6151.i2695, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2448 ; 2 uses
  %.not218.i = icmp eq ptr %i.no, null
  br i1 %.not218.i, label %.thread2698, label %bb.ch

bb.cf:                                            ; preds = %.split3727, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.np = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i2695) #24, !inline_history !2448
  br i1 %i.np, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nq = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.nr = load i32, ptr %i.mz, align 4
  %i.ns = and i32 %i.nr, 127
  %i.nt = icmp eq i32 %i.ns, 37
  %i.nu = select i1 %i.nt, i32 9, i32 5
  %i.nv = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nq, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i2692, i32 noundef %i.nu, i1 noundef zeroext false), !inline_history !2448
  br i1 %i.nv, label %bb.ch, label %.thread2698

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i2695, %bb.cb ], [ %.6151.i2695, %bb.cg ], [ %.6151.i2695, %bb.cf ], [ %.6151.i2695, %bb.cc ], [ %i.no, %bb.ce ] ; 6 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nx = load i32, ptr %i.nw, align 4
  %i.ny = and i32 %i.nx, 127
  %i.nz = icmp ne i32 %i.ny, 37
  %.not219.i2765 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i2765, %i.nz
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.oa = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482 ; 4 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.od = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.oe = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.od) #24, !inline_history !2448
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i = load i64, ptr %i.of, align 8 ; 3 uses
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, 4
  %i.oh = icmp eq i64 %i.og, 0
  br i1 %i.oh, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.oi = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

bb.ck:                                            ; preds = %bb.ci
  %i.oj = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, -5
  %i.ok = inttoptr i64 %i.oj to ptr
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i:  ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i294.i = phi ptr [ %i.oi, %bb.cj ], [ %i.ol, %bb.ck ] ; 2 uses
  %i.om = icmp eq ptr %.0.i.i.i.i294.i, null
  %i.on = getelementptr inbounds i8, ptr %.0.i.i.i.i294.i, i64 -64
  %i.oo = select i1 %i.om, ptr null, ptr %i.on
  %i.op = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.oc, ptr noundef %i.oo) #24, !inline_history !2448
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(984) %i.oa, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i2692, i64 %i.op), !inline_history !2449
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.oa, ptr %3, align 8, !tbaa !596
  %i.oq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.oq, align 8, !tbaa !994
  %i.or = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.9164.i2692, ptr %i.or, align 8, !tbaa !654
  %i.os = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 9, ptr %i.os, align 8, !tbaa !995
  %i.ot = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i297.i = load i64, ptr %i.ot, align 8
  %i.ou = icmp ugt i64 %.val.i297.i, 15
  br i1 %i.ou, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.thread2698

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  %i.ov = getelementptr inbounds nuw i8, ptr %.9164.i2692, i64 24
  %i.ow = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.oa, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.ov, ptr noundef nonnull align 8 dereferenceable(28) %3), !inline_history !2449
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.ow, label %bb.cl, label %.thread2698

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i
  %i.ox = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.o, i1 noundef zeroext true, i32 noundef %.sroa.92645.22688), !inline_history !2451
  br label %.thread2698

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.oy = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !2448 ; 2 uses
  %i.oz = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !2448 ; 2 uses
  %i.pa = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !2448
  %i.pb = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.pc = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.pd = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.pb, i32 %i.oz, ptr noundef nonnull %.9154.i, ptr noundef %i.pc, ptr noundef %i.oy), !inline_history !2448
  br i1 %i.pd, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.pa, ptr %7, ptr %.9164.i2692
  %i.pe = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.02625.2, ptr %11, align 8, !tbaa !802
  %.sroa.72626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.72626.2, ptr %.sroa.72626.0..sroa_idx, align 8, !tbaa !676
  %i.pf = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.pg = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.oz, ptr noundef %i.pe, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.02627.12684, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.oy, ptr noundef nonnull align 8 dereferenceable(984) %i.pf, ptr noundef nonnull align 8 dereferenceable(56) %35, ptr noundef null)
  br i1 %i.pg, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ph = load i32, ptr %i.mx, align 8, !tbaa !607 ; 2 uses
  %.not.i299.i = icmp eq i32 %i.ph, 0
  br i1 %.not.i299.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pi = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.pj = load ptr, ptr %10, align 8, !tbaa !605
  %i.pk = zext i32 %i.ph to i64
  %i.pl = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.pi, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %35, ptr %i.pj, i64 %i.pk), !inline_history !2448
  br i1 %i.pl, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pm = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.o, i1 noundef zeroext true, i32 noundef %.sroa.92645.22688), !inline_history !2451
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.92645.6 = phi i32 [ -1, %bb.cq ], [ %.sroa.92645.22688, %bb.cp ], [ %.sroa.92645.22688, %bb.cn ], [ %.sroa.92645.22688, %bb.cm ]
  %.15.i = phi i1 [ %i.pm, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread2698

.thread2698:                                      ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, %bb.cg, %bb.ce, %bb.cr
  %.sroa.92645.3 = phi i32 [ %.sroa.92645.6, %bb.cr ], [ %.sroa.92645.22688, %bb.cg ], [ %.sroa.92645.22688, %bb.ce ], [ %.sroa.92645.22688, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ %.sroa.92645.22688, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ %i.ox, %bb.cl ]
  %i.pn = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.po = icmp eq ptr %i.pn, %i.mw
  br i1 %i.po, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, label %bb.cs

bb.cs:                                            ; preds = %.thread2698
  call void @free(ptr noundef %i.pn) #24, !inline_history !2448
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i: ; preds = %bb.cs, %.thread2698
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i: ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread, %bb.by, %bb.bz, %bb.aa, %bb.ad, %bb.ae, %bb.s, %bb.t, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i, %bb.x, %bb.p, %bb.n, %bb.j, %bb.k, %bb.g, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, %.thread2673, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.sroa.92645.0 = phi i32 [ %.sroa.92645.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ %.sroa.92645.22687, %.thread2673 ], [ %i.q, %bb.aa ], [ %.sroa.92645.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ %i.q, %bb.e ], [ %i.q, %bb.g ], [ %i.q, %bb.k ], [ %i.q, %bb.j ], [ %i.q, %bb.n ], [ %i.q, %bb.p ], [ %i.q, %bb.x ], [ %i.q, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ %i.q, %bb.t ], [ %i.q, %bb.s ], [ %i.q, %bb.ae ], [ %i.q, %bb.ad ], [ %i.q, %bb.bz ], [ %i.q, %bb.by ], [ %i.q, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ false, %.thread2673 ], [ false, %bb.aa ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.x ], [ %i.ek, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.bz ], [ false, %bb.by ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %i.pp = load ptr, ptr %i.am, align 8, !tbaa !605 ; 2 uses
  %i.pq = icmp eq ptr %i.pp, %i.an
  br i1 %i.pq, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @free(ptr noundef %i.pp) #24, !inline_history !2448
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i:           ; preds = %bb.ct, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i301.i = icmp eq i32 %.sroa.92645.0, -1
  br i1 %.not.i301.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i
  %i.pr = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.o, i1 noundef zeroext false, i32 noundef %.sroa.92645.0), !inline_history !2453 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, %bb.cu
  %i.ps = load ptr, ptr %i.r, align 8, !tbaa !609
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 144 ; 2 uses
  %i.pu = load i32, ptr %i.pt, align 8, !tbaa !607
  %i.pv = add i32 %i.pu, -1
  store i32 %i.pv, ptr %i.pt, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  %i.pw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.pw, align 8, !tbaa !1217
  %i.px = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val.i, ptr noundef nonnull align 8 dereferenceable(56) %35) #24 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit: ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.cv
  %i.py = load i32, ptr %35, align 8, !tbaa !633
  %switch.i2247 = icmp ult i32 %i.py, 2
  br i1 %switch.i2247, label %_ZN5clang7APValueD2Ev.exit2248, label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %35) #24
  br label %_ZN5clang7APValueD2Ev.exit2248

_ZN5clang7APValueD2Ev.exit2248:                   ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE.exit, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #24
  br label %bb.baf

bb.cx:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19VectorExprEvaluatorEE30IsConstantEvaluatedBuiltinCallEPKN5clang8CallExprE.exit
  %i.pz = load ptr, ptr %0, align 8, !tbaa !1215, !nonnull !481, !align !482
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 16
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !653, !nonnull !481, !align !482 ; 3 uses
  %i.qc = tail call noundef i32 @_ZNK5clang8CallExpr16getBuiltinCalleeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24 ; 4 uses
  %i.qd = icmp ult i32 %i.qc, 1695
  br i1 %i.qd, label %_Z30ConvertBuiltinIDToX86BuiltinIDRKN5clang10ASTContextEPKNS_8CallExprE.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qb, i64 17784
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !480, !nonnull !481, !align !482
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 168
  %i.qh = load i32, ptr %i.qg, align 8, !tbaa !489 ; 2 uses
  %i.qi = add i32 %i.qh, 1695
  %.not15.i.i = icmp ult i32 %i.qc, %i.qi         ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qb, i64 17720
  %i.qk = load ptr, ptr %i.qj, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qb, i64 17712
  %i.qm = load ptr, ptr %i.ql, align 8
  %.0.i.i = select i1 %.not15.i.i, ptr %i.qm, ptr %i.qk ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %_Z30ConvertBuiltinIDToX86BuiltinIDRKN5clang10ASTContextEPKNS_8CallExprE.exit.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.qn = select i1 %.not15.i.i, i32 0, i32 %i.qh
  %.011.i.i = sub i32 %i.qc, %i.qn
  %i.qo = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 248
end_hunk_6
begin_hunk_7_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.kx, align 8, !tbaa !607
  %i.ky = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.ky, align 4, !tbaa !606
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.kz, align 1, !tbaa !648
  %i.la = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.lb = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.la, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !2946
  br i1 %i.lb, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !2946
  %i.lc = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2949
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.6 = phi i32 [ -1, %bb.br ], [ %i.f, %bb.bq ]
  %.7.i = phi i1 [ %i.lc, %bb.br ], [ false, %bb.bq ]
  %i.ld = load ptr, ptr %i.kv, align 8, !tbaa !605 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.ld) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10

_ZN12_GLOBAL__N_16LValueD2Ev.exit10:              ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.lf = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.lg = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lf, ptr noundef nonnull %1), !inline_history !2946
  br i1 %i.lg, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !2949
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.0 = phi i32 [ %i.f, %bb.am ], [ %i.f, %bb.as ], [ %.sroa.9.6, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ -1, %bb.bu ], [ %i.f, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.f, %.critedge222.i ], [ %i.f, %bb.bd ], [ %i.f, %bb.bj ], [ %i.f, %bb.bi ], [ %i.f, %bb.be ], [ %i.f, %bb.bo ], [ %i.f, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.f, %.critedge.i ], [ %i.f, %bb.at ], [ %i.f, %bb.ag ], [ %i.f, %bb.ai ], [ %i.f, %bb.al ], [ %i.f, %bb.ao ], [ %i.f, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.ao, %bb.am ], [ %i.ao, %bb.as ], [ %i.ao, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.ao, %bb.bu ], [ %i.ao, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ao, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ao, %bb.bi ], [ %i.ao, %bb.be ], [ %i.ao, %bb.bo ], [ %i.ao, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.ao, %.critedge.i ], [ %i.ao, %bb.at ], [ %i.ao, %bb.ag ], [ %i.ao, %bb.ai ], [ %i.ao, %bb.al ], [ %i.ao, %bb.ao ], [ %i.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.078.0 = phi ptr [ %i.al, %bb.am ], [ %i.al, %bb.as ], [ %i.al, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.al, %bb.bu ], [ %i.al, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.al, %.critedge222.i ], [ %i.al, %bb.bd ], [ %i.jq, %bb.bj ], [ %i.al, %bb.bi ], [ %i.al, %bb.be ], [ %i.al, %bb.bo ], [ %i.al, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.al, %.critedge.i ], [ %i.al, %bb.at ], [ %i.al, %bb.ag ], [ %i.al, %bb.ai ], [ %i.al, %bb.al ], [ %i.al, %bb.ao ], [ %i.al, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.077.0 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.077.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.077.3, %bb.bu ], [ %.sroa.077.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.077.3, %.critedge222.i ], [ %.sroa.077.3, %bb.bd ], [ %.sroa.077.3, %bb.bj ], [ %.sroa.077.3, %bb.bi ], [ %.sroa.077.3, %bb.be ], [ %.sroa.077.3, %bb.bo ], [ %.sroa.077.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %.sroa.2.8.insert.insert.i24, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.9182.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hj, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.hj, %bb.bu ], [ %i.hj, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hj, %.critedge222.i ], [ %i.hj, %bb.bd ], [ %i.hj, %bb.bj ], [ %i.hj, %bb.bi ], [ %i.hj, %bb.be ], [ %i.kj, %bb.bo ], [ %i.kc, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ %i.hj, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.lh, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.li = load ptr, ptr %i.fj, align 8, !tbaa !605 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.fk
  br i1 %i.lj, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37
  call void @free(ptr noundef %i.li) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9

_ZN12_GLOBAL__N_16LValueD2Ev.exit9:               ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1243
  %i.lk = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.ll = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.bw
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !663
  %i.lp = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lo) ; 2 uses
  store ptr %i.lp, ptr %i.lk, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.bw
  %i.lq = phi ptr [ %i.lp, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.lm, %bb.bw ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 416 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 424 ; 3 uses
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !607 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 428
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.lt, %i.lv
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, i64 %i.ll, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lw = zext i32 %i.lt to i64
  %i.lx = load ptr, ptr %i.lr, align 8, !tbaa !605
  %i.ly = getelementptr inbounds nuw [12 x i8], ptr %i.lx, i64 %i.lw ; 2 uses
  store i64 %i.ll, ptr %i.ly, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.lz = load i32, ptr %i.ls, align 8, !tbaa !607
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ls, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit9
  %.not159 = icmp eq ptr %.sroa.077.0, null
  br i1 %.not159, label %.thread123, label %bb.cb

.thread123:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i144.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.bj, %bb.l ], [ %i.ck, %bb.o ] ; 3 uses
  %.9164.i141 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i139 = phi i1 [ false, %bb.ca ], [ %i.ch, %bb.l ], [ false, %bb.o ]
  %.sroa.078.1137 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %i.al, %bb.l ], [ %i.al, %bb.o ] ; 2 uses
  %.sroa.11.1135 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.ao, %bb.l ], [ %i.ao, %bb.o ]
  %.sroa.9.1133 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %i.f, %bb.l ], [ %i.f, %bb.o ] ; 2 uses
  %i.mb = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !609 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 128
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !604
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 160 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !608
  %i.mi = add i32 %i.mh, 1                        ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.mi to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.mf to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.mj = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.078.1137, i64 %.sroa.11.1135, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mb, ptr noundef %.6151.i144.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.mj, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.cb:                                            ; preds = %.thread123, %bb.ca
  %.6151.i145 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i144.a, %.thread123 ] ; 10 uses
  %.9164.i142 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i141, %.thread123 ] ; 7 uses
  %.2168.i140 = phi i1 [ false, %bb.ca ], [ %.2168.i139, %.thread123 ] ; 2 uses
  %.sroa.078.1138 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %.sroa.078.1137, %.thread123 ]
  %.sroa.9.1134 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %.sroa.9.1133, %.thread123 ] ; 9 uses
  %.sroa.077.2 = phi ptr [ %.sroa.077.0, %bb.ca ], [ %.6151.i144.a, %.thread123 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i, %.thread123 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mk, ptr %10, align 8, !tbaa !605
  %i.ml = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.ml, align 8, !tbaa !607
  %i.mm = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mm, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i142, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mn = getelementptr inbounds nuw i8, ptr %.6151.i145, i64 28 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4
  %i.mp = and i32 %i.mo, 124
  %i.mq = icmp ne i32 %i.mp, 36
  %.not217.i166 = icmp eq ptr %.6151.i145, null
  %.not217.i = or i1 %.not217.i166, %i.mq
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mr = load ptr, ptr %.6151.i145, align 8, !tbaa !541
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = call noundef ptr %i.mt(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2950 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 80
  %i.mw = load i32, ptr %i.mv, align 8
  %i.mx = and i32 %i.mw, 786432
  %or.cond.not.i = icmp eq i32 %i.mx, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.my = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mu) #24
  %i.mz = icmp eq i32 %i.my, 0
  %i.na = or i1 %.2168.i140, %i.mz
  br i1 %i.na, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168.i140, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nb = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.nc = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nb, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, ptr noundef %.6151.i145, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !2946 ; 2 uses
  %.not218.i = icmp eq ptr %i.nc, null
  br i1 %.not218.i, label %.thread148, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nd = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !2946
  br i1 %i.nd, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ne = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.nf = load i32, ptr %i.mn, align 4
  %i.ng = and i32 %i.nf, 127
  %i.nh = icmp eq i32 %i.ng, 37
  %i.ni = select i1 %i.nh, i32 9, i32 5
  %i.nj = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.ne, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i32 noundef %i.ni, i1 noundef zeroext false)
  br i1 %i.nj, label %bb.ch, label %.thread148

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i145, %bb.cb ], [ %.6151.i145, %bb.cg ], [ %.6151.i145, %bb.cf ], [ %.6151.i145, %bb.cc ], [ %i.nc, %bb.ce ] ; 6 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nl = load i32, ptr %i.nk, align 4
  %i.nm = and i32 %i.nl, 127
  %i.nn = icmp ne i32 %i.nm, 37
  %.not219.i167 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i167, %i.nn
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.no = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nr = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ns = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nr) #24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nt, align 8 ; 3 uses
  %i.nu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nw = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

bb.ck:                                            ; preds = %bb.ci
  %i.nx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ny = inttoptr i64 %i.nx to ptr
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i = phi ptr [ %i.nw, %bb.cj ], [ %i.nz, %bb.ck ] ; 2 uses
  %i.oa = icmp eq ptr %.0.i.i.i.i, null
  %i.ob = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -64
  %i.oc = select i1 %i.oa, ptr null, ptr %i.ob
  %i.od = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nq, ptr noundef %i.oc) #24, !inline_history !2946
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i64 %i.od), !inline_history !2947
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.no, ptr %6, align 8, !tbaa !596
  %i.oe = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.oe, align 8, !tbaa !994
  %i.of = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.9164.i142, ptr %i.of, align 8, !tbaa !654
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 9, ptr %i.og, align 8, !tbaa !995
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val.i6 = load i64, ptr %i.oh, align 8
  %i.oi = icmp ugt i64 %.val.i6, 15
  br i1 %i.oi, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.thread148

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.oj = getelementptr inbounds nuw i8, ptr %.9164.i142, i64 24
  %i.ok = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(104) %i.oj, ptr noundef nonnull align 8 dereferenceable(28) %6), !inline_history !2947
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %i.ok, label %bb.cl, label %.thread148

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit
  %i.ol = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2949
  br label %.thread148

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.om = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !2946 ; 2 uses
  %i.on = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !2946 ; 2 uses
  %i.oo = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !2946
  %i.op = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.oq = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.or = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.op, i32 %i.on, ptr noundef nonnull %.9154.i, ptr noundef %i.oq, ptr noundef %i.om), !inline_history !2946
  br i1 %i.or, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.oo, ptr %7, ptr %.9164.i142
  %i.os = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.077.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.ot = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.ou = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.on, ptr noundef %i.os, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.078.1138, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.om, ptr noundef nonnull align 8 dereferenceable(984) %i.ot, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.ou, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ov = load i32, ptr %i.ml, align 8, !tbaa !607 ; 2 uses
  %.not.i5 = icmp eq i32 %i.ov, 0
  br i1 %.not.i5, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ow = load ptr, ptr %0, align 8, !tbaa !1243, !nonnull !481, !align !482
  %i.ox = load ptr, ptr %10, align 8, !tbaa !605
  %i.oy = zext i32 %i.ov to i64
  %i.oz = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ow, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.ox, i64 %i.oy), !inline_history !2946
  br i1 %i.oz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pa = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !2949
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.1134, %bb.cp ], [ %.sroa.9.1134, %bb.cn ], [ %.sroa.9.1134, %bb.cm ]
  %.15.i = phi i1 [ %i.pa, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread148

.thread148:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.2 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.1134, %bb.cg ], [ %.sroa.9.1134, %bb.ce ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.ol, %bb.cl ]
  %i.pb = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.mk
  br i1 %i.pc, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread148
  call void @free(ptr noundef %i.pb) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread148, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, %.thread123, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.2, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.1133, %.thread123 ], [ %i.f, %bb.ae ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ %i.f, %bb.e ], [ %i.f, %bb.k ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.n ], [ %i.f, %bb.t ], [ %i.f, %bb.x ], [ %i.f, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ %i.f, %bb.p ], [ %i.f, %bb.s ], [ %i.f, %bb.aa ], [ %i.f, %bb.ad ], [ %i.f, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.f, %bb.by ], [ %i.f, %bb.bz ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread123 ], [ false, %bb.ae ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dy, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ] ; 2 uses
  %i.pd = load ptr, ptr %i.ab, align 8, !tbaa !605 ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.ac
  br i1 %i.pe, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  call void @free(ptr noundef %i.pd) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i4 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i4, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %i.pf = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !2951 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.cu
  %i.pg = load ptr, ptr %i.g, align 8, !tbaa !609
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 144 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !607
  %i.pj = add i32 %i.pi, -1
  store i32 %i.pj, ptr %i.ph, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.pk, align 8, !tbaa !1245
  %i.pl = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val, ptr noundef nonnull align 8 dereferenceable(56) %12) #24 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, %bb.cv
  %i.pm = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pm, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  ret i1 %.17.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE27VisitCXXScalarValueInitExprEPKN5clang22CXXScalarValueInitExprE(ptr nonnull %.0.val, ptr noundef %0) unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.0.val, ptr noundef %0, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.b = tail call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19MatrixExprEvaluatorEE25DerivedZeroInitializationEPKN5clang4ExprE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !662  ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i.i.i, label %bb.c

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !663
  %i.f = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.e) ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !662
  br label %bb.c

bb.c:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i.i.i, %bb.b
  %i.g = phi ptr [ %i.f, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i.i.i ], [ %i.c, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 416 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 424 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !607  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 428
end_hunk_7
begin_hunk_8_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE:bb.a
  %i.kw = getelementptr inbounds nuw i8, ptr %11, i64 56
  store i32 0, ptr %i.kw, align 8, !tbaa !607
  %i.kx = getelementptr inbounds nuw i8, ptr %11, i64 60
  store i32 8, ptr %i.kx, align 4, !tbaa !606
  %i.ky = getelementptr inbounds nuw i8, ptr %11, i64 129
  store i8 0, ptr %i.ky, align 1, !tbaa !648
  %i.kz = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.la = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.kz, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %11)
  br i1 %i.la, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %11, ptr noundef nonnull align 8 dereferenceable(56) %2)
  %i.lb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.sroa.9.0 = phi i32 [ -1, %bb.br ], [ %i.e, %bb.bq ]
  %.7 = phi i1 [ %i.lb, %bb.br ], [ false, %bb.bq ]
  %i.lc = load ptr, ptr %i.ku, align 8, !tbaa !605 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.kv
  br i1 %i.ld, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.le = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.lf = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.le, ptr noundef nonnull %1)
  br i1 %i.lf, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lg = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %.critedge, %bb.bj, %.critedge222, %_ZNK5clang13CXXMethodDecl9getParentEv.exit, %bb.bo, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %bb.bu, %bb.bi, %bb.be, %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.bd, %bb.ag, %bb.at, %bb.as
  %.sroa.11.0 = phi i64 [ %i.an, %bb.am ], [ %i.an, %bb.as ], [ %i.an, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.an, %bb.bu ], [ %i.an, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.an, %.critedge222 ], [ 0, %bb.bd ], [ %i.jo, %bb.bj ], [ %i.an, %bb.bi ], [ %i.an, %bb.be ], [ %i.an, %bb.bo ], [ %i.an, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.an, %.critedge ], [ %i.an, %bb.at ], [ %i.an, %bb.ag ], [ %i.an, %bb.ai ], [ %i.an, %bb.al ], [ %i.an, %bb.ao ], [ %i.an, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.0307.0 = phi ptr [ %i.ak, %bb.am ], [ %i.ak, %bb.as ], [ %i.ak, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.ak, %bb.bu ], [ %i.ak, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ak, %.critedge222 ], [ %i.ak, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ak, %bb.bi ], [ %i.ak, %bb.be ], [ %i.ak, %bb.bo ], [ %i.ak, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.ak, %.critedge ], [ %i.ak, %bb.at ], [ %i.ak, %bb.ag ], [ %i.ak, %bb.ai ], [ %i.ak, %bb.al ], [ %i.ak, %bb.ao ], [ %i.ak, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.0306.1 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.0306.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.0306.0, %bb.bu ], [ %.sroa.0306.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.0306.0, %.critedge222 ], [ %.sroa.0306.0, %bb.bd ], [ %.sroa.0306.0, %bb.bj ], [ %.sroa.0306.0, %bb.bi ], [ %.sroa.0306.0, %bb.be ], [ %.sroa.0306.0, %bb.bo ], [ %.sroa.0306.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.1 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.7.0, %bb.bu ], [ %.sroa.7.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.0, %.critedge222 ], [ %.sroa.7.0, %bb.bd ], [ %.sroa.7.0, %bb.bj ], [ %.sroa.7.0, %bb.bi ], [ %.sroa.7.0, %bb.be ], [ %.sroa.7.0, %bb.bo ], [ %.sroa.7.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %.sroa.2.8.insert.insert.i, %.critedge ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.9.1 = phi i32 [ %i.e, %bb.am ], [ %i.e, %bb.as ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ -1, %bb.bu ], [ %i.e, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.e, %.critedge222 ], [ %i.e, %bb.bd ], [ %i.e, %bb.bj ], [ %i.e, %bb.bi ], [ %i.e, %bb.be ], [ %i.e, %bb.bo ], [ %i.e, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.e, %.critedge ], [ %i.e, %bb.at ], [ %i.e, %bb.ag ], [ %i.e, %bb.ai ], [ %i.e, %bb.al ], [ %i.e, %bb.ao ], [ %i.e, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.9182 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222 ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222 ], [ null, %bb.bd ], [ %spec.select220, %bb.bj ], [ %spec.select220, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ null, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hi, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.hi, %bb.bu ], [ %i.hi, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hi, %.critedge222 ], [ %i.hi, %bb.bd ], [ %i.hi, %bb.bj ], [ %i.hi, %bb.bi ], [ %i.hi, %bb.be ], [ %i.ki, %bb.bo ], [ %i.kb, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ %i.hi, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.lg, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222 ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.lh = load ptr, ptr %i.fi, align 8, !tbaa !605 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.fj
  br i1 %i.li, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262
  call void @free(ptr noundef %i.lh) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277

_ZN12_GLOBAL__N_16LValueD2Ev.exit277:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br i1 %.9182, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val230 = load ptr, ptr %0, align 8, !tbaa !1283
  %i.lj = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.lk = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i278 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i278, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.ll = load ptr, ptr %i.lj, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i.i.i279, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282: ; preds = %bb.bw
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !663
  %i.lo = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ln) ; 2 uses
  store ptr %i.lo, ptr %i.lj, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, %bb.bw
  %i.lp = phi ptr [ %i.lo, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282 ], [ %i.ll, %bb.bw ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 416 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 424 ; 3 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !607 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 428
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280 = icmp ult i32 %i.ls, %i.lu
  br i1 %.not.i5.i.i.i.i.i.i280, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lq, i64 %i.lk, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lv = zext i32 %i.ls to i64
  %i.lw = load ptr, ptr %i.lq, align 8, !tbaa !605
  %i.lx = getelementptr inbounds nuw [12 x i8], ptr %i.lw, i64 %i.lv ; 2 uses
  store i64 %i.lk, ptr %i.lx, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281 = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281, align 1
  %i.ly = load i32, ptr %i.lr, align 8, !tbaa !607
  %i.lz = add i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lr, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277
  %.not389 = icmp eq ptr %.sroa.0306.1, null
  br i1 %.not389, label %.thread352, label %bb.cb

.thread352:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151373.a = phi ptr [ %.5150, %bb.ca ], [ %i.bi, %bb.l ], [ %i.cj, %bb.o ] ; 3 uses
  %.9164370 = phi ptr [ %.8163, %bb.ca ], [ %9, %bb.l ], [ %9, %bb.o ]
  %.2168368 = phi i1 [ false, %bb.ca ], [ %i.cg, %bb.l ], [ false, %bb.o ]
  %.sroa.9.2366 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.e, %bb.l ], [ %i.e, %bb.o ] ; 2 uses
  %.sroa.0307.1364 = phi ptr [ %.sroa.0307.0, %bb.ca ], [ %i.ak, %bb.l ], [ %i.ak, %bb.o ] ; 2 uses
  %.sroa.11.1362 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.an, %bb.l ], [ %i.an, %bb.o ]
  %i.ma = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 40
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !609 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.me = load i32, ptr %i.md, align 8, !tbaa !604
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 160 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !608
  %i.mh = add i32 %i.mg, 1                        ; 2 uses
  store i32 %i.mh, ptr %i.mf, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285 = zext i32 %i.mh to i64
  %.sroa.4.8.insert.shift.i286 = shl nuw i64 %.sroa.4.8.insert.ext.i285, 32
  %.sroa.2.8.insert.ext.i287 = zext i32 %i.me to i64
  %.sroa.2.8.insert.insert.i288 = or disjoint i64 %.sroa.4.8.insert.shift.i286, %.sroa.2.8.insert.ext.i287 ; 2 uses
  %i.mi = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.0307.1364, i64 %.sroa.11.1362, i64 %.sroa.2.8.insert.insert.i288, ptr noundef nonnull align 8 dereferenceable(984) %i.ma, ptr noundef %.6151373.a, i1 noundef zeroext false, ptr noundef nonnull %9)
  br i1 %i.mi, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.cb:                                            ; preds = %.thread352, %bb.ca
  %.6151374 = phi ptr [ %.5150, %bb.ca ], [ %.6151373.a, %.thread352 ] ; 10 uses
  %.9164371 = phi ptr [ %.8163, %bb.ca ], [ %.9164370, %.thread352 ] ; 7 uses
  %.2168369 = phi i1 [ false, %bb.ca ], [ %.2168368, %.thread352 ] ; 2 uses
  %.sroa.9.2367 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.2366, %.thread352 ] ; 9 uses
  %.sroa.0307.1365 = phi ptr [ %.sroa.0307.0, %bb.ca ], [ %.sroa.0307.1364, %.thread352 ]
  %.sroa.0306.3 = phi ptr [ %.sroa.0306.1, %bb.ca ], [ %.6151373.a, %.thread352 ]
  %.sroa.7.3 = phi i64 [ %.sroa.7.1, %bb.ca ], [ %.sroa.2.8.insert.insert.i288, %.thread352 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.mj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.mj, ptr %12, align 8, !tbaa !605
  %i.mk = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 0, ptr %i.mk, align 8, !tbaa !607
  %i.ml = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 4, ptr %i.ml, align 4, !tbaa !606
  %.not216 = icmp eq ptr %.9164371, null
  br i1 %.not216, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mm = getelementptr inbounds nuw i8, ptr %.6151374, i64 28 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4
  %i.mo = and i32 %i.mn, 124
  %i.mp = icmp ne i32 %i.mo, 36
  %.not217396 = icmp eq ptr %.6151374, null
  %.not217 = or i1 %.not217396, %i.mp
  br i1 %.not217, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mq = load ptr, ptr %.6151374, align 8, !tbaa !541
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.ms = load ptr, ptr %i.mr, align 8
  %i.mt = call noundef ptr %i.ms(ptr noundef nonnull align 8 dereferenceable(168) %.6151374) #24, !inline_history !1024 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 80
  %i.mv = load i32, ptr %i.mu, align 8
  %i.mw = and i32 %i.mv, 786432
  %or.cond.not.i = icmp eq i32 %i.mw, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.mx = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mt) #24
  %i.my = icmp eq i32 %i.mx, 0
  %i.mz = or i1 %.2168369, %i.my
  br i1 %i.mz, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168369, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.na = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.nb = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.na, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, ptr noundef %.6151374, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 2 uses
  %.not218 = icmp eq ptr %i.nb, null
  br i1 %.not218, label %.thread377, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nc = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151374) #24
  br i1 %i.nc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nd = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ne = load i32, ptr %i.mm, align 4
  %i.nf = and i32 %i.ne, 127
  %i.ng = icmp eq i32 %i.nf, 37
  %i.nh = select i1 %i.ng, i32 9, i32 5
  %i.ni = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nd, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, i32 noundef %i.nh, i1 noundef zeroext false)
  br i1 %i.ni, label %bb.ch, label %.thread377

bb.ch:                                            ; preds = %bb.cc, %bb.cf, %bb.cg, %bb.ce, %bb.cb
  %.9154 = phi ptr [ %.6151374, %bb.cb ], [ %.6151374, %bb.cg ], [ %.6151374, %bb.cf ], [ %.6151374, %bb.cc ], [ %i.nb, %bb.ce ] ; 6 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.9154, i64 28
  %i.nk = load i32, ptr %i.nj, align 4
  %i.nl = and i32 %i.nk, 127
  %i.nm = icmp ne i32 %i.nl, 37
  %.not219397 = icmp eq ptr %.9154, null
  %.not219 = or i1 %.not219397, %i.nm
  br i1 %.not219, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482 ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nq = getelementptr inbounds nuw i8, ptr %.9154, i64 72
  %i.nr = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nq) #24
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293 = load i64, ptr %i.ns, align 8 ; 3 uses
  %i.nt = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, 4
  %i.nu = icmp eq i64 %i.nt, 0
  br i1 %i.nu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nv = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293 to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

bb.ck:                                            ; preds = %bb.ci
  %i.nw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, -5
  %i.nx = inttoptr i64 %i.nw to ptr
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

_ZNK5clang13CXXMethodDecl9getParentEv.exit295:    ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i294 = phi ptr [ %i.nv, %bb.cj ], [ %i.ny, %bb.ck ] ; 2 uses
  %i.nz = icmp eq ptr %.0.i.i.i.i294, null
  %i.oa = getelementptr inbounds i8, ptr %.0.i.i.i.i294, i64 -64
  %i.ob = select i1 %i.nz, ptr null, ptr %i.oa
  %i.oc = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.np, ptr noundef %i.ob) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, i64 %i.oc), !inline_history !1300
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.nn, ptr %5, align 8, !tbaa !596
  %i.od = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.od, align 8, !tbaa !994
  %i.oe = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9164371, ptr %i.oe, align 8, !tbaa !654
  %i.of = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 9, ptr %i.of, align 8, !tbaa !995
  %i.og = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.val.i297 = load i64, ptr %i.og, align 8
  %i.oh = icmp ugt i64 %.val.i297, 15
  br i1 %i.oh, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.thread377

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  %i.oi = getelementptr inbounds nuw i8, ptr %.9164371, i64 24
  %i.oj = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(104) %i.oi, ptr noundef nonnull align 8 dereferenceable(28) %5), !inline_history !1300
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %i.oj, label %bb.cl, label %.thread377

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298
  %i.ok = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.2367), !inline_history !64
  br label %.thread377

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ol = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24 ; 2 uses
  %i.om = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25 ; 2 uses
  %i.on = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154) #24
  %i.oo = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.op = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.oq = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oo, i32 %i.om, ptr noundef nonnull %.9154, ptr noundef %i.op, ptr noundef %i.ol)
  br i1 %i.oq, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225 = select i1 %i.on, ptr %9, ptr %.9164371
  %i.or = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.0306.3, ptr %13, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %.sroa.7.3, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.os = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ot = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.om, ptr noundef %i.or, ptr noundef %spec.select225, ptr noundef nonnull %1, ptr nonnull %.sroa.0307.1365, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %13, ptr noundef %i.ol, ptr noundef nonnull align 8 dereferenceable(984) %i.os, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %3)
  br i1 %i.ot, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ou = load i32, ptr %i.mk, align 8, !tbaa !607 ; 2 uses
  %.not.i299 = icmp eq i32 %i.ou, 0
  br i1 %.not.i299, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ov = load ptr, ptr %0, align 8, !tbaa !1283, !nonnull !481, !align !482
  %i.ow = load ptr, ptr %12, align 8, !tbaa !605
  %i.ox = zext i32 %i.ou to i64
  %i.oy = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ov, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr %i.ow, i64 %i.ox)
  br i1 %i.oy, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.oz = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.2367), !inline_history !64
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cm, %bb.cn, %bb.cq
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.2367, %bb.cp ], [ %.sroa.9.2367, %bb.cn ], [ %.sroa.9.2367, %bb.cm ]
  %.15 = phi i1 [ %i.oz, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread377

.thread377:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.6 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.2367, %bb.cg ], [ %.sroa.9.2367, %bb.ce ], [ %.sroa.9.2367, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ %.sroa.9.2367, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ -1, %bb.cl ]
  %.16 = phi i1 [ %.15, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ %i.ok, %bb.cl ]
  %i.pa = load ptr, ptr %12, align 8, !tbaa !605  ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.mj
  br i1 %i.pb, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread377
  call void @free(ptr noundef %i.pa) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread377, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %.thread352, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.6, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.2366, %.thread352 ], [ %i.e, %bb.ae ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ %i.e, %bb.e ], [ %i.e, %bb.k ], [ %i.e, %bb.g ], [ %i.e, %bb.j ], [ %i.e, %bb.n ], [ %i.e, %bb.t ], [ %i.e, %bb.x ], [ %i.e, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.e, %bb.p ], [ %i.e, %bb.s ], [ %i.e, %bb.aa ], [ %i.e, %bb.ad ], [ %i.e, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.e, %bb.by ], [ %i.e, %bb.bz ] ; 2 uses
  %.17 = phi i1 [ %.16, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread352 ], [ false, %bb.ae ], [ %.10, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dx, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ]
  %i.pc = load ptr, ptr %i.aa, align 8, !tbaa !605 ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.ab
  br i1 %i.pd, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit
  call void @free(ptr noundef %i.pc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300

_ZN12_GLOBAL__N_16LValueD2Ev.exit300:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19RecordExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.not.i301 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i301, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300
  %i.pe = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !65 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, %bb.cu
  %i.pf = load ptr, ptr %i.f, align 8, !tbaa !609
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 144 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !607
  %i.pi = add i32 %i.ph, -1
  store i32 %i.pi, ptr %i.pg, align 8, !tbaa !607
  ret i1 %.17
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL21HandleConstructorCallPKN5clang4ExprERKN12_GLOBAL__N_16LValueENS3_7CallRefEPKNS_18CXXConstructorDeclERNS3_8EvalInfoERNS_7APValueE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(130) %1, ptr %2, i64 %3, ptr noundef %4, ptr noundef nonnull align 8 dereferenceable(984) %5, ptr noundef nonnull align 8 dereferenceable(56) %6) unnamed_addr #2 {
bb.a:
  %7 = alloca %"class.clang::APValue", align 8    ; 7 uses
  %8 = alloca %"class.(anonymous namespace)::LValueExprEvaluator", align 8 ; 6 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %9 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %10 = alloca %"struct.std::pair.1070", align 8  ; 4 uses
  %11 = alloca %"struct.std::pair.1015", align 8  ; 8 uses
  %i.e = alloca ptr, align 8                      ; 13 uses
  %12 = alloca %"struct.(anonymous namespace)::EvalInfo::EvaluatingConstructorRAII", align 8 ; 11 uses
  %13 = alloca %"class.(anonymous namespace)::CallStackFrame", align 8 ; 28 uses
  %14 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %15 = alloca %"struct.(anonymous namespace)::StmtResult", align 8 ; 6 uses
  %16 = alloca %"class.clang::APValue", align 8   ; 9 uses
  %17 = alloca %"class.clang::APValue", align 8   ; 10 uses
  %18 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %i.f = alloca i8, align 1                       ; 12 uses
  %19 = alloca %"class.clang::DeclContext::specific_decl_iterator", align 8 ; 9 uses
  %20 = alloca %class.anon.1633, align 8          ; 9 uses
  %21 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 16 uses
  %22 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 11 uses
  %23 = alloca %"class.clang::APValue", align 8   ; 10 uses
  %24 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %25 = alloca %"class.clang::APValue", align 8   ; 10 uses
  %26 = alloca %"class.clang::APValue", align 8   ; 7 uses
  %27 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 14 uses
  %i.g = tail call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %0) #25 ; 2 uses
  %i.h = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_18EvalInfo14CheckCallLimitEN5clang14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(984) %5, i32 %i.g)
  br i1 %i.h, label %bb.b, label %bb.fu

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  %i.j = tail call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.i) #24
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.k, align 8 ; 3 uses
  %i.l = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
end_hunk_8
begin_hunk_9_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE:bb.a
  %i.kw = getelementptr inbounds nuw i8, ptr %10, i64 56
  store i32 0, ptr %i.kw, align 8, !tbaa !607
  %i.kx = getelementptr inbounds nuw i8, ptr %10, i64 60
  store i32 8, ptr %i.kx, align 4, !tbaa !606
  %i.ky = getelementptr inbounds nuw i8, ptr %10, i64 129
  store i8 0, ptr %i.ky, align 1, !tbaa !648
  %i.kz = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.la = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.kz, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %10)
  br i1 %i.la, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %10, ptr noundef nonnull align 8 dereferenceable(56) %2)
  %i.lb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.sroa.9.0 = phi i32 [ -1, %bb.br ], [ %i.e, %bb.bq ]
  %.7 = phi i1 [ %i.lb, %bb.br ], [ false, %bb.bq ]
  %i.lc = load ptr, ptr %i.ku, align 8, !tbaa !605 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.kv
  br i1 %i.ld, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.le = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.lf = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.le, ptr noundef nonnull %1)
  br i1 %i.lf, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lg = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %.critedge, %bb.bj, %.critedge222, %_ZNK5clang13CXXMethodDecl9getParentEv.exit, %bb.bo, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %bb.bu, %bb.bi, %bb.be, %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.bd, %bb.ag, %bb.at, %bb.as
  %.sroa.11.0 = phi i64 [ %i.an, %bb.am ], [ %i.an, %bb.as ], [ %i.an, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.an, %bb.bu ], [ %i.an, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.an, %.critedge222 ], [ 0, %bb.bd ], [ %i.jo, %bb.bj ], [ %i.an, %bb.bi ], [ %i.an, %bb.be ], [ %i.an, %bb.bo ], [ %i.an, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.an, %.critedge ], [ %i.an, %bb.at ], [ %i.an, %bb.ag ], [ %i.an, %bb.ai ], [ %i.an, %bb.al ], [ %i.an, %bb.ao ], [ %i.an, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.06.0 = phi ptr [ %i.ak, %bb.am ], [ %i.ak, %bb.as ], [ %i.ak, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.ak, %bb.bu ], [ %i.ak, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ak, %.critedge222 ], [ %i.ak, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ak, %bb.bi ], [ %i.ak, %bb.be ], [ %i.ak, %bb.bo ], [ %i.ak, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.ak, %.critedge ], [ %i.ak, %bb.at ], [ %i.ak, %bb.ag ], [ %i.ak, %bb.ai ], [ %i.ak, %bb.al ], [ %i.ak, %bb.ao ], [ %i.ak, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.05.1 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.05.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.05.0, %bb.bu ], [ %.sroa.05.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.05.0, %.critedge222 ], [ %.sroa.05.0, %bb.bd ], [ %.sroa.05.0, %bb.bj ], [ %.sroa.05.0, %bb.bi ], [ %.sroa.05.0, %bb.be ], [ %.sroa.05.0, %bb.bo ], [ %.sroa.05.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.1 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.7.0, %bb.bu ], [ %.sroa.7.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.0, %.critedge222 ], [ %.sroa.7.0, %bb.bd ], [ %.sroa.7.0, %bb.bj ], [ %.sroa.7.0, %bb.bi ], [ %.sroa.7.0, %bb.be ], [ %.sroa.7.0, %bb.bo ], [ %.sroa.7.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %.sroa.2.8.insert.insert.i, %.critedge ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.9.1 = phi i32 [ %i.e, %bb.am ], [ %i.e, %bb.as ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ -1, %bb.bu ], [ %i.e, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.e, %.critedge222 ], [ %i.e, %bb.bd ], [ %i.e, %bb.bj ], [ %i.e, %bb.bi ], [ %i.e, %bb.be ], [ %i.e, %bb.bo ], [ %i.e, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.e, %.critedge ], [ %i.e, %bb.at ], [ %i.e, %bb.ag ], [ %i.e, %bb.ai ], [ %i.e, %bb.al ], [ %i.e, %bb.ao ], [ %i.e, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.9182 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222 ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222 ], [ null, %bb.bd ], [ %spec.select220, %bb.bj ], [ %spec.select220, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ null, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hi, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.hi, %bb.bu ], [ %i.hi, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hi, %.critedge222 ], [ %i.hi, %bb.bd ], [ %i.hi, %bb.bj ], [ %i.hi, %bb.bi ], [ %i.hi, %bb.be ], [ %i.ki, %bb.bo ], [ %i.kb, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ %i.hi, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.lg, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222 ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.lh = load ptr, ptr %i.fi, align 8, !tbaa !605 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.fj
  br i1 %i.li, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262
  call void @free(ptr noundef %i.lh) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277

_ZN12_GLOBAL__N_16LValueD2Ev.exit277:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br i1 %.9182, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val228 = load ptr, ptr %0, align 8, !tbaa !894
  %i.lj = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val228, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.lk = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i278 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i278, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.ll = load ptr, ptr %i.lj, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i.i.i279, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282: ; preds = %bb.bw
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !663
  %i.lo = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ln) ; 2 uses
  store ptr %i.lo, ptr %i.lj, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, %bb.bw
  %i.lp = phi ptr [ %i.lo, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282 ], [ %i.ll, %bb.bw ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 416 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 424 ; 3 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !607 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 428
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280 = icmp ult i32 %i.ls, %i.lu
  br i1 %.not.i5.i.i.i.i.i.i280, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lq, i64 %i.lk, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lv = zext i32 %i.ls to i64
  %i.lw = load ptr, ptr %i.lq, align 8, !tbaa !605
  %i.lx = getelementptr inbounds nuw [12 x i8], ptr %i.lw, i64 %i.lv ; 2 uses
  store i64 %i.lk, ptr %i.lx, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281 = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281, align 1
  %i.ly = load i32, ptr %i.lr, align 8, !tbaa !607
  %i.lz = add i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lr, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277
  %.not88 = icmp eq ptr %.sroa.05.1, null
  br i1 %.not88, label %.thread51, label %bb.cb

.thread51:                                        ; preds = %bb.l, %bb.o, %bb.ca
  %.615172.a = phi ptr [ %.5150, %bb.ca ], [ %i.bi, %bb.l ], [ %i.cj, %bb.o ] ; 3 uses
  %.916469 = phi ptr [ %.8163, %bb.ca ], [ %8, %bb.l ], [ %8, %bb.o ]
  %.216867 = phi i1 [ false, %bb.ca ], [ %i.cg, %bb.l ], [ false, %bb.o ]
  %.sroa.9.265 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.e, %bb.l ], [ %i.e, %bb.o ] ; 2 uses
  %.sroa.06.163 = phi ptr [ %.sroa.06.0, %bb.ca ], [ %i.ak, %bb.l ], [ %i.ak, %bb.o ] ; 2 uses
  %.sroa.11.161 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.an, %bb.l ], [ %i.an, %bb.o ]
  %i.ma = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 40
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !609 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.me = load i32, ptr %i.md, align 8, !tbaa !604
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 160 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !608
  %i.mh = add i32 %i.mg, 1                        ; 2 uses
  store i32 %i.mh, ptr %i.mf, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285 = zext i32 %i.mh to i64
  %.sroa.4.8.insert.shift.i286 = shl nuw i64 %.sroa.4.8.insert.ext.i285, 32
  %.sroa.2.8.insert.ext.i287 = zext i32 %i.me to i64
  %.sroa.2.8.insert.insert.i288 = or disjoint i64 %.sroa.4.8.insert.shift.i286, %.sroa.2.8.insert.ext.i287 ; 2 uses
  %i.mi = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.06.163, i64 %.sroa.11.161, i64 %.sroa.2.8.insert.insert.i288, ptr noundef nonnull align 8 dereferenceable(984) %i.ma, ptr noundef %.615172.a, i1 noundef zeroext false, ptr noundef nonnull %8)
  br i1 %i.mi, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.cb:                                            ; preds = %.thread51, %bb.ca
  %.615173 = phi ptr [ %.5150, %bb.ca ], [ %.615172.a, %.thread51 ] ; 10 uses
  %.916470 = phi ptr [ %.8163, %bb.ca ], [ %.916469, %.thread51 ] ; 7 uses
  %.216868 = phi i1 [ false, %bb.ca ], [ %.216867, %.thread51 ] ; 2 uses
  %.sroa.9.266 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.265, %.thread51 ] ; 9 uses
  %.sroa.06.164 = phi ptr [ %.sroa.06.0, %bb.ca ], [ %.sroa.06.163, %.thread51 ]
  %.sroa.05.3 = phi ptr [ %.sroa.05.1, %bb.ca ], [ %.615172.a, %.thread51 ]
  %.sroa.7.3 = phi i64 [ %.sroa.7.1, %bb.ca ], [ %.sroa.2.8.insert.insert.i288, %.thread51 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.mj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.mj, ptr %11, align 8, !tbaa !605
  %i.mk = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 0, ptr %i.mk, align 8, !tbaa !607
  %i.ml = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 4, ptr %i.ml, align 4, !tbaa !606
  %.not216 = icmp eq ptr %.916470, null
  br i1 %.not216, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mm = getelementptr inbounds nuw i8, ptr %.615173, i64 28 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4
  %i.mo = and i32 %i.mn, 124
  %i.mp = icmp ne i32 %i.mo, 36
  %.not21795 = icmp eq ptr %.615173, null
  %.not217 = or i1 %.not21795, %i.mp
  br i1 %.not217, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mq = load ptr, ptr %.615173, align 8, !tbaa !541
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.ms = load ptr, ptr %i.mr, align 8
  %i.mt = call noundef ptr %i.ms(ptr noundef nonnull align 8 dereferenceable(168) %.615173) #24, !inline_history !1024 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 80
  %i.mv = load i32, ptr %i.mu, align 8
  %i.mw = and i32 %i.mv, 786432
  %or.cond.not.i = icmp eq i32 %i.mw, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.mx = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mt) #24
  %i.my = icmp eq i32 %i.mx, 0
  %i.mz = or i1 %.216868, %i.my
  br i1 %i.mz, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.216868, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.na = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.nb = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.na, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.916470, ptr noundef %.615173, ptr noundef nonnull align 8 dereferenceable(16) %11) ; 2 uses
  %.not218 = icmp eq ptr %i.nb, null
  br i1 %.not218, label %.thread76, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nc = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.615173) #24
  br i1 %i.nc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nd = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.ne = load i32, ptr %i.mm, align 4
  %i.nf = and i32 %i.ne, 127
  %i.ng = icmp eq i32 %i.nf, 37
  %i.nh = select i1 %i.ng, i32 9, i32 5
  %i.ni = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nd, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.916470, i32 noundef %i.nh, i1 noundef zeroext false)
  br i1 %i.ni, label %bb.ch, label %.thread76

bb.ch:                                            ; preds = %bb.cc, %bb.cf, %bb.cg, %bb.ce, %bb.cb
  %.9154 = phi ptr [ %.615173, %bb.cb ], [ %.615173, %bb.cg ], [ %.615173, %bb.cf ], [ %.615173, %bb.cc ], [ %i.nb, %bb.ce ] ; 6 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.9154, i64 28
  %i.nk = load i32, ptr %i.nj, align 4
  %i.nl = and i32 %i.nk, 127
  %i.nm = icmp ne i32 %i.nl, 37
  %.not21996 = icmp eq ptr %.9154, null
  %.not219 = or i1 %.not21996, %i.nm
  br i1 %.not219, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nn = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482 ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nq = getelementptr inbounds nuw i8, ptr %.9154, i64 72
  %i.nr = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nq) #24
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293 = load i64, ptr %i.ns, align 8 ; 3 uses
  %i.nt = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, 4
  %i.nu = icmp eq i64 %i.nt, 0
  br i1 %i.nu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nv = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293 to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

bb.ck:                                            ; preds = %bb.ci
  %i.nw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, -5
  %i.nx = inttoptr i64 %i.nw to ptr
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

_ZNK5clang13CXXMethodDecl9getParentEv.exit295:    ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i294 = phi ptr [ %i.nv, %bb.cj ], [ %i.ny, %bb.ck ] ; 2 uses
  %i.nz = icmp eq ptr %.0.i.i.i.i294, null
  %i.oa = getelementptr inbounds i8, ptr %.0.i.i.i.i294, i64 -64
  %i.ob = select i1 %i.nz, ptr null, ptr %i.oa
  %i.oc = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.np, ptr noundef %i.ob) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.916470, i64 %i.oc), !inline_history !1300
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store ptr %i.nn, ptr %4, align 8, !tbaa !596
  %i.od = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.od, align 8, !tbaa !994
  %i.oe = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %.916470, ptr %i.oe, align 8, !tbaa !654
  %i.of = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 9, ptr %i.of, align 8, !tbaa !995
  %i.og = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.val.i297 = load i64, ptr %i.og, align 8
  %i.oh = icmp ugt i64 %.val.i297, 15
  br i1 %i.oh, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread76

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  %i.oi = getelementptr inbounds nuw i8, ptr %.916470, i64 24
  %i.oj = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(104) %i.oi, ptr noundef nonnull align 8 dereferenceable(28) %4), !inline_history !1300
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br i1 %i.oj, label %bb.cl, label %.thread76

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298
  %i.ok = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.266), !inline_history !64
  br label %.thread76

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ol = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24 ; 2 uses
  %i.om = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25 ; 2 uses
  %i.on = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154) #24
  %i.oo = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.op = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.oq = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oo, i32 %i.om, ptr noundef nonnull %.9154, ptr noundef %i.op, ptr noundef %i.ol)
  br i1 %i.oq, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225 = select i1 %i.on, ptr %8, ptr %.916470
  %i.or = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.05.3, ptr %12, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %.sroa.7.3, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.os = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.ot = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.om, ptr noundef %i.or, ptr noundef %spec.select225, ptr noundef nonnull %1, ptr nonnull %.sroa.06.164, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %12, ptr noundef %i.ol, ptr noundef nonnull align 8 dereferenceable(984) %i.os, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef null)
  br i1 %i.ot, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ou = load i32, ptr %i.mk, align 8, !tbaa !607 ; 2 uses
  %.not.i299 = icmp eq i32 %i.ou, 0
  br i1 %.not.i299, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ov = load ptr, ptr %0, align 8, !tbaa !894, !nonnull !481, !align !482
  %i.ow = load ptr, ptr %11, align 8, !tbaa !605
  %i.ox = zext i32 %i.ou to i64
  %i.oy = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ov, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr %i.ow, i64 %i.ox)
  br i1 %i.oy, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.oz = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.266), !inline_history !64
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cm, %bb.cn, %bb.cq
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.266, %bb.cp ], [ %.sroa.9.266, %bb.cn ], [ %.sroa.9.266, %bb.cm ]
  %.15 = phi i1 [ %i.oz, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread76

.thread76:                                        ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.6 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.266, %bb.cg ], [ %.sroa.9.266, %bb.ce ], [ %.sroa.9.266, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ %.sroa.9.266, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ -1, %bb.cl ]
  %.16 = phi i1 [ %.15, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ %i.ok, %bb.cl ]
  %i.pa = load ptr, ptr %11, align 8, !tbaa !605  ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.mj
  br i1 %i.pb, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread76
  call void @free(ptr noundef %i.pa) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread76, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %.thread51, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.6, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.265, %.thread51 ], [ %i.e, %bb.ae ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ %i.e, %bb.e ], [ %i.e, %bb.k ], [ %i.e, %bb.g ], [ %i.e, %bb.j ], [ %i.e, %bb.n ], [ %i.e, %bb.t ], [ %i.e, %bb.x ], [ %i.e, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.e, %bb.p ], [ %i.e, %bb.s ], [ %i.e, %bb.aa ], [ %i.e, %bb.ad ], [ %i.e, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.e, %bb.by ], [ %i.e, %bb.bz ] ; 2 uses
  %.17 = phi i1 [ %.16, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread51 ], [ false, %bb.ae ], [ %.10, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dx, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ]
  %i.pc = load ptr, ptr %i.aa, align 8, !tbaa !605 ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.ab
  br i1 %i.pd, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit
  call void @free(ptr noundef %i.pc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300

_ZN12_GLOBAL__N_16LValueD2Ev.exit300:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19LValueExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  %.not.i301 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i301, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300
  %i.pe = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !65 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, %bb.cu
  %i.pf = load ptr, ptr %i.f, align 8, !tbaa !609
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 144 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !607
  %i.pi = add i32 %i.ph, -1
  store i32 %i.pi, ptr %i.pg, align 8, !tbaa !607
  ret i1 %.17
}

declare noundef ptr @_ZN5clang4Expr25getReferencedDeclOfCalleeEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK5clang13CXXTypeidExpr22isPotentiallyEvaluatedEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare i64 @_ZNK5clang13CXXTypeidExpr14getTypeOperandERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(23904)) local_unnamed_addr #3

declare void @_ZN5clang14TypeInfoLValueC1EPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) unnamed_addr #3

declare { i64, ptr } @_ZN5clang7APValue10LValueBase11getTypeInfoENS_14TypeInfoLValueENS_8QualTypeE(ptr, i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler5foundERN5clang7APValueENS1_8QualTypeENS2_10LValueBaseE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 %2, i64 %3, ptr %4) unnamed_addr #2 align 2 {
bb.a:
  %5 = alloca %"class.llvm::APSInt", align 8      ; 10 uses
  %6 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 13 uses
  %7 = alloca %"class.llvm::APSInt", align 8      ; 8 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !633
  switch i32 %i.a, label %bb.ag [
    i32 2, label %bb.b
    i32 3, label %bb.c
    i32 5, label %bb.d
    i32 6, label %bb.d
    i32 7, label %bb.e
    i32 8, label %bb.x
    i32 1, label %bb.ab
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler5foundERN4llvm6APSIntEN5clang8QualTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(13) %i.b, i64 %2)
  br label %_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler11foundVectorERN5clang7APValueENS1_8QualTypeE.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = tail call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler5foundERN4llvm7APFloatEN5clang8QualTypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 %2)
  br label %_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler11foundVectorERN5clang7APValueENS1_8QualTypeE.exit

bb.d:                                             ; preds = %bb.a, %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !1308, !nonnull !481, !align !482
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !930
  %i.i = tail call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %i.f, ptr noundef %i.h, i32 noundef 113, i32 noundef 0) #24 ; 0 uses
  br label %_ZN12_GLOBAL__N_130CompoundAssignSubobjectHandler11foundVectorERN5clang7APValueENS1_8QualTypeE.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
end_hunk_9
begin_hunk_10_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE:bb.a
  %i.kw = getelementptr inbounds nuw i8, ptr %11, i64 56
  store i32 0, ptr %i.kw, align 8, !tbaa !607
  %i.kx = getelementptr inbounds nuw i8, ptr %11, i64 60
  store i32 8, ptr %i.kx, align 4, !tbaa !606
  %i.ky = getelementptr inbounds nuw i8, ptr %11, i64 129
  store i8 0, ptr %i.ky, align 1, !tbaa !648
  %i.kz = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.la = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.kz, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %11)
  br i1 %i.la, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %11, ptr noundef nonnull align 8 dereferenceable(56) %2)
  %i.lb = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.sroa.9.0 = phi i32 [ -1, %bb.br ], [ %i.e, %bb.bq ]
  %.7 = phi i1 [ %i.lb, %bb.br ], [ false, %bb.bq ]
  %i.lc = load ptr, ptr %i.ku, align 8, !tbaa !605 ; 2 uses
  %i.ld = icmp eq ptr %i.lc, %i.kv
  br i1 %i.ld, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.le = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.lf = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.le, ptr noundef nonnull %1)
  br i1 %i.lf, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lg = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %i.e), !inline_history !64
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %.critedge, %bb.bj, %.critedge222, %_ZNK5clang13CXXMethodDecl9getParentEv.exit, %bb.bo, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %bb.bu, %bb.bi, %bb.be, %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.bd, %bb.ag, %bb.at, %bb.as
  %.sroa.11.0 = phi i64 [ %i.an, %bb.am ], [ %i.an, %bb.as ], [ %i.an, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.an, %bb.bu ], [ %i.an, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.an, %.critedge222 ], [ 0, %bb.bd ], [ %i.jo, %bb.bj ], [ %i.an, %bb.bi ], [ %i.an, %bb.be ], [ %i.an, %bb.bo ], [ %i.an, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.an, %.critedge ], [ %i.an, %bb.at ], [ %i.an, %bb.ag ], [ %i.an, %bb.ai ], [ %i.an, %bb.al ], [ %i.an, %bb.ao ], [ %i.an, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.0307.0 = phi ptr [ %i.ak, %bb.am ], [ %i.ak, %bb.as ], [ %i.ak, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.ak, %bb.bu ], [ %i.ak, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ak, %.critedge222 ], [ %i.ak, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ak, %bb.bi ], [ %i.ak, %bb.be ], [ %i.ak, %bb.bo ], [ %i.ak, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.ak, %.critedge ], [ %i.ak, %bb.at ], [ %i.ak, %bb.ag ], [ %i.ak, %bb.ai ], [ %i.ak, %bb.al ], [ %i.ak, %bb.ao ], [ %i.ak, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.0306.1 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.0306.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.0306.0, %bb.bu ], [ %.sroa.0306.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.0306.0, %.critedge222 ], [ %.sroa.0306.0, %bb.bd ], [ %.sroa.0306.0, %bb.bj ], [ %.sroa.0306.0, %bb.bi ], [ %.sroa.0306.0, %bb.be ], [ %.sroa.0306.0, %bb.bo ], [ %.sroa.0306.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.1 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %.sroa.7.0, %bb.bu ], [ %.sroa.7.0, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.0, %.critedge222 ], [ %.sroa.7.0, %bb.bd ], [ %.sroa.7.0, %bb.bj ], [ %.sroa.7.0, %bb.bi ], [ %.sroa.7.0, %bb.be ], [ %.sroa.7.0, %bb.bo ], [ %.sroa.7.0, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %.sroa.2.8.insert.insert.i, %.critedge ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.9.1 = phi i32 [ %i.e, %bb.am ], [ %i.e, %bb.as ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ -1, %bb.bu ], [ %i.e, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.e, %.critedge222 ], [ %i.e, %bb.bd ], [ %i.e, %bb.bj ], [ %i.e, %bb.bi ], [ %i.e, %bb.be ], [ %i.e, %bb.bo ], [ %i.e, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.e, %.critedge ], [ %i.e, %bb.at ], [ %i.e, %bb.ag ], [ %i.e, %bb.ai ], [ %i.e, %bb.al ], [ %i.e, %bb.ao ], [ %i.e, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.9182 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222 ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222 ], [ null, %bb.bd ], [ %spec.select220, %bb.bj ], [ %spec.select220, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ null, %.critedge ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hi, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.hi, %bb.bu ], [ %i.hi, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hi, %.critedge222 ], [ %i.hi, %bb.bd ], [ %i.hi, %bb.bj ], [ %i.hi, %bb.bi ], [ %i.hi, %bb.be ], [ %i.ki, %bb.bo ], [ %i.kb, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ %i.hi, %.critedge ], [ %i.hi, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10 = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit ], [ %i.lg, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222 ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit ], [ false, %.critedge ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.lh = load ptr, ptr %i.fi, align 8, !tbaa !605 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.fj
  br i1 %i.li, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262
  call void @free(ptr noundef %i.lh) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277

_ZN12_GLOBAL__N_16LValueD2Ev.exit277:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br i1 %.9182, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val228 = load ptr, ptr %0, align 8, !tbaa !1276
  %i.lj = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val228, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.lk = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i278 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i278, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.ll = load ptr, ptr %i.lj, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279 = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i.i.i.i279, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282: ; preds = %bb.bw
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !663
  %i.lo = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ln) ; 2 uses
  store ptr %i.lo, ptr %i.lj, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282, %bb.bw
  %i.lp = phi ptr [ %i.lo, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282 ], [ %i.ll, %bb.bw ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 416 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 424 ; 3 uses
  %i.ls = load i32, ptr %i.lr, align 8, !tbaa !607 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 428
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280 = icmp ult i32 %i.ls, %i.lu
  br i1 %.not.i5.i.i.i.i.i.i280, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lq, i64 %i.lk, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lv = zext i32 %i.ls to i64
  %i.lw = load ptr, ptr %i.lq, align 8, !tbaa !605
  %i.lx = getelementptr inbounds nuw [12 x i8], ptr %i.lw, i64 %i.lv ; 2 uses
  store i64 %i.lk, ptr %i.lx, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281 = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281, align 1
  %i.ly = load i32, ptr %i.lr, align 8, !tbaa !607
  %i.lz = add i32 %i.ly, 1
  store i32 %i.lz, ptr %i.lr, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277
  %.not389 = icmp eq ptr %.sroa.0306.1, null
  br i1 %.not389, label %.thread352, label %bb.cb

.thread352:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151373.a = phi ptr [ %.5150, %bb.ca ], [ %i.bi, %bb.l ], [ %i.cj, %bb.o ] ; 3 uses
  %.9164370 = phi ptr [ %.8163, %bb.ca ], [ %9, %bb.l ], [ %9, %bb.o ]
  %.2168368 = phi i1 [ false, %bb.ca ], [ %i.cg, %bb.l ], [ false, %bb.o ]
  %.sroa.9.2366 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.e, %bb.l ], [ %i.e, %bb.o ] ; 2 uses
  %.sroa.0307.1364 = phi ptr [ %.sroa.0307.0, %bb.ca ], [ %i.ak, %bb.l ], [ %i.ak, %bb.o ] ; 2 uses
  %.sroa.11.1362 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.an, %bb.l ], [ %i.an, %bb.o ]
  %i.ma = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 40
  %i.mc = load ptr, ptr %i.mb, align 8, !tbaa !609 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 128
  %i.me = load i32, ptr %i.md, align 8, !tbaa !604
  %i.mf = getelementptr inbounds nuw i8, ptr %i.mc, i64 160 ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !608
  %i.mh = add i32 %i.mg, 1                        ; 2 uses
  store i32 %i.mh, ptr %i.mf, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285 = zext i32 %i.mh to i64
  %.sroa.4.8.insert.shift.i286 = shl nuw i64 %.sroa.4.8.insert.ext.i285, 32
  %.sroa.2.8.insert.ext.i287 = zext i32 %i.me to i64
  %.sroa.2.8.insert.insert.i288 = or disjoint i64 %.sroa.4.8.insert.shift.i286, %.sroa.2.8.insert.ext.i287 ; 2 uses
  %i.mi = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.0307.1364, i64 %.sroa.11.1362, i64 %.sroa.2.8.insert.insert.i288, ptr noundef nonnull align 8 dereferenceable(984) %i.ma, ptr noundef %.6151373.a, i1 noundef zeroext false, ptr noundef nonnull %9)
  br i1 %i.mi, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

bb.cb:                                            ; preds = %.thread352, %bb.ca
  %.6151374 = phi ptr [ %.5150, %bb.ca ], [ %.6151373.a, %.thread352 ] ; 10 uses
  %.9164371 = phi ptr [ %.8163, %bb.ca ], [ %.9164370, %.thread352 ] ; 7 uses
  %.2168369 = phi i1 [ false, %bb.ca ], [ %.2168368, %.thread352 ] ; 2 uses
  %.sroa.9.2367 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.2366, %.thread352 ] ; 9 uses
  %.sroa.0307.1365 = phi ptr [ %.sroa.0307.0, %bb.ca ], [ %.sroa.0307.1364, %.thread352 ]
  %.sroa.0306.3 = phi ptr [ %.sroa.0306.1, %bb.ca ], [ %.6151373.a, %.thread352 ]
  %.sroa.7.3 = phi i64 [ %.sroa.7.1, %bb.ca ], [ %.sroa.2.8.insert.insert.i288, %.thread352 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.mj = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.mj, ptr %12, align 8, !tbaa !605
  %i.mk = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 0, ptr %i.mk, align 8, !tbaa !607
  %i.ml = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 4, ptr %i.ml, align 4, !tbaa !606
  %.not216 = icmp eq ptr %.9164371, null
  br i1 %.not216, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mm = getelementptr inbounds nuw i8, ptr %.6151374, i64 28 ; 2 uses
  %i.mn = load i32, ptr %i.mm, align 4
  %i.mo = and i32 %i.mn, 124
  %i.mp = icmp ne i32 %i.mo, 36
  %.not217396 = icmp eq ptr %.6151374, null
  %.not217 = or i1 %.not217396, %i.mp
  br i1 %.not217, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mq = load ptr, ptr %.6151374, align 8, !tbaa !541
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.ms = load ptr, ptr %i.mr, align 8
  %i.mt = call noundef ptr %i.ms(ptr noundef nonnull align 8 dereferenceable(168) %.6151374) #24, !inline_history !1024 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 80
  %i.mv = load i32, ptr %i.mu, align 8
  %i.mw = and i32 %i.mv, 786432
  %or.cond.not.i = icmp eq i32 %i.mw, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.mx = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mt) #24
  %i.my = icmp eq i32 %i.mx, 0
  %i.mz = or i1 %.2168369, %i.my
  br i1 %i.mz, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168369, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.na = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.nb = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.na, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, ptr noundef %.6151374, ptr noundef nonnull align 8 dereferenceable(16) %12) ; 2 uses
  %.not218 = icmp eq ptr %i.nb, null
  br i1 %.not218, label %.thread377, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nc = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151374) #24
  br i1 %i.nc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nd = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.ne = load i32, ptr %i.mm, align 4
  %i.nf = and i32 %i.ne, 127
  %i.ng = icmp eq i32 %i.nf, 37
  %i.nh = select i1 %i.ng, i32 9, i32 5
  %i.ni = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nd, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, i32 noundef %i.nh, i1 noundef zeroext false)
  br i1 %i.ni, label %bb.ch, label %.thread377

bb.ch:                                            ; preds = %bb.cc, %bb.cf, %bb.cg, %bb.ce, %bb.cb
  %.9154 = phi ptr [ %.6151374, %bb.cb ], [ %.6151374, %bb.cg ], [ %.6151374, %bb.cf ], [ %.6151374, %bb.cc ], [ %i.nb, %bb.ce ] ; 6 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %.9154, i64 28
  %i.nk = load i32, ptr %i.nj, align 4
  %i.nl = and i32 %i.nk, 127
  %i.nm = icmp ne i32 %i.nl, 37
  %.not219397 = icmp eq ptr %.9154, null
  %.not219 = or i1 %.not219397, %i.nm
  br i1 %.not219, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482 ; 4 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 16
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nq = getelementptr inbounds nuw i8, ptr %.9154, i64 72
  %i.nr = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nq) #24
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293 = load i64, ptr %i.ns, align 8 ; 3 uses
  %i.nt = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, 4
  %i.nu = icmp eq i64 %i.nt, 0
  br i1 %i.nu, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nv = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293 to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

bb.ck:                                            ; preds = %bb.ci
  %i.nw = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293, -5
  %i.nx = inttoptr i64 %i.nw to ptr
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295

_ZNK5clang13CXXMethodDecl9getParentEv.exit295:    ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i294 = phi ptr [ %i.nv, %bb.cj ], [ %i.ny, %bb.ck ] ; 2 uses
  %i.nz = icmp eq ptr %.0.i.i.i.i294, null
  %i.oa = getelementptr inbounds i8, ptr %.0.i.i.i.i294, i64 -64
  %i.ob = select i1 %i.nz, ptr null, ptr %i.oa
  %i.oc = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.np, ptr noundef %i.ob) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164371, i64 %i.oc), !inline_history !1300
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store ptr %i.nn, ptr %5, align 8, !tbaa !596
  %i.od = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.od, align 8, !tbaa !994
  %i.oe = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.9164371, ptr %i.oe, align 8, !tbaa !654
  %i.of = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 9, ptr %i.of, align 8, !tbaa !995
  %i.og = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.val.i297 = load i64, ptr %i.og, align 8
  %i.oh = icmp ugt i64 %.val.i297, 15
  br i1 %i.oh, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %.thread377

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295
  %i.oi = getelementptr inbounds nuw i8, ptr %.9164371, i64 24
  %i.oj = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(104) %i.oi, ptr noundef nonnull align 8 dereferenceable(28) %5), !inline_history !1300
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br i1 %i.oj, label %bb.cl, label %.thread377

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298
  %i.ok = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.2367), !inline_history !64
  br label %.thread377

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ol = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24 ; 2 uses
  %i.om = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25 ; 2 uses
  %i.on = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154) #24
  %i.oo = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.op = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.oq = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oo, i32 %i.om, ptr noundef nonnull %.9154, ptr noundef %i.op, ptr noundef %i.ol)
  br i1 %i.oq, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225 = select i1 %i.on, ptr %9, ptr %.9164371
  %i.or = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.0306.3, ptr %13, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %.sroa.7.3, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.os = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.ot = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.om, ptr noundef %i.or, ptr noundef %spec.select225, ptr noundef nonnull %1, ptr nonnull %.sroa.0307.1365, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %13, ptr noundef %i.ol, ptr noundef nonnull align 8 dereferenceable(984) %i.os, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull %3)
  br i1 %i.ot, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ou = load i32, ptr %i.mk, align 8, !tbaa !607 ; 2 uses
  %.not.i299 = icmp eq i32 %i.ou, 0
  br i1 %.not.i299, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ov = load ptr, ptr %0, align 8, !tbaa !1276, !nonnull !481, !align !482
  %i.ow = load ptr, ptr %12, align 8, !tbaa !605
  %i.ox = zext i32 %i.ou to i64
  %i.oy = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ov, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr %i.ow, i64 %i.ox)
  br i1 %i.oy, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.oz = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext true, i32 noundef %.sroa.9.2367), !inline_history !64
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cm, %bb.cn, %bb.cq
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.2367, %bb.cp ], [ %.sroa.9.2367, %bb.cn ], [ %.sroa.9.2367, %bb.cm ]
  %.15 = phi i1 [ %i.oz, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread377

.thread377:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.6 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.2367, %bb.cg ], [ %.sroa.9.2367, %bb.ce ], [ %.sroa.9.2367, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ %.sroa.9.2367, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ -1, %bb.cl ]
  %.16 = phi i1 [ %.15, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298 ], [ %i.ok, %bb.cl ]
  %i.pa = load ptr, ptr %12, align 8, !tbaa !605  ; 2 uses
  %i.pb = icmp eq ptr %i.pa, %i.mj
  br i1 %i.pb, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread377
  call void @free(ptr noundef %i.pa) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread377, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %.thread352, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.6, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.2366, %.thread352 ], [ %i.e, %bb.ae ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ %i.e, %bb.e ], [ %i.e, %bb.k ], [ %i.e, %bb.g ], [ %i.e, %bb.j ], [ %i.e, %bb.n ], [ %i.e, %bb.t ], [ %i.e, %bb.x ], [ %i.e, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.e, %bb.p ], [ %i.e, %bb.s ], [ %i.e, %bb.aa ], [ %i.e, %bb.ad ], [ %i.e, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.e, %bb.by ], [ %i.e, %bb.bz ] ; 2 uses
  %.17 = phi i1 [ %.16, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread352 ], [ false, %bb.ae ], [ %.10, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dx, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ]
  %i.pc = load ptr, ptr %i.aa, align 8, !tbaa !605 ; 2 uses
  %i.pd = icmp eq ptr %i.pc, %i.ab
  br i1 %i.pd, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit
  call void @free(ptr noundef %i.pc) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300

_ZN12_GLOBAL__N_16LValueD2Ev.exit300:             ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_18ArrayExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  %.not.i301 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i301, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300
  %i.pe = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.c, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !65 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300, %bb.cu
  %i.pf = load ptr, ptr %i.f, align 8, !tbaa !609
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 144 ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !607
  %i.pi = add i32 %i.ph, -1
  store i32 %i.pi, ptr %i.pg, align 8, !tbaa !607
  ret i1 %.17
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN5clang15StmtVisitorBaseIN4llvm14make_const_ptrEN12_GLOBAL__N_119AtomicExprEvaluatorEbJEE5VisitEPKNS_4StmtE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APSInt", align 8      ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %.tr574 = phi ptr [ %1, %bb.a ], [ %.tr574.be, %tailrecurse.backedge ] ; 188 uses
  %i.c = load i16, ptr %.tr574, align 8           ; 3 uses
  %i.d = and i16 %i.c, 510
  %spec.select.i.i.i.i.i.i.i.i = icmp ne i16 %i.d, 122
  %.not572 = icmp eq ptr %.tr574, null            ; 2 uses
  %.not = or i1 %.not572, %spec.select.i.i.i.i.i.i.i.i
  br i1 %.not, label %bb.aj, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.e = load i32, ptr %.tr574, align 8           ; 2 uses
  %i.f = lshr i32 %i.e, 19
  %i.g = and i32 %i.f, 63
  %i.h = trunc i32 %i.e to i16
  switch i32 %i.g, label %bb.az [
    i32 0, label %bb.c
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.g
    i32 5, label %bb.h
    i32 6, label %bb.i
    i32 7, label %bb.j
    i32 8, label %bb.k
    i32 10, label %bb.l
    i32 11, label %bb.m
    i32 12, label %bb.n
    i32 13, label %bb.o
    i32 14, label %bb.p
    i32 15, label %bb.q
    i32 9, label %bb.r
    i32 16, label %bb.s
    i32 17, label %bb.t
    i32 18, label %bb.u
    i32 19, label %bb.v
    i32 20, label %bb.w
    i32 21, label %bb.x
    i32 22, label %bb.y
end_hunk_10
begin_hunk_11_@_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.kx, align 8, !tbaa !607
  %i.ky = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.ky, align 4, !tbaa !606
  %i.kz = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.kz, align 1, !tbaa !648
  %i.la = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.lb = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.la, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !3510
  br i1 %i.lb, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !3510
  %i.lc = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !3513
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.6 = phi i32 [ -1, %bb.br ], [ %i.f, %bb.bq ]
  %.7.i = phi i1 [ %i.lc, %bb.br ], [ false, %bb.bq ]
  %i.ld = load ptr, ptr %i.kv, align 8, !tbaa !605 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.ld) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit10

_ZN12_GLOBAL__N_16LValueD2Ev.exit10:              ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit
  %i.lf = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.lg = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lf, ptr noundef nonnull %1), !inline_history !3510
  br i1 %i.lg, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread
  %i.lh = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %i.f), !inline_history !3513
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37: ; preds = %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i, %bb.ao, %bb.am, %bb.al, %bb.ai, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.0 = phi i32 [ %i.f, %bb.am ], [ %i.f, %bb.as ], [ %.sroa.9.6, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ -1, %bb.bu ], [ %i.f, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.f, %.critedge222.i ], [ %i.f, %bb.bd ], [ %i.f, %bb.bj ], [ %i.f, %bb.bi ], [ %i.f, %bb.be ], [ %i.f, %bb.bo ], [ %i.f, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.f, %.critedge.i ], [ %i.f, %bb.at ], [ %i.f, %bb.ag ], [ %i.f, %bb.ai ], [ %i.f, %bb.al ], [ %i.f, %bb.ao ], [ %i.f, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.ao, %bb.am ], [ %i.ao, %bb.as ], [ %i.ao, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.ao, %bb.bu ], [ %i.ao, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.ao, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jp, %bb.bj ], [ %i.ao, %bb.bi ], [ %i.ao, %bb.be ], [ %i.ao, %bb.bo ], [ %i.ao, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.ao, %.critedge.i ], [ %i.ao, %bb.at ], [ %i.ao, %bb.ag ], [ %i.ao, %bb.ai ], [ %i.ao, %bb.al ], [ %i.ao, %bb.ao ], [ %i.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.sroa.078.0 = phi ptr [ %i.al, %bb.am ], [ %i.al, %bb.as ], [ %i.al, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.al, %bb.bu ], [ %i.al, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.al, %.critedge222.i ], [ %i.al, %bb.bd ], [ %i.jq, %bb.bj ], [ %i.al, %bb.bi ], [ %i.al, %bb.be ], [ %i.al, %bb.bo ], [ %i.al, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.al, %.critedge.i ], [ %i.al, %bb.at ], [ %i.al, %bb.ag ], [ %i.al, %bb.ai ], [ %i.al, %bb.al ], [ %i.al, %bb.ao ], [ %i.al, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.077.0 = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %.sroa.077.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.077.3, %bb.bu ], [ %.sroa.077.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.077.3, %.critedge222.i ], [ %.sroa.077.3, %bb.bd ], [ %.sroa.077.3, %bb.bj ], [ %.sroa.077.3, %bb.bi ], [ %.sroa.077.3, %bb.be ], [ %.sroa.077.3, %bb.bo ], [ %.sroa.077.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.am ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %.sroa.2.8.insert.insert.i24, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.9182.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %.8163.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.am ], [ null, %bb.as ], [ %i.hj, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.hj, %bb.bu ], [ %i.hj, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ %i.hj, %.critedge222.i ], [ %i.hj, %bb.bd ], [ %i.hj, %bb.bj ], [ %i.hj, %bb.bi ], [ %i.hj, %bb.be ], [ %i.kj, %bb.bo ], [ %i.kc, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ %i.hj, %.critedge.i ], [ %i.hj, %bb.at ], [ null, %bb.ag ], [ null, %bb.ai ], [ null, %bb.al ], [ null, %bb.ao ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.am ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit10 ], [ %i.lh, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit15 ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.ai ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i ]
  %i.li = load ptr, ptr %i.fj, align 8, !tbaa !605 ; 2 uses
  %i.lj = icmp eq ptr %i.li, %i.fk
  br i1 %i.lj, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37
  call void @free(ptr noundef %i.li) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit9

_ZN12_GLOBAL__N_16LValueD2Ev.exit9:               ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit37, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1310
  %i.lk = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24 ; 4 uses
  %i.ll = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.lk, null
  br i1 %.not.i.i.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread
  %i.lm = load ptr, ptr %i.lk, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i: ; preds = %bb.bw
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !663
  %i.lp = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lo) ; 2 uses
  store ptr %i.lp, ptr %i.lk, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i, %bb.bw
  %i.lq = phi ptr [ %i.lp, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i ], [ %i.lm, %bb.bw ] ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 416 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 424 ; 3 uses
  %i.lt = load i32, ptr %i.ls, align 8, !tbaa !607 ; 2 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lq, i64 428
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i = icmp ult i32 %i.lt, %i.lv
  br i1 %.not.i5.i.i.i.i.i.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.lr, i64 %i.ll, i8 1)
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.bz:                                            ; preds = %bb.bx
  %i.lw = zext i32 %i.lt to i64
  %i.lx = load ptr, ptr %i.lr, align 8, !tbaa !605
  %i.ly = getelementptr inbounds nuw [12 x i8], ptr %i.lx, i64 %i.lw ; 2 uses
  store i64 %i.ll, ptr %i.ly, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i, align 1
  %i.lz = load i32, ptr %i.ls, align 8, !tbaa !607
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ls, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit9
  %.not159 = icmp eq ptr %.sroa.077.0, null
  br i1 %.not159, label %.thread123, label %bb.cb

.thread123:                                       ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i144.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.bj, %bb.l ], [ %i.ck, %bb.o ] ; 3 uses
  %.9164.i141 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i139 = phi i1 [ false, %bb.ca ], [ %i.ch, %bb.l ], [ false, %bb.o ]
  %.sroa.078.1137 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %i.al, %bb.l ], [ %i.al, %bb.o ] ; 2 uses
  %.sroa.11.1135 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.ao, %bb.l ], [ %i.ao, %bb.o ]
  %.sroa.9.1133 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %i.f, %bb.l ], [ %i.f, %bb.o ] ; 2 uses
  %i.mb = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 40
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !609 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 128
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !604
  %i.mg = getelementptr inbounds nuw i8, ptr %i.md, i64 160 ; 2 uses
  %i.mh = load i32, ptr %i.mg, align 8, !tbaa !608
  %i.mi = add i32 %i.mh, 1                        ; 2 uses
  store i32 %i.mi, ptr %i.mg, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i = zext i32 %i.mi to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.mf to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i ; 2 uses
  %i.mj = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.078.1137, i64 %.sroa.11.1135, i64 %.sroa.2.8.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mb, ptr noundef %.6151.i144.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.mj, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

bb.cb:                                            ; preds = %.thread123, %bb.ca
  %.6151.i145 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i144.a, %.thread123 ] ; 10 uses
  %.9164.i142 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i141, %.thread123 ] ; 7 uses
  %.2168.i140 = phi i1 [ false, %bb.ca ], [ %.2168.i139, %.thread123 ] ; 2 uses
  %.sroa.078.1138 = phi ptr [ %.sroa.078.0, %bb.ca ], [ %.sroa.078.1137, %.thread123 ]
  %.sroa.9.1134 = phi i32 [ %.sroa.9.0, %bb.ca ], [ %.sroa.9.1133, %.thread123 ] ; 9 uses
  %.sroa.077.2 = phi ptr [ %.sroa.077.0, %bb.ca ], [ %.6151.i144.a, %.thread123 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i, %.thread123 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mk, ptr %10, align 8, !tbaa !605
  %i.ml = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.ml, align 8, !tbaa !607
  %i.mm = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mm, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i142, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mn = getelementptr inbounds nuw i8, ptr %.6151.i145, i64 28 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4
  %i.mp = and i32 %i.mo, 124
  %i.mq = icmp ne i32 %i.mp, 36
  %.not217.i166 = icmp eq ptr %.6151.i145, null
  %.not217.i = or i1 %.not217.i166, %i.mq
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.mr = load ptr, ptr %.6151.i145, align 8, !tbaa !541
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 32
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = call noundef ptr %i.mt(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !3514 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 80
  %i.mw = load i32, ptr %i.mv, align 8
  %i.mx = and i32 %i.mw, 786432
  %or.cond.not.i = icmp eq i32 %i.mx, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.cd
  %i.my = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.mu) #24
  %i.mz = icmp eq i32 %i.my, 0
  %i.na = or i1 %.2168.i140, %i.mz
  br i1 %i.na, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.cd
  br i1 %.2168.i140, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nb = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.nc = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nb, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, ptr noundef %.6151.i145, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !3510 ; 2 uses
  %.not218.i = icmp eq ptr %i.nc, null
  br i1 %.not218.i, label %.thread148, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.nd = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i145) #24, !inline_history !3510
  br i1 %i.nd, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.ne = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.nf = load i32, ptr %i.mn, align 4
  %i.ng = and i32 %i.nf, 127
  %i.nh = icmp eq i32 %i.ng, 37
  %i.ni = select i1 %i.nh, i32 9, i32 5
  %i.nj = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.ne, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i32 noundef %i.ni, i1 noundef zeroext false)
  br i1 %i.nj, label %bb.ch, label %.thread148

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i145, %bb.cb ], [ %.6151.i145, %bb.cg ], [ %.6151.i145, %bb.cf ], [ %.6151.i145, %bb.cc ], [ %i.nc, %bb.ce ] ; 6 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nl = load i32, ptr %i.nk, align 4
  %i.nm = and i32 %i.nl, 127
  %i.nn = icmp ne i32 %i.nm, 37
  %.not219.i167 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i167, %i.nn
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.no = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482 ; 4 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.nr = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ns = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.nr) #24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nt, align 8 ; 3 uses
  %i.nu = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 4
  %i.nv = icmp eq i64 %i.nu, 0
  br i1 %i.nv, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.nw = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

bb.ck:                                            ; preds = %bb.ci
  %i.nx = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -5
  %i.ny = inttoptr i64 %i.nx to ptr
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit

_ZNK5clang13CXXMethodDecl9getParentEv.exit:       ; preds = %bb.cj, %bb.ck
  %.0.i.i.i.i = phi ptr [ %i.nw, %bb.cj ], [ %i.nz, %bb.ck ] ; 2 uses
  %i.oa = icmp eq ptr %.0.i.i.i.i, null
  %i.ob = getelementptr inbounds i8, ptr %.0.i.i.i.i, i64 -64
  %i.oc = select i1 %i.oa, ptr null, ptr %i.ob
  %i.od = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nq, ptr noundef %i.oc) #24, !inline_history !3510
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %5, ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i142, i64 %i.od), !inline_history !3511
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  store ptr %i.no, ptr %6, align 8, !tbaa !596
  %i.oe = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.oe, align 8, !tbaa !994
  %i.of = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.9164.i142, ptr %i.of, align 8, !tbaa !654
  %i.og = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i32 9, ptr %i.og, align 8, !tbaa !995
  %i.oh = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.val.i6 = load i64, ptr %i.oh, align 8
  %i.oi = icmp ugt i64 %.val.i6, 15
  br i1 %i.oi, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %.thread148

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit
  %i.oj = getelementptr inbounds nuw i8, ptr %.9164.i142, i64 24
  %i.ok = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.no, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(104) %i.oj, ptr noundef nonnull align 8 dereferenceable(28) %6), !inline_history !3511
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br i1 %i.ok, label %bb.cl, label %.thread148

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit
  %i.ol = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !3513
  br label %.thread148

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.om = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !3510 ; 2 uses
  %i.on = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !3510 ; 2 uses
  %i.oo = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !3510
  %i.op = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.oq = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.or = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.op, i32 %i.on, ptr noundef nonnull %.9154.i, ptr noundef %i.oq, ptr noundef %i.om), !inline_history !3510
  br i1 %i.or, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.oo, ptr %7, ptr %.9164.i142
  %i.os = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.077.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.ot = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.ou = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.on, ptr noundef %i.os, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.078.1138, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.om, ptr noundef nonnull align 8 dereferenceable(984) %i.ot, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.ou, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.ov = load i32, ptr %i.ml, align 8, !tbaa !607 ; 2 uses
  %.not.i5 = icmp eq i32 %i.ov, 0
  br i1 %.not.i5, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ow = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.ox = load ptr, ptr %10, align 8, !tbaa !605
  %i.oy = zext i32 %i.ov to i64
  %i.oz = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.ow, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.ox, i64 %i.oy), !inline_history !3510
  br i1 %i.oz, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pa = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext true, i32 noundef %.sroa.9.1134), !inline_history !3513
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.5 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.1134, %bb.cp ], [ %.sroa.9.1134, %bb.cn ], [ %.sroa.9.1134, %bb.cm ]
  %.15.i = phi i1 [ %i.pa, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread148

.thread148:                                       ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.2 = phi i32 [ %.sroa.9.5, %bb.cr ], [ %.sroa.9.1134, %bb.cg ], [ %.sroa.9.1134, %bb.ce ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ %.sroa.9.1134, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit ], [ %i.ol, %bb.cl ]
  %i.pb = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.mk
  br i1 %i.pc, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit, label %bb.cs

bb.cs:                                            ; preds = %.thread148
  call void @free(ptr noundef %i.pb) #24
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit: ; preds = %.thread148, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %bb.bz, %bb.by, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread, %bb.ae, %bb.ad, %bb.aa, %bb.s, %bb.p, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49, %bb.x, %bb.t, %bb.n, %bb.j, %bb.g, %bb.k, %bb.e, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9, %.thread123, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit
  %.sroa.9.7 = phi i32 [ %.sroa.9.2, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ %.sroa.9.1133, %.thread123 ], [ %i.f, %bb.ae ], [ %.sroa.9.0, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ %i.f, %bb.e ], [ %i.f, %bb.k ], [ %i.f, %bb.g ], [ %i.f, %bb.j ], [ %i.f, %bb.n ], [ %i.f, %bb.t ], [ %i.f, %bb.x ], [ %i.f, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ %i.f, %bb.p ], [ %i.f, %bb.s ], [ %i.f, %bb.aa ], [ %i.f, %bb.ad ], [ %i.f, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ %i.f, %bb.by ], [ %i.f, %bb.bz ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit ], [ false, %.thread123 ], [ false, %bb.ae ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit9 ], [ false, %bb.e ], [ false, %bb.k ], [ false, %bb.g ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.t ], [ false, %bb.x ], [ %i.dy, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit49 ], [ false, %bb.p ], [ false, %bb.s ], [ false, %bb.aa ], [ false, %bb.ad ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.thread ], [ false, %bb.by ], [ false, %bb.bz ] ; 2 uses
  %i.pd = load ptr, ptr %i.ab, align 8, !tbaa !605 ; 2 uses
  %i.pe = icmp eq ptr %i.pd, %i.ac
  br i1 %i.pe, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  call void @free(ptr noundef %i.pd) #24
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit

_ZN12_GLOBAL__N_16LValueD2Ev.exit:                ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i4 = icmp eq i32 %.sroa.9.7, -1
  br i1 %.not.i4, label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit
  %i.pf = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.d, i1 noundef zeroext false, i32 noundef %.sroa.9.7), !inline_history !3515 ; 0 uses
  br label %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit

_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit, %bb.cu
  %i.pg = load ptr, ptr %i.g, align 8, !tbaa !609
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 144 ; 2 uses
  %i.pi = load i32, ptr %i.ph, align 8, !tbaa !607
  %i.pj = add i32 %i.pi, -1
  store i32 %i.pj, ptr %i.ph, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br i1 %.17.i, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit
  %i.pk = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.pk, align 8, !tbaa !1311
  %i.pl = call noundef nonnull align 8 dereferenceable(56) ptr @_ZN5clang7APValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(56) %.val, ptr noundef nonnull align 8 dereferenceable(56) %12) #24 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EED2Ev.exit, %bb.cv
  %i.pm = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pm, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  ret i1 %.17.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_19AtomicExprEvaluatorEE23VisitCXXDefaultInitExprEPKN5clang18CXXDefaultInitExprE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !1310, !nonnull !481, !align !482
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !609  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !608
  %i.g = add i32 %i.f, 1                          ; 3 uses
  store i32 %i.g, ptr %i.e, align 8, !tbaa !608
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 5 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !607  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 148
  %i.k = load i32, ptr %i.j, align 4, !tbaa !606
  %.not.i.i.i = icmp ult i32 %i.i, %i.k
  br i1 %.not.i.i.i, label %bb.c, label %bb.b, !prof !683

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i32 noundef %i.g)
  br label %_ZN12_GLOBAL__N_115TempVersionRAIIC2ERNS_14CallStackFrameE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = zext i32 %i.i to i64
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !605
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.l
end_hunk_11
begin_hunk_12_@_ZN12_GLOBAL__N_117VoidExprEvaluator13VisitCallExprEPKN5clang8CallExprE:bb.a
  %i.lg = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i32 0, ptr %i.lg, align 8, !tbaa !607
  %i.lh = getelementptr inbounds nuw i8, ptr %9, i64 60
  store i32 8, ptr %i.lh, align 4, !tbaa !606
  %i.li = getelementptr inbounds nuw i8, ptr %9, i64 129
  store i8 0, ptr %i.li, align 1, !tbaa !648
  %i.lj = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.lk = call fastcc noundef zeroext i1 @_ZL21HandleOperatorNewCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprERNS_6LValueE(ptr noundef nonnull align 8 dereferenceable(984) %i.lj, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %9), !inline_history !3533
  br i1 %i.lk, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call fastcc void @_ZNK12_GLOBAL__N_16LValue8moveIntoERN5clang7APValueE(ptr noundef nonnull align 8 dereferenceable(130) %9, ptr noundef nonnull align 8 dereferenceable(56) %12), !inline_history !3533
  %i.ll = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !3536
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.9.7 = phi i32 [ -1, %bb.br ], [ %i.n, %bb.bq ]
  %.7.i = phi i1 [ %i.ll, %bb.br ], [ false, %bb.bq ]
  %i.lm = load ptr, ptr %i.le, align 8, !tbaa !605 ; 2 uses
  %i.ln = icmp eq ptr %i.lm, %i.lf
  br i1 %i.ln, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @free(ptr noundef %i.lm) #24, !inline_history !3533
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit.i:              ; preds = %bb.bt, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread: ; preds = %bb.bp, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i
  %i.lo = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.lp = call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.lo, ptr noundef nonnull %1), !inline_history !3533
  br i1 %i.lp, label %bb.bu, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

bb.bu:                                            ; preds = %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread
  %i.lq = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %i.n), !inline_history !3536
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i: ; preds = %bb.ao, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i, %bb.ai, %bb.al, %bb.am, %bb.bu, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i, %.critedge222.i, %bb.bo, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i, %bb.bj, %bb.bi, %bb.be, %bb.bd, %.critedge.i, %bb.at, %bb.as, %bb.ag
  %.sroa.9.1 = phi i32 [ %i.n, %bb.ai ], [ %i.n, %bb.as ], [ %.sroa.9.7, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ -1, %bb.bu ], [ %i.n, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.n, %.critedge222.i ], [ %i.n, %bb.bd ], [ %i.n, %bb.bj ], [ %i.n, %bb.bi ], [ %i.n, %bb.be ], [ %i.n, %bb.bo ], [ %i.n, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.n, %.critedge.i ], [ %i.n, %bb.at ], [ %i.n, %bb.ag ], [ %i.n, %bb.am ], [ %i.n, %bb.al ], [ %i.n, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.n, %bb.ao ] ; 3 uses
  %.sroa.11.0 = phi i64 [ %i.aw, %bb.ai ], [ %i.aw, %bb.as ], [ %i.aw, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.aw, %bb.bu ], [ %i.aw, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.aw, %.critedge222.i ], [ 0, %bb.bd ], [ %i.jy, %bb.bj ], [ %i.aw, %bb.bi ], [ %i.aw, %bb.be ], [ %i.aw, %bb.bo ], [ %i.aw, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.aw, %.critedge.i ], [ %i.aw, %bb.at ], [ %i.aw, %bb.ag ], [ %i.aw, %bb.am ], [ %i.aw, %bb.al ], [ %i.aw, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.aw, %bb.ao ]
  %.sroa.013.0 = phi ptr [ %i.at, %bb.ai ], [ %i.at, %bb.as ], [ %i.at, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.at, %bb.bu ], [ %i.at, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.at, %.critedge222.i ], [ %i.at, %bb.bd ], [ %i.jz, %bb.bj ], [ %i.at, %bb.bi ], [ %i.at, %bb.be ], [ %i.at, %bb.bo ], [ %i.at, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.at, %.critedge.i ], [ %i.at, %bb.at ], [ %i.at, %bb.ag ], [ %i.at, %bb.am ], [ %i.at, %bb.al ], [ %i.at, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ %i.at, %bb.ao ] ; 2 uses
  %.sroa.012.0 = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %.sroa.012.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.012.3, %bb.bu ], [ %.sroa.012.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.012.3, %.critedge222.i ], [ %.sroa.012.3, %bb.bd ], [ %.sroa.012.3, %bb.bj ], [ %.sroa.012.3, %bb.bi ], [ %.sroa.012.3, %bb.be ], [ %.sroa.012.3, %bb.bo ], [ %.sroa.012.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.sroa.7.0 = phi i64 [ 0, %bb.ai ], [ 0, %bb.as ], [ %.sroa.7.3, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %.sroa.7.3, %bb.bu ], [ %.sroa.7.3, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %.sroa.7.3, %.critedge222.i ], [ %.sroa.7.3, %bb.bd ], [ %.sroa.7.3, %bb.bj ], [ %.sroa.7.3, %bb.bi ], [ %.sroa.7.3, %bb.be ], [ %.sroa.7.3, %bb.bo ], [ %.sroa.7.3, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %.sroa.2.8.insert.insert.i.i, %.critedge.i ], [ 0, %bb.at ], [ 0, %bb.ag ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ 0, %bb.ao ]
  %.9182.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ false, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ false, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ true, %.critedge222.i ], [ false, %bb.bd ], [ true, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ true, %bb.bo ], [ true, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %.8163.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ null, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ null, %bb.bu ], [ null, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ null, %.critedge222.i ], [ null, %bb.bd ], [ %spec.select220.i, %bb.bj ], [ %spec.select220.i, %bb.bi ], [ null, %bb.be ], [ null, %bb.bo ], [ null, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ null, %.critedge.i ], [ null, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.5150.i = phi ptr [ null, %bb.ai ], [ null, %bb.as ], [ %i.hs, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.hs, %bb.bu ], [ %i.hs, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ %i.hs, %.critedge222.i ], [ %i.hs, %bb.bd ], [ %i.hs, %bb.bj ], [ %i.hs, %bb.bi ], [ %i.hs, %bb.be ], [ %i.ks, %bb.bo ], [ %i.kl, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ %i.hs, %.critedge.i ], [ %i.hs, %bb.at ], [ null, %bb.ag ], [ null, %bb.am ], [ null, %bb.al ], [ null, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ null, %bb.ao ] ; 2 uses
  %.10.i = phi i1 [ false, %bb.ai ], [ false, %bb.as ], [ %.7.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit.i ], [ %i.lq, %bb.bu ], [ false, %_ZNK5clang15DeclarationName16isAnyOperatorNewEv.exit.i.thread ], [ false, %.critedge222.i ], [ false, %bb.bd ], [ false, %bb.bj ], [ false, %bb.bi ], [ false, %bb.be ], [ false, %bb.bo ], [ false, %_ZNK5clang13CXXMethodDecl9getParentEv.exit.i ], [ false, %.critedge.i ], [ false, %bb.at ], [ false, %bb.ag ], [ false, %bb.am ], [ false, %bb.al ], [ false, %_ZNK5clang17PartialDiagnosticlsIPNS_4ExprEEERKS0_RKT_.exit.i.i ], [ false, %bb.ao ]
  %i.lr = load ptr, ptr %i.fs, align 8, !tbaa !605 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.ft
  br i1 %i.ls, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i, label %bb.bv

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @free(ptr noundef %i.lr) #24, !inline_history !3533
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i:           ; preds = %bb.bv, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit262.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br i1 %.9182.i, label %bb.ca, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread: ; preds = %.thread, %bb.af, %_ZNK5clang4Type5getAsINS_11PointerTypeEEEPKT_v.exit.i.i, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i
  %.val230.i = load ptr, ptr %0, align 8, !tbaa !1316
  %i.lt = call ptr @_ZN5clang6interp5State6FFDiagEPKNS_4ExprEjj(ptr noundef nonnull align 8 dereferenceable(34) %.val230.i, ptr noundef nonnull %1, i32 noundef 113, i32 noundef 0) #24, !inline_history !3533 ; 4 uses
  %i.lu = call i64 @_ZNK5clang4Stmt14getSourceRangeEv(ptr noundef nonnull align 8 dereferenceable(8) %1) #25, !inline_history !3533 ; 2 uses
  %.not.i.i.i278.i = icmp eq ptr %i.lt, null
  br i1 %.not.i.i.i278.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i, label %bb.bw

bb.bw:                                            ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread
  %i.lv = load ptr, ptr %i.lt, align 8, !tbaa !662 ; 2 uses
  %.not.i.i.i.i.i.i279.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i.i.i.i.i279.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, label %bb.bx

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i: ; preds = %bb.bw
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !663
  %i.ly = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lx), !inline_history !3533 ; 2 uses
  store ptr %i.ly, ptr %i.lt, align 8, !tbaa !662
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i, %bb.bw
  %i.lz = phi ptr [ %i.ly, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i.i.i282.i ], [ %i.lv, %bb.bw ] ; 3 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 416 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 424 ; 3 uses
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !607 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 428
  %i.me = load i32, ptr %i.md, align 4, !tbaa !606
  %.not.i5.i.i.i.i.i.i280.i = icmp ult i32 %i.mc, %i.me
  br i1 %.not.i5.i.i.i.i.i.i280.i, label %bb.bz, label %bb.by, !prof !683

bb.by:                                            ; preds = %bb.bx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang15CharSourceRangeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %i.ma, i64 %i.lu, i8 1), !inline_history !3533
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.bz:                                            ; preds = %bb.bx
  %i.mf = zext i32 %i.mc to i64
  %i.mg = load ptr, ptr %i.ma, align 8, !tbaa !605
  %i.mh = getelementptr inbounds nuw [12 x i8], ptr %i.mg, i64 %i.mf ; 2 uses
  store i64 %i.lu, ptr %i.mh, align 1
  %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i8 1, ptr %.sroa.38.0..sroa_idx.i.i.i.i.i.i.i281.i, align 1
  %i.mi = load i32, ptr %i.mb, align 8, !tbaa !607
  %i.mj = add i32 %i.mi, 1
  store i32 %i.mj, ptr %i.mb, align 8, !tbaa !607
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.ca:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.not95 = icmp eq ptr %.sroa.012.0, null
  br i1 %.not95, label %.thread58, label %bb.cb

.thread58:                                        ; preds = %bb.l, %bb.o, %bb.ca
  %.6151.i79.a = phi ptr [ %.5150.i, %bb.ca ], [ %i.br, %bb.l ], [ %i.cs, %bb.o ] ; 3 uses
  %.9164.i76 = phi ptr [ %.8163.i, %bb.ca ], [ %7, %bb.l ], [ %7, %bb.o ]
  %.2168.i74 = phi i1 [ false, %bb.ca ], [ %i.cp, %bb.l ], [ false, %bb.o ]
  %.sroa.013.172 = phi ptr [ %.sroa.013.0, %bb.ca ], [ %i.at, %bb.l ], [ %i.at, %bb.o ] ; 2 uses
  %.sroa.11.170 = phi i64 [ %.sroa.11.0, %bb.ca ], [ %i.aw, %bb.l ], [ %i.aw, %bb.o ]
  %.sroa.9.268 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %i.n, %bb.l ], [ %i.n, %bb.o ] ; 2 uses
  %i.mk = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482 ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 40
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !609 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 128
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !604
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 160 ; 2 uses
  %i.mq = load i32, ptr %i.mp, align 8, !tbaa !608
  %i.mr = add i32 %i.mq, 1                        ; 2 uses
  store i32 %i.mr, ptr %i.mp, align 8, !tbaa !608
  %.sroa.4.8.insert.ext.i285.i = zext i32 %i.mr to i64
  %.sroa.4.8.insert.shift.i286.i = shl nuw i64 %.sroa.4.8.insert.ext.i285.i, 32
  %.sroa.2.8.insert.ext.i287.i = zext i32 %i.mo to i64
  %.sroa.2.8.insert.insert.i288.i = or disjoint i64 %.sroa.4.8.insert.shift.i286.i, %.sroa.2.8.insert.ext.i287.i ; 2 uses
  %i.ms = call fastcc noundef zeroext i1 @_ZL12EvaluateArgsN4llvm8ArrayRefIPKN5clang4ExprEEEN12_GLOBAL__N_17CallRefERNS6_8EvalInfoEPKNS1_12FunctionDeclEbPNS6_6LValueE(ptr nonnull %.sroa.013.172, i64 %.sroa.11.170, i64 %.sroa.2.8.insert.insert.i288.i, ptr noundef nonnull align 8 dereferenceable(984) %i.mk, ptr noundef %.6151.i79.a, i1 noundef zeroext false, ptr noundef nonnull %7)
  br i1 %i.ms, label %bb.cb, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

bb.cb:                                            ; preds = %.thread58, %bb.ca
  %.6151.i80 = phi ptr [ %.5150.i, %bb.ca ], [ %.6151.i79.a, %.thread58 ] ; 10 uses
  %.9164.i77 = phi ptr [ %.8163.i, %bb.ca ], [ %.9164.i76, %.thread58 ] ; 7 uses
  %.2168.i75 = phi i1 [ false, %bb.ca ], [ %.2168.i74, %.thread58 ] ; 2 uses
  %.sroa.013.173 = phi ptr [ %.sroa.013.0, %bb.ca ], [ %.sroa.013.172, %.thread58 ]
  %.sroa.9.269 = phi i32 [ %.sroa.9.1, %bb.ca ], [ %.sroa.9.268, %.thread58 ] ; 9 uses
  %.sroa.012.2 = phi ptr [ %.sroa.012.0, %bb.ca ], [ %.6151.i79.a, %.thread58 ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.0, %bb.ca ], [ %.sroa.2.8.insert.insert.i288.i, %.thread58 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.mt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.mt, ptr %10, align 8, !tbaa !605
  %i.mu = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.mu, align 8, !tbaa !607
  %i.mv = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 4, ptr %i.mv, align 4, !tbaa !606
  %.not216.i = icmp eq ptr %.9164.i77, null
  br i1 %.not216.i, label %bb.ch, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mw = getelementptr inbounds nuw i8, ptr %.6151.i80, i64 28 ; 2 uses
  %i.mx = load i32, ptr %i.mw, align 4
  %i.my = and i32 %i.mx, 124
  %i.mz = icmp ne i32 %i.my, 36
  %.not217.i102 = icmp eq ptr %.6151.i80, null
  %.not217.i = or i1 %.not217.i102, %i.mz
  br i1 %.not217.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.na = load ptr, ptr %.6151.i80, align 8, !tbaa !541
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 32
  %i.nc = load ptr, ptr %i.nb, align 8
  %i.nd = call noundef ptr %i.nc(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i80) #24, !inline_history !3537 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 80
  %i.nf = load i32, ptr %i.ne, align 8
  %i.ng = and i32 %i.nf, 786432
  %or.cond.not.i.i = icmp eq i32 %i.ng, 0
  br i1 %or.cond.not.i.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i

.split:                                           ; preds = %bb.cd
  %i.nh = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.nd) #24, !inline_history !3533
  %i.ni = icmp eq i32 %i.nh, 0
  %i.nj = or i1 %.2168.i75, %i.ni
  br i1 %i.nj, label %bb.cf, label %bb.ce

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i:     ; preds = %bb.cd
  br i1 %.2168.i75, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nk = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.nl = call fastcc noundef ptr @_ZL21HandleVirtualDispatchRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS_6LValueEPKNS2_13CXXMethodDeclERN4llvm15SmallVectorImplINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.nk, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i77, ptr noundef %.6151.i80, ptr noundef nonnull align 8 dereferenceable(16) %10), !inline_history !3533 ; 2 uses
  %.not218.i = icmp eq ptr %i.nl, null
  br i1 %.not218.i, label %.thread83, label %bb.ch

bb.cf:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.i
  %i.nm = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl30isImplicitObjectMemberFunctionEv(ptr noundef nonnull align 8 dereferenceable(168) %.6151.i80) #24, !inline_history !3533
  br i1 %i.nm, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.nn = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.no = load i32, ptr %i.mw, align 4
  %i.np = and i32 %i.no, 127
  %i.nq = icmp eq i32 %i.np, 37
  %i.nr = select i1 %i.nq, i32 9, i32 5
  %i.ns = call fastcc noundef zeroext i1 @_ZL16checkDynamicTypeRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_11AccessKindsEb(ptr noundef nonnull align 8 dereferenceable(984) %i.nn, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i77, i32 noundef %i.nr, i1 noundef zeroext false), !inline_history !3533
  br i1 %i.ns, label %bb.ch, label %.thread83

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.ce, %bb.cc, %bb.cb
  %.9154.i = phi ptr [ %.6151.i80, %bb.cb ], [ %.6151.i80, %bb.cg ], [ %.6151.i80, %bb.cf ], [ %.6151.i80, %bb.cc ], [ %i.nl, %bb.ce ] ; 6 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %.9154.i, i64 28
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = and i32 %i.nu, 127
  %i.nw = icmp ne i32 %i.nv, 37
  %.not219.i103 = icmp eq ptr %.9154.i, null
  %.not219.i = or i1 %.not219.i103, %i.nw
  br i1 %.not219.i, label %bb.cm, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nx = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !653, !nonnull !481, !align !482
  %i.oa = getelementptr inbounds nuw i8, ptr %.9154.i, i64 72
  %i.ob = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.oa) #24, !inline_history !3533
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i = load i64, ptr %i.oc, align 8 ; 3 uses
  %i.od = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, 4
  %i.oe = icmp eq i64 %i.od, 0
  br i1 %i.oe, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.of = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i to ptr
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

bb.ck:                                            ; preds = %bb.ci
  %i.og = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i293.i, -5
  %i.oh = inttoptr i64 %i.og to ptr
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !844
  br label %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i

_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i:  ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i294.i = phi ptr [ %i.of, %bb.cj ], [ %i.oi, %bb.ck ] ; 2 uses
  %i.oj = icmp eq ptr %.0.i.i.i.i294.i, null
  %i.ok = getelementptr inbounds i8, ptr %.0.i.i.i.i294.i, i64 -64
  %i.ol = select i1 %i.oj, ptr null, ptr %i.ok
  %i.om = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.nz, ptr noundef %i.ol) #24, !inline_history !3533
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call fastcc void @_ZL18findCompleteObjectRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprENS2_11AccessKindsERKNS_6LValueENS2_8QualTypeE(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, i32 noundef 9, ptr noundef nonnull align 8 dereferenceable(130) %.9164.i77, i64 %i.om), !inline_history !3534
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.nx, ptr %3, align 8, !tbaa !596
  %i.on = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %1, ptr %i.on, align 8, !tbaa !994
  %i.oo = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %.9164.i77, ptr %i.oo, align 8, !tbaa !654
  %i.op = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 9, ptr %i.op, align 8, !tbaa !995
  %i.oq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.val.i297.i = load i64, ptr %i.oq, align 8
  %i.or = icmp ugt i64 %.val.i297.i, 15
  br i1 %i.or, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, label %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.thread83

_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i: ; preds = %_ZNK5clang13CXXMethodDecl9getParentEv.exit295.i
  %i.os = getelementptr inbounds nuw i8, ptr %.9164.i77, i64 24
  %i.ot = call fastcc noundef zeroext i1 @_ZL13findSubobjectIN12_GLOBAL__N_120DestroyObjectHandlerEENT_11result_typeERNS0_8EvalInfoEPKN5clang4ExprERKNS0_14CompleteObjectERKNS0_19SubobjectDesignatorERS2_(ptr noundef nonnull align 8 dereferenceable(984) %i.nx, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.os, ptr noundef nonnull align 8 dereferenceable(28) %3), !inline_history !3534
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br i1 %i.ot, label %bb.cl, label %.thread83

bb.cl:                                            ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i
  %i.ou = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.269), !inline_history !3536
  br label %.thread83

bb.cm:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr null, ptr %i.b, align 8, !tbaa !802
  %i.ov = call noundef ptr @_ZNK5clang12FunctionDecl7getBodyERPKS0_(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #24, !inline_history !3533 ; 2 uses
  %i.ow = call i32 @_ZNK5clang4Expr10getExprLocEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #25, !inline_history !3533 ; 2 uses
  %i.ox = call noundef zeroext i1 @_ZNK5clang12FunctionDecl37hasCXXExplicitFunctionObjectParameterEv(ptr noundef nonnull align 8 dereferenceable(168) %.9154.i) #24, !inline_history !3533
  %i.oy = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.oz = load ptr, ptr %i.b, align 8, !tbaa !802
  %i.pa = call fastcc noundef zeroext i1 @_ZL22CheckConstexprFunctionRN12_GLOBAL__N_18EvalInfoEN5clang14SourceLocationEPKNS2_12FunctionDeclES6_PKNS2_4StmtE(ptr noundef nonnull align 8 dereferenceable(984) %i.oy, i32 %i.ow, ptr noundef nonnull %.9154.i, ptr noundef %i.oz, ptr noundef %i.ov), !inline_history !3533
  br i1 %i.pa, label %bb.cn, label %bb.cr

bb.cn:                                            ; preds = %bb.cm
  %spec.select225.i = select i1 %i.ox, ptr %7, ptr %.9164.i77
  %i.pb = load ptr, ptr %i.b, align 8, !tbaa !802
  store ptr %.sroa.012.2, ptr %11, align 8, !tbaa !802
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !676
  %i.pc = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.pd = call fastcc noundef zeroext i1 @_ZL18HandleFunctionCallN5clang14SourceLocationEPKNS_12FunctionDeclEPKN12_GLOBAL__N_16LValueEPKNS_4ExprEN4llvm8ArrayRefISA_EENS4_7CallRefEPKNS_4StmtERNS4_8EvalInfoERNS_7APValueES7_(i32 %i.ow, ptr noundef %i.pb, ptr noundef %spec.select225.i, ptr noundef nonnull %1, ptr nonnull %.sroa.013.173, ptr noundef nonnull byval(%"struct.(anonymous namespace)::CallRef") align 8 %11, ptr noundef %i.ov, ptr noundef nonnull align 8 dereferenceable(984) %i.pc, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null)
  br i1 %i.pd, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  %i.pe = load i32, ptr %i.mu, align 8, !tbaa !607 ; 2 uses
  %.not.i299.i = icmp eq i32 %i.pe, 0
  br i1 %.not.i299.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pf = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.pg = load ptr, ptr %10, align 8, !tbaa !605
  %i.ph = zext i32 %i.pe to i64
  %i.pi = call fastcc noundef zeroext i1 @_ZL31HandleCovariantReturnAdjustmentRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERNS2_7APValueEN4llvm8ArrayRefINS2_8QualTypeEEE(ptr noundef nonnull align 8 dereferenceable(984) %i.pf, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(56) %12, ptr %i.pg, i64 %i.ph), !inline_history !3533
  br i1 %i.pi, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.pj = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext true, i32 noundef %.sroa.9.269), !inline_history !3536
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp, %bb.cn, %bb.cm
  %.sroa.9.6 = phi i32 [ -1, %bb.cq ], [ %.sroa.9.269, %bb.cp ], [ %.sroa.9.269, %bb.cn ], [ %.sroa.9.269, %bb.cm ]
  %.15.i = phi i1 [ %i.pj, %bb.cq ], [ false, %bb.cp ], [ false, %bb.cn ], [ false, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.thread83

.thread83:                                        ; preds = %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread, %bb.cl, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i, %bb.cg, %bb.ce, %bb.cr
  %.sroa.9.3 = phi i32 [ %.sroa.9.6, %bb.cr ], [ %.sroa.9.269, %bb.cg ], [ %.sroa.9.269, %bb.ce ], [ %.sroa.9.269, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ %.sroa.9.269, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ -1, %bb.cl ]
  %.16.i = phi i1 [ %.15.i, %bb.cr ], [ false, %bb.cg ], [ false, %bb.ce ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i.thread ], [ false, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit298.i ], [ %i.ou, %bb.cl ]
  %i.pk = load ptr, ptr %10, align 8, !tbaa !605  ; 2 uses
  %i.pl = icmp eq ptr %i.pk, %i.mt
  br i1 %i.pl, label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, label %bb.cs

bb.cs:                                            ; preds = %.thread83
  call void @free(ptr noundef %i.pk) #24, !inline_history !3533
  br label %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i

_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i: ; preds = %bb.cs, %.thread83
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i: ; preds = %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread, %bb.by, %bb.bz, %bb.aa, %bb.ad, %bb.ae, %bb.s, %bb.t, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i, %bb.x, %bb.p, %bb.n, %bb.j, %bb.k, %bb.g, %bb.e, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i, %.thread58, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i
  %.sroa.9.0 = phi i32 [ %.sroa.9.3, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ %.sroa.9.268, %.thread58 ], [ %i.n, %bb.aa ], [ %.sroa.9.1, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ %i.n, %bb.e ], [ %i.n, %bb.g ], [ %i.n, %bb.k ], [ %i.n, %bb.j ], [ %i.n, %bb.n ], [ %i.n, %bb.p ], [ %i.n, %bb.x ], [ %i.n, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ %i.n, %bb.t ], [ %i.n, %bb.s ], [ %i.n, %bb.ae ], [ %i.n, %bb.ad ], [ %i.n, %bb.bz ], [ %i.n, %bb.by ], [ %i.n, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ] ; 2 uses
  %.17.i = phi i1 [ %.16.i, %_ZN4llvm11SmallVectorIN5clang8QualTypeELj4EED2Ev.exit.i ], [ false, %.thread58 ], [ false, %bb.aa ], [ %.10.i, %_ZN12_GLOBAL__N_16LValueD2Ev.exit277.i ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ false, %bb.x ], [ %i.eh, %_ZL17HandleDestructionRN12_GLOBAL__N_18EvalInfoEPKN5clang4ExprERKNS_6LValueENS2_8QualTypeE.exit.i ], [ false, %bb.t ], [ false, %bb.s ], [ false, %bb.ae ], [ false, %bb.ad ], [ false, %bb.bz ], [ false, %bb.by ], [ false, %_ZNK5clang4Type21isFunctionPointerTypeEv.exit.i.thread ]
  %i.pm = load ptr, ptr %i.aj, align 8, !tbaa !605 ; 2 uses
  %i.pn = icmp eq ptr %i.pm, %i.ak
  br i1 %i.pn, label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, label %bb.ct

bb.ct:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @free(ptr noundef %i.pm) #24, !inline_history !3533
  br label %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i

_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i:           ; preds = %bb.ct, %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE5ErrorEPKN5clang4ExprE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %.not.i301.i = icmp eq i32 %.sroa.9.0, -1
  br i1 %.not.i301.i, label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, label %bb.cu

bb.cu:                                            ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i
  %i.po = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_19ScopeRAIIILNS_9ScopeKindE2EE7cleanupERNS_8EvalInfoEbj(ptr noundef nonnull align 8 dereferenceable(984) %i.l, i1 noundef zeroext false, i32 noundef %.sroa.9.0), !inline_history !3538 ; 0 uses
  br label %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit

_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit: ; preds = %_ZN12_GLOBAL__N_16LValueD2Ev.exit300.i, %bb.cu
  %i.pp = load ptr, ptr %i.o, align 8, !tbaa !609
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 144 ; 2 uses
  %i.pr = load i32, ptr %i.pq, align 8, !tbaa !607
  %i.ps = add i32 %i.pr, -1
  store i32 %i.ps, ptr %i.pq, align 8, !tbaa !607
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.pt = load i32, ptr %12, align 8, !tbaa !633
  %switch.i = icmp ult i32 %i.pt, 2
  br i1 %switch.i, label %_ZN5clang7APValueD2Ev.exit, label %bb.cv

bb.cv:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit
  call void @_ZN5clang7APValue24DestroyDataAndMakeUninitEv(ptr noundef nonnull align 8 dereferenceable(56) %12) #24
  br label %_ZN5clang7APValueD2Ev.exit

_ZN5clang7APValueD2Ev.exit:                       ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE14handleCallExprEPKN5clang8CallExprERNS3_7APValueEPKNS_6LValueE.exit, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  br label %bb.cz

bb.cw:                                            ; preds = %_ZN12_GLOBAL__N_117ExprEvaluatorBaseINS_17VoidExprEvaluatorEE30IsConstantEvaluatedBuiltinCallEPKN5clang8CallExprE.exit
  %i.pu = tail call noundef i32 @_ZNK5clang8CallExpr16getBuiltinCalleeEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  switch i32 %i.pu, label %bb.cy [
    i32 1001, label %bb.cz
    i32 162, label %bb.cz
    i32 241, label %bb.cx
  ]

bb.cx:                                            ; preds = %bb.cw
  %i.pv = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.pw = tail call fastcc noundef zeroext i1 @_ZL24HandleOperatorDeleteCallRN12_GLOBAL__N_18EvalInfoEPKN5clang8CallExprE(ptr noundef nonnull align 8 dereferenceable(984) %i.pv, ptr noundef nonnull %1)
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cw, %bb.cw, %bb.cy, %bb.cx, %_ZN5clang7APValueD2Ev.exit
  %.0 = phi i1 [ false, %bb.cy ], [ %.17.i, %_ZN5clang7APValueD2Ev.exit ], [ %i.pw, %bb.cx ], [ true, %bb.cw ], [ true, %bb.cw ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_117VoidExprEvaluator18VisitCXXDeleteExprEPKN5clang13CXXDeleteExprE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::PointerExprEvaluator", align 8 ; 6 uses
  %3 = alloca %"struct.(anonymous namespace)::LValue", align 8 ; 17 uses
  %4 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %5 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %6 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %7 = alloca %"class.clang::OptionalDiagnostic", align 8 ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !1316, !nonnull !481, !align !482
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 972
  %i.e = load i32, ptr %i.d, align 4, !tbaa !849
  %.not = icmp eq i32 %i.e, 0
end_hunk_12
