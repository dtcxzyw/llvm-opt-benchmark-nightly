Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ExpandVariadics?download=true
inline.NumInlined: 2107
inline.NumDeleted: 1356
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_115ExpandVariadics11runOnModuleERN4llvm6ModuleE:bb.a
  %i.bw = getelementptr inbounds nuw i8, ptr %44, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %44, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %44, i64 20
  %i.bz = getelementptr inbounds nuw i8, ptr %46, i64 32
  %i.ca = getelementptr inbounds nuw i8, ptr %46, i64 33
  %i.cb = getelementptr inbounds nuw i8, ptr %46, i64 8
  %i.cc = getelementptr inbounds nuw i8, ptr %47, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %47, i64 33
  %i.ce = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %48, i64 12
  %i.ch = getelementptr inbounds nuw i8, ptr %27, i64 32
  %i.ci = getelementptr inbounds nuw i8, ptr %27, i64 33
  %i.cj = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %54, i64 24 ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %28, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %28, i64 33
  %i.cm = getelementptr inbounds nuw i8, ptr %25, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 300 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.cq = ptrtoint ptr %32 to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 7 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %33, i64 12 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %34, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.cw = getelementptr inbounds nuw i8, ptr %21, i64 33
  %i.cx = getelementptr inbounds nuw i8, ptr %35, i64 32
  %i.cy = getelementptr inbounds nuw i8, ptr %36, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %37, i64 32
  %i.da = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.db = ptrtoint ptr %40 to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %23, i64 32
  %i.dd = getelementptr inbounds nuw i8, ptr %24, i64 32
  br label %bb.h

._crit_edge:                                      ; preds = %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, %bb.g
  %.062.lcssa = phi i1 [ false, %bb.g ], [ %i.oy, %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit ]
  %i.de = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115ExpandVariadics35expandVAIntrinsicUsersWithAddrspaceERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEj(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1, ptr noundef nonnull align 8 dereferenceable(104) %54, i32 noundef 0)
  %i.df = or i1 %.062.lcssa, %i.de                ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 300 ; 3 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !185 ; 2 uses
  %.not = icmp eq i32 %i.dh, 0
  br i1 %.not, label %bb.au, label %bb.at

bb.h:                                             ; preds = %.lr.ph, %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit
  %.062164 = phi i1 [ false, %.lr.ph ], [ %i.oy, %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit ]
  %.sroa.0133.0163 = phi ptr [ %i.bc, %.lr.ph ], [ %i.dj, %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit ] ; 18 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0133.0163, i64 8
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !184 ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -64 ; 18 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -32 ; 6 uses
  %i.dm = load i32, ptr %i.dl, align 8
  %i.dn = and i32 %i.dm, 8192
  %.not.i.i = icmp eq i32 %i.dn, 0
  br i1 %.not.i.i, label %bb.i, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit

bb.i:                                             ; preds = %bb.h
  %i.do = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -40 ; 3 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !194
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load i32, ptr %i.dq, align 8
  %i.ds = icmp ugt i32 %i.dr, 255
  br i1 %i.ds, label %bb.j, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit

bb.j:                                             ; preds = %bb.i
  %i.dt = call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.dk, i32 noundef 21) #22
  br i1 %i.dt, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.val.i.i = load ptr, ptr %i.af, align 8, !tbaa !57 ; 2 uses
  %i.du = load ptr, ptr %.val.i.i, align 8, !tbaa !10
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = call noundef zeroext i1 %i.dw(ptr noundef nonnull align 8 dereferenceable(8) %.val.i.i, ptr noundef nonnull %i.dk) #22, !inline_history !305
  br i1 %i.dx, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dy = getelementptr i8, ptr %.sroa.0133.0163, i64 -62 ; 3 uses
  %.val8.i.i = load i16, ptr %i.dy, align 2, !tbaa !195
  %i.dz = lshr i16 %.val8.i.i, 4
  %i.ea = and i16 %i.dz, 1023
  switch i16 %i.ea, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit [
    i16 75, label %bb.m
    i16 0, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l
  %.val9.i.i = load i32, ptr %i.j, align 4, !tbaa !53
  %i.eb = icmp eq i32 %.val9.i.i, 3
  br i1 %i.eb, label %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.thread88.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ec = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dk) #22
  br i1 %i.ec, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ed = load i32, ptr %i.dl, align 8
  %i.ee = and i32 %i.ed, 15
  switch i32 %i.ee, label %bb.q [
    i32 5, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit
    i32 3, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit
    i32 1, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit
    i32 4, label %bb.p
    i32 2, label %bb.p
    i32 10, label %bb.p
    i32 9, label %bb.p
    i32 0, label %bb.p
    i32 6, label %bb.p
    i32 7, label %bb.p
    i32 8, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o, %bb.o
  %i.ef = call noundef zeroext i1 @_ZNK4llvm11GlobalValue14isInterposableEb(ptr noundef nonnull align 8 dereferenceable(48) %i.dk, i1 noundef zeroext true) #22
  br i1 %i.ef, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, label %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.i

bb.q:                                             ; preds = %bb.o
  unreachable

_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.i: ; preds = %bb.p
  %i.eg = call noundef zeroext i1 @_ZNK4llvm11GlobalValue16isNobuiltinFnDefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dk) #22
  br i1 %i.eg, label %_ZN12_GLOBAL__N_115ExpandVariadics13runOnFunctionERN4llvm6ModuleERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_8FunctionE.exit, label %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.thread88.i

_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.thread88.i: ; preds = %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.i, %bb.m
  %i.eh = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dk) #22 ; 0 uses
  %.val55.i = load ptr, ptr %1, align 8, !tbaa !166 ; 2 uses
  %i.ei = load ptr, ptr %i.do, align 8, !tbaa !194 ; 2 uses
  %i.ej = load i32, ptr %i.dl, align 8
  %i.ek = and i32 %i.ej, 15
  %i.el = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -56 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !196
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = load i32, ptr %i.en, align 8
  %i.ep = lshr i32 %i.eo, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  store i16 257, ptr %i.be, align 8
  %i.eq = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #22 ; 21 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.eq, ptr noundef %i.ei, i32 noundef %i.ek, i32 noundef %i.ep, ptr noundef nonnull align 8 dereferenceable(34) %49, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #22
  %i.er = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dk) #22 ; 2 uses
  %i.es = extractvalue { ptr, i64 } %i.er, 0
  %i.et = extractvalue { ptr, i64 } %i.er, 1
  store i8 5, ptr %i.bf, align 8, !tbaa !199, !alias.scope !336
  store i8 3, ptr %i.bg, align 1, !tbaa !200, !alias.scope !336
  store ptr %i.es, ptr %50, align 8, !tbaa !63, !alias.scope !336
  store i64 %i.et, ptr %i.bh, align 8, !tbaa !63, !alias.scope !336
  store ptr @.str.19, ptr %i.bi, align 8, !tbaa !63, !alias.scope !336
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %i.eq, ptr noundef nonnull align 8 dereferenceable(34) %50) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #22
  %i.eu = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -24 ; 2 uses
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !337
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 24
  call void @_ZN4llvm21SymbolTableListTraitsINS_8FunctionEJEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull %i.eq) #22
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eq, i64 64 ; 3 uses
  %i.ey = load ptr, ptr %.sroa.0133.0163, align 8, !tbaa !338 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eq, i64 72
  store ptr %.sroa.0133.0163, ptr %i.ez, align 8, !tbaa !184
  store ptr %i.ey, ptr %i.ex, align 8, !tbaa !338
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store ptr %i.ex, ptr %i.fa, align 8, !tbaa !184
  store ptr %i.ex, ptr %.sroa.0133.0163, align 8, !tbaa !338
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #22
  store ptr %.val55.i, ptr %51, align 8, !tbaa !330
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !15
  store i32 0, ptr %i.bl, align 8, !tbaa !201
  store i32 8, ptr %i.bm, align 4, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #22
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eq, i64 128 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.fb, align 8, !tbaa !204
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %52, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ei, i64 12
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !208
  %i.fe = call ptr @_ZNK4llvm13AttributeList20addAttributesAtIndexERNS_11LLVMContextEjRKNS_11AttrBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull align 8 dereferenceable(8) %.val55.i, i32 noundef %i.fd, ptr noundef nonnull align 8 dereferenceable(88) %51) #22 ; 2 uses
  store ptr %i.fe, ptr %52, align 8, !tbaa !204
  store ptr %i.fe, ptr %i.fb, align 8, !tbaa !204
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull %i.eq) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #22
  %i.ff = load ptr, ptr %i.bj, align 8, !tbaa !15 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.bk
  br i1 %i.fg, label %_ZN12_GLOBAL__N_115ExpandVariadics32replaceAllUsesWithNewDeclarationERN4llvm6ModuleEPNS1_8FunctionE.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.thread88.i
  call void @free(ptr noundef %i.ff) #22
  br label %_ZN12_GLOBAL__N_115ExpandVariadics32replaceAllUsesWithNewDeclarationERN4llvm6ModuleEPNS1_8FunctionE.exit.i

_ZN12_GLOBAL__N_115ExpandVariadics32replaceAllUsesWithNewDeclarationERN4llvm6ModuleEPNS1_8FunctionE.exit.i: ; preds = %bb.r, %_ZN12_GLOBAL__N_115ExpandVariadics29expansionApplicableToFunctionERN4llvm6ModuleEPNS1_8FunctionE.exit.thread88.i
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #22
  %i.fh = load ptr, ptr %1, align 8, !tbaa !166, !nonnull !22, !align !167 ; 2 uses
  %i.fi = call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dk) #22
  %i.fj = load ptr, ptr %i.do, align 8, !tbaa !194 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !209
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 12 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !208
  %i.fp = zext i32 %i.fo to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.fp, 3
  %gepdiff.i.i.i = add nsw i64 %.idx.i.i.i, -8    ; 3 uses
  %56 = ashr exact i64 %gepdiff.i.i.i, 3          ; 3 uses
  store ptr %i.bn, ptr %41, align 8, !tbaa !15
  store i32 0, ptr %i.bo, align 8, !tbaa !201
  store i32 6, ptr %i.bp, align 4, !tbaa !202
  %i.fq = icmp ugt i64 %56, 6
  br i1 %i.fq, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i: ; preds = %_ZN12_GLOBAL__N_115ExpandVariadics32replaceAllUsesWithNewDeclarationERN4llvm6ModuleEPNS1_8FunctionE.exit.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %41, ptr noundef nonnull %i.bn, i64 noundef %56, i64 noundef 8) #22
  %.pre8.pre.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !201
  %i.fr = zext i32 %.pre8.pre.i.i.i.i to i64
  %.pre.i.i = load ptr, ptr %41, align 8, !tbaa !15
  br label %bb.s

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i: ; preds = %_ZN12_GLOBAL__N_115ExpandVariadics32replaceAllUsesWithNewDeclarationERN4llvm6ModuleEPNS1_8FunctionE.exit.i
  %.not.i.i.i.i.i = icmp eq i64 %gepdiff.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i
  %i.fs = phi ptr [ %.pre.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i ], [ %i.bn, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ]
  %.pre8.i5.i.i.i = phi i64 [ %i.fr, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ]
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %.pre8.i5.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ft, ptr nonnull align 8 %i.fm, i64 %gepdiff.i.i.i, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !201
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i

_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i: ; preds = %bb.s, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i
  %i.fu = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.s ]
  %i.fv = trunc i64 %56 to i32
  %i.fw = add i32 %i.fu, %i.fv
  store i32 %i.fw, ptr %i.bo, align 8, !tbaa !201
  %.val.i56.i = load ptr, ptr %i.af, align 8, !tbaa !57 ; 2 uses
  %i.fx = load ptr, ptr %.val.i56.i, align 8, !tbaa !10
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8
  %i.ga = call noundef ptr %i.fz(ptr noundef nonnull align 8 dereferenceable(8) %.val.i56.i, ptr noundef nonnull align 8 dereferenceable(1288) %1) #22, !inline_history !308 ; 2 uses
  %i.gb = load i32, ptr %i.bo, align 8, !tbaa !201 ; 2 uses
  %i.gc = load i32, ptr %i.bp, align 4, !tbaa !202
  %.not.i.i.i = icmp ult i32 %i.gb, %i.gc
  br i1 %.not.i.i.i, label %bb.u, label %bb.t, !prof !210

bb.t:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %41, ptr noundef %i.ga)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i.i

bb.u:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit.i.i
  %i.gd = zext i32 %i.gb to i64
  %i.ge = load ptr, ptr %41, align 8, !tbaa !15
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gd
  store ptr %i.ga, ptr %i.gf, align 1
  %i.gg = load i32, ptr %i.bo, align 8, !tbaa !201
  %i.gh = add i32 %i.gg, 1
  store i32 %i.gh, ptr %i.bo, align 8, !tbaa !201
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i.i: ; preds = %bb.u, %bb.t
  %.val67.i.i = load i32, ptr %i.fn, align 4, !tbaa !208
  %.val68.i.i = load ptr, ptr %i.fk, align 8, !tbaa !209 ; 2 uses
  %i.gi = load ptr, ptr %.val68.i.i, align 8, !tbaa !211
  %i.gj = call fastcc noundef ptr @_ZN12_GLOBAL__N_115ExpandVariadics29inlinableVariadicFunctionTypeERN4llvm6ModuleEPNS1_12FunctionTypeEPNS1_4TypeE(ptr noundef nonnull readonly align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1, i32 %.val67.i.i, ptr nonnull readonly %.val68.i.i, ptr noundef %i.gi) ; 2 uses
  %i.gk = load i32, ptr %i.dl, align 8
  %i.gl = and i32 %i.gk, 15
  %i.gm = load ptr, ptr %i.el, align 8, !tbaa !196
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load i32, ptr %i.gn, align 8
  %i.gp = lshr i32 %i.go, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  store i16 257, ptr %i.bq, align 8
  %i.gq = call noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef 144) #22 ; 22 uses
  call void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr noundef %i.gj, i32 noundef %i.gl, i32 noundef %i.gp, ptr noundef nonnull align 8 dereferenceable(34) %42, ptr noundef null) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #22
  call void @_ZN4llvm8Function18copyAttributesFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr noundef nonnull %i.dk) #22
  %i.gr = getelementptr inbounds i8, ptr %.sroa.0133.0163, i64 -16 ; 2 uses
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !339
  call void @_ZN4llvm12GlobalObject9setComdatEPNS_6ComdatE(ptr noundef nonnull align 8 dereferenceable(60) %i.gq, ptr noundef %i.gs) #22
  %i.gt = load ptr, ptr %i.eu, align 8, !tbaa !337
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  call void @_ZN4llvm21SymbolTableListTraitsINS_8FunctionEJEE13addNodeToListEPS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, ptr noundef nonnull %i.gq) #22
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gq, i64 64 ; 3 uses
  %i.gw = load ptr, ptr %.sroa.0133.0163, align 8, !tbaa !338 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gq, i64 72
  store ptr %.sroa.0133.0163, ptr %i.gx, align 8, !tbaa !184
  store ptr %i.gw, ptr %i.gv, align 8, !tbaa !338
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.gv, ptr %i.gy, align 8, !tbaa !184
  store ptr %i.gv, ptr %.sroa.0133.0163, align 8, !tbaa !338
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.gz = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dk) #22 ; 2 uses
  %i.ha = extractvalue { ptr, i64 } %i.gz, 0
  %i.hb = extractvalue { ptr, i64 } %i.gz, 1
  store i8 5, ptr %i.br, align 8, !tbaa !199, !alias.scope !340
  store i8 3, ptr %i.bs, align 1, !tbaa !200, !alias.scope !340
  store ptr %i.ha, ptr %43, align 8, !tbaa !63, !alias.scope !340
  store i64 %i.hb, ptr %i.bt, align 8, !tbaa !63, !alias.scope !340
  store ptr @.str.20, ptr %i.bu, align 8, !tbaa !63, !alias.scope !340
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %i.gq, ptr noundef nonnull align 8 dereferenceable(34) %43) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  store ptr %i.fh, ptr %44, align 8, !tbaa !330
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !15
  store i32 0, ptr %i.bx, align 8, !tbaa !201
  store i32 8, ptr %i.by, align 4, !tbaa !202
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #22
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gq, i64 128 ; 2 uses
  %.sroa.0.0.copyload.i.i57.i = load ptr, ptr %i.hc, align 8, !tbaa !204
  store ptr %.sroa.0.0.copyload.i.i57.i, ptr %45, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gj, i64 12
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !208
  %i.hf = add i32 %i.he, -1
  %i.hg = call ptr @_ZNK4llvm13AttributeList20addAttributesAtIndexERNS_11LLVMContextEjRKNS_11AttrBuilderE(ptr noundef nonnull align 8 dereferenceable(8) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.fh, i32 noundef %i.hf, ptr noundef nonnull align 8 dereferenceable(88) %44) #22 ; 2 uses
  store ptr %i.hg, ptr %45, align 8, !tbaa !204
  store ptr %i.hg, ptr %i.hc, align 8, !tbaa !204
  br i1 %i.fi, label %bb.z, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i.i
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gq, i64 88
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !184
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0133.0163, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !184
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.0133.0163, i64 16
  call void @_ZN4llvm8Function6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_10BasicBlockELb0ELb0EvLb0EvEELb0ELb0EEEPS0_S6_S6_(ptr noundef nonnull align 8 dereferenceable(140) %i.gq, ptr %i.hi, ptr noundef nonnull %i.dk, ptr %i.hk, ptr nonnull %i.hl) #22
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gq, i64 2
  %i.hn = load i16, ptr %i.hm, align 2, !tbaa !195
  %i.ho = trunc i16 %i.hn to i1
  br i1 %i.ho, label %bb.w, label %_ZN4llvm8Function9arg_beginEv.exit.i.i

bb.w:                                             ; preds = %bb.v
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.gq) #22
  br label %_ZN4llvm8Function9arg_beginEv.exit.i.i

_ZN4llvm8Function9arg_beginEv.exit.i.i:           ; preds = %bb.w, %bb.v
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gq, i64 104
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !224 ; 2 uses
  %i.hr = load i16, ptr %i.dy, align 2, !tbaa !195 ; 2 uses
  %i.hs = trunc i16 %i.hr to i1
  br i1 %i.hs, label %bb.x, label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

bb.x:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.dk) #22
  %.pre.i.i.i = load i16, ptr %i.dy, align 2, !tbaa !195
  br label %_ZN4llvm8Function9arg_beginEv.exit.i.i.i

_ZN4llvm8Function9arg_beginEv.exit.i.i.i:         ; preds = %bb.x, %_ZN4llvm8Function9arg_beginEv.exit.i.i
  %i.ht = phi i16 [ %i.hr, %_ZN4llvm8Function9arg_beginEv.exit.i.i ], [ %.pre.i.i.i, %bb.x ]
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0133.0163, i64 40 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !224 ; 3 uses
  %i.hw = trunc i16 %i.ht to i1
  br i1 %i.hw, label %bb.y, label %_ZN4llvm8Function4argsEv.exit.i.i

bb.y:                                             ; preds = %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  call void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140) %i.dk) #22
  %.pre1.i.i.i = load ptr, ptr %i.hu, align 8, !tbaa !224
  br label %_ZN4llvm8Function4argsEv.exit.i.i

_ZN4llvm8Function4argsEv.exit.i.i:                ; preds = %bb.y, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i
  %i.hx = phi ptr [ %i.hv, %_ZN4llvm8Function9arg_beginEv.exit.i.i.i ], [ %.pre1.i.i.i, %bb.y ]
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.0133.0163, i64 48
  %i.hz = load i32, ptr %i.hy, align 8, !tbaa !225
  %i.ia = zext i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [40 x i8], ptr %i.hx, i64 %i.ia ; 2 uses
  %.not4.i.i = icmp eq ptr %i.hv, %i.ib
  br i1 %.not4.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_ZN4llvm8Function4argsEv.exit.i.i
  %.065.lcssa.i.i = phi ptr [ %i.hq, %_ZN4llvm8Function4argsEv.exit.i.i ], [ %i.if, %.lr.ph.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #22
  store i8 1, ptr %i.cd, align 1, !tbaa !200
  store ptr @.str.21, ptr %47, align 8, !tbaa !63
  store i8 3, ptr %i.cc, align 8, !tbaa !199
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %.065.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(34) %47) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #22
  br label %bb.z

.lr.ph.i.i:                                       ; preds = %_ZN4llvm8Function4argsEv.exit.i.i, %.lr.ph.i.i
  %.0646.i.i = phi ptr [ %i.ig, %.lr.ph.i.i ], [ %i.hv, %_ZN4llvm8Function4argsEv.exit.i.i ] ; 3 uses
  %.0655.i.i = phi ptr [ %i.if, %.lr.ph.i.i ], [ %i.hq, %_ZN4llvm8Function4argsEv.exit.i.i ] ; 3 uses
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.0646.i.i, ptr noundef %.0655.i.i) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #22
  %i.ic = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %.0646.i.i) #22 ; 2 uses
  %i.id = extractvalue { ptr, i64 } %i.ic, 0
  %i.ie = extractvalue { ptr, i64 } %i.ic, 1
  store i8 5, ptr %i.bz, align 8, !tbaa !199
  store i8 1, ptr %i.ca, align 1, !tbaa !200
  store ptr %i.id, ptr %46, align 8, !tbaa !63
  store i64 %i.ie, ptr %i.cb, align 8, !tbaa !63
  call void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24) %.0655.i.i, ptr noundef nonnull align 8 dereferenceable(34) %46) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #22
  %i.if = getelementptr inbounds nuw i8, ptr %.0655.i.i, i64 40 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.0646.i.i, i64 40 ; 2 uses
  %.not.i58.i = icmp eq ptr %i.ig, %i.ib
  br i1 %.not.i58.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.z:                                             ; preds = %._crit_edge.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #22
  store ptr %i.ce, ptr %48, align 8, !tbaa !15
  store i32 0, ptr %i.cf, align 8, !tbaa !201
  store i32 1, ptr %i.cg, align 4, !tbaa !202
  call void @_ZNK4llvm5Value14getAllMetadataERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull align 8 dereferenceable(16) %48) #22
  %i.ih = load ptr, ptr %48, align 8, !tbaa !15   ; 2 uses
  %i.ii = load i32, ptr %i.cf, align 8, !tbaa !201 ; 2 uses
  %i.ij = zext i32 %i.ii to i64
  %.idx.i.i = shl nuw nsw i64 %i.ij, 4
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.idx.i.i
  %.not667.i.i = icmp eq i32 %i.ii, 0
  br i1 %.not667.i.i, label %._crit_edge11.i.i, label %.lr.ph10.i.i

._crit_edge11.i.i:                                ; preds = %.lr.ph10.i.i, %bb.z
  call void @_ZN4llvm5Value13clearMetadataEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dk) #22
  %i.il = load ptr, ptr %48, align 8, !tbaa !15   ; 2 uses
  %i.im = icmp eq ptr %i.il, %i.ce
  br i1 %i.im, label %_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj1EED2Ev.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge11.i.i
  call void @free(ptr noundef %i.il) #22
  br label %_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj1EED2Ev.exit.i.i

_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj1EED2Ev.exit.i.i: ; preds = %bb.aa, %._crit_edge11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #22
  %i.in = load ptr, ptr %i.bv, align 8, !tbaa !15 ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.bw
  br i1 %i.io, label %_ZN4llvm11AttrBuilderD2Ev.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj1EED2Ev.exit.i.i
  call void @free(ptr noundef %i.in) #22
  br label %_ZN4llvm11AttrBuilderD2Ev.exit.i.i

_ZN4llvm11AttrBuilderD2Ev.exit.i.i:               ; preds = %bb.ab, %_ZN4llvm11SmallVectorISt4pairIjPNS_6MDNodeEELj1EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_15SPIRV19vaListParameterTypeERN4llvm6ModuleE:bb.a

; Function Attrs: mustprogress nounwind uwtable
define internal noundef ptr @_ZN12_GLOBAL__N_15SPIRV16initializeVaListERN4llvm6ModuleERNS1_11LLVMContextERNS1_9IRBuilderINS1_14ConstantFolderENS1_24IRBuilderDefaultInserterEEEPNS1_10AllocaInstEPNS1_5ValueE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1288) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull align 8 dereferenceable(104) %3, ptr nofree readnone captures(none) %4, ptr noundef %5) unnamed_addr #3 align 2 {
bb.a:
  %6 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !166, !nonnull !22, !align !167
  %i.b = tail call noundef ptr @_ZN4llvm11PointerType3getERNS_11LLVMContextEj(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef 0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.c, align 8
  %i.d = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %3, i32 noundef 52, ptr noundef %5, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef null, i64 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  ret ptr %i.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i16 0, 256) i16 @_ZN12_GLOBAL__N_15SPIRV8slotInfoERKN4llvm10DataLayoutEPNS1_4TypeE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %i.a = tail call i8 @_ZNK4llvm10DataLayout15getABITypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %1, ptr noundef %2) #22
  %.sroa.02.0.insert.ext = zext i8 %i.a to i16
  ret i16 %.sroa.02.0.insert.ext
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_15SPIRV14ignoreFunctionEPKN4llvm8FunctionE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef zeroext i1 @_ZNK4llvm11GlobalValue13isDeclarationEv(ptr noundef nonnull align 8 dereferenceable(48) %1) #22
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.b = tail call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #22 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_ZN4llvm8demangleB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, i64 %i.d, ptr %i.c) #22
  %i.e = load ptr, ptr %2, align 8, !tbaa !61     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !62   ; 2 uses
  %.not.i = icmp ult i64 %i.g, 8
  br i1 %.not.i, label %bb.c, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %bb.b
  %i.h = load i64, ptr %i.e, align 1
  %i.i = icmp ne i64 %i.h, 6878811278038753119
  %i.j = zext i1 %i.i to i32
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit8

bb.c:                                             ; preds = %bb.b
  %.not.i6.not = icmp eq i64 %i.g, 7
  br i1 %.not.i6.not, label %_ZNK4llvm9StringRef11starts_withES0_.exit8, label %_ZNK4llvm9StringRef11starts_withES0_.exit8.thread

_ZNK4llvm9StringRef11starts_withES0_.exit8:       ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %bb.c
  %i.l = load i32, ptr %i.e, align 1
  %i.m = xor i32 %i.l, 1852404336
  %i.n = getelementptr i8, ptr %i.e, i64 3
  %i.o = load i32, ptr %i.n, align 1
  %i.p = xor i32 %i.o, 677803118
  %i.q = or i32 %i.m, %i.p
  %i.r = icmp ne i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZNK4llvm9StringRef11starts_withES0_.exit8.thread

_ZNK4llvm9StringRef11starts_withES0_.exit8.thread: ; preds = %bb.c, %_ZNK4llvm9StringRef11starts_withES0_.exit8
  %i.u = call { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #22 ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 1
  %.not.i9 = icmp eq i64 %i.v, 6
  br i1 %.not.i9, label %bb.d, label %_ZN4llvmeqENS_9StringRefES0_.exit

bb.d:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit8.thread
  %i.w = extractvalue { ptr, i64 } %i.u, 0        ; 2 uses
  %i.x = load i32, ptr %i.w, align 1
  %i.y = xor i32 %i.x, 1852404336
  %i.z = getelementptr i8, ptr %i.w, i64 4
  %i.aa = load i16, ptr %i.z, align 1
  %i.ab = zext i16 %i.aa to i32
  %i.ac = xor i32 %i.ab, 26228
  %i.ad = or i32 %i.y, %i.ac
  %i.ae = icmp ne i32 %i.ad, 0
  %i.af = zext i1 %i.ae to i32
  %i.ag = icmp eq i32 %i.af, 0
  br label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.d, %_ZNK4llvm9StringRef11starts_withES0_.exit8.thread, %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit8
  %.0 = phi i1 [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit ], [ true, %_ZNK4llvm9StringRef11starts_withES0_.exit8 ], [ %i.ag, %bb.d ], [ false, %_ZNK4llvm9StringRef11starts_withES0_.exit8.thread ]
  %i.ah = load ptr, ptr %2, align 8, !tbaa !61    ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !63
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.1 = phi i1 [ %.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.a ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal void @_ZNK12_GLOBAL__N_15SPIRV35getTargetSpecificVaIntrinAddrSpacesEv(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector.139") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 12, ptr %i.c, align 4, !tbaa !202
  store i32 4, ptr %i.a, align 8
  store i32 1, ptr %i.b, align 8, !tbaa !201
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @_ZN12_GLOBAL__N_115VariadicABIInfoD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #13 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_15SPIRVD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

declare void @_ZN4llvm8demangleB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #7

declare { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN4llvm5Value11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm12GlobalObject9setComdatEPNS_6ComdatE(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm8Function15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #7

declare void @_ZNK4llvm8Constant23removeDeadConstantUsersEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140), i32 noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue14isInterposableEb(ptr noundef nonnull align 8 dereferenceable(48), i1 noundef zeroext) local_unnamed_addr #7

declare noundef zeroext i1 @_ZNK4llvm11GlobalValue16isNobuiltinFnDefEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #7

declare void @_ZN4llvm5Value7setNameERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #7

declare noundef ptr @_ZN4llvm4UsernwEmNS0_26HungOffOperandsAllocMarkerE(i64 noundef) local_unnamed_addr #7

declare void @_ZN4llvm8FunctionC1EPNS_12FunctionTypeENS_11GlobalValue12LinkageTypesEjRKNS_5TwineEPNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(140), ptr noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef) unnamed_addr #7

declare void @_ZN4llvm21SymbolTableListTraitsINS_8FunctionEJEE13addNodeToListEPS1_(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #7

declare ptr @_ZNK4llvm13AttributeList20addAttributesAtIndexERNS_11LLVMContextEjRKNS_11AttrBuilderE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #7

declare void @_ZN4llvm8Function18copyAttributesFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(140), ptr noundef) local_unnamed_addr #7

declare void @_ZNK4llvm5Value14getAllMetadataERNS_15SmallVectorImplISt4pairIjPNS_6MDNodeEEEE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

declare void @_ZN4llvm5Value11addMetadataEjRNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #7

declare void @_ZN4llvm5Value13clearMetadataEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !201
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #22
  %i.f = load ptr, ptr %0, align 8, !tbaa !15
  %i.g = load i32, ptr %i.a, align 8, !tbaa !201
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !201
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !201
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @_ZN12_GLOBAL__N_115ExpandVariadics29inlinableVariadicFunctionTypeERN4llvm6ModuleEPNS1_12FunctionTypeEPNS1_4TypeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1, i32 %.12.val, ptr nofree readonly captures(none) %.16.val, ptr noundef %2) unnamed_addr #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.222", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %.16.val, i64 8
  %i.b = zext i32 %.12.val to i64
  %.idx.i = shl nuw nsw i64 %i.b, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8            ; 3 uses
  %4 = ashr exact i64 %gepdiff.i, 3               ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !15
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  store i32 0, ptr %i.d, align 8, !tbaa !201
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 6, ptr %i.e, align 4, !tbaa !202
  %i.f = icmp ugt i64 %4, 6
  br i1 %i.f, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.c, i64 noundef %4, i64 noundef 8) #22
  %.pre8.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !201
  %i.g = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %3, align 8, !tbaa !15
  br label %bb.b

_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %gepdiff.i, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i
  %i.h = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i ], [ %i.c, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.g, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ]
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.pre8.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr nonnull align 8 %i.a, i64 %gepdiff.i, i1 false)
  %.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !201
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i, %bb.b
  %i.j = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPNS_4TypeEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.b ]
  %i.k = trunc i64 %4 to i32
  %i.l = add i32 %i.j, %i.k
  store i32 %i.l, ptr %i.d, align 8, !tbaa !201
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.m, align 8, !tbaa !57  ; 2 uses
  %i.n = load ptr, ptr %.val, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %.val, ptr noundef nonnull align 8 dereferenceable(1288) %1) #22 ; 2 uses
  %i.r = load i32, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.s = load i32, ptr %i.e, align 4, !tbaa !202
  %.not.i = icmp ult i32 %i.r, %i.s
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !210

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.q)
  %.pre1 = load i32, ptr %i.d, align 8, !tbaa !201
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_4TypeELj6EEC2IS2_vEENS_8ArrayRefIT_EE.exit
  %i.t = zext i32 %i.r to i64
  %i.u = load ptr, ptr %3, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.t
  store ptr %i.q, ptr %i.v, align 1
  %i.w = load i32, ptr %i.d, align 8, !tbaa !201
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.d, align 8, !tbaa !201
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit: ; preds = %bb.c, %bb.d
  %i.y = phi i32 [ %.pre1, %bb.c ], [ %i.x, %bb.d ]
  %i.z = load ptr, ptr %3, align 8, !tbaa !15
  %i.aa = zext i32 %i.y to i64
  %i.ab = call noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef %2, ptr %i.z, i64 %i.aa, i1 noundef zeroext false) #22
  %i.ac = load ptr, ptr %3, align 8, !tbaa !15    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %i.c
  br i1 %i.ad, label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit
  call void @free(ptr noundef %i.ac) #22
  br label %_ZN4llvm11SmallVectorIPNS_4TypeELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_4TypeELj6EED2Ev.exit:   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_4TypeELb1EE9push_backES2_.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret ptr %i.ab
}

declare noundef ptr @_ZN4llvm12FunctionType3getEPNS_4TypeENS_8ArrayRefIS2_EEb(ptr noundef, ptr, i64, i1 noundef zeroext) local_unnamed_addr #7

declare void @_ZN4llvm8Function6spliceENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_10BasicBlockELb0ELb0EvLb0EvEELb0ELb0EEEPS0_S6_S6_(ptr noundef nonnull align 8 dereferenceable(140), ptr, ptr noundef, ptr, ptr) local_unnamed_addr #7

declare void @_ZNK4llvm8Function18BuildLazyArgumentsEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #7

declare noundef ptr @_ZN4llvm13IRBuilderBase19CreateLifetimeStartEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZN4llvm13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS1_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS1_INS_17OperandBundleDefTIS6_EEEENS_12function_refIFvPNS_8CallInstEEEE(ptr noundef nonnull align 8 dereferenceable(88), i32 noundef, ptr, i64, ptr, i64, i64, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef byval(%"class.llvm::function_ref") align 8) local_unnamed_addr #7

declare noundef ptr @_ZN4llvm13IRBuilderBase17CreateLifetimeEndEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm10BasicBlockC1ERNS_11LLVMContextERKNS_5TwineEPNS_8FunctionEPS0_(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(34), ptr noundef, ptr noundef) unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #7

declare i8 @_ZNK4llvm10DataLayout16getPrefTypeAlignEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912), ptr noundef) local_unnamed_addr #7

declare void @_ZN4llvm10AllocaInstC1EPNS_4TypeEjPNS_5ValueENS_5AlignERKNS_5TwineENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef, i32 noundef, ptr noundef, i8, ptr noundef nonnull align 8 dereferenceable(34), ptr noundef byval(%"class.llvm::InsertPosition") align 8) unnamed_addr #7

declare noundef ptr @_ZN4llvm4UsernwEmNS0_28IntrusiveOperandsAllocMarkerE(i64 noundef, i32) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFvPNS_8CallInstEEE11callback_fnIZNS_13IRBuilderBase15CreateIntrinsicEjNS_8ArrayRefIPNS_4TypeEEENS7_IPNS_5ValueEEENS_9FMFSourceERKNS_5TwineENS7_INS_17OperandBundleDefTISC_EEEES4_Ed_UlS2_E_EEvlS2_(i64 noundef %0, ptr noundef %1) #3 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZN4llvm8LoadInstC1EPNS_4TypeEPNS_5ValueERKNS_5TwineEbNS_5AlignENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(73), ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(34), i1 noundef zeroext, i8, ptr noundef byval(%"class.llvm::InsertPosition") align 8) unnamed_addr #7

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !201
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #22
  %i.f = load ptr, ptr %0, align 8, !tbaa !15
  %i.g = load i32, ptr %i.a, align 8, !tbaa !201
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !201
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !201
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef %6) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::ArrayRef", align 8    ; 5 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.01.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !408 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !29 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.idx.i.i = mul nuw nsw i64 %.sroa.2.0.copyload, 56
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 %.idx.i.i
  %.not10.i.i = icmp eq i64 %.sroa.2.0.copyload, 0
  store i16 257, ptr %i.b, align 8
  br i1 %.not10.i.i, label %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.012.i.i = phi i32 [ %i.m, %.lr.ph.i.i ], [ 0, %bb.a ]
  %.0811.i.i = phi ptr [ %i.n, %.lr.ph.i.i ], [ %.sroa.01.0.copyload, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !281
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 3
  %i.l = trunc i64 %i.k to i32
  %i.m = add i32 %.012.i.i, %i.l                  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.0811.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.c
  br i1 %.not.i.i, label %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit, label %.lr.ph.i.i

_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit: ; preds = %.lr.ph.i.i, %bb.a
  %.0.lcssa.i.i = phi i32 [ 0, %bb.a ], [ %i.m, %.lr.ph.i.i ]
  %i.o = trunc i64 %4 to i32
  %i.p = add i32 %i.o, 1
  %i.q = add i32 %i.p, %.0.lcssa.i.i              ; 2 uses
  %i.r = shl i64 %.sroa.2.0.copyload, 36          ; 2 uses
  %.sroa.05.0.insert.ext6.i = zext i32 %i.q to i64
  %.sroa.05.0.insert.insert8.i = or disjoint i64 %i.r, %.sroa.05.0.insert.ext6.i
  %i.s = tail call noundef ptr @_ZN4llvm4UsernwEmNS0_41IntrusiveOperandsAndDescriptorAllocMarkerE(i64 noundef 96, i64 %.sroa.05.0.insert.insert8.i) #22 ; 11 uses
  %i.t = and i32 %i.q, 268435455
  %.not.i = icmp eq i64 %i.r, 0
  %i.u = select i1 %.not.i, i32 0, i32 536870912
  %i.v = or disjoint i32 %i.t, %i.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store ptr %.sroa.01.0.copyload, ptr %7, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !209
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !211
  tail call void @_ZN4llvm11InstructionC2EPNS_4TypeEjNS_4User9AllocInfoENS_14InsertPositionE(ptr noundef nonnull align 8 dereferenceable(92) %i.s, ptr noundef %i.y, i32 noundef 58, i32 %i.v, ptr null, i64 0) #22
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 72 ; 3 uses
  store ptr null, ptr %i.z, align 8, !tbaa !282
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  store i32 0, ptr %i.aa, align 8, !tbaa !182
  call void @_ZN4llvm8CallInst4initEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineE(ptr noundef nonnull align 8 dereferenceable(92) %i.s, ptr noundef nonnull %1, ptr noundef %2, ptr %3, i64 %4, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %7, ptr noundef nonnull align 8 dereferenceable(34) %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !183, !range !21, !noundef !22
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !196
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !270, !nonnull !22, !align !167
  %i.ah = call ptr @_ZNK4llvm13AttributeList19addAttributeAtIndexERNS_11LLVMContextEjNS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 8 dereferenceable(8) %i.ag, i32 noundef -1, i32 noundef 77) #22
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !204
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4llvm8CallInst6CreateEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineENS_14InsertPositionE.exit
  %i.ai = call noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(92) %i.s)
  br i1 %i.ai, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load i32, ptr %i.aj, align 8, !tbaa !243
  %.not.i10 = icmp eq ptr %6, null
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = load ptr, ptr %i.ak, align 8
  %.0.i = select i1 %.not.i10, ptr %i.al, ptr %6  ; 2 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.s, i32 noundef 3, ptr noundef nonnull %.0.i) #22
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit: ; preds = %bb.d, %bb.e
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.s, i32 %.sroa.0.0.copyload) #22
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, %bb.c
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !228, !nonnull !22, !align !167 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8
  %.sroa.2.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i11, align 8
end_hunk_1
