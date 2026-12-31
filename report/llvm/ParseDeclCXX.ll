Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ParseDeclCXX?download=true
inline.NumInlined: 4541
inline.NumDeleted: 1518
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5clang6Parser28ParseStaticAssertDeclarationERNS_14SourceLocationE:bb.a
  %i.cf = load i64, ptr %i.ce, align 8            ; 3 uses
  %i.cg = and i64 %i.cf, 32768
  %.not29 = icmp eq i64 %i.cg, 0
  br i1 %.not29, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ch = and i64 %i.cf, 4096
  %.not30 = icmp eq i64 %i.ch, 0
  br i1 %.not30, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ci = and i64 %i.cf, 8
  %.not31 = icmp eq i64 %i.ci, 0
  %. = select i1 %.not31, i32 1967, i32 2085
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.021 = phi i32 [ 1974, %bb.l ], [ 2103, %bb.k ], [ %., %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @_ZN5clang6Parser4DiagERKNS_5TokenEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %6, ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(20) %i.b, i32 noundef %.021) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.cj = and i64 %i.by, -2                       ; 2 uses
  %i.ck = inttoptr i64 %i.cj to ptr               ; 4 uses
  %i.cl = load i32, ptr %i.b, align 8, !tbaa !19  ; 2 uses
  %.not8.i = icmp eq i64 %i.cj, 0
  br i1 %.not8.i, label %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cm = load i16, ptr %i.ck, align 8, !noalias !1415
  %i.cn = and i16 %i.cm, 510
  %spec.select.i = icmp eq i16 %i.cn, 122
  br i1 %spec.select.i, label %_ZN4llvm16dyn_cast_or_nullIN5clang14BinaryOperatorEKNS1_4ExprEEEDaPT0_.exit.i, label %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit

_ZN4llvm16dyn_cast_or_nullIN5clang14BinaryOperatorEKNS1_4ExprEEEDaPT0_.exit.i: ; preds = %bb.o
  %i.co = load i32, ptr %i.ck, align 8, !noalias !1415
  %i.cp = and i32 %i.co, 33030144
  %i.cq = icmp eq i32 %i.cp, 9961472
  br i1 %i.cq, label %bb.p, label %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit

bb.p:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang14BinaryOperatorEKNS1_4ExprEEEDaPT0_.exit.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !1417, !noalias !1415
  %i.ct = call noundef ptr @_ZN5clang4Expr14IgnoreImpCastsEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cs) #24, !noalias !1415
  %i.cu = load i16, ptr %i.ct, align 8, !noalias !1415
  %i.cv = and i16 %i.cu, 511
  %i.cw = icmp eq i16 %i.cv, 9
  br i1 %i.cw, label %.critedge.i, label %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit

.critedge.i:                                      ; preds = %bb.p
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %.sroa.0.0.copyload.i = load i32, ptr %i.cx, align 4, !tbaa !20, !noalias !1415
  %.sroa.2.0.insert.ext.i = zext i32 %.sroa.0.0.copyload.i to i64 ; 2 uses
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.012.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.2.0.insert.ext.i
  call void @_ZN5clang9FixItHint17CreateReplacementENS_15CharSourceRangeEN4llvm9StringRefE(ptr dead_on_unwind nonnull writable sret(%"class.clang::FixItHint") align 8 %7, i64 %.sroa.012.0.insert.insert.i, i8 1, ptr nonnull @.str.47, i64 1)
  %.pre64 = load i32, ptr %7, align 8, !tbaa !1009
  %.phi.trans.insert65 = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.pre66 = load i32, ptr %.phi.trans.insert65, align 4
  br label %_ZL29getStaticAssertNoMessageFixItPKN5clang4ExprENS_14SourceLocationE.exit

_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit: ; preds = %bb.p, %_ZN4llvm16dyn_cast_or_nullIN5clang14BinaryOperatorEKNS1_4ExprEEEDaPT0_.exit.i, %bb.o, %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cy, i8 0, i64 9, i1 false), !tbaa !1030, !alias.scope !1418
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !1043, !alias.scope !1418
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 56
  %.sroa.2.0.insert.ext.i.i = zext i32 %i.cl to i64
  %.sroa.0.0.insert.insert.i.i = mul nuw i64 %.sroa.2.0.insert.ext.i.i, 4294967297 ; 2 uses
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %7, align 8, !tbaa !20, !alias.scope !1418
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i8 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !105, !alias.scope !1418
  store i32 572661804, ptr %i.da, align 8
  store i64 4, ptr %i.db, align 8, !tbaa !1044, !alias.scope !1418
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 44
  store i8 0, ptr %i.dd, align 4, !tbaa !1030
  %i.de = trunc i64 %.sroa.0.0.insert.insert.i.i to i32
  store i8 0, ptr %i.dc, align 8, !tbaa !1047, !alias.scope !1418
  br label %_ZL29getStaticAssertNoMessageFixItPKN5clang4ExprENS_14SourceLocationE.exit

_ZL29getStaticAssertNoMessageFixItPKN5clang4ExprENS_14SourceLocationE.exit: ; preds = %.critedge.i, %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit
  %i.df = phi i32 [ %.pre66, %.critedge.i ], [ %i.cl, %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit ]
  %i.dg = phi i32 [ %.pre64, %.critedge.i ], [ %i.de, %_ZN5clang9FixItHint15CreateInsertionENS_14SourceLocationEN4llvm9StringRefEb.exit ]
  %i.dh = icmp eq i32 %i.dg, 0
  %i.di = icmp eq i32 %i.df, 0
  %.not2.i.i = select i1 %i.dh, i1 true, i1 %i.di
  br i1 %.not2.i.i, label %_ZNK5clang17DiagnosticBuilderlsINS_9FixItHintEvEERKS0_OT_.exit, label %bb.q

bb.q:                                             ; preds = %_ZL29getStaticAssertNoMessageFixItPKN5clang4ExprENS_14SourceLocationE.exit
  %i.dj = load ptr, ptr %6, align 8, !tbaa !1016  ; 2 uses
  %.not.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i, label %bb.r

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i: ; preds = %bb.q
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !1017
  %i.dm = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.dl) ; 2 uses
  store ptr %i.dm, ptr %6, align 8, !tbaa !1016
  br label %bb.r

bb.r:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i, %bb.q
  %i.dn = phi ptr [ %i.dm, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i ], [ %i.dj, %bb.q ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 528
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang9FixItHintELb0EE9push_backERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.do, ptr noundef nonnull align 8 dereferenceable(57) %7)
  br label %_ZNK5clang17DiagnosticBuilderlsINS_9FixItHintEvEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsINS_9FixItHintEvEERKS0_OT_.exit: ; preds = %_ZL29getStaticAssertNoMessageFixItPKN5clang4ExprENS_14SourceLocationE.exit, %bb.r
  %i.dp = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !1048 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  br i1 %i.ds, label %_ZN5clang9FixItHintD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_9FixItHintEvEERKS0_OT_.exit
  %i.dt = load i64, ptr %i.dr, align 8, !tbaa !1030
  %i.du = add i64 %i.dt, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.du) #22
  br label %_ZN5clang9FixItHintD2Ev.exit

_ZN5clang9FixItHintD2Ev.exit:                     ; preds = %_ZNK5clang17DiagnosticBuilderlsINS_9FixItHintEvEERKS0_OT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %6) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.ag

bb.s:                                             ; preds = %bb.j
  %i.dv = call noundef zeroext i1 @_ZN5clang6Parser16ExpectAndConsumeENS_3tok9TokenKindEjN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(2960) %0, i16 noundef zeroext 67, i32 noundef 14, ptr nonnull @.str.5, i64 0) #20
  br i1 %i.dv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 64, ptr %i.a, align 2, !tbaa !1034
  %i.dw = call noundef zeroext i1 @_ZN5clang6Parser9SkipUntilEN4llvm8ArrayRefINS_3tok9TokenKindEEENS0_14SkipUntilFlagsE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr nonnull %i.a, i64 1, i32 noundef 0) #20 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.u:                                             ; preds = %bb.s
  %i.dx = load ptr, ptr %i.ag, align 8, !tbaa !99
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 64
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !1012, !nonnull !100, !align !101 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = and i64 %i.ea, 8192
  %.not27 = icmp eq i64 %i.eb, 0
  br i1 %.not27, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.u, %bb.z
  %.022 = phi i32 [ %i.ez, %bb.z ], [ 0, %bb.u ]  ; 4 uses
  %i.ec = icmp eq i32 %.022, 0
  %i.ed = load i16, ptr %i.c, align 8
  %i.ee = icmp eq i16 %i.ed, 1
  %or.cond.i = select i1 %i.ec, i1 true, i1 %i.ee
  %.pre.pre79 = load ptr, ptr %i.ag, align 8, !tbaa !99 ; 6 uses
  br i1 %or.cond.i, label %_ZN5clang6Parser17GetLookAheadTokenEj.exit, label %bb.v

bb.v:                                             ; preds = %.preheader
  %i.ef = add i32 %.022, -1
  %i.eg = getelementptr inbounds nuw i8, ptr %.pre.pre79, i64 2960
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !1037
  %i.ei = zext i32 %i.ef to i64
  %i.ej = add i64 %i.eh, %i.ei                    ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre.pre79, i64 2928
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !1007
  %i.em = zext i32 %i.el to i64
  %i.en = icmp ult i64 %i.ej, %i.em
  br i1 %i.en, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.eo = getelementptr inbounds nuw i8, ptr %.pre.pre79, i64 2920
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !1006
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.ej
  br label %_ZN5clang6Parser17GetLookAheadTokenEj.exit

bb.x:                                             ; preds = %bb.v
  %i.er = call noundef nonnull align 8 dereferenceable(20) ptr @_ZN5clang12Preprocessor9PeekAheadEj(ptr noundef nonnull align 8 dereferenceable(3344) %.pre.pre79, i32 noundef %.022) #20
  %.pre.pre = load ptr, ptr %i.ag, align 8, !tbaa !99
  br label %_ZN5clang6Parser17GetLookAheadTokenEj.exit

_ZN5clang6Parser17GetLookAheadTokenEj.exit:       ; preds = %.preheader, %bb.w, %bb.x
  %.pre = phi ptr [ %.pre.pre, %bb.x ], [ %.pre.pre79, %bb.w ], [ %.pre.pre79, %.preheader ]
  %.0.i37 = phi ptr [ %i.er, %bb.x ], [ %i.eq, %bb.w ], [ %i.b, %.preheader ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.0.i37, i64 16
  %i.et = load i16, ptr %i.es, align 8, !tbaa !107
  %i.eu = icmp eq i16 %i.et, 23
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 64
  %.pre63 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !1012 ; 2 uses
  br i1 %i.eu, label %.critedge, label %bb.y

bb.y:                                             ; preds = %_ZN5clang6Parser17GetLookAheadTokenEj.exit
  %i.ev = call noundef zeroext i1 @_ZN5clang24tokenIsLikeStringLiteralERKNS_5TokenERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(20) %.0.i37, ptr noundef nonnull align 8 dereferenceable(1136) %.pre63) #20
  br i1 %i.ev, label %bb.z, label %.thread.thread

bb.z:                                             ; preds = %bb.y
  %i.ew = getelementptr inbounds nuw i8, ptr %.0.i37, i64 18
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !1148
  %i.ey = and i16 %i.ex, 32
  %.not62.not = icmp eq i16 %i.ey, 0
  %i.ez = add i32 %.022, 1
  br i1 %.not62.not, label %.preheader, label %.thread.thread, !llvm.loop !1414

.thread.thread:                                   ; preds = %bb.y, %bb.z
  %i.fa = call i64 @_ZN5clang6Parser40ParseConstantExpressionInExprEvalContextENS_26TypoCorrectionTypeBehaviorE(ptr noundef nonnull align 8 dereferenceable(2960) %0, i32 noundef 0) #20
  %i.fb = load i16, ptr %i.c, align 8, !tbaa !107
  %i.fc = icmp eq i16 %i.fb, 23
  br i1 %i.fc, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %.thread.thread
  %i.fd = load ptr, ptr %i.ag, align 8, !tbaa !99, !nonnull !100, !align !101
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 64
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !1012, !nonnull !100, !align !101
  %i.fg = load i64, ptr %i.ff, align 8
  %i.fh = and i64 %i.fg, 262144
  %.not28 = icmp eq i64 %i.fh, 0
  %i.fi = select i1 %.not28, i32 1975, i32 2119
  call void @_ZN5clang6Parser4DiagERKNS_5TokenEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %8, ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(20) %i.b, i32 noundef %i.fi) #20
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %8) #20
  br label %bb.ae

bb.ab:                                            ; preds = %.thread.thread
  %i.fj = call noundef zeroext i1 @_ZN5clang24BalancedDelimiterTracker12consumeCloseEv(ptr noundef nonnull align 8 dereferenceable(56) %4) ; 0 uses
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

.critedge:                                        ; preds = %_ZN5clang6Parser17GetLookAheadTokenEj.exit, %bb.u
  %i.fk = phi ptr [ %i.dz, %bb.u ], [ %.pre63, %_ZN5clang6Parser17GetLookAheadTokenEj.exit ]
  %i.fl = call noundef zeroext i1 @_ZN5clang24tokenIsLikeStringLiteralERKNS_5TokenERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr noundef nonnull align 8 dereferenceable(1136) %i.fk) #20
  br i1 %i.fl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.critedge
  %i.fm = call i64 @_ZN5clang6Parser39ParseUnevaluatedStringLiteralExpressionEv(ptr noundef nonnull align 8 dereferenceable(2960) %0) #20
  br label %bb.ae

bb.ad:                                            ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN5clang6Parser4DiagERKNS_5TokenEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %9, ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(20) %i.b, i32 noundef 19) #20
  %i.fn = load ptr, ptr %9, align 8, !tbaa !1016  ; 2 uses
  %.not.i.i.i38 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i38, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i39, label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i39: ; preds = %bb.ad
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !1017
  %i.fq = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.fp) ; 2 uses
  store ptr %i.fq, ptr %9, align 8, !tbaa !1016
  br label %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit

_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit: ; preds = %bb.ad, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i39
  %i.fr = phi ptr [ %i.fq, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i39 ], [ %i.fn, %bb.ad ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1
  %i.ft = load i8, ptr %i.fr, align 8, !tbaa !1029
  %i.fu = zext i8 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fu
  store i8 2, ptr %i.fv, align 1, !tbaa !1030
  %i.fw = load ptr, ptr %9, align 8, !tbaa !1016  ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %i.fy = load i8, ptr %i.fw, align 8, !tbaa !1029 ; 2 uses
  %i.fz = add i8 %i.fy, 1
  store i8 %i.fz, ptr %i.fw, align 8, !tbaa !1029
  %i.ga = zext i8 %i.fy to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.ga
  store i64 1, ptr %i.gb, align 8, !tbaa !1031
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN5clang6Parser17SkipMalformedDeclEv(ptr noundef nonnull align 8 dereferenceable(2960) %0) #20
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.ae:                                            ; preds = %bb.ac, %bb.aa
  %.sroa.047.0 = phi i64 [ %i.fm, %bb.ac ], [ %i.fa, %bb.aa ] ; 2 uses
  %i.gc = icmp eq i64 %.sroa.047.0, 1
  br i1 %i.gc, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @_ZN5clang6Parser17SkipMalformedDeclEv(ptr noundef nonnull align 8 dereferenceable(2960) %0) #20
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

bb.ag:                                            ; preds = %bb.ae, %_ZN5clang9FixItHintD2Ev.exit
  %.sroa.047.1 = phi i64 [ 0, %_ZN5clang9FixItHintD2Ev.exit ], [ %.sroa.047.0, %bb.ae ]
  %i.gd = call noundef zeroext i1 @_ZN5clang24BalancedDelimiterTracker12consumeCloseEv(ptr noundef nonnull align 8 dereferenceable(56) %4) ; 0 uses
  %i.ge = load i32, ptr %i.b, align 8, !tbaa !19
  store i32 %i.ge, ptr %1, align 4, !tbaa !20
  %.not.i40 = icmp eq ptr %i.e, null
  br i1 %.not.i40, label %_ZN4llvm9StringRefC2EPKc.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gf = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #20
  br label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.ag, %bb.ah
  %.sroa.0.0.i = phi i64 [ %i.gf, %bb.ah ], [ 0, %bb.ag ]
  %i.gg = call noundef zeroext i1 @_ZN5clang6Parser20ExpectAndConsumeSemiEjN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(2960) %0, i32 noundef 1652, ptr %i.e, i64 %.sroa.0.0.i) #20 ; 0 uses
  %i.gh = load ptr, ptr %i.bw, align 8, !tbaa !102, !nonnull !100, !align !101
  %i.gi = and i64 %i.by, -2
  %i.gj = inttoptr i64 %i.gi to ptr
  %i.gk = and i64 %.sroa.047.1, -2
  %i.gl = inttoptr i64 %i.gk to ptr
  %.sroa.0.0.copyload.i41 = load i32, ptr %i.ap, align 4, !tbaa !20
  %i.gm = call noundef ptr @_ZN5clang4Sema28ActOnStaticAssertDeclarationENS_14SourceLocationEPNS_4ExprES3_S1_(ptr noundef nonnull align 8 dereferenceable(18640) %i.gh, i32 %.sroa.01.0.copyload.i, ptr noundef %i.gj, ptr noundef %i.gl, i32 %.sroa.0.0.copyload.i41) #20
  br label %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit

_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit: ; preds = %bb.t, %_ZN4llvm9StringRefC2EPKc.exit, %bb.ab, %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit, %bb.af, %bb.i
  %.2 = phi ptr [ null, %bb.i ], [ %i.gm, %_ZN4llvm9StringRefC2EPKc.exit ], [ null, %bb.t ], [ null, %bb.ab ], [ null, %_ZNK5clang17DiagnosticBuilderlsIivEERKS0_OT_.exit ], [ null, %bb.af ]
  call void @_ZN5clang4Sema30PopExpressionEvaluationContextEv(ptr noundef nonnull align 8 dereferenceable(18640) %i.bx) #20
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit, %_ZNK5clang17DiagnosticBuilderlsINS_3tok9TokenKindEvEERKS0_OT_.exit
  %.3 = phi ptr [ null, %_ZNK5clang17DiagnosticBuilderlsINS_3tok9TokenKindEvEERKS0_OT_.exit ], [ %.2, %_ZN5clang32EnterExpressionEvaluationContextD2Ev.exit ]
  %i.gn = load i8, ptr %i.aj, align 8, !tbaa !1052, !range !106, !noundef !100
  %i.go = load ptr, ptr %4, align 8, !tbaa !1100, !nonnull !100
  store i8 %i.gn, ptr %i.go, align 1, !tbaa !105
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret ptr %.3
}

declare void @_ZN5clang6Parser23diagnoseUseOfC11KeywordERKNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(2960), ptr noundef nonnull align 8 dereferenceable(20)) local_unnamed_addr #2

declare void @_ZN5clang6Parser17SkipMalformedDeclEv(ptr noundef nonnull align 8 dereferenceable(2960)) local_unnamed_addr #2

declare i64 @_ZN5clang6Parser40ParseConstantExpressionInExprEvalContextENS_26TypoCorrectionTypeBehaviorE(ptr noundef nonnull align 8 dereferenceable(2960), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang24tokenIsLikeStringLiteralERKNS_5TokenERKNS_11LangOptionsE(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef nonnull align 8 dereferenceable(1136)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang6Parser20ExpectAndConsumeSemiEjN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(2960), i32 noundef, ptr, i64) local_unnamed_addr #2

declare noundef ptr @_ZN5clang4Sema28ActOnStaticAssertDeclarationENS_14SourceLocationEPNS_4ExprES3_S1_(ptr noundef nonnull align 8 dereferenceable(18640), i32, ptr noundef, ptr noundef, i32) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local i32 @_ZN5clang6Parser22ParseDecltypeSpecifierERNS_8DeclSpecE(ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(304) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %2 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %3 = alloca %"class.clang::BalancedDelimiterTracker", align 8 ; 17 uses
  %4 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 2 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %5 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 15 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !19   ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !107
  %i.h = icmp eq i16 %i.g, 434
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !1136 ; 2 uses
  %.not.i = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not.i, i32 %i.e, i32 %i.m    ; 3 uses
  %.sroa.2.0.insert.ext = zext i32 %i.n to i64
  %.sroa.2.0.insert.shift = shl nuw i64 %.sroa.2.0.insert.ext, 32
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 212
  store i64 %.sroa.2.0.insert.shift, ptr %i.o, align 4, !tbaa !20
  %i.p = load i32, ptr %i.d, align 8, !tbaa !19
  %i.q = load i32, ptr %i.l, align 4, !tbaa !1136 ; 2 uses
  %.not.i.i = icmp eq i32 %i.q, 0
  %i.r = select i1 %.not.i.i, i32 %i.p, i32 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.r, ptr %i.s, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !99, !nonnull !100, !align !101
  tail call void @_ZN5clang12Preprocessor3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344) %i.u, ptr noundef nonnull align 8 dereferenceable(20) %i.d) #20
  %i.v = icmp eq ptr %i.j, inttoptr (i64 1 to ptr)
  br i1 %i.v, label %bb.c, label %bb.ac

bb.c:                                             ; preds = %bb.b
  %i.w = tail call noundef zeroext i1 @_ZN5clang8DeclSpec16SetTypeSpecErrorEv(ptr noundef nonnull align 8 dereferenceable(304) %1) #20 ; 0 uses
  br label %bb.ah

bb.d:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1087 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1089
  %i.aa = and i64 %i.z, 4294967295
  %i.ab = icmp eq i64 %i.aa, 8
  br i1 %i.ab, label %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit, label %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit.thread

_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit: ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.ad = load i64, ptr %i.ac, align 1
  %i.ae = icmp ne i64 %i.ad, 7309475736163935588
  %i.af = zext i1 %i.ae to i32
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %bb.e, label %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit.thread

bb.e:                                             ; preds = %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit
  call void @_ZN5clang6Parser4DiagERKNS_5TokenEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::DiagnosticBuilder") align 8 %2, ptr noundef nonnull align 8 dereferenceable(2960) %0, ptr noundef nonnull align 8 dereferenceable(20) %i.d, i32 noundef 2129) #20
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %2) #20
  %.pre = load i32, ptr %i.d, align 8, !tbaa !19
  br label %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit.thread

_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit.thread: ; preds = %bb.d, %bb.e, %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit
  %i.ah = phi i32 [ %i.e, %bb.d ], [ %.pre, %bb.e ], [ %i.e, %_ZNK5clang14IdentifierInfo5isStrILm9EEEbRAT__Kc.exit ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !20
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !99, !nonnull !100, !align !101
  call void @_ZN5clang12Preprocessor3LexERNS_5TokenE(ptr noundef nonnull align 8 dereferenceable(3344) %i.ak, ptr noundef nonnull align 8 dereferenceable(20) %i.d) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1904 ; 3 uses
  store ptr %i.al, ptr %3, align 8, !tbaa !1050
end_hunk_0
