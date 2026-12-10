Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CGExprCXX?download=true
inline.NumInlined: 3691
inline.NumDeleted: 2133
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN5clang7CodeGen15CodeGenFunction23EmitNewArrayInitializerEPKNS_10CXXNewExprENS_8QualTypeEPN4llvm4TypeENS0_7AddressEPNS6_5ValueESB_:bb.a
  br i1 %i.my, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.mz = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

bb.au:                                            ; preds = %bb.as
  %i.na = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i, -5
  %i.nb = inttoptr i64 %i.na to ptr
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !662
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit

_ZN5clang13CXXMethodDecl9getParentEv.exit:        ; preds = %bb.at, %bb.au
  %.0.i.i.i281 = phi ptr [ %i.mz, %bb.at ], [ %i.nc, %bb.au ]
  %i.nd = getelementptr inbounds i8, ptr %.0.i.i.i281, i64 -64
  %i.ne = call noundef zeroext i1 @_ZNK5clang13CXXRecordDecl7isEmptyEv(ptr noundef nonnull align 8 dereferenceable(144) %i.nd)
  br i1 %i.ne, label %bb.di, label %bb.av

bb.av:                                            ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit
  %i.nf = call fastcc noundef zeroext i1 @"_ZZN5clang7CodeGen15CodeGenFunction23EmitNewArrayInitializerEPKNS_10CXXNewExprENS_8QualTypeEPN4llvm4TypeENS0_7AddressEPNS6_5ValueESB_ENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(40) %21)
  br i1 %i.nf, label %bb.di, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.aq
  %i.ng = icmp ugt i64 %.sroa.0461.1, 7
  br i1 %i.ng, label %bb.ax, label %bb.ba

bb.ax:                                            ; preds = %bb.aw
  %i.nh = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ni = getelementptr inbounds nuw i8, ptr %19, i64 24
  %i.nj = load i8, ptr %i.ni, align 8
  %i.nk = and i8 %i.nj, 3
  %.not.i283 = icmp eq i8 %i.nk, 0
  br i1 %.not.i283, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %.0.copyload.i.i.i.i.i285 = load i64, ptr %19, align 8
  %i.nl = and i64 %.0.copyload.i.i.i.i.i285, -8
  %i.nm = inttoptr i64 %i.nl to ptr
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit286

bb.az:                                            ; preds = %bb.ax
  %i.nn = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %19, ptr noundef nonnull align 8 dereferenceable(6288) %0) #16
  br label %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit286

_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit286: ; preds = %bb.ay, %bb.az
  %.0.i284 = phi ptr [ %i.nn, %bb.az ], [ %i.nm, %bb.ay ]
  %i.no = and i64 %.sroa.0461.1, -8
  %i.np = inttoptr i64 %i.no to ptr
  %i.nq = call noundef ptr @_ZN4llvm13IRBuilderBase18CreateAlignedStoreEPNS_5ValueES2_NS_10MaybeAlignEb(ptr noundef nonnull align 8 dereferenceable(128) %i.nh, ptr noundef %.0.i284, ptr noundef %i.np, i16 %.sroa.12471.1, i1 noundef zeroext false) ; 0 uses
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNK5clang7CodeGen7Address14emitRawPointerERNS0_15CodeGenFunctionE.exit286, %bb.aw
  %i.nr = load i32, ptr %i.c, align 4, !tbaa !304 ; 2 uses
  %.not183 = icmp eq i32 %i.nr, 0
  %.pre675 = load ptr, ptr %i.a, align 8, !tbaa !297 ; 4 uses
  br i1 %.not183, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ns = getelementptr inbounds nuw i8, ptr %.pre675, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !754
  %i.nu = zext i32 %i.nr to i64
  %i.nv = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.nt, i64 noundef %i.nu, i1 noundef zeroext false, i1 noundef zeroext false) #16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #16
  %i.nw = getelementptr inbounds nuw i8, ptr %32, i64 32
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i16 257, ptr %i.nw, align 8
  %i.ny = load ptr, ptr %i.nx, align 8, !tbaa !787, !nonnull !264, !align !265 ; 2 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !272
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 32
  %i.ob = load ptr, ptr %i.oa, align 8
  %i.oc = call noundef ptr %i.ob(ptr noundef nonnull align 8 dereferenceable(8) %i.ny, i32 noundef 16, ptr noundef nonnull %.pre675, ptr noundef %i.nv, i1 noundef zeroext false, i1 noundef zeroext false) #16, !inline_history !5 ; 2 uses
  %.not.not.i = icmp eq ptr %i.oc, null
  br i1 %.not.not.i, label %bb.bc, label %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit

bb.bc:                                            ; preds = %bb.bb
  %i.od = getelementptr inbounds nuw i8, ptr %0, i64 280
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  %i.oe = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 1, ptr %i.oe, align 8, !tbaa !292
  %i.of = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.of, align 1, !tbaa !293
  %i.og = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 16, ptr noundef nonnull %.pre675, ptr noundef %i.nv, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr null, i64 0) #16 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.oi = load ptr, ptr %i.oh, align 8, !tbaa !783, !nonnull !264, !align !265 ; 2 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.sroa.0.0.copyload.i.i.i293 = load ptr, ptr %i.oj, align 8
  %.sroa.2.0..sroa_idx.i.i.i294 = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.sroa.2.0.copyload.i.i.i295 = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i294, align 8
  %i.ok = load ptr, ptr %i.oi, align 8, !tbaa !272
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 16
  %i.om = load ptr, ptr %i.ol, align 8
  call void %i.om(ptr noundef nonnull align 8 dereferenceable(8) %i.oi, ptr noundef %i.og, ptr noundef nonnull align 8 dereferenceable(34) %32, ptr %.sroa.0.0.copyload.i.i.i293, i64 %.sroa.2.0.copyload.i.i.i295) #16, !inline_history !6
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.od, ptr noundef %i.og) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit

_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit: ; preds = %bb.bb, %bb.bc
  %.1.i292 = phi ptr [ %i.oc, %bb.bb ], [ %i.og, %bb.bc ] ; 2 uses
  store ptr %.1.i292, ptr %i.a, align 8, !tbaa !297
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #16
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit, %bb.ba
  %i.on = phi ptr [ %.1.i292, %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit ], [ %.pre675, %bb.ba ]
  %i.oo = load i32, ptr %.4, align 8
  %i.op = and i32 %i.oo, 8388608
  %i.oq = icmp ne i32 %i.op, 0
  call void @_ZN5clang7CodeGen15CodeGenFunction26EmitCXXAggrConstructorCallEPKNS_18CXXConstructorDeclEPN4llvm5ValueENS0_7AddressEPKNS_16CXXConstructExprEbb(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %i.mo, ptr noundef %i.on, ptr noundef nonnull byval(%"class.clang::CodeGen::Address") align 8 %19, ptr noundef nonnull %.4, i1 noundef zeroext true, i1 noundef zeroext %i.oq) #16
  %i.or = load ptr, ptr %i.r, align 8, !tbaa !263, !nonnull !264, !align !265
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 144
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !656, !nonnull !264, !align !265 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 17712
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !1153 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 2600
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !1154, !nonnull !264, !align !265
  %i.oy = load ptr, ptr %i.ov, align 8, !tbaa !272
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 808
  %i.pa = load ptr, ptr %i.oz, align 8
  %i.pb = call noundef zeroext i1 %i.pa(ptr noundef nonnull align 8 dereferenceable(517) %i.ov, ptr noundef nonnull align 8 dereferenceable(1136) %i.ox) #16
  br i1 %i.pb, label %bb.be, label %bb.di

bb.be:                                            ; preds = %bb.bd
  %i.pc = getelementptr inbounds nuw i8, ptr %i.mo, i64 72 ; 2 uses
  %i.pd = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.pc) #16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i296 = load i64, ptr %i.pe, align 8 ; 3 uses
  %i.pf = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i296, 4
  %i.pg = icmp eq i64 %i.pf, 0
  br i1 %i.pg, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ph = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i296 to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit298

bb.bg:                                            ; preds = %bb.be
  %i.pi = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i296, -5
  %i.pj = inttoptr i64 %i.pi to ptr
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !662
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit298

_ZN5clang13CXXMethodDecl9getParentEv.exit298:     ; preds = %bb.bf, %bb.bg
  %.0.i.i.i297 = phi ptr [ %i.ph, %bb.bf ], [ %i.pk, %bb.bg ]
  %i.pl = getelementptr inbounds i8, ptr %.0.i.i.i297, i64 -64
  %i.pm = call noundef ptr @_ZNK5clang13CXXRecordDecl13getDestructorEv(ptr noundef nonnull align 8 dereferenceable(144) %i.pl) #16 ; 3 uses
  %.not184 = icmp eq ptr %i.pm, null
  br i1 %.not184, label %bb.di, label %bb.bh

bb.bh:                                            ; preds = %_ZN5clang13CXXMethodDecl9getParentEv.exit298
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !272
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 32
  %i.pp = load ptr, ptr %i.po, align 8
  %i.pq = call noundef ptr %i.pp(ptr noundef nonnull align 8 dereferenceable(168) %i.pm) #16, !inline_history !1 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 80
  %i.ps = load i32, ptr %i.pr, align 8
  %i.pt = and i32 %i.ps, 786432
  %or.cond.not.i = icmp eq i32 %i.pt, 0
  br i1 %or.cond.not.i, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.bh
  %i.pu = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.pq) #16
  %.not632 = icmp eq i32 %i.pu, 0
  br i1 %.not632, label %bb.di, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread: ; preds = %bb.bh, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.pv = load ptr, ptr %i.r, align 8, !tbaa !263, !nonnull !264, !align !265
  %i.pw = call noundef ptr @_ZN5clang4Decl19castFromDeclContextEPKNS_11DeclContextE(ptr noundef nonnull align 8 dereferenceable(32) %i.pc) #16
  %i.px = getelementptr inbounds nuw i8, ptr %i.pw, i64 16
  %.0.copyload.i.i.i.i.i.i.i.i.i300 = load i64, ptr %i.px, align 8 ; 3 uses
  %i.py = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i300, 4
  %i.pz = icmp eq i64 %i.py, 0
  br i1 %i.pz, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread
  %i.qa = inttoptr i64 %.0.copyload.i.i.i.i.i.i.i.i.i300 to ptr
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit302

bb.bj:                                            ; preds = %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit.thread
  %i.qb = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i300, -5
  %i.qc = inttoptr i64 %i.qb to ptr
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !662
  br label %_ZN5clang13CXXMethodDecl9getParentEv.exit302

_ZN5clang13CXXMethodDecl9getParentEv.exit302:     ; preds = %bb.bi, %bb.bj
  %.0.i.i.i301 = phi ptr [ %i.qa, %bb.bi ], [ %i.qd, %bb.bj ] ; 2 uses
  %i.qe = icmp eq ptr %.0.i.i.i301, null
  %i.qf = getelementptr inbounds i8, ptr %.0.i.i.i301, i64 -64
  %i.qg = select i1 %i.qe, ptr null, ptr %i.qf
  call void @_ZN5clang7CodeGen13CodeGenModule33requireVectorDestructorDefinitionEPKNS_13CXXRecordDeclE(ptr noundef nonnull align 8 dereferenceable(4008) %i.pv, ptr noundef %i.qg) #16
  br label %bb.di

.critedge195:                                     ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #16
  %.sroa.057.0.copyload = load i64, ptr %18, align 8, !tbaa !17
  store i16 56, ptr %33, align 8
  %i.qh = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1155, !range !682, !noundef !264
  %i.qi = trunc nuw i8 %i.qh to i1
  br i1 %i.qi, label %bb.bk, label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

bb.bk:                                            ; preds = %.critedge195
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 56) #16
  %.pre676 = load i24, ptr %33, align 8
  %42 = and i24 %.pre676, -523777
  br label %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit

_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit: ; preds = %.critedge195, %bb.bk
  %43 = phi i24 [ 56, %.critedge195 ], [ %42, %bb.bk ]
  %44 = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i24 %43, ptr %33, align 8
  store i64 %.sroa.057.0.copyload, ptr %44, align 8, !tbaa !17
  %i.qj = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_21ImplicitValueInitExprE(ptr noundef nonnull align 8 dereferenceable(16) %33) #16
  %i.qk = load i24, ptr %33, align 8
  %i.ql = and i8 %i.qj, 31
  %i.qm = zext nneg i8 %i.ql to i24
  %i.qn = shl nuw nsw i24 %i.qm, 14
  %i.qo = and i24 %i.qk, -507905
  %i.qp = or disjoint i24 %i.qn, %i.qo
  store i24 %i.qp, ptr %33, align 8
  %i.qq = load i16, ptr %.4, align 8              ; 2 uses
  %i.qr = and i16 %i.qq, 511
  %i.qs = icmp eq i16 %i.qr, 56
  br i1 %i.qs, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %i.qt = call fastcc noundef zeroext i1 @"_ZZN5clang7CodeGen15CodeGenFunction23EmitNewArrayInitializerEPKNS_10CXXNewExprENS_8QualTypeEPN4llvm4TypeENS0_7AddressEPNS6_5ValueESB_ENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(40) %21)
  br i1 %i.qt, label %.critedge202, label %._crit_edge676

._crit_edge676:                                   ; preds = %bb.bl
  %.pre677 = load i16, ptr %33, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %._crit_edge676, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit
  %i.qu = phi i16 [ %i.qq, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit ], [ %.pre677, %._crit_edge676 ] ; 3 uses
  %.5560 = phi ptr [ %.4, %_ZN5clang21ImplicitValueInitExprC2ENS_8QualTypeE.exit ], [ %33, %._crit_edge676 ] ; 8 uses
  %i.qv = and i16 %i.qu, 511
  %.not633 = icmp eq i16 %i.qv, 55
  br i1 %.not633, label %bb.bn, label %.critedge197

bb.bn:                                            ; preds = %bb.bm
  %.5560.sroa.gep = getelementptr inbounds nuw i8, ptr %.5560, i64 16
  %.5560.sroa.gep561 = getelementptr inbounds nuw i8, ptr %.5560, i64 24
  %i.qw = load ptr, ptr %.5560.sroa.gep561, align 8, !tbaa !776
  %i.qx = load ptr, ptr %.5560.sroa.gep, align 8, !tbaa !772
  %i.qy = ptrtoint ptr %i.qw to i64
  %i.qz = ptrtoint ptr %i.qx to i64
  %i.ra = sub i64 %i.qy, %i.qz
  %i.rb = and i64 %i.ra, 34359738360
  %i.rc = icmp eq i64 %i.rb, 0
  br i1 %i.rc, label %bb.bo, label %.critedge197

bb.bo:                                            ; preds = %bb.bn
  %i.rd = call fastcc noundef zeroext i1 @"_ZZN5clang7CodeGen15CodeGenFunction23EmitNewArrayInitializerEPKNS_10CXXNewExprENS_8QualTypeEPN4llvm4TypeENS0_7AddressEPNS6_5ValueESB_ENK3$_0clEv"(ptr noundef nonnull align 8 dereferenceable(40) %21)
  br i1 %i.rd, label %.critedge202, label %..critedge197_crit_edge

..critedge197_crit_edge:                          ; preds = %bb.bo
  %.pre678 = load i16, ptr %.5560, align 8
  br label %.critedge197

.critedge197:                                     ; preds = %..critedge197_crit_edge, %bb.bn, %bb.bm
  %i.re = phi i16 [ %.pre678, %..critedge197_crit_edge ], [ %i.qu, %bb.bn ], [ %i.qu, %bb.bm ]
  %i.rf = and i16 %i.re, 511
  %.not634 = icmp eq i16 %i.rf, 55
  br i1 %.not634, label %bb.bp, label %.critedge203

bb.bp:                                            ; preds = %.critedge197
  %.5560.sroa.gep563 = getelementptr inbounds nuw i8, ptr %.5560, i64 8
  %.sroa.0.0.copyload.i305 = load i64, ptr %.5560.sroa.gep563, align 8, !tbaa !17
  %i.rg = and i64 %.sroa.0.0.copyload.i305, -16
  %i.rh = inttoptr i64 %i.rg to ptr
  %i.ri = load ptr, ptr %i.rh, align 16, !tbaa !24
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8
  %.sroa.0.0.copyload.i.i.i.i307 = load i64, ptr %i.rj, align 8, !tbaa !17
  %i.rk = and i64 %.sroa.0.0.copyload.i.i.i.i307, -16
  %i.rl = inttoptr i64 %i.rk to ptr
  %i.rm = load ptr, ptr %i.rl, align 16, !tbaa !24 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 16
  %i.ro = load i8, ptr %i.rn, align 16
  %i.rp = icmp ne i8 %i.ro, 49
  %.not187635 = icmp eq ptr %i.rm, null
  %.not187 = or i1 %.not187635, %i.rp
  br i1 %.not187, label %.critedge203, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 24
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !668 ; 3 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 72
  %i.rt = load i16, ptr %i.rs, align 8
  %i.ru = icmp ult i16 %i.rt, 8192
  br i1 %i.ru, label %bb.br, label %.critedge203

bb.br:                                            ; preds = %bb.bq
  %i.rv = call noundef ptr @_ZNK5clang7TagDecl13getDefinitionEv(ptr noundef nonnull align 8 dereferenceable(128) %i.rr) #16 ; 2 uses
  %.not.not.i.i308 = icmp eq ptr %i.rv, null
  %spec.select.i.i309 = select i1 %.not.not.i.i308, ptr %i.rr, ptr %i.rv ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %spec.select.i.i309, i64 28
  %i.rx = load i32, ptr %i.rw, align 4
  %i.ry = and i32 %i.rx, 127
  %i.rz = add nsw i32 %i.ry, -63
  %i.sa = icmp ult i32 %i.rz, -3
  br i1 %i.sa, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sb = call noundef i32 @_ZNK5clang13CXXRecordDecl11getNumBasesEv(ptr noundef nonnull align 8 dereferenceable(144) %spec.select.i.i309)
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.0151 = phi i32 [ %i.sb, %bb.bs ], [ 0, %bb.br ] ; 2 uses
  %i.sc = call ptr @_ZNK5clang10RecordDecl11field_beginEv(ptr noundef nonnull align 8 dereferenceable(128) %spec.select.i.i309) #16 ; 2 uses
  %.not637653 = icmp eq ptr %i.sc, null
  br i1 %.not637653, label %._crit_edge658, label %.lr.ph657

._crit_edge658:                                   ; preds = %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, %bb.bt
  %.1152.lcssa = phi i32 [ %.0151, %bb.bt ], [ %spec.select, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ] ; 7 uses
  %.5560.sroa.gep564 = getelementptr inbounds nuw i8, ptr %.5560, i64 16
  %.5560.sroa.gep566 = getelementptr inbounds nuw i8, ptr %.5560, i64 24
  %i.sd = load ptr, ptr %.5560.sroa.gep566, align 8, !tbaa !776
  %i.se = load ptr, ptr %.5560.sroa.gep564, align 8, !tbaa !772 ; 4 uses
  %i.sf = ptrtoint ptr %i.sd to i64
  %i.sg = ptrtoint ptr %i.se to i64
  %i.sh = sub i64 %i.sf, %i.sg
  %i.si = lshr exact i64 %i.sh, 3
  %i.sj = trunc i64 %i.si to i32                  ; 3 uses
  %i.sk = icmp ne i32 %.1152.lcssa, %i.sj
  %.not189660 = icmp eq i32 %i.sj, 0
  %or.cond = or i1 %i.sk, %.not189660
  br i1 %or.cond, label %.loopexit, label %.lr.ph663.preheader

.lr.ph663.preheader:                              ; preds = %._crit_edge658
  %i.sl = zext i32 %.1152.lcssa to i64            ; 2 uses
  %xtraiter = and i64 %i.sl, 1
  %i.sm = icmp eq i32 %.1152.lcssa, 1
  br i1 %i.sm, label %.lr.ph663.epil.preheader, label %.lr.ph663.preheader.new

.lr.ph663.preheader.new:                          ; preds = %.lr.ph663.preheader
  %unroll_iter = and i64 %i.sl, 4294967294
  br label %.lr.ph663

.lr.ph657:                                        ; preds = %bb.bt, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit
  %.1152655 = phi i32 [ %spec.select, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ %.0151, %bb.bt ]
  %.sroa.0393.0654 = phi ptr [ %.sroa.0393.2, %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit ], [ %i.sc, %bb.bt ] ; 3 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.0393.0654, i64 68
  %i.so = load i32, ptr %i.sn, align 4
  %i.sp = trunc i32 %i.so to i1
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.0393.0654, i64 40
  %.sroa.0.0.copyload.i.i316 = load i64, ptr %i.sq, align 8
  %.not.i317 = icmp ne i64 %.sroa.0.0.copyload.i.i316, 0
  %not. = xor i1 %i.sp, true
  %i.sr = select i1 %not., i1 true, i1 %.not.i317
  %i.ss = zext i1 %i.sr to i32
  %spec.select = add i32 %.1152655, %i.ss         ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.0393.0654, i64 8
  %.0.copyload.i.i.i.i.i.i318 = load i64, ptr %i.st, align 8
  %i.su = and i64 %.0.copyload.i.i.i.i.i.i318, -8 ; 2 uses
  %i.sv = inttoptr i64 %i.su to ptr               ; 2 uses
  %.not1.i.i = icmp eq i64 %i.su, 0
  br i1 %.not1.i.i, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph657, %bb.bu
  %.sroa.0393.1 = phi ptr [ %i.td, %bb.bu ], [ %i.sv, %.lr.ph657 ] ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %.sroa.0393.1, i64 28
  %i.sx = load i32, ptr %i.sw, align 4
  %i.sy = and i32 %i.sx, 127
  %i.sz = add nsw i32 %i.sy, -50
  %i.ta = icmp ult i32 %i.sz, 3
  br i1 %i.ta, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i.i
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.0393.1, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.tb, align 8
  %i.tc = and i64 %.0.copyload.i.i.i.i.i.i.i, -8  ; 2 uses
  %i.td = inttoptr i64 %i.tc to ptr               ; 2 uses
  %.not.i.i319 = icmp eq i64 %i.tc, 0
  br i1 %.not.i.i319, label %_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit, label %.lr.ph.i.i, !llvm.loop !1316

_ZN5clang11DeclContext22specific_decl_iteratorINS_9FieldDeclEEppEv.exit: ; preds = %.lr.ph.i.i, %bb.bu, %.lr.ph657
  %.sroa.0393.2 = phi ptr [ %i.sv, %.lr.ph657 ], [ %i.td, %bb.bu ], [ %.sroa.0393.1, %.lr.ph.i.i ] ; 2 uses
  %.not637 = icmp eq ptr %.sroa.0393.2, null
  br i1 %.not637, label %._crit_edge658, label %.lr.ph657

.lr.ph663:                                        ; preds = %.lr.ph663, %.lr.ph663.preheader.new
  %indvars.iv666 = phi i64 [ 0, %.lr.ph663.preheader.new ], [ %indvars.iv.next667.1, %.lr.ph663 ] ; 3 uses
  %.3661 = phi i32 [ %.1152.lcssa, %.lr.ph663.preheader.new ], [ %spec.select198.1, %.lr.ph663 ]
  %niter = phi i64 [ 0, %.lr.ph663.preheader.new ], [ %niter.next.1, %.lr.ph663 ]
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv666
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !283
  %i.tg = load i16, ptr %i.tf, align 8
  %i.th = and i16 %i.tg, 511
  %i.ti = icmp ne i16 %i.th, 56
  %i.tj = sext i1 %i.ti to i32
  %spec.select198 = add i32 %.3661, %i.tj
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %indvars.iv666
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !283
  %i.tn = load i16, ptr %i.tm, align 8
  %i.to = and i16 %i.tn, 511
  %i.tp = icmp ne i16 %i.to, 56
  %i.tq = sext i1 %i.tp to i32
  %spec.select198.1 = add i32 %spec.select198, %i.tq ; 3 uses
  %indvars.iv.next667.1 = add nuw nsw i64 %indvars.iv666, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph663, !llvm.loop !1317

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph663
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph663.epil.preheader

.lr.ph663.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph663.preheader
  %indvars.iv666.epil.init = phi i64 [ 0, %.lr.ph663.preheader ], [ %indvars.iv.next667.1, %.loopexit.loopexit.unr-lcssa ]
  %.3661.epil.init = phi i32 [ %.1152.lcssa, %.lr.ph663.preheader ], [ %spec.select198.1, %.loopexit.loopexit.unr-lcssa ]
end_hunk_0
begin_hunk_1_@_ZN5clang7CodeGen15CodeGenFunction14EmitCXXNewExprEPKNS_10CXXNewExprE:bb.a
  %.sroa.12.0.copyload = load ptr, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !296 ; 2 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %70, i64 16
  %.sroa.13.0.copyload = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !289
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %70, i64 24
  %.sroa.16.0.copyload = load i64, ptr %.sroa.16.0..sroa_idx, align 8 ; 3 uses
  %.sroa.16.sroa.0.0.extract.trunc = trunc i64 %.sroa.16.0.copyload to i8 ; 2 uses
  %.sroa.16.sroa.13.0.extract.shift = lshr i64 %.sroa.16.0.copyload, 8
  %.sroa.16.sroa.13.0.extract.trunc = trunc nuw i64 %.sroa.16.sroa.13.0.extract.shift to i56
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %70, i64 32
  %.sroa.21.0.copyload = load ptr, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !297 ; 2 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %70, i64 40
  %.sroa.23.0.copyload = load ptr, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !297 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #16
  %i.ue = load i32, ptr %69, align 4, !tbaa !684
  %.not140 = icmp eq i32 %i.ue, 0
  %spec.select538 = select i1 %.not140, i64 %.sroa.13.0.copyload, i64 %i.ti ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ug = load ptr, ptr %i.uf, align 8, !tbaa !1443 ; 2 uses
  %.not141 = icmp eq ptr %i.ug, null
  br i1 %.not141, label %bb.de, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.uh = call noundef zeroext i1 @_ZNK5clang12FunctionDecl33isReservedGlobalPlacementOperatorEv(ptr noundef nonnull align 8 dereferenceable(168) %i.ug) #16
  br i1 %i.uh, label %bb.de, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.ui = load ptr, ptr %i.j, align 8, !tbaa !263, !nonnull !264, !align !265
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 144
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !656, !nonnull !264, !align !265
  %i.ul = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.uk) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #16
  store ptr %.0.i, ptr %28, align 8
  %.sroa.4488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %.sroa.4488.0..sroa_idx, align 8
  %.sroa.6490.0..sroa_idx = getelementptr inbounds nuw i8, ptr %28, i64 48
  store i8 0, ptr %.sroa.6490.0..sroa_idx, align 8
  %i.um = getelementptr inbounds nuw i8, ptr %28, i64 144
  store i8 0, ptr %i.um, align 8, !tbaa !274
  %i.un = getelementptr inbounds nuw i8, ptr %28, i64 145
  store i8 0, ptr %i.un, align 1, !tbaa !275
  %i.uo = getelementptr inbounds nuw i8, ptr %28, i64 152
  store i64 %i.ul, ptr %i.uo, align 8, !tbaa !17
  %i.up = load i32, ptr %i.tk, align 8, !tbaa !27 ; 2 uses
  %i.uq = load i32, ptr %i.tl, align 4, !tbaa !28
  %.not.i.i158 = icmp ult i32 %i.up, %i.uq
  br i1 %.not.i.i158, label %bb.cz, label %bb.cy, !prof !276

bb.cy:                                            ; preds = %bb.cx
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef nonnull align 8 dereferenceable(160) %28)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit

bb.cz:                                            ; preds = %bb.cx
  %i.ur = zext i32 %i.up to i64
  %i.us = load ptr, ptr %68, align 8, !tbaa !26
  %i.ut = getelementptr inbounds nuw [160 x i8], ptr %i.us, i64 %i.ur
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.ut, ptr noundef nonnull align 8 dereferenceable(160) %28, i64 160, i1 false)
  %i.uu = load i32, ptr %i.tk, align 8, !tbaa !27
  %i.uv = add i32 %i.uu, 1
  store i32 %i.uv, ptr %i.tk, align 8, !tbaa !27
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit: ; preds = %bb.cy, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  store i64 %.sroa.0324.0.copyload, ptr %27, align 8
  %.sroa.2457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr %.sroa.12.0.copyload, ptr %.sroa.2457.0..sroa_idx, align 8
  %.sroa.3458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 16
  store i64 %spec.select538, ptr %.sroa.3458.0..sroa_idx, align 8
  %.sroa.4459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i64 %.sroa.16.0.copyload, ptr %.sroa.4459.0..sroa_idx, align 8
  %.sroa.5460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 32
  store ptr %.sroa.21.0.copyload, ptr %.sroa.5460.0..sroa_idx, align 8
  %.sroa.6461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %27, i64 40
  store ptr %.sroa.23.0.copyload, ptr %.sroa.6461.0..sroa_idx, align 8
  %i.uw = and i8 %.sroa.16.sroa.0.0.extract.trunc, 3
  %.not.i.i159 = icmp eq i8 %i.uw, 0
  br i1 %.not.i.i159, label %bb.da, label %bb.db

bb.da:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit
  %i.ux = and i64 %.sroa.0324.0.copyload, -8
  %i.uy = inttoptr i64 %i.ux to ptr
  br label %_ZN5clang7CodeGen6RValue3getENS0_7AddressERNS0_15CodeGenFunctionE.exit

bb.db:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit
  %i.uz = call noundef ptr @_ZNK5clang7CodeGen7Address18emitRawPointerSlowERNS0_15CodeGenFunctionE(ptr noundef nonnull align 8 dereferenceable(48) %27, ptr noundef nonnull align 8 dereferenceable(6288) %0) #16, !noalias !1444
  br label %_ZN5clang7CodeGen6RValue3getENS0_7AddressERNS0_15CodeGenFunctionE.exit

_ZN5clang7CodeGen6RValue3getENS0_7AddressERNS0_15CodeGenFunctionE.exit: ; preds = %bb.da, %bb.db
  %.0.i.i160 = phi ptr [ %i.uz, %bb.db ], [ %i.uy, %bb.da ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  %i.va = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %.sroa.0.0.copyload.i161 = load i64, ptr %i.va, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  store ptr %.0.i.i160, ptr %26, align 8
  %.sroa.4492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 0, ptr %.sroa.4492.0..sroa_idx, align 8
  %.sroa.6494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %26, i64 48
  store i8 0, ptr %.sroa.6494.0..sroa_idx, align 8
  %i.vb = getelementptr inbounds nuw i8, ptr %26, i64 144
  store i8 0, ptr %i.vb, align 8, !tbaa !274
  %i.vc = getelementptr inbounds nuw i8, ptr %26, i64 145
  store i8 0, ptr %i.vc, align 1, !tbaa !275
  %i.vd = getelementptr inbounds nuw i8, ptr %26, i64 152
  store i64 %.sroa.0.0.copyload.i161, ptr %i.vd, align 8, !tbaa !17
  %i.ve = load i32, ptr %i.tk, align 8, !tbaa !27 ; 2 uses
  %i.vf = load i32, ptr %i.tl, align 4, !tbaa !28
  %.not.i.i162 = icmp ult i32 %i.ve, %i.vf
  br i1 %.not.i.i162, label %bb.dd, label %bb.dc, !prof !276

bb.dc:                                            ; preds = %_ZN5clang7CodeGen6RValue3getENS0_7AddressERNS0_15CodeGenFunctionE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef nonnull align 8 dereferenceable(160) %26)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit163

bb.dd:                                            ; preds = %_ZN5clang7CodeGen6RValue3getENS0_7AddressERNS0_15CodeGenFunctionE.exit
  %i.vg = zext i32 %i.ve to i64
  %i.vh = load ptr, ptr %68, align 8, !tbaa !26
  %i.vi = getelementptr inbounds nuw [160 x i8], ptr %i.vh, i64 %i.vg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.vi, ptr noundef nonnull align 8 dereferenceable(160) %26, i64 160, i1 false)
  %i.vj = load i32, ptr %i.tk, align 8, !tbaa !27
  %i.vk = add i32 %i.vj, 1
  store i32 %i.vk, ptr %i.tk, align 8, !tbaa !27
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit163

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit163: ; preds = %bb.dc, %bb.dd
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  br label %bb.de

bb.de:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit163, %bb.cw, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #16
  br label %bb.eh

bb.df:                                            ; preds = %_ZL19EmitCXXNewAllocSizeRN5clang7CodeGen15CodeGenFunctionEPKNS_10CXXNewExprEjRPN4llvm5ValueES9_.exit
  %i.vl = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %.sroa.0.0.copyload.i164 = load i64, ptr %i.vl, align 8, !tbaa !17
  %i.vm = and i64 %.sroa.0.0.copyload.i164, -16
  %i.vn = inttoptr i64 %i.vm to ptr
  %i.vo = load ptr, ptr %i.vn, align 16, !tbaa !24 ; 3 uses
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vo, i64 16
  %i.vq = load i8, ptr %i.vp, align 16
  %.not.i166 = icmp eq i8 %i.vq, 24
  br i1 %.not.i166, label %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.vr = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.vo) #16
  br label %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit

_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit: ; preds = %bb.df, %bb.dg
  %.1.i167 = phi ptr [ %i.vr, %bb.dg ], [ %i.vo, %bb.df ] ; 5 uses
  %.sroa.0.0.copyload.i.i.i168 = load i64, ptr %i.n, align 8, !tbaa !17
  %i.vs = and i64 %.sroa.0.0.copyload.i.i.i168, -16
  %i.vt = inttoptr i64 %i.vs to ptr
  %i.vu = load ptr, ptr %i.vt, align 16, !tbaa !24 ; 3 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 16
  %i.vw = load i8, ptr %i.vv, align 16
  %.not.i.i.i169 = icmp eq i8 %i.vw, 40
  br i1 %.not.i.i.i169, label %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit.i170, label %bb.dh

bb.dh:                                            ; preds = %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit
  %i.vx = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.vu) #16
  br label %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit.i170

_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit.i170: ; preds = %bb.dh, %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit
  %.1.i.i.i171 = phi ptr [ %i.vx, %bb.dh ], [ %i.vu, %_ZNK5clang4Type6castAsINS_17FunctionProtoTypeEEEPKT_v.exit ]
  %i.vy = getelementptr inbounds nuw i8, ptr %.1.i.i.i171, i64 32
  %.sroa.0.0.copyload.i1.i.i172 = load i64, ptr %i.vy, align 16, !tbaa !17 ; 3 uses
  %i.vz = load i32, ptr %1, align 8               ; 2 uses
  %i.wa = icmp ult i64 %.sroa.0.0.copyload.i1.i.i172, 16
  br i1 %i.wa, label %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit, label %bb.di

bb.di:                                            ; preds = %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit.i170
  %i.wb = and i64 %.sroa.0.0.copyload.i1.i.i172, -16
  %i.wc = inttoptr i64 %i.wb to ptr
  %i.wd = load ptr, ptr %i.wc, align 16, !tbaa !24
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 8
  %.sroa.0.0.copyload.i.i.i.i173 = load i64, ptr %i.we, align 8, !tbaa !17
  %i.wf = and i64 %.sroa.0.0.copyload.i.i.i.i173, 15
  %.not.i.i1.i = icmp eq i64 %i.wf, 0
  br i1 %.not.i.i1.i, label %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.wg = call { ptr, i64 } @_ZN5clang8QualType27getSplitUnqualifiedTypeImplES0_(i64 %.sroa.0.0.copyload.i1.i.i172) #16 ; 0 uses
  br label %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit

_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit: ; preds = %bb.di, %bb.dj, %_ZNK5clang10CXXNewExpr16getAllocatedTypeEv.exit.i170
  %i.wh = and i32 %i.vz, 4194304
  %.not540 = icmp eq i32 %i.wh, 0
  br i1 %.not540, label %bb.do, label %bb.dk

bb.dk:                                            ; preds = %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit
  %i.wi = getelementptr inbounds nuw i8, ptr %.1.i167, i64 48
  %.sroa.0.0.copyload.i174 = load i64, ptr %i.wi, align 8, !tbaa !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %71) #16
  store i16 102, ptr %71, align 8
  %i.wj = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !1155, !range !682, !noundef !264
  %i.wk = trunc nuw i8 %i.wj to i1
  br i1 %i.wk, label %bb.dl, label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

bb.dl:                                            ; preds = %bb.dk
  call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 102) #16
  %.pre = load i24, ptr %71, align 8
  %84 = and i24 %.pre, -523777
  br label %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit

_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit: ; preds = %bb.dk, %bb.dl
  %85 = phi i24 [ 102, %bb.dk ], [ %84, %bb.dl ]
  %86 = getelementptr inbounds nuw i8, ptr %71, i64 8
  store i24 %85, ptr %71, align 8
  store i64 %.sroa.0.0.copyload.i174, ptr %86, align 8, !tbaa !17
  %i.wl = getelementptr inbounds nuw i8, ptr %71, i64 16
  store ptr null, ptr %i.wl, align 8, !tbaa !1446
  %i.wm = getelementptr inbounds nuw i8, ptr %71, i64 4
  store i32 0, ptr %i.wm, align 4, !tbaa !304
  %i.wn = call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_22CXXScalarValueInitExprE(ptr noundef nonnull align 8 dereferenceable(24) %71) #16
  %i.wo = load i24, ptr %71, align 8
  %i.wp = and i8 %i.wn, 31
  %i.wq = zext nneg i8 %i.wp to i24
  %i.wr = shl nuw nsw i24 %i.wq, 14
  %i.ws = and i24 %i.wo, -507905
  %i.wt = or disjoint i24 %i.wr, %i.ws
  store i24 %i.wt, ptr %71, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #16
  call void @_ZN5clang7CodeGen15CodeGenFunction17EmitAnyExprToTempEPKNS_4ExprE(ptr dead_on_unwind nonnull writable sret(%"class.clang::CodeGen::RValue") align 8 %72, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %71) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0310, ptr noundef nonnull align 8 dereferenceable(48) %72, i64 48, i1 false), !tbaa.struct !1447
  %.sroa.6311.0..sroa_idx314 = getelementptr inbounds nuw i8, ptr %72, i64 48
  %.sroa.6311.0.copyload315 = load i8, ptr %.sroa.6311.0..sroa_idx314, align 8, !tbaa !17 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %25, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0310, i64 48, i1 false)
  %.sroa.4497.0..sroa_idx = getelementptr inbounds nuw i8, ptr %25, i64 48
  store i8 %.sroa.6311.0.copyload315, ptr %.sroa.4497.0..sroa_idx, align 8
  %i.wu = getelementptr inbounds nuw i8, ptr %25, i64 144
  store i8 0, ptr %i.wu, align 8, !tbaa !274
  %i.wv = getelementptr inbounds nuw i8, ptr %25, i64 145
  store i8 0, ptr %i.wv, align 1, !tbaa !275
  %i.ww = getelementptr inbounds nuw i8, ptr %25, i64 152
  store i64 %.sroa.0.0.copyload.i174, ptr %i.ww, align 8, !tbaa !17
  %i.wx = load i32, ptr %i.tk, align 8, !tbaa !27 ; 2 uses
  %i.wy = load i32, ptr %i.tl, align 4, !tbaa !28
  %.not.i.i175 = icmp ult i32 %i.wx, %i.wy
  br i1 %.not.i.i175, label %bb.dn, label %bb.dm, !prof !276

bb.dm:                                            ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef nonnull align 8 dereferenceable(160) %25)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176

bb.dn:                                            ; preds = %_ZN5clang22CXXScalarValueInitExprC2ENS_8QualTypeEPNS_14TypeSourceInfoENS_14SourceLocationE.exit
  %i.wz = zext i32 %i.wx to i64
  %i.xa = load ptr, ptr %68, align 8, !tbaa !26
  %i.xb = getelementptr inbounds nuw [160 x i8], ptr %i.xa, i64 %i.wz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.xb, ptr noundef nonnull align 8 dereferenceable(160) %25, i64 160, i1 false)
  %i.xc = load i32, ptr %i.tk, align 8, !tbaa !27
  %i.xd = add i32 %i.xc, 1
  store i32 %i.xd, ptr %i.tk, align 8, !tbaa !27
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176: ; preds = %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #16
  br label %bb.do

bb.do:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176, %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit
  %.sroa.6311.0 = phi i8 [ %.sroa.6311.0.copyload315, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176 ], [ 0, %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit ]
  %.0126 = phi i32 [ 2, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit176 ], [ 1, %_ZNK5clang10CXXNewExpr28implicitAllocationParametersEv.exit ] ; 5 uses
  %i.xe = load ptr, ptr %i.j, align 8, !tbaa !263, !nonnull !264, !align !265
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xe, i64 144
  %i.xg = load ptr, ptr %i.xf, align 8, !tbaa !656, !nonnull !264, !align !265
  %i.xh = call i64 @_ZNK5clang10ASTContext11getSizeTypeEv(ptr noundef nonnull align 8 dereferenceable(23904) %i.xg) #16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  store ptr %.0.i, ptr %24, align 8
  %.sroa.4500.0..sroa_idx = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 0, ptr %.sroa.4500.0..sroa_idx, align 8
  %.sroa.6502.0..sroa_idx = getelementptr inbounds nuw i8, ptr %24, i64 48
  store i8 0, ptr %.sroa.6502.0..sroa_idx, align 8
  %i.xi = getelementptr inbounds nuw i8, ptr %24, i64 144
  store i8 0, ptr %i.xi, align 8, !tbaa !274
  %i.xj = getelementptr inbounds nuw i8, ptr %24, i64 145
  store i8 0, ptr %i.xj, align 1, !tbaa !275
  %i.xk = getelementptr inbounds nuw i8, ptr %24, i64 152
  store i64 %i.xh, ptr %i.xk, align 8, !tbaa !17
  %i.xl = load i32, ptr %i.tk, align 8, !tbaa !27 ; 2 uses
  %i.xm = load i32, ptr %i.tl, align 4, !tbaa !28
  %.not.i.i177 = icmp ult i32 %i.xl, %i.xm
  br i1 %.not.i.i177, label %bb.dq, label %bb.dp, !prof !276

bb.dp:                                            ; preds = %bb.do
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef nonnull align 8 dereferenceable(160) %24)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178

bb.dq:                                            ; preds = %bb.do
  %i.xn = zext i32 %i.xl to i64
  %i.xo = load ptr, ptr %68, align 8, !tbaa !26
  %i.xp = getelementptr inbounds nuw [160 x i8], ptr %i.xo, i64 %i.xn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.xp, ptr noundef nonnull align 8 dereferenceable(160) %24, i64 160, i1 false)
  %i.xq = load i32, ptr %i.tk, align 8, !tbaa !27
  %i.xr = add i32 %i.xq, 1
  store i32 %i.xr, ptr %i.tk, align 8, !tbaa !27
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178: ; preds = %bb.dp, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  %.not = icmp eq ptr %.0.i, %.4529
  br i1 %.not, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178
  %i.xs = getelementptr inbounds nuw i8, ptr %0, i64 139
  %i.xt = load i8, ptr %i.xs, align 1, !tbaa !17
  %i.xu = zext i8 %i.xt to i64
  %.sroa.speculated288 = call i64 @llvm.smax.i64(i64 %i.ti, i64 %i.xu)
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178
  %.sroa.0462.0 = phi i64 [ %i.ti, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit178 ], [ %.sroa.speculated288, %bb.dr ] ; 6 uses
  %i.xv = and i32 %i.vz, 2097152
  %.not541 = icmp eq i32 %i.xv, 0
  br i1 %.not541, label %bb.dy, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.xw = getelementptr inbounds nuw i8, ptr %.1.i167, i64 16
  %i.xx = load i64, ptr %i.xw, align 16
  %i.xy = lshr i64 %i.xx, 48
  %i.xz = trunc nuw nsw i64 %i.xy to i32
  %i.ya = icmp samesign ult i32 %.0126, %i.xz
  br i1 %i.ya, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.yb = getelementptr inbounds nuw i8, ptr %.1.i167, i64 48
  %i.yc = zext nneg i32 %.0126 to i64
  %i.yd = getelementptr inbounds nuw [8 x i8], ptr %i.yb, i64 %i.yc
  %.sroa.0.0.copyload.i179 = load i64, ptr %i.yd, align 8, !tbaa !17
  %i.ye = add nuw nsw i32 %.0126, 1
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dt, %bb.du
  %.sroa.052.0 = phi i64 [ %.sroa.0.0.copyload.i179, %bb.du ], [ %i.xh, %bb.dt ]
  %.1129 = phi i32 [ %i.ye, %bb.du ], [ %.0126, %bb.dt ]
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !17
  %i.yh = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.yg, i64 noundef %.sroa.0462.0, i1 noundef zeroext false, i1 noundef zeroext false) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  store ptr %i.yh, ptr %23, align 8
  %.sroa.4505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 0, ptr %.sroa.4505.0..sroa_idx, align 8
  %.sroa.6507.0..sroa_idx = getelementptr inbounds nuw i8, ptr %23, i64 48
  store i8 0, ptr %.sroa.6507.0..sroa_idx, align 8
  %i.yi = getelementptr inbounds nuw i8, ptr %23, i64 144
  store i8 0, ptr %i.yi, align 8, !tbaa !274
  %i.yj = getelementptr inbounds nuw i8, ptr %23, i64 145
  store i8 0, ptr %i.yj, align 1, !tbaa !275
  %i.yk = getelementptr inbounds nuw i8, ptr %23, i64 152
  store i64 %.sroa.052.0, ptr %i.yk, align 8, !tbaa !17
  %i.yl = load i32, ptr %i.tk, align 8, !tbaa !27 ; 2 uses
  %i.ym = load i32, ptr %i.tl, align 4, !tbaa !28
  %.not.i.i180 = icmp ult i32 %i.yl, %i.ym
  br i1 %.not.i.i180, label %bb.dx, label %bb.dw, !prof !276

bb.dw:                                            ; preds = %bb.dv
  call void @_ZN4llvm23SmallVectorTemplateBaseIN5clang7CodeGen7CallArgELb1EE15growAndPushBackERKS3_(ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef nonnull align 8 dereferenceable(160) %23)
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit181

bb.dx:                                            ; preds = %bb.dv
  %i.yn = zext i32 %i.yl to i64
  %i.yo = load ptr, ptr %68, align 8, !tbaa !26
  %i.yp = getelementptr inbounds nuw [160 x i8], ptr %i.yo, i64 %i.yn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(160) %i.yp, ptr noundef nonnull align 8 dereferenceable(160) %23, i64 160, i1 false)
  %i.yq = load i32, ptr %i.tk, align 8, !tbaa !27
  %i.yr = add i32 %i.yq, 1
  store i32 %i.yr, ptr %i.tk, align 8, !tbaa !27
  br label %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit181

_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit181: ; preds = %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.dy

bb.dy:                                            ; preds = %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit181, %bb.ds
  %.2 = phi i32 [ %.1129, %_ZN5clang7CodeGen11CallArgList3addENS0_6RValueENS_8QualTypeE.exit181 ], [ %.0126, %bb.ds ]
  %i.ys = ptrtoint ptr %.1.i167 to i64
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.yu = load i32, ptr %1, align 8               ; 2 uses
  %i.yv = lshr i32 %i.yu, 20
  %.lobit.i.i.i.i182 = and i32 %i.yv, 1
  %i.yw = lshr i32 %i.yu, 24
  %.lobit.i.i.i183 = and i32 %i.yw, 1
  %i.yx = add nuw nsw i32 %.lobit.i.i.i.i182, %.lobit.i.i.i183
  %i.yy = zext nneg i32 %i.yx to i64
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %i.yt, i64 %i.yy ; 2 uses
  %i.za = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !17
  %i.zc = zext i32 %i.zb to i64
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %i.yz, i64 %i.zc
  call void @_ZN5clang7CodeGen15CodeGenFunction12EmitCallArgsERNS0_11CallArgListENS1_16PrototypeWrapperEN4llvm14iterator_rangeINS_4Stmt12CastIteratorINS_4ExprEKPKS9_KPKS7_EEEENS1_14AbstractCalleeEjNS1_15EvaluationOrderE(ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull align 8 dereferenceable(1560) %68, i64 %i.ys, ptr nonnull %i.yz, ptr nonnull %i.zd, ptr null, i32 noundef %.2, i32 noundef 0) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #16
  call fastcc void @_ZL17EmitNewDeleteCallRN5clang7CodeGen15CodeGenFunctionEPKNS_12FunctionDeclEPKNS_17FunctionProtoTypeERKNS0_11CallArgListEPN4llvm8ConstantE(ptr dead_on_unwind noalias nonnull writable align 8 %73, ptr noundef nonnull align 8 dereferenceable(6288) %0, ptr noundef nonnull %i.x, ptr noundef %.1.i167, ptr noundef nonnull align 8 dereferenceable(1560) %68, ptr noundef null)
  %i.ze = load ptr, ptr %73, align 8, !tbaa !17   ; 3 uses
  %i.zf = load i8, ptr %i.ze, align 8, !tbaa !775 ; 2 uses
  %i.zg = icmp ugt i8 %i.zf, 29
  br i1 %i.zg, label %bb.dz, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.thread

bb.dz:                                            ; preds = %bb.dy
  switch i8 %i.zf, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit.thread [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_5ValueEEEDcPT0_.exit: ; preds = %bb.dz, %bb.dz, %bb.dz
  %i.zh = getelementptr inbounds nuw i8, ptr %0, i64 3036
  %i.zi = load i8, ptr %i.zh, align 4, !tbaa !681, !range !682, !noundef !264
  %i.zj = trunc nuw i8 %i.zi to i1
end_hunk_1
