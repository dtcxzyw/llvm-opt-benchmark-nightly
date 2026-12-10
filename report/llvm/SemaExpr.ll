Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaExpr?download=true
inline.NumInlined: 75953
inline.NumDeleted: 20728
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN5clang4Sema18ActOnConditionalOpENS_14SourceLocationES1_PNS_4ExprES3_S3_:bb.a
  %i.ld = getelementptr inbounds nuw i8, ptr %i.jy, i64 32
  store ptr %i.ke, ptr %i.ld, align 8, !tbaa !1587
  %i.le = getelementptr inbounds nuw i8, ptr %i.jy, i64 40
  store ptr %i.kh, ptr %i.le, align 8, !tbaa !1587
  %i.lf = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_19ConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(48) %i.jy) #30
  br label %.sink.split

bb.ay:                                            ; preds = %_ZL29computeConditionalNullabilityN5clang8QualTypeEbS0_S0_RNS_10ASTContextE.exit
  %i.lg = call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 64, ptr noundef nonnull align 8 dereferenceable(23904) %i.jx, i32 noundef 8) #30 ; 14 uses
  %i.lh = load i64, ptr %11, align 8, !tbaa !1532
  %i.li = and i64 %i.lh, -2
  %i.lj = inttoptr i64 %i.li to ptr
  %i.lk = load i64, ptr %12, align 8, !tbaa !1532
  %i.ll = and i64 %i.lk, -2
  %i.lm = inttoptr i64 %i.ll to ptr
  %i.ln = load i64, ptr %13, align 8, !tbaa !1532
  %i.lo = and i64 %i.ln, -2
  %i.lp = inttoptr i64 %i.lo to ptr
  %i.lq = load i32, ptr %i.a, align 4, !tbaa !2164
  %i.lr = load i32, ptr %i.b, align 4, !tbaa !2166
  %i.ls = load i16, ptr %i.lg, align 8
  %i.lt = and i16 %i.ls, -512
  %i.lu = or disjoint i16 %i.lt, 133
  store i16 %i.lu, ptr %i.lg, align 8
  %i.lv = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !840, !range !96, !noundef !97
  %i.lw = trunc nuw i8 %i.lv to i1
  br i1 %i.lw, label %bb.az, label %_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.az:                                            ; preds = %bb.ay
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 133) #30
  br label %_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit: ; preds = %bb.ay, %bb.az
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.ly = load i24, ptr %i.lg, align 8
  %i.lz = trunc i32 %i.lq to i24
  %i.ma = shl i24 %i.lz, 9
  %i.mb = and i24 %i.ma, 1536
  %i.mc = and i24 %i.ly, -523777
  %i.md = trunc i32 %i.lr to i24
  %i.me = shl i24 %i.md, 11
  %i.mf = and i24 %i.me, 14336
  %i.mg = or disjoint i24 %i.mf, %i.mb
  %i.mh = or disjoint i24 %i.mg, %i.mc
  store i24 %i.mh, ptr %i.lg, align 8
  store i64 %.sroa.020.1.i, ptr %i.lx, align 8, !tbaa !788
  %i.mi = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  store i32 %1, ptr %i.mi, align 8, !tbaa !795
  %i.mj = getelementptr inbounds nuw i8, ptr %i.lg, i64 20
  store i32 %2, ptr %i.mj, align 4, !tbaa !795
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lg, i64 56
  store ptr %.065, ptr %i.mk, align 8, !tbaa !3671
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lg, i64 24
  store ptr %.6, ptr %i.ml, align 8, !tbaa !1587
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lg, i64 32
  store ptr %i.lj, ptr %i.mm, align 8, !tbaa !1587
  %i.mn = getelementptr inbounds nuw i8, ptr %i.lg, i64 40
  store ptr %i.lm, ptr %i.mn, align 8, !tbaa !1587
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lg, i64 48
  store ptr %i.lp, ptr %i.mo, align 8, !tbaa !1587
  %i.mp = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_25BinaryConditionalOperatorE(ptr noundef nonnull align 8 dereferenceable(64) %i.lg) #30
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN5clang19ConditionalOperatorC2EPNS_4ExprENS_14SourceLocationES2_S3_S2_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit, %_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %.sink146 = phi ptr [ %i.lg, %_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit ], [ %i.jy, %_ZN5clang19ConditionalOperatorC2EPNS_4ExprENS_14SourceLocationES2_S3_S2_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit ] ; 3 uses
  %.sink145 = phi i8 [ %i.mp, %_ZN5clang25BinaryConditionalOperatorC2EPNS_4ExprEPNS_15OpaqueValueExprES2_S2_S2_NS_14SourceLocationES5_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit ], [ %i.lf, %_ZN5clang19ConditionalOperatorC2EPNS_4ExprENS_14SourceLocationES2_S3_S2_NS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit ]
  %i.mq = load i24, ptr %.sink146, align 8
  %i.mr = and i8 %.sink145, 31
  %i.ms = zext nneg i8 %i.mr to i24
  %i.mt = shl nuw nsw i24 %i.ms, 14
  %i.mu = and i24 %i.mq, -507905
  %i.mv = or disjoint i24 %i.mt, %i.mu
  store i24 %i.mv, ptr %.sink146, align 8
  %i.mw = ptrtoint ptr %.sink146 to i64
  br label %bb.ba

bb.ba:                                            ; preds = %.sink.split, %bb.n, %bb.o, %bb.p
  %.sroa.095.5 = phi i64 [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.p ], [ %i.mw, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %.thread97

.thread97:                                        ; preds = %.critedge4, %bb.h, %bb.c, %bb.ba
  %.sroa.095.6 = phi i64 [ 1, %bb.c ], [ 1, %bb.h ], [ %.sroa.095.5, %bb.ba ], [ 1, %.critedge4 ]
  ret i64 %.sroa.095.6
}

declare void @_ZN5clang4Sema23CheckBoolLikeConversionEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640), ptr noundef, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN5clang4Sema26IsInvalidSMECallConversionENS_8QualTypeES1_(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(18640) %0, i64 %1, i64 %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = and i64 %1, -16
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !788
  %i.e = and i64 %i.d, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !791 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 16
  %i.j = icmp ne i8 %i.i, 24
  %.not23 = icmp eq ptr %i.g, null
  %.not = or i1 %.not23, %i.j
  br i1 %.not, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 16             ; 3 uses
  %i.l = and i64 %i.k, 1073741824
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit, label %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i

_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.n = lshr i64 %i.k, 48
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  %i.p = lshr i64 %i.k, 31
  %.lobit.i.i.i.i.i = and i64 %i.p, 1
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.lobit.i.i.i.i.i
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = add i64 %i.r, 7
  %i.t = and i64 %i.s, -8
  %i.u = inttoptr i64 %i.t to ptr                 ; 2 uses
  %i.v = load i24, ptr %i.u, align 8              ; 2 uses
  %i.w = and i24 %i.v, 2048
  %.not.i = icmp eq i24 %i.w, 0
  br i1 %.not.i, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit, label %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i

_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i: ; preds = %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i
  %i.x = lshr i24 %i.v, 10
  %.lobit.i.i.i.i1.i = and i24 %i.x, 1
  %i.y = zext nneg i24 %.lobit.i.i.i.i1.i to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.y
  %i.ab = load i16, ptr %i.aa, align 8
  %i.ac = and i16 %i.ab, 511
  %i.ad = zext nneg i16 %i.ac to i32
  br label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit

_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit: ; preds = %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i, %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.ad, %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i ], [ 0, %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i ], [ 0, %bb.b ]
  %i.ae = and i64 %2, -16
  %i.af = inttoptr i64 %i.ae to ptr
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !788
  %i.ai = and i64 %i.ah, -16
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 16, !tbaa !791 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.am = load i8, ptr %i.al, align 16
  %i.an = icmp ne i8 %i.am, 24
  %.not1124 = icmp eq ptr %i.ak, null
  %.not11 = or i1 %.not1124, %i.an
  br i1 %.not11, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit21, label %bb.c

bb.c:                                             ; preds = %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit
  %i.ao = load i64, ptr %i.al, align 16           ; 3 uses
  %i.ap = and i64 %i.ao, 1073741824
  %.not.i.i14 = icmp eq i64 %i.ap, 0
  br i1 %.not.i.i14, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit21, label %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i15

_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i15: ; preds = %bb.c
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ar = lshr i64 %i.ao, 48
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = lshr i64 %i.ao, 31
  %.lobit.i.i.i.i.i16 = and i64 %i.at, 1
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %.lobit.i.i.i.i.i16
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = add i64 %i.av, 7
  %i.ax = and i64 %i.aw, -8
  %i.ay = inttoptr i64 %i.ax to ptr               ; 2 uses
  %i.az = load i24, ptr %i.ay, align 8            ; 2 uses
  %i.ba = and i24 %i.az, 2048
  %.not.i17 = icmp eq i24 %i.ba, 0
  br i1 %.not.i17, label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit21, label %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i18

_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i18: ; preds = %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i15
  %i.bb = lshr i24 %i.az, 10
  %.lobit.i.i.i.i1.i19 = and i24 %i.bb, 1
  %i.bc = zext nneg i24 %.lobit.i.i.i.i1.i19 to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %i.bc
  %i.bf = load i16, ptr %i.be, align 8
  %i.bg = and i16 %i.bf, 511
  %i.bh = zext nneg i16 %i.bg to i32
  br label %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit21

_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit21: ; preds = %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i18, %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i15, %bb.c, %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit
  %.08 = phi i32 [ 0, %_ZNK5clang17FunctionProtoType23getAArch64SMEAttributesEv.exit ], [ %i.bh, %_ZNK4llvm15TrailingObjectsIN5clang17FunctionProtoTypeEJNS1_8QualTypeENS1_14SourceLocationENS1_12FunctionType26FunctionTypeExtraBitfieldsENS5_30FunctionTypeExtraAttributeInfoENS5_25FunctionTypeArmAttributesENS5_13ExceptionTypeEPNS1_4ExprEPNS1_12FunctionDeclENS5_16ExtParameterInfoENS1_10QualifiersENS1_14FunctionEffectENS1_19EffectConditionExprEEE18getTrailingObjectsIS8_EEPKT_v.exit.i18 ], [ 0, %_ZNK5clang17FunctionProtoType20hasArmTypeAttributesEv.exit.i15 ], [ 0, %bb.c ]
  %i.bi = icmp ne i32 %.0, %.08
  ret i1 %i.bi
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 22) i32 @_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %5 = alloca %"class.clang::ActionResult", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i16 26, ptr %4, align 8
  %i.b = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !840, !range !96, !noundef !97
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #30
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  %6 = load i24, ptr %4, align 8
  %7 = and i24 %6, -523777
  store i24 %7, ptr %4, align 8
  store i64 %3, ptr %i.d, align 8, !tbaa !788
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr null, ptr %i.e, align 8, !tbaa !2168
  %i.f = load i32, ptr %4, align 8
  %i.g = and i32 %i.f, -524289
  store i32 %i.g, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %1, ptr %i.h, align 4, !tbaa !795
  %i.i = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %4) #30
  %i.j = load i24, ptr %4, align 8
  %i.k = and i8 %i.i, 31
  %i.l = zext nneg i8 %i.k to i24
  %i.m = shl nuw nsw i24 %i.l, 14
  %i.n = and i24 %i.j, -507905
  %i.o = or disjoint i24 %i.m, %i.n
  store i24 %i.o, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.p = ptrtoint ptr %4 to i64
  store i64 %i.p, ptr %5, align 8, !tbaa !1532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.q = call noundef i32 @_ZN5clang4Sema26CheckAssignmentConstraintsENS_8QualTypeERNS_12ActionResultIPNS_4ExprELb1EEERNS_8CastKindEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %2, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret i32 %i.q
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i32 0, 22) i32 @_ZN5clang4Sema26CheckAssignmentConstraintsENS_8QualTypeERNS_12ActionResultIPNS_4ExprELb1EEERNS_8CastKindEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::QualType", align 8   ; 4 uses
  %6 = alloca %"class.clang::QualType", align 8   ; 5 uses
  %7 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %8 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.a = load i64, ptr %2, align 8, !tbaa !1532
  %i.b = and i64 %i.a, -2
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.d, align 8, !tbaa !788
  %i.e = and i64 %1, -16
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !788
  %i.i = and i64 %i.h, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !791
  %i.l = ptrtoint ptr %i.k to i64                 ; 4 uses
  %i.m = and i64 %i.l, -8                         ; 25 uses
  store i64 %i.m, ptr %5, align 8, !tbaa !788
  %i.n = and i64 %.sroa.0.0.copyload.i, -16
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !788
  %i.r = and i64 %i.q, -16
  %i.s = inttoptr i64 %i.r to ptr
  %i.t = load ptr, ptr %i.s, align 16, !tbaa !791
  %i.u = ptrtoint ptr %i.t to i64                 ; 9 uses
  %i.v = and i64 %i.u, -8                         ; 21 uses
  store i64 %i.v, ptr %6, align 8, !tbaa !788
  %i.w = icmp eq i64 %i.m, %i.v
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 5, ptr %3, align 4, !tbaa !2160
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit.thread410

bb.c:                                             ; preds = %bb.a
  %i.x = and i64 %i.l, -16
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !791 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 16
  %i.ac = icmp ne i8 %i.ab, 16
  %.not451 = icmp eq ptr %i.z, null
  %.not = or i1 %.not451, %i.ac
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = load i32, ptr %i.aa, align 16
  %i.ae = and i32 %i.ad, 6291456
  %i.af = icmp eq i32 %i.ae, 4194304
  br i1 %i.af, label %.critedge217, label %bb.e

.critedge217:                                     ; preds = %bb.d
  store i32 5, ptr %3, align 4, !tbaa !2160
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit.thread410

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 18 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1116, !nonnull !97, !align !787
  %i.ai = tail call noundef i32 @_ZN5clang10ASTContext31checkOBTAssignmentCompatibilityENS_8QualTypeES1_(ptr noundef nonnull align 8 dereferenceable(23904) %i.ah, i64 %i.m, i64 %i.v) #30
  switch i32 %i.ai, label %bb.h [
    i32 1, label %bb.f
    i32 2, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 5, ptr %3, align 4, !tbaa !2160
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit.thread410

bb.g:                                             ; preds = %bb.e
  %i.aj = and i64 %i.l, -16
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !791
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.am, align 8, !tbaa !788
  %i.an = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !791 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 16
  %i.as = icmp eq i8 %i.ar, 13
  %.not6.i = icmp ne ptr %i.ap, null
  %.not.not.not.i = and i1 %.not6.i, %i.as
  br i1 %.not.not.not.i, label %_ZNK5clang4Type13isBooleanTypeEv.exit, label %_ZNK5clang4Type13isBooleanTypeEv.exit.thread

_ZNK5clang4Type13isBooleanTypeEv.exit:            ; preds = %bb.g
  %i.at = load i32, ptr %i.aq, align 16
  %.fr452 = freeze i32 %i.at
  %i.au = and i32 %.fr452, 536346624
  %i.av = icmp eq i32 %i.au, 237502464
  %spec.select = select i1 %i.av, i32 28, i32 27
  br label %_ZNK5clang4Type13isBooleanTypeEv.exit.thread

_ZNK5clang4Type13isBooleanTypeEv.exit.thread:     ; preds = %_ZNK5clang4Type13isBooleanTypeEv.exit, %bb.g
  %i.aw = phi i32 [ 27, %bb.g ], [ %spec.select, %_ZNK5clang4Type13isBooleanTypeEv.exit ]
  store i32 %i.aw, ptr %3, align 4, !tbaa !2160
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit.thread410

bb.h:                                             ; preds = %bb.e
  %i.ax = and i64 %i.l, -16
  %i.ay = inttoptr i64 %i.ax to ptr               ; 21 uses
  %i.az = load ptr, ptr %i.ay, align 16, !tbaa !791 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.0.0.copyload.i.i.i.i223 = load i64, ptr %i.ba, align 8, !tbaa !788
  %i.bb = and i64 %.sroa.0.0.copyload.i.i.i.i223, -16
  %i.bc = inttoptr i64 %i.bb to ptr
  %i.bd = load ptr, ptr %i.bc, align 16, !tbaa !791
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i8, ptr %i.be, align 16
  %i.bg = icmp eq i8 %i.bf, 40
  br i1 %i.bg, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.bh = and i64 %i.u, -16
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 16, !tbaa !791
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.0.0.copyload.i.i.i.i225 = load i64, ptr %i.bk, align 8, !tbaa !788
  %i.bl = and i64 %.sroa.0.0.copyload.i.i.i.i225, -16
  %i.bm = inttoptr i64 %i.bl to ptr
  %i.bn = load ptr, ptr %i.bm, align 16, !tbaa !791
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i8, ptr %i.bo, align 16
  %i.bq = icmp eq i8 %i.bp, 40
  br i1 %i.bq, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.br = tail call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.az) #30 ; 2 uses
  %i.bs = load ptr, ptr %i.bi, align 16, !tbaa !791
  %i.bt = tail call i64 @_ZNK5clang4Type14getPointeeTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bs) #30 ; 2 uses
  %i.bu = and i64 %i.br, -16
  %i.bv = inttoptr i64 %i.bu to ptr
  %i.bw = load ptr, ptr %i.bv, align 16, !tbaa !791
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %.sroa.0.0.copyload.i.i.i.i229 = load i64, ptr %i.bx, align 8, !tbaa !788
  %i.by = and i64 %.sroa.0.0.copyload.i.i.i.i229, -16
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = load ptr, ptr %i.bz, align 16, !tbaa !791
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load i8, ptr %i.cb, align 16
  %i.cd = icmp eq i8 %i.cc, 35
  br i1 %i.cd, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ce = and i64 %i.bt, -16
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !791
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.0.0.copyload.i.i.i.i231 = load i64, ptr %i.ch, align 8, !tbaa !788
  %i.ci = and i64 %.sroa.0.0.copyload.i.i.i.i231, -16
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = load ptr, ptr %i.cj, align 16, !tbaa !791
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cm = load i8, ptr %i.cl, align 16
  %i.cn = icmp eq i8 %i.cm, 35
  br i1 %i.cn, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.co = load ptr, ptr %i.ag, align 8, !tbaa !1116, !nonnull !97, !align !787
  %i.cp = tail call noundef zeroext i1 @_ZN5clang10ASTContext34areCompatibleOverflowBehaviorTypesENS_8QualTypeES1_(ptr noundef nonnull align 8 dereferenceable(23904) %i.co, i64 %i.br, i64 %i.bt) #30
  br i1 %i.cp, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 5, ptr %3, align 4, !tbaa !2160
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit.thread410

.thread:                                          ; preds = %bb.k, %bb.l, %bb.i, %bb.h
  %i.cq = load ptr, ptr %i.ay, align 16, !tbaa !791 ; 7 uses
end_hunk_0
begin_hunk_1_@_ZN5clang4Sema26CheckVectorLogicalOperandsERNS_12ActionResultIPNS_4ExprELb1EEES5_NS_14SourceLocationENS_18BinaryOperatorKindE:bb.a
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !2094
  %i.an = load i64, ptr %1, align 8, !tbaa !1532
  %i.ao = and i64 %i.an, -2
  %i.ap = inttoptr i64 %i.ao to ptr
  %i.aq = load i64, ptr %2, align 8, !tbaa !1532
  %i.ar = and i64 %i.aq, -2
  %i.as = inttoptr i64 %i.ar to ptr
  tail call void @_ZN5clang8SemaHLSL24emitLogicalOperatorFixItEPNS_4ExprES2_NS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(273) %i.am, ptr noundef %i.ap, ptr noundef %i.as, i32 noundef %4) #30
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %.critedge
  %i.at = load i64, ptr %1, align 8, !tbaa !1532
  %i.au = and i64 %i.at, -2
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.aw, align 8, !tbaa !788
  %i.ax = tail call i64 @_ZN5clang4Sema19GetSignedVectorTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0.0.copyload.i)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.f, %bb.b
  %.sroa.030.0 = phi i64 [ %i.c, %bb.b ], [ %i.ax, %bb.m ], [ 0, %bb.l ], [ %i.ab, %bb.j ], [ %i.o, %bb.f ]
  ret i64 %.sroa.030.0
}

declare void @_ZN5clang8SemaHLSL24emitLogicalOperatorFixItEPNS_4ExprES2_NS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(273), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN5clang4Sema26CheckMatrixLogicalOperandsERNS_12ActionResultIPNS_4ExprELb1EEES5_NS_14SourceLocationENS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, i32 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !786, !nonnull !97, !align !787 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 1099511627776
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 216
  %i.h = load i64, ptr %i.g, align 8
  %i.i = and i64 %i.h, 65535
  %i.j = icmp samesign ugt i64 %i.i, 2020
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i64 @_ZN5clang4Sema15InvalidOperandsENS_14SourceLocationERNS_12ActionResultIPNS_4ExprELb1EEES6_(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %3, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !2094
  %i.n = load i64, ptr %1, align 8, !tbaa !1532
  %i.o = and i64 %i.n, -2
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load i64, ptr %2, align 8, !tbaa !1532
  %i.r = and i64 %i.q, -2
  %i.s = inttoptr i64 %i.r to ptr
  tail call void @_ZN5clang8SemaHLSL24emitLogicalOperatorFixItEPNS_4ExprES2_NS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(273) %i.m, ptr noundef %i.p, ptr noundef %i.s, i32 noundef %4) #30
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1902, !nonnull !97, !align !787
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %1, align 8, !tbaa !1532
  %i.x = and i64 %i.w, -2
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = tail call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.y) #31
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i32 %i.z, i32 noundef 3964) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !786, !nonnull !97, !align !787
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 216
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = and i32 %i.ad, 65535
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !2214
  %i.af = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.clang::CanonicalDeclPtr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.c = load i8, ptr %i.b, align 8, !tbaa !797, !range !96, !noundef !97
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 4, !tbaa !2214
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !801  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i, label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !802
  %i.i = tail call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.h) ; 2 uses
  store ptr %i.i, ptr %i.a, align 8, !tbaa !801
  br label %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_.exit

_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_.exit: ; preds = %bb.b, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i
  %i.j = phi ptr [ %i.i, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = sext i32 %i.e to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.m = load i8, ptr %i.j, align 8, !tbaa !814
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.n
  store i8 2, ptr %i.o, align 1, !tbaa !788
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !801  ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i8, ptr %i.p, align 8, !tbaa !814   ; 2 uses
  %i.s = add i8 %i.r, 1
  store i8 %i.s, ptr %i.p, align 8, !tbaa !814
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  store i64 %i.k, ptr %i.u, align 8, !tbaa !815
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i8, ptr %i.w, align 4, !tbaa !817, !range !96, !noundef !97
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.z = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilder22getDeviceDeferredDiagsEv(ptr noundef nonnull align 8 dereferenceable(136) %0) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !826 ; 3 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !102
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef ptr %i.ae(ptr noundef nonnull align 8 dereferenceable(168) %i.ab) #30, !inline_history !1
  br label %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit

_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit: ; preds = %bb.d, %bb.e
  %i.ag = phi ptr [ %i.af, %bb.e ], [ null, %bb.d ]
  store ptr %i.ag, ptr %2, align 8, !tbaa !828
  %i.ah = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN5clang16CanonicalDeclPtrIKNS2_12FunctionDeclEEESt6vectorISt4pairINS2_14SourceLocationENS2_17PartialDiagnosticEESaISB_EENS_12DenseMapInfoIS6_vEENS_6detail12DenseMapPairIS6_SD_EEEES6_SD_SF_SI_E24lookupOrInsertIntoBucketIS6_JEEES8_IPSI_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.ah, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  %i.aj = load i32, ptr %i.v, align 8, !tbaa !795
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !831
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.ao = load i32, ptr %1, align 4, !tbaa !2214
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !801 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17PartialDiagnosticlsINS_15LangOptionsBase11HLSLLangStdEvEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !802
  %i.as = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ar) ; 2 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !801
  br label %_ZNK5clang17PartialDiagnosticlsINS_15LangOptionsBase11HLSLLangStdEvEERKS0_OT_.exit

_ZNK5clang17PartialDiagnosticlsINS_15LangOptionsBase11HLSLLangStdEvEERKS0_OT_.exit: ; preds = %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.at = phi ptr [ %i.as, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.ap, %_ZN5clang16CanonicalDeclPtrIKNS_12FunctionDeclEEC2EPS2_.exit ] ; 2 uses
  %i.au = sext i32 %i.ao to i64
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.at, align 8, !tbaa !814
  %i.ax = zext i8 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax
  store i8 2, ptr %i.ay, align 1, !tbaa !788
  %i.az = load ptr, ptr %i.an, align 8, !tbaa !801 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i8, ptr %i.az, align 8, !tbaa !814 ; 2 uses
  %i.bc = add i8 %i.bb, 1
  store i8 %i.bc, ptr %i.az, align 8, !tbaa !814
  %i.bd = zext i8 %i.bb to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bd
  store i64 %i.au, ptr %i.be, align 8, !tbaa !815
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %_ZNK5clang17PartialDiagnosticlsINS_15LangOptionsBase11HLSLLangStdEvEERKS0_OT_.exit, %_ZNK5clang8SemaBase20ImmediateDiagBuilderlsINS_15LangOptionsBase11HLSLLangStdEvEERKS1_OT_.exit
  ret ptr %0
}

declare i64 @_ZNK5clang10ASTContext21getConstantMatrixTypeENS_8QualTypeEjj(ptr noundef nonnull align 8 dereferenceable(23904), i64, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local i64 @_ZN5clang4Sema23CheckAssignmentOperandsEPNS_4ExprERNS_12ActionResultIS2_Lb1EEENS_14SourceLocationENS_8QualTypeENS_18BinaryOperatorKindE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %2, i32 %3, i64 %4, i32 %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.clang::OpaqueValueExpr", align 8 ; 14 uses
  %7 = alloca %"class.clang::ActionResult", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 3 uses
  %8 = alloca %"class.clang::QualType", align 8   ; 12 uses
  %9 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %10 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %11 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %12 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %13 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %14 = alloca %"class.clang::SourceRange", align 4 ; 5 uses
  %15 = alloca %"struct.clang::sema::AssignedEntity", align 8 ; 5 uses
  %i.d = tail call fastcc noundef zeroext i1 @_ZL24CheckForModifiableLvaluePN5clang4ExprENS_14SourceLocationERNS_4SemaE(ptr noundef %1, i32 %3, ptr noundef nonnull align 8 dereferenceable(18640) %0)
  br i1 %i.d, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !tbaa !788 ; 7 uses
  store i64 %.sroa.0.0.copyload.i, ptr %8, align 8
  %i.f = icmp ugt i64 %4, 15                      ; 4 uses
  %.pr = load i64, ptr %2, align 8, !tbaa !1532   ; 3 uses
  br i1 %i.f, label %thread-pre-split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = and i64 %.pr, -2
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.0.0.copyload.i96 = load i64, ptr %i.i, align 8, !tbaa !788
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.b, %bb.c
  %storemerge = phi i64 [ %.sroa.0.0.copyload.i96, %bb.c ], [ %4, %bb.b ] ; 3 uses
  %spec.select.i = icmp ugt i64 %.pr, 1
  br i1 %spec.select.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %thread-pre-split
  %i.j = tail call noundef ptr @_ZN5clang4Expr16IgnoreParenCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #31 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8
  %i.l = and i16 %i.k, 511
  switch i16 %i.l, label %bb.f [
    i16 73, label %.sink.split
    i16 46, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.e
  %.sink187 = phi i64 [ 24, %bb.e ], [ 16, %bb.d ]
  %.174.ph = phi i1 [ true, %bb.e ], [ false, %bb.d ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sink187
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !909
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %.174 = phi i1 [ false, %bb.d ], [ %.174.ph, %.sink.split ]
  %.1 = phi ptr [ null, %bb.d ], [ %i.n, %.sink.split ]
  %i.o = and i64 %.pr, -2
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = tail call noundef zeroext i1 @_ZN5clang4Sema41BoundsSafetyCheckAssignmentToCountAttrPtrENS_8QualTypeEPNS_4ExprENS_16AssignmentActionENS_14SourceLocationEPKNS_9ValueDeclEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0.0.copyload.i, ptr noundef %i.p, i32 noundef 0, i32 %3, ptr noundef %.1, i1 noundef zeroext %.174) #30 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %thread-pre-split
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !786, !nonnull !97, !align !787 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 4611686018427387904
  %.not87 = icmp eq i64 %i.v, 0
  br i1 %.not87, label %_ZNK5clang4Type10isHalfTypeEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.x = tail call noundef zeroext i1 @_ZNK5clang13OpenCLOptions17isAvailableOptionEN4llvm9StringRefERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr nonnull @.str.6, i64 11, ptr noundef nonnull align 8 dereferenceable(1136) %i.s) #30
  br i1 %i.x, label %_ZNK5clang4Type10isHalfTypeEv.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = and i64 %.sroa.0.0.copyload.i, -16
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !791
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !788
  %i.ac = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i, -16
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !791 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 16
  %i.ah = icmp eq i8 %i.ag, 13
  %.not7.i.i = icmp ne ptr %i.ae, null
  %.not.not.not.i.i = and i1 %.not7.i.i, %i.ah
  br i1 %.not.not.not.i.i, label %_ZNK5clang4Type10isHalfTypeEv.exit, label %_ZNK5clang4Type10isHalfTypeEv.exit.thread

_ZNK5clang4Type10isHalfTypeEv.exit:               ; preds = %bb.i
  %i.ai = load i32, ptr %i.af, align 16
  %i.aj = and i32 %i.ai, 536346624
  %i.ak = icmp eq i32 %i.aj, 260571136
  br i1 %i.ak, label %bb.j, label %_ZNK5clang4Type10isHalfTypeEv.exit.thread

bb.j:                                             ; preds = %_ZNK5clang4Type10isHalfTypeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(8) %i.al, i32 %3, i32 noundef 4798) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i32 1, ptr %i.b, align 4, !tbaa !795
  %i.am = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %9, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %.0.copyload.i.i.i.i.i99 = load i64, ptr %8, align 8 ; 2 uses
  %i.an = and i64 %.0.copyload.i.i.i.i.i99, -16
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !791 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.aq, align 8, !tbaa !788
  %i.ar = and i64 %.sroa.0.0.copyload.i.i, 15
  %.not.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i, label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.0.copyload.i.i.i.i.i99) #30
  %i.at = extractvalue { ptr, i64 } %i.as, 0
  br label %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit

_ZNK5clang8QualType18getUnqualifiedTypeEv.exit:   ; preds = %bb.j, %bb.k
  %.sroa.03.0.in.in.i = phi ptr [ %i.at, %bb.k ], [ %i.ap, %bb.j ]
  %.sroa.03.0.in.i = ptrtoint ptr %.sroa.03.0.in.in.i to i64
  %.sroa.03.0.i = and i64 %.sroa.03.0.in.i, -8
  store i64 %.sroa.03.0.i, ptr %10, align 8
  %i.au = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_8QualTypeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.am, ptr noundef nonnull align 8 dereferenceable(8) %10) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114

_ZNK5clang4Type10isHalfTypeEv.exit.thread:        ; preds = %bb.i, %_ZNK5clang4Type10isHalfTypeEv.exit, %bb.h, %bb.g
  %i.av = and i64 %storemerge, -16
  %i.aw = inttoptr i64 %i.av to ptr               ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 16, !tbaa !791
  %i.ay = tail call noundef zeroext i1 @_ZNK5clang4Type22isWebAssemblyTableTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ax) #30
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK5clang4Type10isHalfTypeEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %11, ptr noundef nonnull align 8 dereferenceable(8) %i.az, i32 %3, i32 noundef 5606) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i32 0, ptr %i.c, align 4, !tbaa !795
  %i.ba = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIivEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %11, ptr noundef nonnull align 4 dereferenceable(4) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114

bb.m:                                             ; preds = %_ZNK5clang4Type10isHalfTypeEv.exit.thread
  br i1 %i.f, label %bb.ai, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = load i64, ptr %2, align 8, !tbaa !1532
  %i.bc = and i64 %i.bb, -2
  %i.bd = inttoptr i64 %i.bc to ptr               ; 4 uses
  tail call fastcc void @_ZL28CheckIdentityFieldAssignmentPN5clang4ExprES1_NS_14SourceLocationERNS_4SemaE(ptr noundef nonnull %1, ptr noundef %i.bd, i32 %3, ptr noundef nonnull align 8 dereferenceable(18640) %0)
  %i.be = tail call noundef i32 @_ZN5clang4Sema32CheckSingleAssignmentConstraintsENS_8QualTypeERNS_12ActionResultIPNS_4ExprELb1EEEbbb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext true) ; 5 uses
  %i.bf = load i64, ptr %2, align 8, !tbaa !1532
  %i.bg = icmp eq i64 %i.bf, 1
  br i1 %i.bg, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114, label %bb.o

bb.o:                                             ; preds = %bb.n
  switch i32 %i.be, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit [
    i32 5, label %bb.p
    i32 0, label %.thread157
    i32 9, label %.thread157
    i32 1, label %.thread157
  ]

bb.p:                                             ; preds = %bb.o
  %i.bh = and i64 %.sroa.0.0.copyload.i, -16
  %i.bi = inttoptr i64 %i.bh to ptr               ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 16, !tbaa !791
  %i.bk = tail call noundef zeroext i1 @_ZNK5clang4Type18isObjCNSObjectTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.bj) #30
  %.pre = load ptr, ptr %i.aw, align 16, !tbaa !791 ; 2 uses
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.bl, align 8, !tbaa !788
  %i.bm = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.bn = inttoptr i64 %i.bm to ptr
  %i.bo = load ptr, ptr %i.bn, align 16, !tbaa !791
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bq = load i8, ptr %i.bp, align 16
  %i.br = icmp eq i8 %i.bq, 31
  br i1 %i.br, label %.thread157, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bs = tail call noundef zeroext i1 @_ZNK5clang4Type18isObjCNSObjectTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %.pre) #30
  br i1 %i.bs, label %bb.s, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit

bb.s:                                             ; preds = %bb.r
  %i.bt = load ptr, ptr %i.bi, align 16, !tbaa !791
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
end_hunk_1
begin_hunk_2_@_ZN5clang4Sema23CheckAssignmentOperandsEPNS_4ExprERNS_12ActionResultIS2_Lb1EEENS_14SourceLocationENS_8QualTypeENS_18BinaryOperatorKindE:bb.a
bb.t:                                             ; preds = %.thread157
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %i.cl, i32 %3, i32 noundef 4462) #30
  %i.cm = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(8) %8) ; 0 uses
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit

_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit: ; preds = %bb.o, %bb.r, %bb.s, %bb.t, %.thread157
  %.076156162 = phi i32 [ %.076156.ph, %bb.t ], [ %.076156.ph, %.thread157 ], [ %i.be, %bb.o ], [ 5, %bb.s ], [ 5, %bb.r ] ; 6 uses
  %i.cn = load i16, ptr %i.bd, align 8            ; 2 uses
  %i.co = and i16 %i.cn, 511
  %.not176 = icmp eq i16 %i.co, 81
  br i1 %.not176, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !1930 ; 2 uses
  %.pre182 = load i16, ptr %i.cq, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit
  %i.cr = phi i16 [ %.pre182, %bb.u ], [ %i.cn, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit ]
  %.078 = phi ptr [ %i.cq, %bb.u ], [ %i.bd, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit ] ; 4 uses
  %i.cs = and i16 %i.cr, 511
  %.not178 = icmp eq i16 %i.cs, 4
  br i1 %.not178, label %bb.w, label %.critedge

bb.w:                                             ; preds = %bb.v
  %i.ct = load i32, ptr %.078, align 8
  %i.cu = and i32 %i.ct, 15728640
  %switch = icmp eq i32 %i.cu, 3145728
  %i.cv = icmp sgt i32 %3, -1
  %or.cond173 = select i1 %switch, i1 %i.cv, i1 false
  br i1 %or.cond173, label %bb.x, label %.critedge

bb.x:                                             ; preds = %bb.w
  %i.cw = getelementptr inbounds nuw i8, ptr %.078, i64 4 ; 2 uses
  %.sroa.0.0.copyload.i109 = load i32, ptr %i.cw, align 4, !tbaa !795 ; 2 uses
  %i.cx = icmp sgt i32 %.sroa.0.0.copyload.i109, -1
  %i.cy = add nuw i32 %3, 1
  %i.cz = icmp eq i32 %i.cy, %.sroa.0.0.copyload.i109
  %or.cond = select i1 %i.cx, i1 %i.cz, i1 false
  br i1 %or.cond, label %bb.y, label %.critedge

bb.y:                                             ; preds = %bb.x
  %i.da = add nuw i32 %3, 2
  %i.db = getelementptr inbounds nuw i8, ptr %.078, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !1610
  %i.dd = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.dc) #31 ; 2 uses
  %i.de = icmp ne i32 %i.da, %i.dd
  %i.df = icmp sgt i32 %i.dd, -1
  %or.cond170 = and i1 %i.de, %i.df
  br i1 %or.cond170, label %bb.z, label %.critedge

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.dg, i32 %3, i32 noundef 7399) #30
  %i.dh = load i32, ptr %.078, align 8
  %i.di = and i32 %i.dh, 16252928
  %i.dj = icmp eq i32 %i.di, 3145728
  %.str.25..str.26 = select i1 %i.dj, ptr @.str.25, ptr @.str.26
  %i.dk = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsIA2_cEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %13, ptr noundef nonnull align 1 dereferenceable(2) %.str.25..str.26)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %.sroa.0.0.copyload.i111 = load i32, ptr %i.cw, align 4, !tbaa !795 ; 2 uses
  store i32 %.sroa.0.0.copyload.i111, ptr %14, align 4, !tbaa !795
  %i.dl = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %.sroa.0.0.copyload.i111, ptr %i.dl, align 4, !tbaa !795
  %i.dm = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsINS_11SourceRangeEvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.dk, ptr noundef nonnull align 4 dereferenceable(8) %14) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %13) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.critedge

.critedge:                                        ; preds = %bb.w, %bb.y, %bb.x, %bb.z, %bb.v
  switch i32 %.076156162, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167 [
    i32 0, label %bb.aa
    i32 9, label %bb.aa
    i32 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %.critedge, %.critedge, %.critedge
  %.0.copyload.i.i.i.i.i115 = load i64, ptr %8, align 8
  %i.dn = and i64 %.0.copyload.i.i.i.i.i115, -16
  %i.do = inttoptr i64 %i.dn to ptr
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.dp, align 8 ; 2 uses
  %i.dq = and i64 %.0.copyload.i.i.i.i.i.i.i, 8
  %.not.i.i.i = icmp eq i64 %i.dq, 0
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit

_ZNK5clang8QualType15getObjCLifetimeEv.exit:      ; preds = %bb.aa
  %i.dr = and i64 %.0.copyload.i.i.i.i.i.i.i, -16
  %i.ds = inttoptr i64 %i.dr to ptr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %.sroa.0.0.copyload.i.i.i.i116 = load i64, ptr %i.dt, align 8, !tbaa !815
  %i.du = and i64 %.sroa.0.0.copyload.i.i.i.i116, 448
  %i.dv = icmp eq i64 %i.du, 128
  br i1 %i.dv, label %bb.ab, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

bb.ab:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  %i.dw = call noundef ptr @_ZN5clang4Expr16IgnoreParenCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #31 ; 2 uses
  %i.dx = load i16, ptr %i.dw, align 8
  %i.dy = and i16 %i.dx, 511
  %.not180 = icmp eq i16 %i.dy, 73
  br i1 %.not180, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !1530
  %i.eb = call noundef zeroext i1 @_ZNK5clang4Decl7hasAttrINS_10BlocksAttrEEEbv(ptr noundef nonnull align 8 dereferenceable(33) %i.ea)
  br i1 %i.eb, label %bb.ad, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !1504
  %i.ee = load i64, ptr %2, align 8, !tbaa !1532
  %i.ef = and i64 %i.ee, -2
  %i.eg = inttoptr i64 %i.ef to ptr
  call void @_ZN5clang8SemaObjC17checkRetainCyclesEPNS_4ExprES2_(ptr noundef nonnull align 8 dereferenceable(328) %i.ed, ptr noundef nonnull %1, ptr noundef %i.eg) #30
  br label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread: ; preds = %bb.aa, %bb.ac, %bb.ad, %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  %.0.copyload.i.i.i.i.i118 = load i64, ptr %8, align 8
  %i.eh = and i64 %.0.copyload.i.i.i.i.i118, -16
  %i.ei = inttoptr i64 %i.eh to ptr
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %.0.copyload.i.i.i.i.i.i.i119 = load i64, ptr %i.ej, align 8 ; 2 uses
  %i.ek = and i64 %.0.copyload.i.i.i.i.i.i.i119, 8
  %.not.i.i.i120 = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i.i120, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit123.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit123

_ZNK5clang8QualType15getObjCLifetimeEv.exit123:   ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread
  %i.el = and i64 %.0.copyload.i.i.i.i.i.i.i119, -16
  %i.em = inttoptr i64 %i.el to ptr
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %.sroa.0.0.copyload.i.i.i.i121 = load i64, ptr %i.en, align 8, !tbaa !815
  %i.eo = and i64 %.sroa.0.0.copyload.i.i.i.i121, 448
  %i.ep = icmp eq i64 %i.eo, 128
  br i1 %i.ep, label %bb.ae, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit123.thread

_ZNK5clang8QualType15getObjCLifetimeEv.exit123.thread: ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread, %_ZNK5clang8QualType15getObjCLifetimeEv.exit123
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !1116, !nonnull !97, !align !787
  %i.es = call noundef zeroext i1 @_ZNK5clang8QualType26isNonWeakInMRRWithObjCWeakERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(23904) %i.er) #30
  br i1 %i.es, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit123.thread, %_ZNK5clang8QualType15getObjCLifetimeEv.exit123
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !864, !nonnull !97, !align !787 ; 2 uses
  %i.ev = load i64, ptr %2, align 8, !tbaa !1532
  %i.ew = and i64 %i.ev, -2
  %i.ex = inttoptr i64 %i.ew to ptr               ; 2 uses
  %i.ey = call i32 @_ZNK5clang4Stmt11getBeginLocEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ex) #31
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eu, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !1784
  %i.fb = call noundef zeroext i8 @_ZNK5clang13DiagnosticIDs21getDiagnosticSeverityEjNS_14SourceLocationERKNS_17DiagnosticsEngineE(ptr noundef nonnull align 8 dereferenceable(24) %i.fa, i32 noundef 6700, i32 %i.ey, ptr noundef nonnull align 8 dereferenceable(15256) %i.eu) #31
  %i.fc = icmp eq i8 %i.fb, 1
  br i1 %i.fc, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167, label %_ZNK5clang4Sema14getCurFunctionEv.exit

_ZNK5clang4Sema14getCurFunctionEv.exit:           ; preds = %bb.ae
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !859 ; 2 uses
  %.not.i.i = icmp ne i32 %i.fe, 0
  call void @llvm.assume(i1 %.not.i.i)
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !858
  %i.fh = zext i32 %i.fe to i64
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !906
  call void @_ZN5clang4sema17FunctionScopeInfo15markSafeWeakUseEPKNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(1312) %i.fk, ptr noundef nonnull %i.ex) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167

bb.af:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit123.thread
  %i.fl = load ptr, ptr %i.r, align 8, !tbaa !786, !nonnull !97, !align !787 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 96
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = and i64 %i.fn, 4611686018427387904
  %.not91 = icmp eq i64 %i.fo, 0
  br i1 %.not91, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 104
  %i.fq = load i64, ptr %i.fp, align 8
  %i.fr = and i64 %i.fq, 1
  %.not92 = icmp eq i64 %i.fr, 0
  br i1 %.not92, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.fs = load i64, ptr %2, align 8, !tbaa !1532
  %i.ft = and i64 %i.fs, -2
  %i.fu = inttoptr i64 %i.ft to ptr
  call void @_ZN5clang4Sema22checkUnsafeExprAssignsENS_14SourceLocationEPNS_4ExprES3_(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %3, ptr noundef nonnull %1, ptr noundef %i.fu) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167

bb.ai:                                            ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store i16 26, ptr %6, align 8
  %i.fv = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !840, !range !96, !noundef !97
  %i.fw = trunc nuw i8 %i.fv to i1
  br i1 %i.fw, label %bb.aj, label %_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_.exit

bb.aj:                                            ; preds = %bb.ai
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #30
  br label %_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_.exit

_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_.exit: ; preds = %bb.ai, %bb.aj
  %i.fx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %16 = load i24, ptr %6, align 8
  %17 = and i24 %16, -523777
  store i24 %17, ptr %6, align 8
  store i64 %storemerge, ptr %i.fx, align 8, !tbaa !788
  %i.fy = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.fy, align 8, !tbaa !2168
  %i.fz = load i32, ptr %6, align 8
  %i.ga = and i32 %i.fz, -524289
  store i32 %i.ga, ptr %6, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %3, ptr %i.gb, align 4, !tbaa !795
  %i.gc = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %6) #30
  %i.gd = load i24, ptr %6, align 8
  %i.ge = and i8 %i.gc, 31
  %i.gf = zext nneg i8 %i.ge to i24
  %i.gg = shl nuw nsw i24 %i.gf, 14
  %i.gh = and i24 %i.gd, -507905
  %i.gi = or disjoint i24 %i.gg, %i.gh
  store i24 %i.gi, ptr %6, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.gj = ptrtoint ptr %6 to i64
  store i64 %i.gj, ptr %7, align 8, !tbaa !1532
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.gk = call noundef range(i32 0, 22) i32 @_ZN5clang4Sema26CheckAssignmentConstraintsENS_8QualTypeERNS_12ActionResultIPNS_4ExprELb1EEERNS_8CastKindEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167

_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167: ; preds = %_ZNK5clang4Sema14getCurFunctionEv.exit, %bb.ae, %bb.ah, %bb.ag, %.critedge, %_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_.exit
  %.2 = phi i32 [ %i.gk, %_ZN5clang4Sema26CheckAssignmentConstraintsENS_14SourceLocationENS_8QualTypeES2_.exit ], [ %.076156162, %.critedge ], [ %.076156162, %bb.ag ], [ %.076156162, %bb.ah ], [ %.076156162, %bb.ae ], [ %.076156162, %_ZNK5clang4Sema14getCurFunctionEv.exit ]
  %.sroa.01.0.copyload = load i64, ptr %8, align 8, !tbaa !788
  %i.gl = load i64, ptr %2, align 8, !tbaa !1532
  %i.gm = and i64 %i.gl, -2
  %i.gn = inttoptr i64 %i.gm to ptr
  %i.go = call noundef zeroext i1 @_ZN5clang4Sema24DiagnoseAssignmentResultENS_17AssignConvertTypeENS_14SourceLocationENS_8QualTypeES3_PNS_4ExprENS_16AssignmentActionEPb(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 noundef %.2, i32 %3, i64 %.sroa.01.0.copyload, i64 %storemerge, ptr noundef %i.gn, i32 noundef 0, ptr noundef null)
  br i1 %i.go, label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114, label %bb.ak

bb.ak:                                            ; preds = %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167
  call fastcc void @_ZL30CheckForNullPointerDereferenceRN5clang4SemaEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr %1, ptr %15, align 8, !tbaa !3724
  %i.gp = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr null, ptr %i.gp, align 8, !tbaa !3725
  %i.gq = load i64, ptr %2, align 8, !tbaa !1532
  %i.gr = and i64 %i.gq, -2
  %i.gs = inttoptr i64 %i.gr to ptr
  call void @_ZN5clang4sema23checkAssignmentLifetimeERNS_4SemaERKNS0_14AssignedEntityEPNS_4ExprE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef %i.gs) #30
  %i.gt = load ptr, ptr %i.r, align 8, !tbaa !786, !nonnull !97, !align !787
  %i.gu = load i64, ptr %i.gt, align 8            ; 4 uses
  %i.gv = and i64 %i.gu, 65536
  %.not93 = icmp eq i64 %i.gv, 0
  br i1 %.not93, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %8, align 8 ; 2 uses
  %i.gw = and i64 %.0.copyload.i.i.i.i.i.i, 4
  %.not.i124 = icmp eq i64 %i.gw, 0
  br i1 %.not.i124, label %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, label %_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread

_ZNK5clang8QualType19isVolatileQualifiedEv.exit:  ; preds = %bb.al
  %i.gx = and i64 %.0.copyload.i.i.i.i.i.i, -16
  %i.gy = inttoptr i64 %i.gx to ptr
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %.0.copyload.i.i.i.i.i1.i = load i64, ptr %i.gz, align 8
  %i.ha = and i64 %.0.copyload.i.i.i.i.i1.i, 4
  %.not181 = icmp eq i64 %i.ha, 0
  %brmerge = or i1 %i.f, %.not181
  br i1 %brmerge, label %bb.ap, label %bb.am

_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread: ; preds = %bb.al
  br i1 %i.f, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 4592
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !858
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 4600
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !859
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [792 x i8], ptr %i.hc, i64 %i.hf ; 3 uses
  %i.hh = getelementptr inbounds i8, ptr %i.hg, i64 -408 ; 2 uses
  %i.hi = getelementptr inbounds i8, ptr %i.hg, i64 -400 ; 3 uses
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !859 ; 2 uses
  %i.hk = getelementptr inbounds i8, ptr %i.hg, i64 -396
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !876
  %.not.i188 = icmp ult i32 %i.hj, %i.hl
  br i1 %.not.i188, label %bb.ao, label %bb.an, !prof !856

bb.an:                                            ; preds = %bb.am
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.hh, ptr noundef nonnull %1)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

bb.ao:                                            ; preds = %bb.am
  %i.hm = zext i32 %i.hj to i64
  %i.hn = load ptr, ptr %i.hh, align 8, !tbaa !858
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hm
  store ptr %1, ptr %i.ho, align 1
  %i.hp = load i32, ptr %i.hi, align 8, !tbaa !859
  %i.hq = add i32 %i.hp, 1
  store i32 %i.hq, ptr %i.hi, align 8, !tbaa !859
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit: ; preds = %bb.an, %bb.ao
  %.pre183 = load ptr, ptr %i.r, align 8, !tbaa !786
  %.pre184 = load i64, ptr %.pre183, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %_ZNK5clang8QualType19isVolatileQualifiedEv.exit, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit, %bb.ak
  %i.hr = phi i64 [ %i.gu, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit ], [ %i.gu, %_ZNK5clang8QualType19isVolatileQualifiedEv.exit.thread ], [ %.pre184, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit ], [ %i.gu, %bb.ak ]
  %i.hs = and i64 %i.hr, 4096
  %.not94 = icmp eq i64 %i.hs, 0
  br i1 %.not94, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ht = load i64, ptr %8, align 8, !tbaa !788
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.hu = call i64 @_ZNK5clang8QualType24getAtomicUnqualifiedTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %8) #30
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %storemerge95 = phi i64 [ %i.ht, %bb.aq ], [ %i.hu, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114

_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114: ; preds = %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167, %bb.n, %bb.as, %bb.l, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit
  %.sroa.0153.1 = phi i64 [ 0, %bb.l ], [ 0, %_ZNK5clang8QualType18getUnqualifiedTypeEv.exit ], [ 0, %bb.n ], [ %storemerge95, %bb.as ], [ 0, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114.thread167 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  br label %bb.at

bb.at:                                            ; preds = %bb.a, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114
  %.sroa.0153.2 = phi i64 [ %.sroa.0153.1, %_ZN5clang4Sema25IsAssignConvertCompatibleENS_17AssignConvertTypeE.exit114 ], [ 0, %bb.a ]
  ret i64 %.sroa.0153.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL24CheckForModifiableLvaluePN5clang4ExprENS_14SourceLocationERNS_4SemaE(ptr noundef %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(18640) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %"class.clang::Sema::BoundTypeDiagnoser.3913", align 8 ; 6 uses
  %i.a = alloca i8, align 1                       ; 7 uses
  %4 = alloca %"class.clang::SourceLocation", align 4 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.clang::SourceRange", align 8 ; 6 uses
  %6 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %7 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %8 = alloca %"class.clang::SourceRange", align 8 ; 7 uses
  %9 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %10 = alloca %"class.clang::QualType", align 8  ; 4 uses
  %11 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  %12 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %13 = alloca %"class.clang::SourceRange", align 8 ; 4 uses
  store i32 %1, ptr %4, align 4
  store ptr %0, ptr %i.b, align 8, !tbaa !1514
  tail call void @_ZN5clang4Sema30CheckShadowingDeclModificationEPNS_4ExprENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %2, ptr noundef %0, i32 %1) #30
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1116, !nonnull !97, !align !787
  %i.e = call noundef i32 @_ZNK5clang4Expr18isModifiableLvalueERNS_10ASTContextEPNS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(23904) %i.d, ptr noundef nonnull %4) #30
  switch i32 %i.e, label %_ZL28isReferenceToNonConstCaptureRN5clang4SemaEPNS_4ExprE.exit [
    i32 16, label %bb.b
    i32 0, label %.critedge67
    i32 8, label %bb.e
    i32 10, label %bb.ai
    i32 9, label %bb.aj
    i32 11, label %bb.ap
    i32 17, label %bb.ap
    i32 1, label %bb.aq
    i32 6, label %bb.ar
    i32 14, label %bb.av
    i32 5, label %.thread
    i32 13, label %.thread
    i32 15, label %.thread95
    i32 7, label %bb.as
    i32 2, label %bb.as
    i32 3, label %bb.at
    i32 4, label %bb.au
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = load i16, ptr %0, align 8
  %i.g = and i16 %i.f, 511
  %.not.i = icmp eq i16 %i.g, 46
  br i1 %.not.i, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1586
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 28
  %i.k = load i32, ptr %i.j, align 4
  %i.l = and i32 %i.k, 127
  %i.m = add nsw i32 %i.l, -50
  %i.n = icmp ult i32 %i.m, 3
  br i1 %i.n, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !2046
  %i.q = call noundef ptr @_ZN5clang4Expr14IgnoreImplicitEv(ptr noundef nonnull align 8 dereferenceable(16) %i.p) #31
  %i.r = call noundef ptr @_ZN5clang4Expr19IgnoreParenImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #31 ; 3 uses
  %i.s = load i16, ptr %i.r, align 8
  %i.t = and i16 %i.s, 511
  %.not3.i = icmp eq i16 %i.t, 36
  br i1 %.not3.i, label %_ZL17IsReadonlyMessagePN5clang4ExprERNS_4SemaE.exit, label %.thread
end_hunk_2
