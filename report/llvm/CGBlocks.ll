Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGBlocks?download=true
inline.NumInlined: 4192
inline.NumDeleted: 2015
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang7CodeGen15CodeGenFunction16EmitBlockLiteralERKNS0_11CGBlockInfoE:bb.a
  %i.ue = and i64 %.sroa.0.0.copyload.i168, -16
  %i.uf = inttoptr i64 %i.ue to ptr               ; 6 uses
  %i.ug = load ptr, ptr %i.uf, align 16, !tbaa !1063 ; 3 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 16
  %i.ui = load i8, ptr %i.uh, align 16
  %i.uj = and i8 %i.ui, -2
  %spec.select.i.i.i.i.i.i.i.i.not.i = icmp eq i8 %i.uj, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i.not.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread509, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.uk, align 8, !tbaa !49
  %i.ul = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.um = inttoptr i64 %i.ul to ptr
  %i.un = load ptr, ptr %i.um, align 16, !tbaa !1063
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 16
  %i.up = load i8, ptr %i.uo, align 16
  %i.uq = and i8 %i.up, -2
  %spec.select.i.i.i.i.i.i.i.i5.i = icmp eq i8 %i.uq, 42
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit: ; preds = %bb.bd
  %i.ur = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.ug) #30
  %.not152 = icmp eq ptr %i.ur, null
  br i1 %.not152, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread, label %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread509

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread509: ; preds = %bb.bc, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit
  %i.us = load i8, ptr %i.jo, align 8
  %i.ut = and i8 %i.us, 3
  %.not.i210 = icmp eq i8 %i.ut, 0
  br i1 %.not.i210, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread509
  %.0.copyload.i.i.i.i.i212 = load i64, ptr %27, align 8
  %i.uu = and i64 %.0.copyload.i.i.i.i.i212, -8
  %i.uv = inttoptr i64 %i.uu to ptr
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit213

bb.bf:                                            ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread509
  %i.uw = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %27, ptr noundef nonnull align 8 dereferenceable(6288) %0) #30
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit213

_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit213: ; preds = %bb.be, %bb.bf
  %.0.i211 = phi ptr [ %i.uw, %bb.bf ], [ %i.uv, %bb.be ]
  %i.ux = and i64 %i.nq, -8
  %i.uy = inttoptr i64 %i.ux to ptr
  %i.uz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.no, i1 false)
  %i.va = trunc nuw nsw i64 %i.uz to i16
  %i.vb = sub nsw i16 63, %i.va
  %.sroa.02.0.insert.ext.i216 = and i16 %i.vb, 255
  %.sroa.02.0.insert.insert.i217 = or disjoint i16 %.sroa.02.0.insert.ext.i216, 256
  %i.vc = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(128) %i.jx, ptr noundef %.0.i211, ptr noundef %i.uy, i16 %.sroa.02.0.insert.insert.i217, i1 noundef zeroext false) ; 0 uses
  br label %bb.bm

_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread: ; preds = %bb.bd, %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit
  %i.vd = trunc i64 %.sroa.0.0.copyload.i168 to i1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  %.0.copyload.i.i.i.i.i.i.i220.pre = load i64, ptr %.phi.trans.insert, align 8 ; 4 uses
  %i.ve = trunc i64 %.0.copyload.i.i.i.i.i.i.i220.pre to i1
  %or.cond608 = select i1 %i.vd, i1 true, i1 %i.ve
  %i.vf = and i64 %.0.copyload.i.i.i.i.i.i.i220.pre, 8
  %.not.i.i.i = icmp eq i64 %i.vf, 0              ; 2 uses
  br i1 %or.cond608, label %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread

_ZNK5clang8QualType16isConstQualifiedEv.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread598, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit

_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread598: ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread
  %i.vg = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  br label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread

_ZNK5clang8QualType15getObjCLifetimeEv.exit:      ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit.thread
  %i.vh = and i64 %.0.copyload.i.i.i.i.i.i.i220.pre, -16
  %i.vi = inttoptr i64 %i.vh to ptr
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 24
  %.sroa.0.0.copyload.i.i.i.i221 = load i64, ptr %i.vj, align 8, !tbaa !27
  %i.vk = and i64 %.sroa.0.0.copyload.i.i.i.i221, 448
  %i.vl = icmp eq i64 %i.vk, 128
  br i1 %i.vl, label %bb.bg, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread

bb.bg:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  %i.vm = load ptr, ptr %i.b, align 8, !tbaa !301, !nonnull !302, !align !303
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 184
  %i.vo = load ptr, ptr %i.vn, align 8, !tbaa !1098, !nonnull !302, !align !303
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 32
  %i.vq = load i64, ptr %i.vp, align 8
  %i.vr = and i64 %i.vq, 844424930131968
  %.not153 = icmp eq i64 %i.vr, 0
  br i1 %.not153, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.sroa.0476.0.copyload = load i64, ptr %27, align 8, !tbaa !49
  %.sroa.2477.0.copyload = load ptr, ptr %.sroa.4279.0..sroa_idx, align 8, !tbaa !322
  %.sroa.3478.0.copyload = load i64, ptr %.sroa.5280.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  store i8 1, ptr %i.ka, align 1, !tbaa !320
  store ptr @.str.13, ptr %5, align 8, !tbaa !49
  %i.vs = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.3478.0.copyload, i1 false)
  %i.vt = trunc nuw nsw i64 %i.vs to i16
  %i.vu = sub nsw i16 63, %i.vt
  %.sroa.02.0.insert.ext.i224 = and i16 %i.vu, 255
  %.sroa.02.0.insert.insert.i225 = or disjoint i16 %.sroa.02.0.insert.ext.i224, 256
  %i.vv = and i64 %.sroa.0476.0.copyload, -8
  %i.vw = inttoptr i64 %i.vv to ptr
  store i8 3, ptr %i.kb, align 8, !tbaa !321
  %i.vx = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateAlignedLoadEPNS_4TypeEPNS_5ValueENS_10MaybeAlignEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(128) %i.jx, ptr noundef %.sroa.2477.0.copyload, ptr noundef %i.vw, i16 %.sroa.02.0.insert.insert.i225, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(34) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.vy = and i64 %i.nq, -8
  %i.vz = inttoptr i64 %i.vy to ptr
  %i.wa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.no, i1 false)
  %i.wb = trunc nuw nsw i64 %i.wa to i16
  %i.wc = sub nsw i16 63, %i.wb
  %.sroa.02.0.insert.ext.i228 = and i16 %i.wc, 255
  %.sroa.02.0.insert.insert.i229 = or disjoint i16 %.sroa.02.0.insert.ext.i228, 256
  %i.wd = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(128) %i.jx, ptr noundef %i.vx, ptr noundef %i.vz, i16 %.sroa.02.0.insert.insert.i229, i1 noundef zeroext false) ; 0 uses
  br label %bb.bm

_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread: ; preds = %bb.bg, %_ZNK5clang8QualType15getObjCLifetimeEv.exit
  %i.we = getelementptr inbounds nuw i8, ptr %i.uf, i64 8
  br label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235

_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread: ; preds = %_ZNK5clang4Type5getAsINS_13ReferenceTypeEEEPKT_v.exit.thread
  %i.wf = getelementptr inbounds nuw i8, ptr %i.uf, i64 8 ; 2 uses
  br i1 %.not.i.i.i, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235

_ZNK5clang8QualType15getObjCLifetimeEv.exit235:   ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread
  %i.wg = phi ptr [ %i.we, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread ], [ %i.wf, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread ] ; 2 uses
  %i.wh = and i64 %.0.copyload.i.i.i.i.i.i.i220.pre, -16
  %i.wi = inttoptr i64 %i.wh to ptr
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 24
  %.sroa.0.0.copyload.i.i.i.i233 = load i64, ptr %i.wj, align 8, !tbaa !27
  %i.wk = and i64 %.sroa.0.0.copyload.i.i.i.i233, 448
  %i.wl = icmp eq i64 %i.wk, 128
  br i1 %i.wl, label %bb.bi, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread

bb.bi:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit235
  %i.wm = load ptr, ptr %i.uf, align 16, !tbaa !1063
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %.sroa.0.0.copyload.i.i.i.i237 = load i64, ptr %i.wn, align 8, !tbaa !49
  %i.wo = and i64 %.sroa.0.0.copyload.i.i.i.i237, -16
  %i.wp = inttoptr i64 %i.wo to ptr
  %i.wq = load ptr, ptr %i.wp, align 16, !tbaa !1063
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  %i.ws = load i8, ptr %i.wr, align 16
  %i.wt = icmp eq i8 %i.ws, 11
  br i1 %i.wt, label %bb.bj, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread

bb.bj:                                            ; preds = %bb.bi
  %.sroa.0489.0.copyload = load i64, ptr %27, align 8, !tbaa !49
  %.sroa.2490.0.copyload = load ptr, ptr %.sroa.4279.0..sroa_idx, align 8, !tbaa !322
  %.sroa.3491.0.copyload = load i64, ptr %.sroa.5280.0..sroa_idx, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store i8 1, ptr %i.kc, align 1, !tbaa !320
  store ptr @.str.14, ptr %4, align 8, !tbaa !49
  %i.wu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.sroa.3491.0.copyload, i1 false)
  %i.wv = trunc nuw nsw i64 %i.wu to i16
  %i.ww = sub nsw i16 63, %i.wv
  %.sroa.02.0.insert.ext.i240 = and i16 %i.ww, 255
  %.sroa.02.0.insert.insert.i241 = or disjoint i16 %.sroa.02.0.insert.ext.i240, 256
  %i.wx = and i64 %.sroa.0489.0.copyload, -8
  %i.wy = inttoptr i64 %i.wx to ptr
  store i8 3, ptr %i.kd, align 8, !tbaa !321
  %i.wz = call noundef ptr @_ZN4llvm13IRBuilderBase17CreateAlignedLoadEPNS_4TypeEPNS_5ValueENS_10MaybeAlignEbRKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(128) %i.jx, ptr noundef %.sroa.2490.0.copyload, ptr noundef %i.wy, i16 %.sroa.02.0.insert.insert.i241, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(34) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.xa = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction21EmitARCRetainNonBlockEPN4llvm5ValueE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef %i.wz) #30
  %i.xb = and i64 %i.nq, -8
  %i.xc = inttoptr i64 %i.xb to ptr
  %i.xd = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.no, i1 false)
  %i.xe = trunc nuw nsw i64 %i.xd to i16
  %i.xf = sub nsw i16 63, %i.xe
  %.sroa.02.0.insert.ext.i244 = and i16 %i.xf, 255
  %.sroa.02.0.insert.insert.i245 = or disjoint i16 %.sroa.02.0.insert.ext.i244, 256
  %i.xg = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(128) %i.jx, ptr noundef %i.xa, ptr noundef %i.xc, i16 %.sroa.02.0.insert.insert.i245, i1 noundef zeroext false) ; 0 uses
  br label %bb.bm

_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread: ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread598, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread, %bb.bi, %_ZNK5clang8QualType15getObjCLifetimeEv.exit235
  %i.xh = phi ptr [ %i.wf, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread ], [ %i.wg, %bb.bi ], [ %i.wg, %_ZNK5clang8QualType15getObjCLifetimeEv.exit235 ], [ %i.vg, %_ZNK5clang8QualType15getObjCLifetimeEv.exit.thread.thread598 ]
  %i.xi = load ptr, ptr %i.b, align 8, !tbaa !301, !nonnull !302, !align !303
  %i.xj = getelementptr inbounds nuw i8, ptr %i.xi, i64 144
  %i.xk = load ptr, ptr %i.xj, align 8, !tbaa !675, !nonnull !302, !align !303
  %i.xl = call noundef ptr @_ZN5clang17ImplicitParamDecl6CreateERNS_10ASTContextENS_8QualTypeENS_17ImplicitParamKindE(ptr noundef nonnull align 8 dereferenceable(23904) %i.xk, i64 %.sroa.0.0.copyload.i168, i32 noundef 6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #30
  %i.xm = load ptr, ptr %i.b, align 8, !tbaa !301, !nonnull !302, !align !303
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 144
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !675, !nonnull !302, !align !303
  %.0.copyload.i.i.i.i246 = load i64, ptr %.0135552, align 8
  %i.xp = and i64 %.0.copyload.i.i.i.i246, 4
  %i.xq = icmp ne i64 %i.xp, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #30
  store i64 0, ptr %35, align 8
  call void @_ZN5clang11DeclRefExprC1ERKNS_10ASTContextEPNS_9ValueDeclEbNS_8QualTypeENS_13ExprValueKindENS_14SourceLocationERKNS_18DeclarationNameLocENS_15NonOdrUseReasonE(ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull align 8 dereferenceable(23904) %i.xo, ptr noundef %i.lg, i1 noundef zeroext %i.xq, i64 %.sroa.0.0.copyload.i168, i32 noundef 1, i32 0, ptr noundef nonnull align 8 dereferenceable(8) %35, i32 noundef 0) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #30
  store i16 81, ptr %36, align 8
  %i.xr = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1070, !range !1128, !noundef !302
  %i.xs = trunc nuw i8 %i.xr to i1
  br i1 %i.xs, label %bb.bk, label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

bb.bk:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 81) #30
  %.pre571 = load i24, ptr %36, align 8
  %41 = and i24 %.pre571, -523777
  br label %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit

_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit: ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread, %bb.bk
  %42 = phi i24 [ 81, %_ZNK5clang8QualType15getObjCLifetimeEv.exit235.thread ], [ %41, %bb.bk ]
  store i24 %42, ptr %36, align 8
  store i64 %.sroa.0.0.copyload.i168, ptr %i.ke, align 8, !tbaa !49
  store ptr %34, ptr %i.kf, align 8, !tbaa !1420
  %i.xt = load i32, ptr %36, align 8
  %i.xu = and i32 %i.xt, -267911169
  store i32 0, ptr %i.kg, align 4, !tbaa !49
  %i.xv = or disjoint i32 %i.xu, 2097152
  store i32 %i.xv, ptr %36, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.5354.7..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1421)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.xw = load ptr, ptr %i.b, align 8, !tbaa !301, !noalias !1421, !nonnull !302, !align !303
  call void @_ZN5clang7CodeGen13CodeGenModule17getTBAAAccessInfoENS_8QualTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.clang::CodeGen::TBAAAccessInfo") align 8 %3, ptr noundef nonnull align 8 dereferenceable(4008) %i.xw, i64 %.sroa.0.0.copyload.i168) #30, !noalias !1421
  call void @llvm.experimental.noalias.scope.decl(metadata !1422)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !noalias !1421
  %i.xx = load ptr, ptr %i.b, align 8, !tbaa !301, !noalias !1423, !nonnull !302, !align !303
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 144
  %i.xz = load ptr, ptr %i.xy, align 8, !tbaa !675, !noalias !1423, !nonnull !302, !align !303
  call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  store i64 0, ptr %i.kh, align 8, !alias.scope !1425
  %.0.copyload.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.xh, align 8, !noalias !1425 ; 3 uses
  %i.ya = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, 8
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ya, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, label %bb.bl

bb.bl:                                            ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit
  %i.yb = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, -16
  %i.yc = inttoptr i64 %i.yb to ptr
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.yd, align 8, !tbaa !27, !noalias !1425
  %i.ye = and i64 %.sroa.0.0.copyload.i.i.i.i.i.i.i, -49
  br label %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit

_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit: ; preds = %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit, %bb.bl
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ %i.ye, %bb.bl ], [ 0, %_ZN5clang16ImplicitCastExprC2ENS0_9OnStack_tENS_8QualTypeENS_8CastKindEPNS_4ExprENS_13ExprValueKindENS_17FPOptionsOverrideE.exit ]
  %i.yf = or i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i168
  %i.yg = and i64 %i.yf, 7
  %i.yh = call noundef i32 @_ZNK5clang10ASTContext17getObjCGCAttrKindENS_8QualTypeE(ptr noundef nonnull align 8 dereferenceable(23904) %i.xz, i64 %.sroa.0.0.copyload.i168) #30, !noalias !1425
  %i.yi = or i64 %.sroa.0.0.i.i.i.i.i.i, %i.yg
  %i.yj = shl i32 %i.yh, 4
  %i.yk = sext i32 %i.yj to i64
  %i.yl = or i64 %i.yi, %i.yk
  store i32 0, ptr %37, align 8, !tbaa !1136, !alias.scope !1425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ki, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  store i64 %.sroa.0.0.copyload.i168, ptr %i.kl, align 8, !tbaa !49, !alias.scope !1425
  store i64 %i.yl, ptr %i.km, align 8, !tbaa !27, !alias.scope !1425
  store i32 0, ptr %i.kj, align 4, !tbaa !1137, !alias.scope !1425
  %i.ym = and i8 %i.le, -128                      ; 2 uses
  store i8 %i.ym, ptr %i.kn, align 8, !alias.scope !1425
  store ptr null, ptr %i.ko, align 8, !tbaa !1138, !alias.scope !1425
  store i64 %i.ns, ptr %i.kk, align 8
  store ptr %i.nl, ptr %.sroa.4499.0..sroa_idx, align 8
  store i64 %i.no, ptr %.sroa.5500.0..sroa_idx, align 8
  store i8 0, ptr %.sroa.6501.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.7502.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.5354, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN5clang7CodeGen15CodeGenFunction14EmitExprAsInitEPKNS_4ExprEPKNS_9ValueDeclENS0_6LValueEb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %36, ptr noundef %i.xl, ptr noundef nonnull byval(%"class.clang::CodeGen::LValue") align 8 %37, i1 noundef zeroext false) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #30
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bb, %_ZN5clang7CodeGen12AggValueSlot7forAddrENS0_7AddressENS_10QualifiersENS1_14IsDestructed_tENS1_17NeedsGCBarriers_tENS1_11IsAliased_tENS1_9Overlap_tENS1_10IsZeroed_tENS1_20IsSanitizerChecked_tE.exit, %bb.bh, %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit, %bb.bj, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit213, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit
  %i.yn = phi i8 [ %i.le, %bb.bb ], [ %i.le, %_ZN5clang7CodeGen12AggValueSlot7forAddrENS0_7AddressENS_10QualifiersENS1_14IsDestructed_tENS1_17NeedsGCBarriers_tENS1_11IsAliased_tENS1_9Overlap_tENS1_10IsZeroed_tENS1_20IsSanitizerChecked_tE.exit ], [ %i.le, %bb.bh ], [ %i.ym, %_ZN5clang7CodeGen15CodeGenFunction14MakeAddrLValueENS0_7AddressENS_8QualTypeENS0_15AlignmentSourceE.exit ], [ %i.le, %bb.bj ], [ %i.le, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit213 ], [ %i.le, %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit ]
  %i.yo = load i8, ptr %i.ao, align 4
  %i.yp = and i8 %i.yo, 6
  %or.cond = icmp eq i8 %i.yp, 0
  br i1 %or.cond, label %bb.bv, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %.0.copyload.i.i.i.i248 = load i64, ptr %.0135552, align 8
  %i.yq = and i64 %.0.copyload.i.i.i.i248, 2
  %.not534 = icmp eq i64 %i.yq, 0
  br i1 %.not534, label %bb.bo, label %bb.bv

bb.bo:                                            ; preds = %bb.bn
  %i.yr = call noundef i32 @_ZN5clang8QualType20isDestructedTypeImplES0_(i64 %.sroa.0.0.copyload.i168) #30 ; 4 uses
  %i.ys = icmp eq i32 %i.yr, 0
  br i1 %i.ys, label %bb.bv, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.yt = trunc i64 %.sroa.0.0.copyload.i168 to i1
  %.pre574 = and i64 %.sroa.0.0.copyload.i168, -16
  %.pre575 = inttoptr i64 %.pre574 to ptr         ; 2 uses
  br i1 %i.yt, label %_ZNK5clang8QualType16isConstQualifiedEv.exit252.thread, label %_ZNK5clang8QualType16isConstQualifiedEv.exit252

_ZNK5clang8QualType16isConstQualifiedEv.exit252:  ; preds = %bb.bp
  %i.yu = getelementptr inbounds nuw i8, ptr %.pre575, i64 8
  %.0.copyload.i.i.i.i.i1.i251 = load i64, ptr %i.yu, align 8
  %i.yv = trunc i64 %.0.copyload.i.i.i.i.i1.i251 to i1
  br i1 %i.yv, label %_ZNK5clang8QualType16isConstQualifiedEv.exit252.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread

_ZNK5clang8QualType16isConstQualifiedEv.exit252.thread: ; preds = %bb.bp, %_ZNK5clang8QualType16isConstQualifiedEv.exit252
  %i.yw = getelementptr inbounds nuw i8, ptr %.pre575, i64 8
  %.0.copyload.i.i.i.i.i.i.i254 = load i64, ptr %i.yw, align 8 ; 2 uses
  %i.yx = and i64 %.0.copyload.i.i.i.i.i.i.i254, 8
  %.not.i.i.i255 = icmp eq i64 %i.yx, 0
  br i1 %.not.i.i.i255, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258

_ZNK5clang8QualType15getObjCLifetimeEv.exit258:   ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit252.thread
  %i.yy = and i64 %.0.copyload.i.i.i.i.i.i.i254, -16
  %i.yz = inttoptr i64 %i.yy to ptr
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 24
  %.sroa.0.0.copyload.i.i.i.i256 = load i64, ptr %i.za, align 8, !tbaa !27
  %i.zb = and i64 %.sroa.0.0.copyload.i.i.i.i256, 448
  %i.zc = icmp eq i64 %i.zb, 128
  br i1 %i.zc, label %bb.bq, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread

bb.bq:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit258
  %i.zd = load ptr, ptr %i.b, align 8, !tbaa !301 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.zd, i64 184
  %i.zf = load ptr, ptr %i.ze, align 8, !tbaa !1098, !nonnull !302, !align !303
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 32
  %i.zh = load i64, ptr %i.zg, align 8
  %i.zi = and i64 %i.zh, 844424930131968
  %.not156 = icmp eq i64 %i.zi, 0
  br i1 %.not156, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread, label %bb.bs

_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread: ; preds = %_ZNK5clang8QualType16isConstQualifiedEv.exit252.thread, %bb.bq, %_ZNK5clang8QualType15getObjCLifetimeEv.exit258, %_ZNK5clang8QualType16isConstQualifiedEv.exit252
  %i.zj = icmp eq i32 %i.yr, 2
  br i1 %i.zj, label %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread..thread515_crit_edge, label %bb.br

_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread..thread515_crit_edge: ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread
  %.pre571.a = load ptr, ptr %i.b, align 8, !tbaa !301
  br label %.thread515

bb.br:                                            ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread
  %i.zk = call noundef ptr @_ZN5clang7CodeGen15CodeGenFunction12getDestroyerENS_8QualType15DestructionKindE(ptr noundef nonnull align 8 dereferenceable(6288) %0, i32 noundef %i.yr) #30
  %.pre572.pre = load ptr, ptr %i.b, align 8, !tbaa !301
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bq, %bb.br
  %.pre572 = phi ptr [ %.pre572.pre, %bb.br ], [ %i.zd, %bb.bq ] ; 2 uses
  %.0130 = phi ptr [ %i.zk, %bb.br ], [ @_ZN5clang7CodeGen15CodeGenFunction19emitARCIntrinsicUseERS1_NS0_7AddressENS_8QualTypeE, %bb.bq ] ; 3 uses
  %i.zl = icmp eq i32 %i.yr, 2
  br i1 %i.zl, label %.thread515, label %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit

.thread515:                                       ; preds = %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread..thread515_crit_edge, %bb.bs
  %i.zm = phi ptr [ %.pre572, %bb.bs ], [ %.pre571.a, %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread..thread515_crit_edge ] ; 2 uses
  %.0130517 = phi ptr [ %.0130, %bb.bs ], [ @_ZN5clang7CodeGen15CodeGenFunction25destroyARCStrongImpreciseERS1_NS0_7AddressENS_8QualTypeE, %_ZNK5clang8QualType15getObjCLifetimeEv.exit258.thread..thread515_crit_edge ] ; 3 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 152
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !676, !nonnull !302, !align !303
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  %i.zq = load i64, ptr %i.zp, align 8
  %i.zr = and i64 %i.zq, 8796093022208
  %.not.i259 = icmp eq i64 %i.zr, 0
  br i1 %.not.i259, label %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread, label %.split

.split:                                           ; preds = %.thread515
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zm, i64 184
  %i.zt = load ptr, ptr %i.zs, align 8, !tbaa !1098, !nonnull !302, !align !303
  %i.zu = load i64, ptr %i.zt, align 8
  %.fr537 = freeze i64 %i.zu
  %i.zv = and i64 %.fr537, 1024
  %.not538 = icmp eq i64 %i.zv, 0
  br i1 %.not538, label %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread, label %bb.bt

_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit: ; preds = %bb.bs
  %i.zw = getelementptr inbounds nuw i8, ptr %.pre572, i64 152
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !676, !nonnull !302, !align !303
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 8
  %i.zz = load i64, ptr %i.zy, align 8
  %.fr535 = freeze i64 %i.zz
  %i.aaa = and i64 %.fr535, 8796093022208
  %.not536 = icmp eq i64 %i.aaa, 0
  br i1 %.not536, label %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread, label %bb.bt

bb.bt:                                            ; preds = %.split, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit
  %.0130518525 = phi ptr [ %.0130517, %.split ], [ %.0130, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit ]
  br label %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread

_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread: ; preds = %.thread515, %.split, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit, %bb.bt
  %.0.i260523 = phi i1 [ true, %bb.bt ], [ false, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit ], [ false, %.split ], [ false, %.thread515 ] ; 2 uses
  %.0130518522 = phi ptr [ %.0130518525, %bb.bt ], [ %.0130, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit ], [ %.0130517, %.split ], [ %.0130517, %.thread515 ] ; 2 uses
  %i.aab = phi i32 [ 3, %bb.bt ], [ 2, %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit ], [ 2, %.split ], [ 2, %.thread515 ] ; 2 uses
  %.val160.val = load ptr, ptr %i.kr, align 8, !tbaa !1426 ; 4 uses
  %.not.i.i.i261 = icmp eq ptr %.val160.val, null
  br i1 %.not.i.i.i261, label %.loopexit, label %bb.bu

bb.bu:                                            ; preds = %_ZN5clang7CodeGen15CodeGenFunction14needsEHCleanupENS_8QualType15DestructionKindE.exit.thread
  %i.aac = load i16, ptr %.val160.val, align 8
  %i.aad = and i16 %i.aac, 511
  %i.aae = icmp eq i16 %i.aad, 62
  br i1 %i.aae, label %_ZN4llvm16dyn_cast_or_nullIN5clang16ExprWithCleanupsEKNS1_4ExprEEEDaPT0_.exit.i, label %.loopexit

_ZN4llvm16dyn_cast_or_nullIN5clang16ExprWithCleanupsEKNS1_4ExprEEEDaPT0_.exit.i: ; preds = %bb.bu
  %i.aaf = load i32, ptr %.val160.val, align 8
  %i.aag = getelementptr inbounds nuw i8, ptr %.val160.val, i64 24 ; 2 uses
  %i.aah = lshr i32 %i.aaf, 17
  %i.aai = and i32 %i.aah, 32760                  ; 2 uses
  %.idx.i = zext nneg i32 %i.aai to i64
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aag, i64 %.idx.i
  %.not225.i = icmp eq i32 %i.aai, 0
  br i1 %.not225.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm16dyn_cast_or_nullIN5clang16ExprWithCleanupsEKNS1_4ExprEEEDaPT0_.exit.i, %.critedge.i
  %.0176.i = phi ptr [ %i.aap, %.critedge.i ], [ %i.aag, %_ZN4llvm16dyn_cast_or_nullIN5clang16ExprWithCleanupsEKNS1_4ExprEEEDaPT0_.exit.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i262 = load i64, ptr %.0176.i, align 8 ; 2 uses
  %i.aak = and i64 %.sroa.0.0.copyload.i.i.i.i.i262, 4
end_hunk_0
