Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MergeFunctions?download=true
inline.NumInlined: 2851
inline.NumDeleted: 1672
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN12_GLOBAL__N_114MergeFunctions6insertEPN4llvm8FunctionE:bb.a

bb.af:                                            ; preds = %.lr.ph.i113.i
  %i.jl = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ji) #22
  call fastcc void @_ZN12_GLOBAL__N_114MergeFunctions6removeEPN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %i.jl)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i113.i
  %i.jm = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i.i, i64 8
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !152 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.jn, null
  br i1 %.not5.i.i, label %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit.i, label %.lr.ph.i113.i

_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit.i: ; preds = %bb.ag, %_ZL21copyMetadataIfPresentPN4llvm8FunctionES1_NS_9StringRefE.exit112.i
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.val, ptr noundef nonnull %i.hw) #22
  %i.jo = getelementptr i8, ptr %.028, i64 32     ; 2 uses
  %.val83.i = load i32, ptr %i.jo, align 8
  %i.jp = and i32 %.val83.i, 15
  switch i32 %i.jp, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i [
    i32 5, label %bb.ah
    i32 3, label %bb.ah
  ]

bb.ah:                                            ; preds = %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit.i, %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit.i
  %i.jq = getelementptr i8, ptr %.028, i64 16
  %.val90.i = load ptr, ptr %i.jq, align 8, !tbaa !150 ; 2 uses
  %.not7.i.i = icmp eq ptr %.val90.i, null
  br i1 %.not7.i.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.ah, %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i
  %.sroa.01.08.i117.i = phi ptr [ %i.js, %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i ], [ %.val90.i, %bb.ah ] ; 6 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i117.i, i64 8 ; 5 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !152 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i117.i, i64 24
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !151 ; 3 uses
  %i.jv = load i8, ptr %i.ju, align 8, !tbaa !117 ; 2 uses
  %i.jw = icmp ugt i8 %i.jv, 29
  br i1 %i.jw, label %bb.ai, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i

bb.ai:                                            ; preds = %.lr.ph.split.i.i
  switch i8 %i.jv, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i: ; preds = %bb.ai, %bb.ai, %bb.ai
  %i.jx = getelementptr inbounds i8, ptr %i.ju, i64 -32
  %i.jy = icmp eq ptr %i.jx, %.sroa.01.08.i117.i
  br i1 %i.jy, label %bb.aj, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i

bb.aj:                                            ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i
  %i.jz = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ju) #22
  call fastcc void @_ZN12_GLOBAL__N_114MergeFunctions6removeEPN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %i.jz)
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i117.i, i64 16 ; 3 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !260 ; 3 uses
  %.not.i.i.i.i14 = icmp eq ptr %i.kb, null
  br i1 %.not.i.i.i.i14, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.kc = load ptr, ptr %i.jr, align 8, !tbaa !152 ; 3 uses
  store ptr %i.kc, ptr %i.kb, align 8, !tbaa !122
  %.not2.i.i.i.i = icmp eq ptr %i.kc, null
  br i1 %.not2.i.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 16
  store ptr %i.kb, ptr %i.kd, align 8, !tbaa !260
  store ptr null, ptr %i.jr, align 8, !tbaa !152
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  store ptr null, ptr %i.ka, align 8, !tbaa !260
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i:        ; preds = %bb.am, %bb.aj
  store ptr %.val, ptr %.sroa.01.08.i117.i, align 8, !tbaa !121
  %i.ke = load i8, ptr %.val, align 8, !tbaa !117
  %i.kf = icmp ugt i8 %i.ke, 10
  br i1 %i.kf, label %bb.an, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i

bb.an:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i
  %i.kg = load ptr, ptr %i.jg, align 8, !tbaa !122 ; 3 uses
  store ptr %i.kg, ptr %i.jr, align 8, !tbaa !152
  %.not.i.i.i.i120.i = icmp eq ptr %i.kg, null
  br i1 %.not.i.i.i.i120.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store ptr %i.jr, ptr %i.kh, align 8, !tbaa !260
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i:        ; preds = %bb.ao, %bb.an
  store ptr %i.jg, ptr %i.ka, align 8, !tbaa !260
  store ptr %.sroa.01.08.i117.i, ptr %i.jg, align 8, !tbaa !122
  br label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i

_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i:            ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i, %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i.i, %bb.ai, %.lr.ph.split.i.i
  %.not.i118.i = icmp eq ptr %i.js, null
  br i1 %.not.i118.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i, label %.lr.ph.split.i.i

_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i: ; preds = %_ZN4llvm3Use3setEPNS_5ValueE.exit.i.i, %bb.ah, %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit.i
  %.val.i12 = load i32, ptr %i.hl, align 8
  %i.ki = and i32 %.val.i12, 15
  switch i32 %i.ki, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i [
    i32 5, label %bb.ap
    i32 3, label %bb.ap
  ]

bb.ap:                                            ; preds = %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i, %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i
  %i.kj = getelementptr i8, ptr %i.hw, i64 16
  %.val89.i = load ptr, ptr %i.kj, align 8, !tbaa !150 ; 2 uses
  %.not7.i122.i = icmp eq ptr %.val89.i, null
  br i1 %.not7.i122.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i, label %.lr.ph.split.i125.i

.lr.ph.split.i125.i:                              ; preds = %bb.ap, %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i
  %.sroa.01.08.i126.i = phi ptr [ %i.kl, %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i ], [ %.val89.i, %bb.ap ] ; 6 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i126.i, i64 8 ; 5 uses
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !152 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i126.i, i64 24
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !151 ; 3 uses
  %i.ko = load i8, ptr %i.kn, align 8, !tbaa !117 ; 2 uses
  %i.kp = icmp ugt i8 %i.ko, 29
  br i1 %i.kp, label %bb.aq, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i

bb.aq:                                            ; preds = %.lr.ph.split.i125.i
  switch i8 %i.ko, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i
  ]

_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i: ; preds = %bb.aq, %bb.aq, %bb.aq
  %i.kq = getelementptr inbounds i8, ptr %i.kn, i64 -32
  %i.kr = icmp eq ptr %i.kq, %.sroa.01.08.i126.i
  br i1 %i.kr, label %bb.ar, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i

bb.ar:                                            ; preds = %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i
  %i.ks = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.kn) #22
  call fastcc void @_ZN12_GLOBAL__N_114MergeFunctions6removeEPN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %i.ks)
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i126.i, i64 16 ; 3 uses
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !260 ; 3 uses
  %.not.i.i.i131.i = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i131.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i133.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.kv = load ptr, ptr %i.kk, align 8, !tbaa !152 ; 3 uses
  store ptr %i.kv, ptr %i.ku, align 8, !tbaa !122
  %.not2.i.i.i132.i = icmp eq ptr %i.kv, null
  br i1 %.not2.i.i.i132.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  store ptr %i.ku, ptr %i.kw, align 8, !tbaa !260
  store ptr null, ptr %i.kk, align 8, !tbaa !152
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  store ptr null, ptr %i.kt, align 8, !tbaa !260
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i133.i

_ZN4llvm3Use14removeFromListEv.exit.i.i133.i:     ; preds = %bb.au, %bb.ar
  store ptr %.val, ptr %.sroa.01.08.i126.i, align 8, !tbaa !121
  %i.kx = load i8, ptr %.val, align 8, !tbaa !117
  %i.ky = icmp ugt i8 %i.kx, 10
  br i1 %i.ky, label %bb.av, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i

bb.av:                                            ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i133.i
  %i.kz = load ptr, ptr %i.jg, align 8, !tbaa !122 ; 3 uses
  store ptr %i.kz, ptr %i.kk, align 8, !tbaa !152
  %.not.i.i.i.i134.i = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i134.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i135.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  store ptr %i.kk, ptr %i.la, align 8, !tbaa !260
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i135.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i135.i:     ; preds = %bb.aw, %bb.av
  store ptr %i.jg, ptr %i.kt, align 8, !tbaa !260
  store ptr %.sroa.01.08.i126.i, ptr %i.jg, align 8, !tbaa !122
  br label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i

_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i:         ; preds = %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i135.i, %_ZN4llvm3Use14removeFromListEv.exit.i.i133.i, %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i130.i, %bb.aq, %.lr.ph.split.i125.i
  %.not.i128.i = icmp eq ptr %i.kl, null
  br i1 %.not.i128.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i, label %.lr.ph.split.i125.i

_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i: ; preds = %_ZN4llvm3Use3setEPNS_5ValueE.exit.i127.i, %bb.ap, %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit.i
  %i.lb = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.lc = load i32, ptr %i.lb, align 8
  %i.ld = lshr i32 %i.lc, 17
  %i.le = and i32 %i.ld, 63                       ; 2 uses
  %.not.i.i.i145.i = icmp ne i32 %i.le, 0         ; 2 uses
  %i.lf = trunc nuw nsw i32 %i.le to i8
  %i.lg = add nsw i8 %i.lf, -1
  %i.lh = load i32, ptr %i.jo, align 8
  %i.li = lshr i32 %i.lh, 17
  %i.lj = and i32 %i.li, 63                       ; 2 uses
  %.not.i.i.i146.i = icmp ne i32 %i.lj, 0         ; 2 uses
  %i.lk = trunc nuw nsw i32 %i.lj to i8
  %i.ll = add nsw i8 %i.lk, -1
  %.sroa.0192.0.extract.trunc.i = select i1 %.not.i.i.i146.i, i8 %i.ll, i8 0 ; 2 uses
  %i.lm = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114MergeFunctions25writeThunkOrAliasIfNeededEPN4llvm8FunctionES3_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull %.val, ptr noundef nonnull %.028) ; 0 uses
  %i.ln = trunc nuw i8 %i.fv to i1                ; 2 uses
  br i1 %i.ln, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i
  call void @_ZN4llvm8Function13setEntryCountEmPKNS_8DenseSetImNS_12DenseMapInfoImvEEEE(ptr noundef nonnull align 8 dereferenceable(140) %i.hw, i64 noundef %i.fu, ptr noundef null) #22
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit144.i
  %i.lo = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114MergeFunctions25writeThunkOrAliasIfNeededEPN4llvm8FunctionES3_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull %.val, ptr noundef nonnull %i.hw) ; 0 uses
  %or.cond.i = select i1 %.not.i.i.i145.i, i1 true, i1 %.not.i.i.i146.i
  br i1 %or.cond.i, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.lp = call i8 @llvm.umax.i8(i8 %i.lg, i8 %.sroa.0192.0.extract.trunc.i)
  %.sroa.016.0.copyload.sroa.speculated.i = select i1 %.not.i.i.i145.i, i8 %i.lp, i8 %.sroa.0192.0.extract.trunc.i
  call void @_ZN4llvm12GlobalObject12setAlignmentENS_5AlignE(ptr noundef nonnull align 8 dereferenceable(140) %.val, i8 %.sroa.016.0.copyload.sroa.speculated.i) #22
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  call void @_ZN4llvm12GlobalObject12setAlignmentENS_10MaybeAlignE(ptr noundef nonnull align 8 dereferenceable(140) %.val, i16 0) #22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.lq = load i32, ptr %i.hl, align 8
  %i.lr = and i32 %i.lq, -17216
  %i.ls = or disjoint i32 %i.lr, 16392
  store i32 %i.ls, ptr %i.hl, align 8
  %i.lt = trunc nuw i8 %i.fy to i1                ; 2 uses
  br i1 %i.ln, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.lt, label %.thread5.i.i, label %_ZN12_GLOBAL__N_114MergeFunctions17mergeTwoFunctionsEPN4llvm8FunctionES3_.exit

bb.bd:                                            ; preds = %bb.bb
  %i.lu = call i64 @llvm.uadd.sat.i64(i64 %i.fu, i64 %i.fx)
  %i.lv = select i1 %i.lt, i64 %i.lu, i64 %i.fu
  br label %.thread5.i.i

.thread5.i.i:                                     ; preds = %bb.bd, %bb.bc
  %spec.select.i.i.i13 = phi i64 [ %i.lv, %bb.bd ], [ %i.fx, %bb.bc ]
  call void @_ZN4llvm8Function13setEntryCountEmPKNS_8DenseSetImNS_12DenseMapInfoImvEEEE(ptr noundef nonnull align 8 dereferenceable(140) %.val, i64 noundef %spec.select.i.i.i13, ptr noundef null) #22
  br label %_ZN12_GLOBAL__N_114MergeFunctions17mergeTwoFunctionsEPN4llvm8FunctionES3_.exit

bb.be:                                            ; preds = %bb.x, %bb.w
  %i.lw = call noundef zeroext i1 @_ZNK4llvm11GlobalValue14isInterposableEb(ptr noundef nonnull align 8 dereferenceable(48) %.028, i1 noundef zeroext true) #22
  %i.lx = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL17MergeFunctionsPDI, i64 120), align 8, !range !36
  %i.ly = trunc nuw i8 %i.lx to i1
  %or.cond216.i = select i1 %i.lw, i1 true, i1 %i.ly
  br i1 %or.cond216.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit181.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lz = getelementptr inbounds nuw i8, ptr %.028, i64 32
  %i.ma = load i32, ptr %i.lz, align 8
  %i.mb = and i32 %i.ma, 192
  %i.mc = icmp eq i32 %i.mb, 128
  br i1 %i.mc, label %bb.bg, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread213.i

bb.bg:                                            ; preds = %bb.bf
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.mf = load i8, ptr %i.me, align 8, !tbaa !35, !range !36, !noundef !37
  %i.mg = trunc nuw i8 %i.mf to i1
  br i1 %i.mg, label %bb.bh, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.mh = load ptr, ptr %i.md, align 8, !tbaa !38 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !42 ; 2 uses
  %i.mk = zext i32 %i.mj to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.mk, 3
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mh, i64 %.idx.i.i.i
  %.not17.i.i.i = icmp eq i32 %i.mj, 0
  br i1 %.not17.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i, label %.lr.ph.i.i.i16

bb.bi:                                            ; preds = %.lr.ph.i.i.i16
  %i.mm = getelementptr inbounds nuw i8, ptr %.01218.i.i.i, i64 8 ; 2 uses
  %.not.i.i151.i = icmp eq ptr %i.mm, %i.ml
  br i1 %.not.i.i151.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %bb.bh, %bb.bi
  %.01218.i.i.i = phi ptr [ %i.mm, %bb.bi ], [ %i.mh, %bb.bh ] ; 2 uses
  %i.mn = load ptr, ptr %.01218.i.i.i, align 8, !tbaa !43
  %.not15.i.i.i = icmp eq ptr %i.mn, %.028
  br i1 %.not15.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread213.i, label %bb.bi

_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.i: ; preds = %bb.bg
  %i.mo = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.md, ptr noundef nonnull %.028) #22
  %.not.i = icmp eq ptr %i.mo, null
  br i1 %.not.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread213.i

_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i: ; preds = %bb.bi, %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.i, %bb.bh
  %i.mp = load ptr, ptr %0, align 8, !tbaa !48, !noalias !261 ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !49, !noalias !261 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !47, !noalias !261 ; 4 uses
  %i.mu = icmp eq i32 %i.mt, 0
  br i1 %i.mu, label %.loopexit.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i
  %i.mv = add i32 %i.mt, -1                       ; 2 uses
  %i.mw = ptrtoint ptr %.028 to i64
  %i.mx = mul i64 %i.mw, -4658895280553007687     ; 2 uses
  %i.my = lshr i64 %i.mx, 31
  %i.mz = xor i64 %i.my, %i.mx
  %i.na = trunc i64 %i.mz to i32
  %i.nb = and i32 %i.mv, %i.na                    ; 3 uses
  %i.nc = zext i32 %i.nb to i64                   ; 2 uses
  %i.nd = lshr i64 %i.nc, 5
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.nd
  %i.nf = load i32, ptr %i.ne, align 4, !tbaa !106, !noalias !262
  %i.ng = and i32 %i.nb, 31
  %i.nh = lshr i32 %i.nf, %i.ng
  %i.ni = trunc i32 %i.nh to i1
  br i1 %i.ni, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !128

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.bj, %bb.bk
  %i.nj = phi i64 [ %i.nq, %bb.bk ], [ %i.nc, %bb.bj ]
  %.017.i.i.i.i.i.i = phi i32 [ %i.np, %bb.bk ], [ %i.nb, %bb.bj ]
  %i.nk = getelementptr inbounds nuw [48 x i8], ptr %i.mp, i64 %i.nj ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 24
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !80, !noalias !262
  %i.nn = icmp eq ptr %.028, %i.nm
  br i1 %i.nn, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.loopexit.i.i.i, label %bb.bk, !prof !129

bb.bk:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.no = add nuw i32 %.017.i.i.i.i.i.i, 1
  %i.np = and i32 %i.no, %i.mv                    ; 3 uses
  %i.nq = zext i32 %i.np to i64                   ; 2 uses
  %i.nr = lshr i64 %i.nq, 5
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %i.nr
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !106, !noalias !262
  %i.nu = and i32 %i.np, 31
  %i.nv = lshr i32 %i.nt, %i.nu
  %i.nw = trunc i32 %i.nv to i1
  br i1 %i.nw, label %.lr.ph.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !130

.loopexit.i.i.i.i:                                ; preds = %bb.bk, %bb.bj, %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread.i
  %i.nx = zext i32 %i.mt to i64                   ; 2 uses
  %i.ny = getelementptr inbounds nuw [48 x i8], ptr %i.mp, i64 %i.nx
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.i.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pre.i.i.i = zext i32 %i.mt to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.i.i.i

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.i.i.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.loopexit.i.i.i, %.loopexit.i.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.loopexit.i.i.i ], [ %i.nx, %.loopexit.i.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi ptr [ %i.nk, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.loopexit.i.i.i ], [ %i.ny, %.loopexit.i.i.i.i ] ; 2 uses
  %i.nz = getelementptr inbounds nuw [48 x i8], ptr %i.mp, i64 %.pre-phi.i.i.i
  %.not.i152.i = icmp eq ptr %.lcssa.sink.i.i.i.i, %i.nz
  br i1 %.not.i152.i, label %_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i, label %bb.bl

bb.bl:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E21eraseFromFilledBucketIZNSE_21eraseFromFilledBucketEPSC_EUlRSC_E_EEvSG_OT_(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef nonnull %.lcssa.sink.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(1) %2), !inline_history !243
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i

_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i: ; preds = %bb.bl, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_18ValueMapCallbackVHIPNS_11GlobalValueEmNS_17GlobalNumberState6ConfigEEEmNS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_mEEEES7_mS9_SC_E7find_asIS4_EENS_16DenseMapIteratorIS7_mS9_SC_Lb0EEERKT_.exit.i.i.i
  %i.oa = getelementptr i8, ptr %.028, i64 16
  %.val86.i = load ptr, ptr %i.oa, align 8, !tbaa !150 ; 2 uses
  %.not57.i153.i = icmp eq ptr %.val86.i, null
  br i1 %.not57.i153.i, label %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit158.i, label %.lr.ph.i154.i

.lr.ph.i154.i:                                    ; preds = %_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i, %bb.bn
  %.sroa.01.08.i155.i = phi ptr [ %i.oh, %bb.bn ], [ %.val86.i, %_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i ] ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i155.i, i64 24
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !151 ; 2 uses
  %i.od = load i8, ptr %i.oc, align 8, !tbaa !117
  %i.oe = icmp ult i8 %i.od, 30
  br i1 %i.oe, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i154.i
  %i.of = call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.oc) #22
  call fastcc void @_ZN12_GLOBAL__N_114MergeFunctions6removeEPN4llvm8FunctionE(ptr noundef nonnull align 8 dereferenceable(360) %0, ptr noundef %i.of)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.lr.ph.i154.i
  %i.og = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i155.i, i64 8
  %i.oh = load ptr, ptr %i.og, align 8, !tbaa !152 ; 2 uses
  %.not5.i156.i = icmp eq ptr %i.oh, null
  br i1 %.not5.i156.i, label %_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit158.i, label %.lr.ph.i154.i

_ZN12_GLOBAL__N_114MergeFunctions11removeUsersEPN4llvm5ValueE.exit158.i: ; preds = %bb.bn, %_ZN4llvm17GlobalNumberState5eraseEPNS_11GlobalValueE.exit.i
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.028, ptr noundef nonnull %.val) #22
  br label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit181.i

_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread213.i: ; preds = %.lr.ph.i.i.i16, %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.i, %bb.bf
  %i.oi = getelementptr i8, ptr %.028, i64 16
  %.val88.i = load ptr, ptr %i.oi, align 8, !tbaa !150 ; 2 uses
  %.not7.i159.i = icmp eq ptr %.val88.i, null
  br i1 %.not7.i159.i, label %_ZN12_GLOBAL__N_114MergeFunctions20replaceDirectCallersEPN4llvm8FunctionES3_.exit181.i, label %.lr.ph.i160.i

.lr.ph.i160.i:                                    ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_11GlobalValueEE8containsEPKS1_.exit.thread213.i
  %i.oj = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 3 uses
  br label %.lr.ph.split.i162.i

.lr.ph.split.i162.i:                              ; preds = %_ZN4llvm3Use3setEPNS_5ValueE.exit.i164.i, %.lr.ph.i160.i
  %.sroa.01.08.i163.i = phi ptr [ %i.ol, %_ZN4llvm3Use3setEPNS_5ValueE.exit.i164.i ], [ %.val88.i, %.lr.ph.i160.i ] ; 6 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i163.i, i64 8 ; 5 uses
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !152 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %.sroa.01.08.i163.i, i64 24
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !151 ; 3 uses
  %i.oo = load i8, ptr %i.on, align 8, !tbaa !117 ; 2 uses
  %i.op = icmp ugt i8 %i.oo, 29
  br i1 %i.op, label %bb.bo, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i164.i

bb.bo:                                            ; preds = %.lr.ph.split.i162.i
  switch i8 %i.oo, label %_ZN4llvm3Use3setEPNS_5ValueE.exit.i164.i [
    i8 88, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i167.i
    i8 36, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i167.i
    i8 42, label %_ZN4llvm8dyn_castINS_8CallBaseENS_4UserEEEDcPT0_.exit.i167.i
  ]

end_hunk_0
