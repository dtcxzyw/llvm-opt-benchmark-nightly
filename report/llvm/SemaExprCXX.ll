Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SemaExprCXX?download=true
inline.NumInlined: 10145
inline.NumDeleted: 4656
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN5clang4Sema11BuildCXXNewENS_11SourceRangeEbNS_14SourceLocationEN4llvm15MutableArrayRefIPNS_4ExprEEES2_S1_NS_8QualTypeEPNS_14TypeSourceInfoESt8optionalIS6_ES1_S6_:bb.a

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.cj, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  %i.qz = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 8 uses
  store i8 0, ptr %i.qz, align 8, !tbaa !1646
  br i1 %i.gg, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %.0.copyload.i.i.i.i.i279 = load i64, ptr %13, align 8
  %i.ra = and i64 %.0.copyload.i.i.i.i.i279, -16
  %i.rb = inttoptr i64 %i.ra to ptr
  %i.rc = load ptr, ptr %i.rb, align 16, !tbaa !801
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 17
  %i.re = load i16, ptr %i.rd, align 1
  %i.rf = and i16 %i.re, 4
  %.not541 = icmp eq i16 %i.rf, 0
  br i1 %.not541, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  %i.rg = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt8optionalIN4llvm5APIntEEaSIRS1_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS2_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES6_ISt6__and_IJSt9is_scalarIS1_ES7_IS1_NSt5decayISA_E4typeEEEEESt16is_constructibleIS1_JSA_EESt13is_assignableIS4_SA_EEERS2_E4typeEOSA_(ptr noundef nonnull align 8 dereferenceable(24) %49, ptr noundef nonnull align 8 dereferenceable(12) %48) ; 0 uses
  br label %bb.cy

bb.cn:                                            ; preds = %bb.cl, %_ZN4llvm5APIntC2Ejmbb.exit
  br i1 %.sroa.5379.1, label %bb.co, label %bb.cy

bb.co:                                            ; preds = %bb.cn
  %.0.copyload.i.i.i.i.i280 = load i64, ptr %13, align 8
  %i.rh = and i64 %.0.copyload.i.i.i.i.i280, -16
  %i.ri = inttoptr i64 %i.rh to ptr
  %i.rj = load ptr, ptr %i.ri, align 16, !tbaa !801
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 17
  %i.rl = load i16, ptr %i.rk, align 1
  %i.rm = and i16 %i.rl, 4
  %.not542 = icmp eq i16 %i.rm, 0
  br i1 %.not542, label %bb.cp, label %bb.cy

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  %i.rn = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 2 uses
  store i32 %i.qu, ptr %i.rn, align 8, !tbaa !1622
  br i1 %i.qy, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  store i64 %.sroa.0377.1, ptr %51, align 8, !tbaa !749
  br label %_ZN4llvm5APIntC2Ejmbb.exit281

bb.cr:                                            ; preds = %bb.cp
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %51, i64 noundef %.sroa.0377.1, i1 noundef zeroext false) #22
  br label %_ZN4llvm5APIntC2Ejmbb.exit281

_ZN4llvm5APIntC2Ejmbb.exit281:                    ; preds = %bb.cq, %bb.cr
  call void @_ZNK4llvm5APInt7umul_ovERKS0_Rb(ptr dead_on_unwind nonnull writable sret(%"class.llvm::APInt") align 8 %50, ptr noundef nonnull align 8 dereferenceable(12) %51, ptr noundef nonnull align 8 dereferenceable(12) %48, ptr noundef nonnull align 1 dereferenceable(1) %i.h) #22
  %i.ro = load i8, ptr %i.qz, align 8, !tbaa !1646, !range !731, !noundef !715
  %i.rp = trunc nuw i8 %i.ro to i1
  %i.rq = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 3 uses
  br i1 %i.rp, label %bb.cs, label %bb.cv

bb.cs:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit281
  %i.rr = load i32, ptr %i.rq, align 8, !tbaa !1622
  %i.rs = icmp ult i32 %i.rr, 65
  br i1 %i.rs, label %_ZN4llvm5APIntaSEOS0_.exit.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.rt = load ptr, ptr %49, align 8, !tbaa !749  ; 2 uses
  %i.ru = icmp eq ptr %i.rt, null
  br i1 %i.ru, label %_ZN4llvm5APIntaSEOS0_.exit.i, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  call void @_ZdaPv(ptr noundef nonnull %i.rt) #23
  br label %_ZN4llvm5APIntaSEOS0_.exit.i

_ZN4llvm5APIntaSEOS0_.exit.i:                     ; preds = %bb.cu, %bb.ct, %bb.cs
  %i.rv = load i64, ptr %50, align 8
  store i64 %i.rv, ptr %49, align 8
  %i.rw = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.rx = load i32, ptr %i.rw, align 8, !tbaa !1622
  store i32 %i.rx, ptr %i.rq, align 8, !tbaa !1622
  store i32 0, ptr %i.rw, align 8, !tbaa !1622
  br label %_ZN4llvm5APIntD2Ev.exit282

bb.cv:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit281
  %i.ry = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 2 uses
  %i.rz = load i32, ptr %i.ry, align 8, !tbaa !1622
  store i32 %i.rz, ptr %i.rq, align 8, !tbaa !1622
  %i.sa = load i64, ptr %50, align 8
  store i64 %i.sa, ptr %49, align 8
  store i32 0, ptr %i.ry, align 8, !tbaa !1622
  store i8 1, ptr %i.qz, align 8, !tbaa !1646
  br label %_ZN4llvm5APIntD2Ev.exit282

_ZN4llvm5APIntD2Ev.exit282:                       ; preds = %bb.cv, %_ZN4llvm5APIntaSEOS0_.exit.i
  %i.sb = load i32, ptr %i.rn, align 8, !tbaa !1622
  %i.sc = icmp ugt i32 %i.sb, 64
  br i1 %i.sc, label %bb.cw, label %_ZN4llvm5APIntD2Ev.exit283

bb.cw:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit282
  %i.sd = load ptr, ptr %51, align 8, !tbaa !749  ; 2 uses
  %i.se = icmp eq ptr %i.sd, null
  br i1 %i.se, label %_ZN4llvm5APIntD2Ev.exit283, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @_ZdaPv(ptr noundef nonnull %i.sd) #23
  br label %_ZN4llvm5APIntD2Ev.exit283

_ZN4llvm5APIntD2Ev.exit283:                       ; preds = %_ZN4llvm5APIntD2Ev.exit282, %bb.cw, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cn, %bb.co, %_ZN4llvm5APIntD2Ev.exit283, %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  %i.sf = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #22
  %i.sg = getelementptr inbounds nuw i8, ptr %54, i64 8 ; 4 uses
  store i32 %i.qu, ptr %i.sg, align 8, !tbaa !1622, !alias.scope !2251
  br i1 %i.qy, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %bb.cy
  store i64 0, ptr %54, align 8, !tbaa !749, !alias.scope !2251
  br label %_ZN4llvm5APInt7getZeroEj.exit

bb.da:                                            ; preds = %bb.cy
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %54, i64 noundef 0, i1 noundef zeroext false) #22
  br label %_ZN4llvm5APInt7getZeroEj.exit

_ZN4llvm5APInt7getZeroEj.exit:                    ; preds = %bb.cz, %bb.da
  call void @llvm.experimental.noalias.scope.decl(metadata !2252)
  %i.sh = load i8, ptr %i.qz, align 8, !tbaa !1646, !range !731, !noalias !2252, !noundef !715
  %i.si = trunc nuw i8 %i.sh to i1
  %i.sj = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 3 uses
  br i1 %i.si, label %bb.db, label %bb.de

bb.db:                                            ; preds = %_ZN4llvm5APInt7getZeroEj.exit
  %i.sk = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.sl = load i32, ptr %i.sk, align 8, !tbaa !1622, !noalias !2252 ; 2 uses
  store i32 %i.sl, ptr %i.sj, align 8, !tbaa !1622, !alias.scope !2252
  %i.sm = icmp ult i32 %i.sl, 65
  br i1 %i.sm, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.sn = load i64, ptr %49, align 8, !tbaa !749, !noalias !2252
  store i64 %i.sn, ptr %53, align 8, !tbaa !749, !alias.scope !2252
  br label %_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit

bb.dd:                                            ; preds = %bb.db
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %53, ptr noundef nonnull align 8 dereferenceable(24) %49) #22
  br label %_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit

bb.de:                                            ; preds = %_ZN4llvm5APInt7getZeroEj.exit
  %i.so = load i32, ptr %i.sg, align 8, !tbaa !1622, !noalias !2252
  store i32 %i.so, ptr %i.sj, align 8, !tbaa !1622, !alias.scope !2252
  %i.sp = load i64, ptr %54, align 8, !noalias !2252
  store i64 %i.sp, ptr %53, align 8, !alias.scope !2252
  store i32 0, ptr %i.sg, align 8, !tbaa !1622, !noalias !2252
  br label %_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit

_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit: ; preds = %bb.dc, %bb.dd, %bb.de
  call void @_ZN5clang14IntegerLiteralC1ERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(32) %52, ptr noundef nonnull align 8 dereferenceable(23904) %i.sf, ptr noundef nonnull align 8 dereferenceable(12) %53, i64 %i.qn, i32 %.sroa.0449.0.extract.trunc) #22
  %i.sq = load i32, ptr %i.sj, align 8, !tbaa !1622
  %i.sr = icmp ugt i32 %i.sq, 64
  br i1 %i.sr, label %bb.df, label %_ZN4llvm5APIntD2Ev.exit284

bb.df:                                            ; preds = %_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit
  %i.ss = load ptr, ptr %53, align 8, !tbaa !749  ; 2 uses
  %i.st = icmp eq ptr %i.ss, null
  br i1 %i.st, label %_ZN4llvm5APIntD2Ev.exit284, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @_ZdaPv(ptr noundef nonnull %i.ss) #23
  br label %_ZN4llvm5APIntD2Ev.exit284

_ZN4llvm5APIntD2Ev.exit284:                       ; preds = %_ZNKRSt8optionalIN4llvm5APIntEE8value_orIS1_EES1_OT_.exit, %bb.df, %bb.dg
  %i.su = load i32, ptr %i.sg, align 8, !tbaa !1622
  %i.sv = icmp ugt i32 %i.su, 64
  br i1 %i.sv, label %bb.dh, label %_ZN4llvm5APIntD2Ev.exit285

bb.dh:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit284
  %i.sw = load ptr, ptr %54, align 8, !tbaa !749  ; 2 uses
  %i.sx = icmp eq ptr %i.sw, null
  br i1 %i.sx, label %_ZN4llvm5APIntD2Ev.exit285, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @_ZdaPv(ptr noundef nonnull %i.sw) #23
  br label %_ZN4llvm5APIntD2Ev.exit285

_ZN4llvm5APIntD2Ev.exit285:                       ; preds = %_ZN4llvm5APIntD2Ev.exit284, %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #22
  store i16 26, ptr %55, align 8
  %i.sy = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !774, !range !731, !noundef !715
  %i.sz = trunc nuw i8 %i.sy to i1
  br i1 %i.sz, label %bb.dj, label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

bb.dj:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit285
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 26) #22
  %.pre556 = load i24, ptr %55, align 8
  %70 = and i24 %.pre556, -523777
  br label %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit

_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit285, %bb.dj
  %71 = phi i24 [ 26, %_ZN4llvm5APIntD2Ev.exit285 ], [ %70, %bb.dj ]
  %72 = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i24 %71, ptr %55, align 8
  store i64 %i.qn, ptr %72, align 8, !tbaa !749
  %i.ta = getelementptr inbounds nuw i8, ptr %55, i64 16
  store ptr null, ptr %i.ta, align 8, !tbaa !2254
  %i.tb = load i32, ptr %55, align 8
  %i.tc = and i32 %i.tb, -524289
  store i32 %i.tc, ptr %55, align 8
  %i.td = getelementptr inbounds nuw i8, ptr %55, i64 4
  store i32 %.sroa.0449.0.extract.trunc, ptr %i.td, align 4, !tbaa !728
  %i.te = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OpaqueValueExprE(ptr noundef nonnull align 8 dereferenceable(24) %55) #22
  %i.tf = load i24, ptr %55, align 8
  %i.tg = and i8 %i.te, 31
  %i.th = zext nneg i8 %i.tg to i24
  %i.ti = shl nuw nsw i24 %i.th, 14
  %i.tj = and i24 %i.tf, -507905
  %i.tk = or disjoint i24 %i.ti, %i.tj
  store i24 %i.tk, ptr %55, align 8
  %i.tl = call noundef ptr @_ZNK5clang4Sema15getStdAlignValTEv(ptr noundef nonnull align 8 dereferenceable(18640) %0) #22 ; 2 uses
  %.not200 = icmp eq ptr %i.tl, null
  br i1 %.not200, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit
  %i.tm = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.tn = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.tm, ptr noundef nonnull %i.tl) #22
  br label %bb.dl

bb.dl:                                            ; preds = %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit, %bb.dk
  %.sroa.058.0 = phi i64 [ %i.tn, %bb.dk ], [ %i.qn, %_ZN5clang15OpaqueValueExprC2ENS_14SourceLocationENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindEPNS_4ExprE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #22
  %i.to = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #22
  %i.tp = load ptr, ptr %i.qq, align 16, !tbaa !801
  %i.tq = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.to, ptr noundef %i.tp) #22
  %i.tr = extractvalue { i64, i64 } %i.tq, 0
  %i.ts = trunc i64 %i.tr to i32                  ; 2 uses
  %i.tt = zext i32 %i.ni to i64                   ; 2 uses
  %i.tu = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 18912
  %.sroa.0.0.copyload.i.i287 = load i64, ptr %i.tv, align 8, !tbaa !749
  %i.tw = and i64 %.sroa.0.0.copyload.i.i287, -16
  %i.tx = inttoptr i64 %i.tw to ptr
  %i.ty = load ptr, ptr %i.tx, align 16, !tbaa !801
  %i.tz = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.tu, ptr noundef %i.ty) #22
  %i.ua = extractvalue { i64, i64 } %i.tz, 0
  %i.ub = udiv i64 %i.tt, %i.ua                   ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %57, i64 8 ; 2 uses
  store i32 %i.ts, ptr %i.uc, align 8, !tbaa !1622
  %i.ud = icmp ult i32 %i.ts, 65
  br i1 %i.ud, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  store i64 %i.ub, ptr %57, align 8, !tbaa !749
  br label %_ZN4llvm5APIntC2Ejmbb.exit288

bb.dn:                                            ; preds = %bb.dl
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %57, i64 noundef %i.ub, i1 noundef zeroext false) #22
  br label %_ZN4llvm5APIntC2Ejmbb.exit288

_ZN4llvm5APIntC2Ejmbb.exit288:                    ; preds = %bb.dm, %bb.dn
  call void @_ZN5clang14IntegerLiteralC1ERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull align 8 dereferenceable(23904) %i.to, ptr noundef nonnull align 8 dereferenceable(12) %57, i64 %i.qn, i32 %.sroa.0449.0.extract.trunc) #22
  %i.ue = load i32, ptr %i.uc, align 8, !tbaa !1622
  %i.uf = icmp ugt i32 %i.ue, 64
  br i1 %i.uf, label %bb.do, label %_ZN4llvm5APIntD2Ev.exit289

bb.do:                                            ; preds = %_ZN4llvm5APIntC2Ejmbb.exit288
  %i.ug = load ptr, ptr %57, align 8, !tbaa !749  ; 2 uses
  %i.uh = icmp eq ptr %i.ug, null
  br i1 %i.uh, label %_ZN4llvm5APIntD2Ev.exit289, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  call void @_ZdaPv(ptr noundef nonnull %i.ug) #23
  br label %_ZN4llvm5APIntD2Ev.exit289

_ZN4llvm5APIntD2Ev.exit289:                       ; preds = %_ZN4llvm5APIntC2Ejmbb.exit288, %bb.do, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #22
  store i16 81, ptr %58, align 8
  %i.ui = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !774, !range !731, !noundef !715
  %i.uj = trunc nuw i8 %i.ui to i1
  br i1 %i.uj, label %bb.dq, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

bb.dq:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit289
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #22
  %.pre557 = load i24, ptr %58, align 8
  %73 = and i24 %.pre557, -523777
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit: ; preds = %_ZN4llvm5APIntD2Ev.exit289, %bb.dq
  %74 = phi i24 [ 81, %_ZN4llvm5APIntD2Ev.exit289 ], [ %73, %bb.dq ]
  %75 = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i24 %74, ptr %58, align 8
  store i64 %.sroa.058.0, ptr %75, align 8, !tbaa !749
  %i.uk = getelementptr inbounds nuw i8, ptr %58, i64 16
  store ptr %56, ptr %i.uk, align 8, !tbaa !1648
  %i.ul = load i32, ptr %58, align 8
  %i.um = and i32 %i.ul, -267911169
  %i.un = getelementptr inbounds nuw i8, ptr %58, i64 4
  store i32 0, ptr %i.un, align 4, !tbaa !749
  %i.uo = or disjoint i32 %i.um, 14155776
  store i32 %i.uo, ptr %58, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #22
  %i.up = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 3 uses
  store ptr %i.up, ptr %59, align 8, !tbaa !772
  %i.uq = getelementptr inbounds nuw i8, ptr %59, i64 8 ; 6 uses
  store i32 0, ptr %i.uq, align 8, !tbaa !769
  %i.ur = getelementptr inbounds nuw i8, ptr %59, i64 12 ; 2 uses
  store i32 8, ptr %i.ur, align 4, !tbaa !770
  %i.us = zext nneg i32 %.1172 to i64
  %i.ut = add i64 %.sroa.8438.0, %i.us            ; 2 uses
  %i.uu = icmp ugt i64 %i.ut, 8
  br i1 %i.uu, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread: ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.uv = load i8, ptr %i.qz, align 8, !tbaa !1646, !range !731, !noundef !715
  %i.uw = trunc nuw i8 %i.uv to i1
  %.619 = select i1 %i.uw, ptr %52, ptr %55
  br label %bb.ds

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit: ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %59, ptr noundef nonnull %i.up, i64 noundef %i.ut, i64 noundef 8) #22
  %.pre556.a = load i32, ptr %i.uq, align 8, !tbaa !769 ; 2 uses
  %.pre557.a = load i32, ptr %i.ur, align 4, !tbaa !770
  %i.ux = icmp ult i32 %.pre556.a, %.pre557.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  %i.uy = load i8, ptr %i.qz, align 8, !tbaa !1646, !range !731, !noundef !715
  %i.uz = trunc nuw i8 %i.uy to i1
  %. = select i1 %i.uz, ptr %52, ptr %55          ; 2 uses
  store ptr %., ptr %i.i, align 8, !tbaa !1410
  br i1 %i.ux, label %bb.ds, label %bb.dr, !prof !1649

bb.dr:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %i.va = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE18growAndEmplaceBackIJS3_EEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %59, ptr noundef nonnull align 8 dereferenceable(8) %i.i) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.ds:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %.620 = phi ptr [ %.619, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread ], [ %., %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ]
  %i.vb = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit.thread ], [ %.pre556.a, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ] ; 2 uses
  %i.vc = zext i32 %i.vb to i64
  %i.vd = load ptr, ptr %59, align 8, !tbaa !772
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.vd, i64 %i.vc
  store ptr %.620, ptr %i.ve, align 8, !tbaa !1410
  %i.vf = add nuw i32 %i.vb, 1
  store i32 %i.vf, ptr %i.uq, align 8, !tbaa !769
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.dr, %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  %i.vg = load i32, ptr %i.oh, align 4, !tbaa !1641
  %i.vh = icmp eq i32 %i.vg, 1
  br i1 %i.vh, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJS3_EEERS3_DpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store ptr %58, ptr %i.j, align 8, !tbaa !1651
  %i.vi = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJPNS1_16ImplicitCastExprEEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %59, ptr noundef nonnull align 8 dereferenceable(8) %i.j) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.vj = load ptr, ptr %59, align 8, !tbaa !772
  %i.vk = load i32, ptr %i.uq, align 8, !tbaa !769
  %i.vl = zext i32 %i.vk to i64
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %i.vj, i64 %i.vl
  %i.vn = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0432.0, i64 %.sroa.8438.0
  %i.vo = call noundef ptr @_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6insertIPS3_vEES6_S6_T_S7_(ptr noundef nonnull align 8 dereferenceable(80) %59, ptr noundef %i.vm, ptr noundef %.sroa.0432.0, ptr noundef %i.vn) ; 0 uses
  %i.vp = load ptr, ptr %i.f, align 8, !tbaa !1602
  %i.vq = load ptr, ptr %59, align 8, !tbaa !772
  %i.vr = load i32, ptr %i.uq, align 8, !tbaa !769
  %i.vs = zext i32 %i.vr to i64
  call void @_ZN5clang4Sema21DiagnoseSentinelCallsEPKNS_9NamedDeclENS_14SourceLocationEN4llvm8ArrayRefIPNS_4ExprEEE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.vp, i32 %3, ptr %i.vq, i64 %i.vs) #22
  %i.vt = load ptr, ptr %i.f, align 8, !tbaa !1602
  %i.vu = load ptr, ptr %59, align 8, !tbaa !772
  %i.vv = load i32, ptr %i.uq, align 8, !tbaa !769
  %i.vw = zext i32 %i.vv to i64
  call void @_ZN5clang4Sema9checkCallEPNS_9NamedDeclEPKNS_17FunctionProtoTypeEPKNS_4ExprEN4llvm8ArrayRefIS8_EEbNS_14SourceLocationENS_11SourceRangeENS_16VariadicCallTypeE(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef %i.vt, ptr noundef nonnull %.1.i, ptr noundef null, ptr %i.vu, i64 %i.vw, i1 noundef zeroext false, i32 %.sroa.0449.0.extract.trunc, i64 %1, i32 noundef %i.qb) #22
  %i.vx = icmp ne i64 %.sroa.8438.0, 0
  %i.vy = load i32, ptr %i.oh, align 4
  %i.vz = icmp eq i32 %i.vy, 1
  %or.cond526 = select i1 %i.vx, i1 true, i1 %i.vz
  br i1 %or.cond526, label %.critedge12, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.wa = load ptr, ptr %i.f, align 8, !tbaa !1602 ; 2 uses
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 28
  %i.wc = load i32, ptr %i.wb, align 4
  %i.wd = and i32 %i.wc, 512
  %.not543 = icmp eq i32 %i.wd, 0
  br i1 %.not543, label %bb.dw, label %.critedge14

bb.dw:                                            ; preds = %bb.dv
  %i.we = call i32 @_ZNK5clang14DeclaratorDecl16getOuterLocStartEv(ptr noundef nonnull align 8 dereferenceable(68) %i.wa) #22
  %.not544 = icmp eq i32 %i.we, 0
  br i1 %.not544, label %.critedge12, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.wf = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.wg = load ptr, ptr %i.wf, align 8, !tbaa !1652, !nonnull !715, !align !716
  %i.wh = load ptr, ptr %i.f, align 8, !tbaa !1602
  %i.wi = call i32 @_ZNK5clang14DeclaratorDecl16getOuterLocStartEv(ptr noundef nonnull align 8 dereferenceable(68) %i.wh) #22 ; 2 uses
  %i.wj = icmp eq i32 %i.wi, 0
  br i1 %i.wj, label %.critedge12, label %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit

_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit: ; preds = %bb.dx
  %i.wk = call noundef i32 @_ZNK5clang13SourceManager21getFileCharacteristicENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(776) %i.wg, i32 %i.wi) #22
  br i1 %i.od, label %switch.early.test, label %.critedge12

switch.early.test:                                ; preds = %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit
  switch i32 %i.wk, label %bb.dy [
    i32 3, label %.critedge12
    i32 0, label %.critedge12
  ]

.critedge14:                                      ; preds = %bb.dv
  br i1 %i.od, label %bb.dy, label %.critedge12

bb.dy:                                            ; preds = %switch.early.test, %.critedge14
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #22
  %i.wl = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN5clang8SemaBase4DiagENS_14SourceLocationEj(ptr dead_on_unwind nonnull writable sret(%"class.clang::SemaBase::SemaDiagnosticBuilder") align 8 %60, ptr noundef nonnull align 8 dereferenceable(8) %i.wl, i32 %.sroa.0449.0.extract.trunc, i32 noundef 7488) #22
  %i.wm = call noundef nonnull align 8 dereferenceable(136) ptr @_ZN5clanglsINS_8QualTypeEEERKNS_8SemaBase21SemaDiagnosticBuilderES5_RKT_(ptr noundef nonnull align 8 dereferenceable(136) %60, ptr noundef nonnull align 8 dereferenceable(8) %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  %i.wn = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716 ; 2 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wn, i64 18912
  %.sroa.0.0.copyload.i.i294 = load i64, ptr %i.wo, align 8, !tbaa !749
  %i.wp = and i64 %.sroa.0.0.copyload.i.i294, -16
  %i.wq = inttoptr i64 %i.wp to ptr
  %i.wr = load ptr, ptr %i.wq, align 16, !tbaa !801
  %i.ws = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.wn, ptr noundef %i.wr) #22
  %i.wt = extractvalue { i64, i64 } %i.ws, 0
  %i.wu = udiv i64 %i.tt, %i.wt
  %i.wv = trunc nuw i64 %i.wu to i32
  store i32 %i.wv, ptr %i.k, align 4, !tbaa !728
  %i.ww = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIjvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.wm, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  %i.wx = zext nneg i32 %i.nv to i64
  %i.wy = load ptr, ptr %i.ho, align 8, !tbaa !714, !nonnull !715, !align !716 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 18912
  %.sroa.0.0.copyload.i.i295 = load i64, ptr %i.wz, align 8, !tbaa !749
  %i.xa = and i64 %.sroa.0.0.copyload.i.i295, -16
  %i.xb = inttoptr i64 %i.xa to ptr
  %i.xc = load ptr, ptr %i.xb, align 16, !tbaa !801
  %i.xd = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.wy, ptr noundef %i.xc) #22
  %i.xe = extractvalue { i64, i64 } %i.xd, 0
  %i.xf = udiv i64 %i.wx, %i.xe
  %i.xg = trunc nuw nsw i64 %i.xf to i32
  store i32 %i.xg, ptr %i.l, align 4, !tbaa !728
  %i.xh = call noundef nonnull align 8 dereferenceable(136) ptr @_ZNK5clang8SemaBase21SemaDiagnosticBuilderlsIjvEERKS1_OT_(ptr noundef nonnull align 8 dereferenceable(136) %i.ww, ptr noundef nonnull align 4 dereferenceable(4) %i.l) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @_ZN5clang8SemaBase21SemaDiagnosticBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(136) dereferenceable(136) %60) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #22
  br label %.critedge12

.critedge12:                                      ; preds = %switch.early.test, %switch.early.test, %_ZNK5clang13SourceManager16isInSystemHeaderENS_14SourceLocationE.exit, %bb.dx, %bb.du, %bb.dw, %.critedge14, %bb.dy
  %i.xi = load ptr, ptr %59, align 8, !tbaa !772  ; 2 uses
  %i.xj = icmp eq ptr %i.xi, %i.up
  br i1 %i.xj, label %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit, label %bb.dz

bb.dz:                                            ; preds = %.critedge12
  call void @free(ptr noundef %i.xi) #22
  br label %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit

_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit: ; preds = %.critedge12, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  %i.xk = load i8, ptr %i.qz, align 8, !tbaa !1646, !range !731, !noundef !715
  %i.xl = trunc nuw i8 %i.xk to i1
  br i1 %i.xl, label %bb.ea, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.ea:                                            ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit
  store i8 0, ptr %i.qz, align 8, !tbaa !1646
  %i.xm = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.xn = load i32, ptr %i.xm, align 8, !tbaa !1622
  %i.xo = icmp ugt i32 %i.xn, 64
  br i1 %i.xo, label %bb.eb, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

bb.eb:                                            ; preds = %bb.ea
  %i.xp = load ptr, ptr %49, align 8, !tbaa !749  ; 2 uses
  %i.xq = icmp eq ptr %i.xp, null
  br i1 %i.xq, label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @_ZdaPv(ptr noundef nonnull %i.xp) #23
  br label %_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm5APIntELb0ELb0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN5clang4ExprELj8EED2Ev.exit, %bb.ea, %bb.eb, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  %i.xr = load i32, ptr %i.qx, align 8, !tbaa !1622
end_hunk_0
begin_hunk_1_@_ZN4llvm8toStringB5cxx11ERKNS_5APIntEjbbbb:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.b, ptr %7, align 8, !tbaa !2271
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  store i64 0, ptr %i.c, align 8, !tbaa !2272
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 40, ptr %i.d, align 8, !tbaa !2273
  call void @_ZNK4llvm5APInt8toStringERNS_15SmallVectorImplIcEEjbbbb(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(24) %7, i32 noundef %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5, i1 noundef zeroext %6) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !2274)
  %i.e = load ptr, ptr %7, align 8, !tbaa !2271, !noalias !2274 ; 3 uses
  %i.f = load i64, ptr %i.c, align 8, !tbaa !2272, !noalias !2274 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !836, !alias.scope !2274
  %i.h = icmp eq ptr %i.e, null
  %i.i = icmp ne i64 %i.f, 0
  %or.cond.i.i = and i1 %i.h, %i.i
  br i1 %or.cond.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.19) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22, !noalias !2274
  store i64 %i.f, ptr %i.a, align 8, !tbaa !27, !noalias !2274
  %i.j = icmp ugt i64 %i.f, 15
  br i1 %i.j, label %bb.d, label %._crit_edge.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #22 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !834, !alias.scope !2274
  %i.l = load i64, ptr %i.a, align 8, !tbaa !27, !noalias !2274
  store i64 %i.l, ptr %i.g, align 8, !tbaa !749, !alias.scope !2274
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %i.k, %bb.d ], [ %i.g, %bb.c ] ; 2 uses
  switch i64 %i.f, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.n = load i8, ptr %i.e, align 1, !tbaa !749
  store i8 %i.n, ptr %i.m, align 1, !tbaa !749
  br label %_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.e, i64 %i.f, i1 false)
  br label %_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit

_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit: ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.o = load i64, ptr %i.a, align 8, !tbaa !27, !noalias !2274 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !835, !alias.scope !2274
  %i.q = load ptr, ptr %0, align 8, !tbaa !834, !alias.scope !2274
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22, !noalias !2274
  %i.s = load ptr, ptr %7, align 8, !tbaa !2271   ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.b
  br i1 %i.t, label %_ZN4llvm11SmallVectorIcLj40EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit
  call void @free(ptr noundef %i.s) #22
  br label %_ZN4llvm11SmallVectorIcLj40EED2Ev.exit

_ZN4llvm11SmallVectorIcLj40EED2Ev.exit:           ; preds = %_ZNK4llvm11SmallStringILj40EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  ret void
}

declare noundef i32 @_ZNK5clang4Sema37ShouldUseTypeAwareOperatorNewOrDeleteEv(ptr noundef nonnull align 8 dereferenceable(18640)) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5clang4Sema24CheckArgsForPlaceholdersEN4llvm15MutableArrayRefIPNS_4ExprEEE(ptr noundef nonnull align 8 dereferenceable(18640), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN5clang4Sema23FindAllocationFunctionsENS_14SourceLocationENS_11SourceRangeENS_23AllocationFunctionScopeES3_NS_8QualTypeEbRNS_28ImplicitAllocationParametersEN4llvm15MutableArrayRefIPNS_4ExprEEERPNS_12FunctionDeclESE_b(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %1, i64 %2, i32 noundef %3, i32 noundef %4, i64 %5, i1 noundef zeroext %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr nofree noundef readonly byval(%"class.llvm::MutableArrayRef") align 8 captures(none) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %10, i1 noundef zeroext %11) local_unnamed_addr #0 align 2 {
bb.a:
  %12 = alloca %"class.llvm::SmallVector.2126", align 8 ; 15 uses
  %13 = alloca %"class.clang::SourceLocation", align 4 ; 18 uses
  %i.a = alloca i8, align 1                       ; 6 uses
  %14 = alloca %"class.llvm::SmallVector.1602", align 8 ; 23 uses
  %15 = alloca %"class.clang::QualType", align 8  ; 6 uses
  %16 = alloca %"class.clang::CXXScalarValueInitExpr", align 8 ; 13 uses
  %17 = alloca %"class.clang::IntegerLiteral", align 8 ; 5 uses
  %18 = alloca %"class.llvm::APInt", align 8      ; 7 uses
  %19 = alloca %"class.clang::CXXScalarValueInitExpr", align 8 ; 23 uses
  %20 = alloca %"class.clang::LookupResult", align 8 ; 36 uses
  %21 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %22 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 2 uses
  %23 = alloca %"class.clang::DeclarationName", align 8 ; 8 uses
  %24 = alloca %"class.clang::LookupResult", align 8 ; 35 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %25 = alloca %class.anon.1719, align 8          ; 17 uses
  %26 = alloca %"class.llvm::SmallVector.1720", align 8 ; 16 uses
  %i.c = alloca i8, align 1                       ; 7 uses
  %27 = alloca %"class.llvm::SmallVector.1725", align 8 ; 12 uses
  %28 = alloca %"struct.clang::FunctionProtoType::ExtProtoInfo", align 8 ; 10 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %29 = alloca %"class.clang::sema::TemplateDeductionInfo", align 8 ; 32 uses
  %30 = alloca %"class.llvm::SmallVector.1733", align 8 ; 9 uses
  %31 = alloca %"struct.clang::ImplicitDeallocationParameters", align 8 ; 8 uses
  %32 = alloca %"struct.(anonymous namespace)::UsualDeallocFnInfo", align 8 ; 5 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %33 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %34 = alloca %"class.clang::DeclarationName", align 8 ; 4 uses
  %35 = alloca %"class.clang::DeclarationName", align 8 ; 4 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %36 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %37 = alloca %"class.clang::DeclarationName", align 8 ; 4 uses
  %38 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %39 = alloca %"class.clang::DeclarationName", align 8 ; 4 uses
  %40 = alloca %"struct.(anonymous namespace)::UsualDeallocFnInfo", align 8 ; 6 uses
  %41 = alloca %"struct.clang::ImplicitDeallocationParameters", align 8 ; 8 uses
  %42 = alloca %"struct.(anonymous namespace)::UsualDeallocFnInfo", align 8 ; 7 uses
  %43 = alloca %"class.clang::SourceRange", align 4 ; 5 uses
  %44 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %45 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %46 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  %47 = alloca %"class.clang::SemaBase::SemaDiagnosticBuilder", align 8 ; 5 uses
  store i32 %1, ptr %13, align 4
  %i.i = zext i1 %11 to i8
  store i8 %i.i, ptr %i.a, align 1, !tbaa !774
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.j = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.j, ptr %14, align 8, !tbaa !772
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 13 uses
  store i32 0, ptr %i.k, align 8, !tbaa !769
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 12 ; 4 uses
  store i32 8, ptr %i.l, align 4, !tbaa !770
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 13 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !1640
  %i.o = icmp eq i32 %i.n, 1
  %spec.select.i = select i1 %i.o, i64 2, i64 1
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 8 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1641
  %i.r = icmp eq i32 %i.q, 1
  %i.s = zext i1 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1644 ; 3 uses
  %.1.i = add i64 %i.u, %spec.select.i
  %i.v = add i64 %.1.i, %i.s                      ; 2 uses
  %i.w = icmp ugt i64 %i.v, 8
  br i1 %i.w, label %bb.b, label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %i.j, i64 noundef %i.v, i64 noundef 8) #22
  br label %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit

_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit: ; preds = %bb.a, %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 11 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 17856
  %i.aa = select i1 %6, i64 3, i64 1
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = or disjoint i64 %i.ac, 6                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.ae = call i64 @_ZNK5clang10ASTContext18getBaseElementTypeENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.y, i64 %5) #22 ; 2 uses
  store i64 %i.ae, ptr %15, align 8
  %i.af = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.ag = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.af) #22 ; 2 uses
  %i.ah = load i32, ptr %i.m, align 8, !tbaa !1640 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %.sroa.0137.0.copyload = load i64, ptr %7, align 8, !tbaa !749
  %.sroa.0136.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  %i.aj = call i64 @_ZN5clang4Sema23tryBuildStdTypeIdentityENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(18640) %0, i64 %.sroa.0137.0.copyload, i32 %.sroa.0136.0.copyload) #22 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  br i1 %i.ak, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.0135.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  %i.al = call noundef zeroext i1 @_ZN5clang4Sema19RequireCompleteTypeENS_14SourceLocationENS_8QualTypeENS0_16CompleteTypeKindEj(ptr noundef nonnull align 8 dereferenceable(18640) %0, i32 %.sroa.0135.0.copyload, i64 %i.aj, i32 noundef 1, i32 noundef 4051) #22
  br i1 %i.al, label %.critedge, label %._crit_edge406

._crit_edge406:                                   ; preds = %bb.d
  %.pre = load i32, ptr %i.m, align 8, !tbaa !1640
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 0, ptr %i.m, align 8, !tbaa !1640
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge406, %bb.e, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit
  %i.am = phi i32 [ %i.ah, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ], [ 0, %bb.e ], [ %.pre, %._crit_edge406 ] ; 2 uses
  %.sroa.0138.2 = phi i64 [ %i.ag, %_ZN4llvm15SmallVectorImplIPN5clang4ExprEE7reserveEm.exit ], [ %i.ag, %bb.e ], [ %i.aj, %._crit_edge406 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %.sroa.0124.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  store i16 102, ptr %16, align 8
  %i.an = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !774, !range !731, !noundef !715
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.g, label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 102) #22
  %.pre407 = load i24, ptr %16, align 8
  %48 = and i24 %.pre407, -523777
  br label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit: ; preds = %bb.f, %bb.g
  %49 = phi i24 [ 102, %bb.f ], [ %48, %bb.g ]
  %50 = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i24 %49, ptr %16, align 8
  store i64 %.sroa.0138.2, ptr %50, align 8, !tbaa !749
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 16
  store ptr null, ptr %i.ap, align 8, !tbaa !1601
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 4
  store i32 %.sroa.0124.0.copyload, ptr %i.aq, align 4, !tbaa !728
  %i.ar = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef nonnull align 8 dereferenceable(24) %16) #22
  %i.as = load i24, ptr %16, align 8
  %i.at = and i8 %i.ar, 31
  %i.au = zext nneg i8 %i.at to i24
  %i.av = shl nuw nsw i24 %i.au, 14
  %i.aw = and i24 %i.as, -507905
  %i.ax = or disjoint i24 %i.av, %i.aw
  store i24 %i.ax, ptr %16, align 8
  %i.ay = load i32, ptr %i.m, align 8, !tbaa !1640
  %i.az = icmp eq i32 %i.ay, 1
  br i1 %i.az, label %bb.h, label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

bb.h:                                             ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  %i.ba = load i32, ptr %i.k, align 8, !tbaa !769 ; 2 uses
  %i.bb = load i32, ptr %i.l, align 4, !tbaa !770
  %.not.i = icmp ult i32 %i.ba, %i.bb
  br i1 %.not.i, label %bb.j, label %bb.i, !prof !771

bb.i:                                             ; preds = %bb.h
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %16)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

bb.j:                                             ; preds = %bb.h
  %i.bc = zext i32 %i.ba to i64
  %i.bd = load ptr, ptr %14, align 8, !tbaa !772
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  store ptr %16, ptr %i.be, align 1
  %i.bf = load i32, ptr %i.k, align 8, !tbaa !769
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.k, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit: ; preds = %bb.j, %bb.i, %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  %i.bh = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.bi = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.bh) #22 ; 2 uses
  %i.bj = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.bk = and i64 %i.bi, -16
  %i.bl = inttoptr i64 %i.bk to ptr
  %i.bm = load ptr, ptr %i.bl, align 16, !tbaa !801
  %i.bn = call { i64, i64 } @_ZNK5clang10ASTContext11getTypeInfoEPKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.bj, ptr noundef %i.bm) #22
  %i.bo = extractvalue { i64, i64 } %i.bn, 0
  %i.bp = trunc i64 %i.bo to i32                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.bq = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.br = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i32 %i.bp, ptr %i.br, align 8, !tbaa !1622, !alias.scope !2282
  %i.bs = icmp ult i32 %i.bp, 65
  br i1 %i.bs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  store i64 0, ptr %18, align 8, !tbaa !749, !alias.scope !2282
  br label %_ZN4llvm5APInt7getZeroEj.exit

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %18, i64 noundef 0, i1 noundef zeroext false) #22
  br label %_ZN4llvm5APInt7getZeroEj.exit

_ZN4llvm5APInt7getZeroEj.exit:                    ; preds = %bb.k, %bb.l
  call void @_ZN5clang14IntegerLiteralC1ERKNS_10ASTContextERKN4llvm5APIntENS_8QualTypeENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(23904) %i.bq, ptr noundef nonnull align 8 dereferenceable(12) %18, i64 %i.bi, i32 0) #22
  %i.bt = load i32, ptr %i.br, align 8, !tbaa !1622
  %i.bu = icmp ugt i32 %i.bt, 64
  br i1 %i.bu, label %bb.m, label %_ZN4llvm5APIntD2Ev.exit

bb.m:                                             ; preds = %_ZN4llvm5APInt7getZeroEj.exit
  %i.bv = load ptr, ptr %18, align 8, !tbaa !749  ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %_ZN4llvm5APIntD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.bv) #23
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %_ZN4llvm5APInt7getZeroEj.exit, %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %i.bx = load i32, ptr %i.k, align 8, !tbaa !769 ; 2 uses
  %i.by = load i32, ptr %i.l, align 4, !tbaa !770
  %.not.i240 = icmp ult i32 %i.bx, %i.by
  br i1 %.not.i240, label %bb.p, label %bb.o, !prof !771

bb.o:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %17)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit241

bb.p:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.bz = zext i32 %i.bx to i64
  %i.ca = load ptr, ptr %14, align 8, !tbaa !772
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.bz
  store ptr %17, ptr %i.cb, align 1
  %i.cc = load i32, ptr %i.k, align 8, !tbaa !769
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr %i.k, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit241

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit241: ; preds = %bb.o, %bb.p
  %i.ce = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 18896
  %.sroa.0.0.copyload.i = load i64, ptr %i.cf, align 8, !tbaa !749
  %i.cg = load i32, ptr %i.p, align 4, !tbaa !1641
  %i.ch = icmp eq i32 %i.cg, 1
  br i1 %i.ch, label %.critedge229, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit241
  %i.ci = load i32, ptr %i.m, align 8, !tbaa !1640
  %i.cj = icmp eq i32 %i.ci, 1
  br i1 %i.cj, label %.critedge229, label %.critedge218

.critedge229:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit241, %bb.q
  call void @_ZN5clang4Sema22DeclareGlobalNewDeleteEv(ptr noundef nonnull align 8 dereferenceable(18640) %0)
  %i.ck = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.cl = call noundef ptr @_ZNK5clang4Sema15getStdAlignValTEv(ptr noundef nonnull align 8 dereferenceable(18640) %0) #22
  %i.cm = call i64 @_ZNK5clang10ASTContext19getCanonicalTagTypeEPKNS_7TagDeclE(ptr noundef nonnull align 8 dereferenceable(23904) %i.ck, ptr noundef %i.cl) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  store i16 102, ptr %19, align 8
  %i.cn = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !774, !range !731, !noundef !715
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.r, label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit243

bb.r:                                             ; preds = %.critedge229
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 102) #22
  %.pre409 = load i24, ptr %19, align 8
  %51 = and i24 %.pre409, -523777
  br label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit243

_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit243: ; preds = %.critedge229, %bb.r
  %52 = phi i24 [ 102, %.critedge229 ], [ %51, %bb.r ]
  %53 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i24 %52, ptr %19, align 8
  store i64 %i.cm, ptr %53, align 8, !tbaa !749
  %i.cp = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr null, ptr %i.cp, align 8, !tbaa !1601
  %i.cq = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 0, ptr %i.cq, align 4, !tbaa !728
  %i.cr = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef nonnull align 8 dereferenceable(24) %19) #22
  %i.cs = load i24, ptr %19, align 8
  %i.ct = and i8 %i.cr, 31
  %i.cu = zext nneg i8 %i.ct to i24
  %i.cv = shl nuw nsw i24 %i.cu, 14
  %i.cw = and i24 %i.cs, -507905
  %i.cx = or disjoint i24 %i.cv, %i.cw
  store i24 %i.cx, ptr %19, align 8
  %i.cy = load i32, ptr %i.k, align 8, !tbaa !769 ; 2 uses
  %i.cz = load i32, ptr %i.l, align 4, !tbaa !770
  %.not.i244 = icmp ult i32 %i.cy, %i.cz
  br i1 %.not.i244, label %bb.t, label %bb.s, !prof !771

bb.s:                                             ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit243
  call void @_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull %19)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245

bb.t:                                             ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit243
  %i.da = zext i32 %i.cy to i64
  %i.db = load ptr, ptr %14, align 8, !tbaa !772
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.da
  store ptr %19, ptr %i.dc, align 1
  %i.dd = load i32, ptr %i.k, align 8, !tbaa !769
  %i.de = add i32 %i.dd, 1
  store i32 %i.de, ptr %i.k, align 8, !tbaa !769
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245

.critedge218:                                     ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  store i16 102, ptr %19, align 8
  %i.df = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !774, !range !731, !noundef !715
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %bb.u, label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit246

bb.u:                                             ; preds = %.critedge218
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 102) #22
  %.pre408 = load i24, ptr %19, align 8
  %54 = and i24 %.pre408, -523777
  br label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit246

_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit246: ; preds = %.critedge218, %bb.u
  %55 = phi i24 [ 102, %.critedge218 ], [ %54, %bb.u ]
  %56 = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i24 %55, ptr %19, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %56, align 8, !tbaa !749
  %i.dh = getelementptr inbounds nuw i8, ptr %19, i64 16
  store ptr null, ptr %i.dh, align 8, !tbaa !1601
  %i.di = getelementptr inbounds nuw i8, ptr %19, i64 4
  store i32 0, ptr %i.di, align 4, !tbaa !728
  %i.dj = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef nonnull align 8 dereferenceable(24) %19) #22
  %i.dk = load i24, ptr %19, align 8
  %i.dl = and i8 %i.dj, 31
  %i.dm = zext nneg i8 %i.dl to i24
  %i.dn = shl nuw nsw i24 %i.dm, 14
  %i.do = and i24 %i.dk, -507905
  %i.dp = or disjoint i24 %i.dn, %i.do
  store i24 %i.dp, ptr %19, align 8
  br label %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245

_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245: ; preds = %bb.t, %bb.s, %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit246
  %i.dq = load ptr, ptr %14, align 8, !tbaa !772
  %i.dr = load i32, ptr %i.k, align 8, !tbaa !769
  %i.ds = zext i32 %i.dr to i64
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ds
  %i.du = load ptr, ptr %8, align 8, !tbaa !1643  ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.u
  %i.dw = call noundef ptr @_ZN4llvm15SmallVectorImplIPN5clang4ExprEE6insertIPS3_vEES6_S6_T_S7_(ptr noundef nonnull align 8 dereferenceable(80) %14, ptr noundef %i.dt, ptr noundef %i.du, ptr noundef %i.dv) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %.sroa.0112.0.copyload = load i32, ptr %13, align 4, !tbaa !728
  store i32 0, ptr %20, align 8, !tbaa !816
  %i.dx = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 0, ptr %i.dx, align 4, !tbaa !817
  %i.dy = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %20, i64 24 ; 3 uses
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !772
  %i.ea = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  store i32 0, ptr %i.ea, align 8, !tbaa !769
  %i.eb = getelementptr inbounds nuw i8, ptr %20, i64 20
  store i32 8, ptr %i.eb, align 4, !tbaa !770
  %i.ec = getelementptr inbounds nuw i8, ptr %20, i64 88 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %20, i64 112 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ec, i8 0, i64 24, i1 false)
  store ptr %0, ptr %i.ed, align 8, !tbaa !818
  %i.ee = getelementptr inbounds nuw i8, ptr %20, i64 120
  store i64 %i.ad, ptr %i.ee, align 8, !tbaa !27
  %i.ef = getelementptr inbounds nuw i8, ptr %20, i64 128
  store i32 %.sroa.0112.0.copyload, ptr %i.ef, align 8, !tbaa !728
  %i.eg = getelementptr inbounds nuw i8, ptr %20, i64 136
  call void @_ZN5clang18DeclarationNameLocC1ENS_15DeclarationNameE(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, i64 %i.ad) #22
  %i.eh = getelementptr inbounds nuw i8, ptr %20, i64 144
  %i.ei = getelementptr inbounds nuw i8, ptr %20, i64 162
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.eh, i8 0, i64 18, i1 false), !tbaa !749
  %i.ej = getelementptr inbounds nuw i8, ptr %20, i64 163 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %20, i64 164 ; 3 uses
  store <4 x i8> <i8 1, i8 1, i8 1, i8 0>, ptr %i.ei, align 2, !tbaa !774
  %i.el = getelementptr inbounds nuw i8, ptr %20, i64 166
  store i8 0, ptr %i.el, align 2, !tbaa !1662
  %i.em = getelementptr inbounds nuw i8, ptr %20, i64 167
  store i8 0, ptr %i.em, align 1, !tbaa !1663
  call void @_ZN5clang12LookupResult9configureEv(ptr noundef nonnull align 8 dereferenceable(168) %20) #22
  %i.en = and i64 %i.ae, -16
  %i.eo = inttoptr i64 %i.en to ptr               ; 2 uses
  %i.ep = load ptr, ptr %i.eo, align 16, !tbaa !801
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.eq, align 8, !tbaa !749
  %i.er = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.es = inttoptr i64 %i.er to ptr
  %i.et = load ptr, ptr %i.es, align 16, !tbaa !801 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load i8, ptr %i.eu, align 16
  %i.ew = icmp eq i8 %i.ev, 49
  %i.ex = icmp ne i32 %3, 0
  %or.cond = and i1 %i.ex, %i.ew
  br i1 %or.cond, label %bb.v, label %bb.x

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !849 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 28
  %i.fb = load i32, ptr %i.fa, align 4
  %i.fc = and i32 %i.fb, 127
  %i.fd = add nsw i32 %i.fc, -60
  %i.fe = icmp ult i32 %i.fd, 3
  br i1 %i.fe, label %bb.w, label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit

bb.w:                                             ; preds = %bb.v
  %i.ff = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(144) %i.ez) ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ff, null
  %spec.select.i.i = select i1 %.not.not.i.i, ptr %i.ez, ptr %i.ff
  br label %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit

_ZNK5clang4Type18getAsCXXRecordDeclEv.exit:       ; preds = %bb.v, %bb.w
  %.1.i249 = phi ptr [ null, %bb.v ], [ %spec.select.i.i, %bb.w ] ; 2 uses
  %i.fg = icmp eq ptr %.1.i249, null
  %i.fh = getelementptr inbounds nuw i8, ptr %.1.i249, i64 64
  %spec.select = select i1 %i.fg, ptr null, ptr %i.fh
  %i.fi = call noundef zeroext i1 @_ZN5clang4Sema19LookupQualifiedNameERNS_12LookupResultEPNS_11DeclContextEb(ptr noundef nonnull align 8 dereferenceable(18640) %0, ptr noundef nonnull align 8 dereferenceable(168) %20, ptr noundef %spec.select, i1 noundef zeroext false) #22 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %_ZNK5clang4Type18getAsCXXRecordDeclEv.exit, %_ZN4llvm23SmallVectorTemplateBaseIPN5clang4ExprELb1EE9push_backES3_.exit245
  %i.fj = load i32, ptr %20, align 8, !tbaa !816
  %i.fk = icmp eq i32 %i.fj, 5
  br i1 %i.fk, label %.critedge220, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fl = load i32, ptr %i.ea, align 8, !tbaa !769
  %.not.i.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not.i.i.i, label %bb.z, label %.thread471

.thread471:                                       ; preds = %bb.y
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %bb.aq

bb.z:                                             ; preds = %bb.y
  %i.fn = icmp eq i32 %3, 1
  br i1 %i.fn, label %.critedge220, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fo = load ptr, ptr %i.x, align 8, !tbaa !714, !nonnull !715, !align !716
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 2536
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !1337
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 80
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !1340 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 72 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.ft, align 8 ; 3 uses
  %i.fu = and i64 %.sroa.0.0.copyload.i.i.i.i.i, 1
  %i.fv = icmp eq i64 %i.fu, 0
  %i.fw = and i64 %.sroa.0.0.copyload.i.i.i.i.i, -2
  %spec.select.i.i.i.i.i.i = select i1 %i.fv, i64 %i.fw, i64 0 ; 3 uses
  %i.fx = icmp ugt i64 %spec.select.i.i.i.i.i.i, 3
  br i1 %i.fx, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  %i.fy = and i64 %spec.select.i.i.i.i.i.i, 2
  %.not.i.i.i.i = icmp eq i64 %i.fy, 0
  %i.fz = and i64 %spec.select.i.i.i.i.i.i, -4
  %i.ga = inttoptr i64 %i.fz to ptr               ; 4 uses
  br i1 %.not.i.i.i.i, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 18624
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !940 ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp eq ptr %i.gc, null
  br i1 %.not.not.i.i.i.i.i.i, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ga, i64 2632 ; 3 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !941 ; 2 uses
  %i.gf = ptrtoint ptr %i.ge to i64               ; 2 uses
  %i.gg = add i64 %i.gf, 24                       ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.ga, i64 2640
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !942
  %i.gj = icmp ult i64 %i.gg, %i.gi
  br i1 %i.gj, label %bb.ae, label %bb.af, !prof !771

bb.ae:                                            ; preds = %bb.ad
  %i.gk = inttoptr i64 %i.gg to ptr
  store ptr %i.gk, ptr %i.gd, align 8, !tbaa !941
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.gl = call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.gd, i64 noundef 24, i64 noundef 24, i8 3) ; 2 uses
  %.pre.i.i.i.i.i.i = ptrtoint ptr %i.gl to i64
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i.i, %bb.af ], [ %i.gf, %bb.ae ]
  %.0.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gl, %bb.af ], [ %i.ge, %bb.ae ] ; 3 uses
  store ptr %i.gc, ptr %.0.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !944
  %i.gm = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 8
  store i32 0, ptr %i.gm, align 8, !tbaa !945
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i, i64 16
  store ptr %i.fs, ptr %i.gn, align 8, !tbaa !946
  %i.go = or i64 %.pre-phi.i.i.i.i.i.i, 4
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

bb.ah:                                            ; preds = %bb.ac
  %i.gp = ptrtoint ptr %i.fs to i64
  br label %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i

_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.gp, %bb.ah ], [ %i.go, %bb.ag ]
  %i.gq = or i64 %.sroa.0.1.i.i.i.i.i.i, 1        ; 2 uses
  store i64 %i.gq, ptr %i.ft, align 8
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i, %bb.aa
  %.0.copyload.i.i.i.i10.i.i.i.i = phi i64 [ %i.gq, %_ZN5clang25LazyGenerationalUpdatePtrIPKNS_4DeclEPS1_XadL_ZNS_17ExternalASTSource19CompleteRedeclChainES3_EEEC2ERKNS_10ASTContextES4_.exit.i.i.i.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %bb.aa ] ; 2 uses
  %i.gr = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.gr, 0
  %i.gs = and i64 %.0.copyload.i.i.i.i10.i.i.i.i, -6 ; 2 uses
  %i.gt = inttoptr i64 %i.gs to ptr               ; 4 uses
  %.not.not14.i.i.i.i.i = icmp eq i64 %i.gs, 0
  %.not.not.i.i.i.i.i = or i1 %.not.i.i.i.i.i.i.i.i.i, %.not.not14.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 8 ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !945
  %i.gw = load ptr, ptr %i.gt, align 8, !tbaa !944 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !949 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq i32 %i.gv, %i.gy
  br i1 %.not12.i.i.i.i.i, label %bb.al, label %bb.ak

end_hunk_1
