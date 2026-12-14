Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/StraightLineStrengthReduce?download=true
inline.NumInlined: 3795
inline.NumDeleted: 2084
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_126StraightLineStrengthReduce13runOnFunctionERN4llvm8FunctionE:bb.a

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit.i.i: ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread71.i.i, %bb.al
  %.pn.i.i.i = phi { i64, i8 } [ %.fca.1.insert.i.i39.i.i, %bb.al ], [ %i.ig, %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i.thread71.i.i ] ; 2 uses
  %.fca.1.extract.i.i = extractvalue { i64, i8 } %.pn.i.i.i, 1
  %i.ih = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.ih, label %bb.am, label %_ZNK4llvm8TypeSizecvmEv.exit.i.i

bb.am:                                            ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit.i.i
  call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.8) #22
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit.i.i:                 ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE26getSequentialElementStrideERKNS_10DataLayoutE.exit.i.i
  %.fca.0.extract.i.i = extractvalue { i64, i8 } %.pn.i.i.i, 0
  %i.ii = load ptr, ptr %0, align 8, !tbaa !89
  %i.ij = load ptr, ptr %i.fe, align 8, !tbaa !126
  %i.ik = call noundef ptr @_ZNK4llvm10DataLayout12getIndexTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.ii, ptr noundef %i.ij) #21
  %i.il = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_11IntegerTypeEmbb(ptr noundef %i.ik, i64 noundef %.fca.0.extract.i.i, i1 noundef zeroext true, i1 noundef zeroext true) #21 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.ht, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !126
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = load i32, ptr %i.io, align 8
  %i.iq = lshr i32 %i.ip, 8
  %i.ir = load ptr, ptr %0, align 8, !tbaa !89
  %i.is = load i32, ptr %i.fj, align 4
  %i.it = and i32 %i.is, 268435455
  %i.iu = zext nneg i32 %i.it to i64
  %i.iv = sub nsw i64 0, %i.iu
  %i.iw = getelementptr inbounds [32 x i8], ptr %.ptr, i64 %i.iv
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !131
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !126 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jb = load i32, ptr %i.ja, align 8            ; 2 uses
  %i.jc = and i32 %i.jb, 254
  %spec.select.i.i.i.i.i.i.i = icmp eq i32 %i.jc, 18
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.an, label %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit.i.i

bb.an:                                            ; preds = %_ZNK4llvm8TypeSizecvmEv.exit.i.i
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !141
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !142
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %.pre.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i, align 8
  br label %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit.i.i

_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit.i.i: ; preds = %bb.an, %_ZNK4llvm8TypeSizecvmEv.exit.i.i
  %i.jg = phi i32 [ %.pre.i.i.i.i.i, %bb.an ], [ %i.jb, %_ZNK4llvm8TypeSizecvmEv.exit.i.i ]
  %i.jh = lshr i32 %i.jg, 8
  %i.ji = call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %i.ir, i32 noundef %i.jh) #21
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 12
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !148
  %.not34.i.i = icmp ugt i32 %i.iq, %i.jk
  br i1 %.not34.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit.i.i
  %i.jl = and i64 %i.hl, -8
  %i.jm = inttoptr i64 %i.jl to ptr
  call fastcc void @_ZN12_GLOBAL__N_126StraightLineStrengthReduce30allocateCandidatesAndFindBasisENS0_9Candidate4KindEPKN4llvm4SCEVEPNS3_11ConstantIntEPNS3_5ValueEPNS3_11InstructionE(ptr noundef nonnull align 8 dereferenceable(264) %0, i32 noundef 3, ptr noundef %i.jm, ptr noundef %i.il, ptr noundef nonnull %i.ht, ptr noundef nonnull %.ptr)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit.i.i
  %i.jn = load i8, ptr %i.ht, align 8, !tbaa !125
  %.not.i.i.i10.i = icmp eq i8 %i.jn, 71
  br i1 %.not.i.i.i10.i, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %bb.ap
  %i.jo = getelementptr inbounds i8, ptr %i.ht, i64 -32
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !131 ; 3 uses
  %.not.i.not.i.i.i.i = icmp eq ptr %i.jp, null
  br i1 %.not.i.not.i.i.i.i, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !126
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jt = load i32, ptr %i.js, align 8
  %i.ju = lshr i32 %i.jt, 8
  %i.jv = load ptr, ptr %0, align 8, !tbaa !89
  %i.jw = load i32, ptr %i.fj, align 4
  %i.jx = and i32 %i.jw, 268435455
  %i.jy = zext nneg i32 %i.jx to i64
  %i.jz = sub nsw i64 0, %i.jy
  %i.ka = getelementptr inbounds [32 x i8], ptr %.ptr, i64 %i.jz
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !131
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !126 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load i32, ptr %i.ke, align 8            ; 2 uses
  %i.kg = and i32 %i.kf, 254
  %spec.select.i.i.i.i.i40.i.i = icmp eq i32 %i.kg, 18
  br i1 %spec.select.i.i.i.i.i40.i.i, label %bb.as, label %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit43.i.i

bb.as:                                            ; preds = %bb.ar
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !141
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !142
  %.phi.trans.insert.i.i.i41.i.i = getelementptr inbounds nuw i8, ptr %i.kj, i64 8
  %.pre.i.i.i42.i.i = load i32, ptr %.phi.trans.insert.i.i.i41.i.i, align 8
  br label %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit43.i.i

_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit43.i.i: ; preds = %bb.as, %bb.ar
  %i.kk = phi i32 [ %.pre.i.i.i42.i.i, %bb.as ], [ %i.kf, %bb.ar ]
  %i.kl = lshr i32 %i.kk, 8
  %i.km = call noundef nonnull align 8 dereferenceable(72) ptr @_ZNK4llvm10DataLayout14getPointerSpecEj(ptr noundef nonnull align 8 dereferenceable(912) %i.jv, i32 noundef %i.kl) #21
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 12
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !148
  %.not35.i.i = icmp ugt i32 %i.ju, %i.ko
  br i1 %.not35.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit43.i.i
  %i.kp = and i64 %i.hl, -8
  %i.kq = inttoptr i64 %i.kp to ptr
  call fastcc void @_ZN12_GLOBAL__N_126StraightLineStrengthReduce30allocateCandidatesAndFindBasisENS0_9Candidate4KindEPKN4llvm4SCEVEPNS3_11ConstantIntEPNS3_5ValueEPNS3_11InstructionE(ptr noundef nonnull align 8 dereferenceable(264) %0, i32 noundef 3, ptr noundef %i.kq, ptr noundef %i.il, ptr noundef nonnull %i.jp, ptr noundef nonnull %.ptr)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %_ZNK4llvm17GetElementPtrInst15getAddressSpaceEv.exit43.i.i, %bb.aq, %bb.ap
  %i.kr = load ptr, ptr %24, align 8, !tbaa !27
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kr, i64 %i.gt
  store i64 %i.gw, ptr %i.ks, align 8
  %i.kt = add i32 %.03288.i.i, 1                  ; 3 uses
  br i1 %.not.not.i.i.i.i, label %bb.av, label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i

bb.av:                                            ; preds = %bb.au
  %i.ku = icmp ne i64 %i.go, 2
  %.not10.not.i.i51.i.i = or i1 %i.ku, %.not.not15.i.i.i.i
  br i1 %.not10.not.i.i51.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kv = getelementptr inbounds nuw i8, ptr %i.hx, i64 24
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !140
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i

bb.ax:                                            ; preds = %bb.av, %.thread78.i.i
  %i.kx = phi i32 [ %i.gq, %.thread78.i.i ], [ %i.kt, %bb.av ]
  %i.ky = phi ptr [ %i.gr, %.thread78.i.i ], [ %i.hx, %bb.av ]
  %i.kz = load ptr, ptr %.sroa.060.089.i.i, align 8, !tbaa !131
  %i.la = call noundef ptr @_ZNK4llvm10StructType14getTypeAtIndexEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.ky, ptr noundef %i.kz) #21
  br label %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i

_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i: ; preds = %bb.ax, %bb.aw, %bb.au
  %i.lb = phi i32 [ %i.kx, %bb.ax ], [ %i.kt, %bb.aw ], [ %i.kt, %bb.au ] ; 2 uses
  %.2.i.i49.i.i = phi ptr [ %i.la, %bb.ax ], [ %i.kw, %bb.aw ], [ %i.hx, %bb.au ] ; 5 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.2.i.i49.i.i, i64 8
  %i.ld = load i32, ptr %i.lc, align 8            ; 2 uses
  %i.le = and i32 %i.ld, 255                      ; 2 uses
  %i.lf = icmp ne i32 %i.le, 17
  %.not12.i.i.i = icmp eq ptr %.2.i.i49.i.i, null ; 2 uses
  %.not.i50.i.i = or i1 %.not12.i.i.i, %i.lf
  br i1 %.not.i50.i.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i
  %i.lg = getelementptr inbounds nuw i8, ptr %.2.i.i49.i.i, i64 24
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !150
  %i.li = ptrtoint ptr %i.lh to i64
  %i.lj = or i64 %i.li, 4
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit.i.i

bb.az:                                            ; preds = %_ZNK4llvm25generic_gep_type_iteratorIPKNS_3UseEE14getIndexedTypeEv.exit.i48.i.i
  %i.lk = and i32 %i.ld, 254
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.lk, 18
  %.not9.i.i.i = or i1 %.not12.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not9.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ll = ptrtoint ptr %.2.i.i49.i.i to i64
  %i.lm = or i64 %i.ll, 2
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit.i.i

bb.bb:                                            ; preds = %bb.az
  %i.ln = icmp eq i32 %i.le, 16
  %i.lo = ptrtoint ptr %.2.i.i49.i.i to i64
  %i.lp = select i1 %i.ln, i64 %i.lo, i64 0
  br label %_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit.i.i

_ZN4llvm25generic_gep_type_iteratorIPKNS_3UseEEppEv.exit.i.i: ; preds = %bb.bb, %bb.ba, %bb.ay
  %.sink.i.i.i = phi i64 [ %i.lm, %bb.ba ], [ %i.lp, %bb.bb ], [ %i.lj, %bb.ay ]
  %.not33.i.i = icmp eq i32 %i.lb, %.pre-phi.i.i
  br i1 %.not33.i.i, label %._crit_edge91.i.i, label %bb.ai, !llvm.loop !340

_ZN12_GLOBAL__N_126StraightLineStrengthReduce30allocateCandidatesAndFindBasisEPN4llvm11InstructionE.exit: ; preds = %.lr.ph, %bb.q, %_ZNK4llvm4User10getOperandEj.exit14.i.i, %bb.u, %bb.v, %_ZNK4llvm4User10getOperandEj.exit14.i6.i, %bb.z, %bb.aa, %_ZN4llvm11SmallVectorINS_8SCEVUseTIPKNS_4SCEVEEELj4EED2Ev.exit.i.i
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.011.079, i64 8
  %.sroa.011.0 = load ptr, ptr %i.lq, align 8, !tbaa !418 ; 2 uses
  %.not51 = icmp eq ptr %.sroa.011.0, %i.ds
  br i1 %.not51, label %._crit_edge, label %.lr.ph

._crit_edge85:                                    ; preds = %_ZN12_GLOBAL__N_126StraightLineStrengthReduce13addDependencyERNS0_9CandidateEPS1_.exit, %_ZN4llvm14iterator_rangeINS_11df_iteratorIPNS_13DominatorTreeENS_23df_iterator_default_setIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj8EEELb0ENS_11GraphTraitsIS3_EEEEED2Ev.exit
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 5 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !151 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 8 uses
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !152
  %.not.i.i.i50 = icmp eq ptr %i.lu, %i.ls
  br i1 %.not.i.i.i50, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit.i, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge85
  store ptr %i.ls, ptr %i.lt, align 8, !tbaa !152
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit.i

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit.i: ; preds = %bb.bc, %._crit_edge85
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !95
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 7 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !27 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 8 uses
  %i.ly = load i32, ptr %i.lx, align 8, !tbaa !132 ; 2 uses
  %i.lz = zext i32 %i.ly to i64
  %.idx.i = shl nuw nsw i64 %i.lz, 5
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lw, i64 %.idx.i
  %.not83.i = icmp eq i32 %i.ly, 0
  br i1 %.not83.i, label %._crit_edge86.i, label %.lr.ph85.i

.lr.ph85.i:                                       ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit.i
  %i.mb = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %21, i64 20 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  br label %bb.bd

._crit_edge86.i:                                  ; preds = %._crit_edge.i, %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  %i.me = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 5 uses
  store i64 8, ptr %i.me, align 8, !tbaa !157
  %i.mg = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #23 ; 2 uses
  store ptr %i.mg, ptr %22, align 8, !tbaa !158
  %i.mh = load i64, ptr %i.me, align 8, !tbaa !157
  %i.mi = add i64 %i.mh, -1
  %i.mj = lshr i64 %i.mi, 1
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %i.mj ; 3 uses
  %i.ml = call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #23 ; 6 uses
  store ptr %i.ml, ptr %i.mk, align 8, !tbaa !159
  %i.mm = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 5 uses
  store ptr %i.mk, ptr %i.mm, align 8, !tbaa !160
  %i.mn = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 3 uses
  store ptr %i.ml, ptr %i.mn, align 8, !tbaa !161
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 512 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %22, i64 32 ; 4 uses
  store ptr %i.mo, ptr %i.mp, align 8, !tbaa !162
  %i.mq = getelementptr inbounds nuw i8, ptr %22, i64 48 ; 9 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %22, i64 72 ; 5 uses
  store ptr %i.mk, ptr %i.mr, align 8, !tbaa !160
  %i.ms = getelementptr inbounds nuw i8, ptr %22, i64 56 ; 3 uses
  store ptr %i.ml, ptr %i.ms, align 8, !tbaa !161
  %i.mt = getelementptr inbounds nuw i8, ptr %22, i64 64 ; 4 uses
  store ptr %i.mo, ptr %i.mt, align 8, !tbaa !162
  store ptr %i.ml, ptr %i.mf, align 8, !tbaa !420
  store ptr %i.ml, ptr %i.mq, align 8, !tbaa !163
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false), !tbaa !95
  %i.mu = load ptr, ptr %i.lv, align 8, !tbaa !27 ; 2 uses
  %i.mv = load i32, ptr %i.lx, align 8, !tbaa !132 ; 2 uses
  %i.mw = zext i32 %i.mv to i64
  %.idx96.i = shl nuw nsw i64 %i.mw, 5
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mu, i64 %.idx96.i
  %.not2387.i = icmp eq i32 %i.mv, 0
  br i1 %.not2387.i, label %._crit_edge95.i, label %.lr.ph90.i

bb.bd:                                            ; preds = %._crit_edge.i, %.lr.ph85.i
  %.02284.i = phi ptr [ %i.lw, %.lr.ph85.i ], [ %i.nd, %._crit_edge.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 0, ptr %i.b, align 4, !tbaa !164
  %i.my = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JiEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %21, ptr noundef nonnull align 8 dereferenceable(8) %.02284.i, ptr noundef nonnull align 4 dereferenceable(4) %i.b), !noalias !421 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.mz = getelementptr inbounds nuw i8, ptr %.02284.i, i64 8
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !159 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %.02284.i, i64 16
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !159 ; 2 uses
  %.not7381.i = icmp eq ptr %i.na, %i.nc
  br i1 %.not7381.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.bd
  %.pre.i51 = load ptr, ptr %21, align 8, !tbaa !167, !noalias !422
  %.pre103.i = load ptr, ptr %i.mb, align 8, !tbaa !168, !noalias !422
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i, %bb.bd
  %i.nd = getelementptr inbounds nuw i8, ptr %.02284.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.nd, %i.ma
  br i1 %.not.i, label %._crit_edge86.i, label %bb.bd

.lr.ph.i:                                         ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i, %.lr.ph.preheader.i
  %i.ne = phi ptr [ %i.qp, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i ], [ %.pre103.i, %.lr.ph.preheader.i ] ; 4 uses
  %i.nf = phi ptr [ %i.qq, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i ], [ %.pre.i51, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.065.082.i = phi ptr [ %i.qs, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i ], [ %i.na, %.lr.ph.preheader.i ] ; 2 uses
  %i.ng = load ptr, ptr %.sroa.065.082.i, align 8, !tbaa !170 ; 5 uses
  %i.nh = load i32, ptr %i.mc, align 4, !tbaa !171, !noalias !422 ; 4 uses
  %i.ni = icmp eq i32 %i.nh, 0
  br i1 %i.ni, label %.loopexit.i.i, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i
  %i.nj = add i32 %i.nh, -1                       ; 2 uses
  %i.nk = ptrtoint ptr %i.ng to i64
  %i.nl = mul i64 %i.nk, -4658895280553007687     ; 2 uses
  %i.nm = lshr i64 %i.nl, 31
  %i.nn = xor i64 %i.nm, %i.nl
  %i.no = trunc i64 %i.nn to i32
  %i.np = and i32 %i.nj, %i.no                    ; 3 uses
  %i.nq = zext i32 %i.np to i64                   ; 2 uses
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %i.nf, i64 %i.nq ; 2 uses
  %i.ns = lshr i64 %i.nq, 5
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.ns
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !164
  %i.nv = and i32 %i.np, 31
  %i.nw = lshr i32 %i.nu, %i.nv
  %i.nx = trunc i32 %i.nw to i1
  br i1 %i.nx, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !172

.lr.ph.i.i.i:                                     ; preds = %bb.be, %bb.bf
  %i.ny = phi ptr [ %i.oe, %bb.bf ], [ %i.nr, %bb.be ] ; 3 uses
  %.024.i.i.i = phi i32 [ %i.oc, %bb.bf ], [ %i.np, %bb.be ]
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !170
  %i.oa = icmp eq ptr %i.ng, %i.nz
  br i1 %i.oa, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i, label %bb.bf, !prof !134

bb.bf:                                            ; preds = %.lr.ph.i.i.i
  %i.ob = add nuw i32 %.024.i.i.i, 1
  %i.oc = and i32 %i.ob, %i.nj                    ; 3 uses
  %i.od = zext i32 %i.oc to i64                   ; 2 uses
  %i.oe = getelementptr inbounds nuw [16 x i8], ptr %i.nf, i64 %i.od ; 2 uses
  %i.of = lshr i64 %i.od, 5
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.ne, i64 %i.of
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !164
  %i.oi = and i32 %i.oc, 31
  %i.oj = lshr i32 %i.oh, %i.oi
  %i.ok = trunc i32 %i.oj to i1
  br i1 %i.ok, label %.lr.ph.i.i.i, label %.loopexit.i.i, !prof !173, !llvm.loop !3

.loopexit.i.i:                                    ; preds = %bb.bf, %bb.be, %.lr.ph.i
  %.lcssa28.sink.i.ph.i.i = phi ptr [ %i.nr, %bb.be ], [ null, %.lr.ph.i ], [ %i.oe, %bb.bf ]
  %i.ol = load i32, ptr %i.md, align 8, !tbaa !174
  %i.om = shl i32 %i.ol, 2
  %i.on = add i32 %i.om, 4
  %i.oo = mul i32 %i.nh, 3
  %.not.i.i32.i = icmp ult i32 %i.on, %i.oo
  br i1 %.not.i.i32.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i, label %bb.bg, !prof !134

bb.bg:                                            ; preds = %.loopexit.i.i
  %i.op = shl i32 %i.nh, 1
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %21, i32 noundef %i.op)
  %i.oq = load ptr, ptr %21, align 8, !tbaa !167, !noalias !423 ; 5 uses
  %i.or = load ptr, ptr %i.mb, align 8, !tbaa !168, !noalias !423 ; 5 uses
  %i.os = load i32, ptr %i.mc, align 4, !tbaa !171, !noalias !423 ; 2 uses
  %i.ot = icmp ne i32 %i.os, 0
  call void @llvm.assume(i1 %i.ot)
  %i.ou = add i32 %i.os, -1                       ; 2 uses
  %i.ov = ptrtoint ptr %i.ng to i64
  %i.ow = mul i64 %i.ov, -4658895280553007687     ; 2 uses
  %i.ox = lshr i64 %i.ow, 31
  %i.oy = xor i64 %i.ox, %i.ow
  %i.oz = trunc i64 %i.oy to i32
  %i.pa = and i32 %i.ou, %i.oz                    ; 3 uses
  %i.pb = zext i32 %i.pa to i64                   ; 2 uses
  %i.pc = getelementptr inbounds nuw [16 x i8], ptr %i.oq, i64 %i.pb ; 2 uses
  %i.pd = lshr i64 %i.pb, 5
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %i.pd
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !164
  %i.pg = and i32 %i.pa, 31
  %i.ph = lshr i32 %i.pf, %i.pg
  %i.pi = trunc i32 %i.ph to i1
  br i1 %i.pi, label %.lr.ph.i.i56, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i, !prof !172

.lr.ph.i.i56:                                     ; preds = %bb.bg, %bb.bh
  %i.pj = phi ptr [ %i.pp, %bb.bh ], [ %i.pc, %bb.bg ] ; 2 uses
  %.024.i.i = phi i32 [ %i.pn, %bb.bh ], [ %i.pa, %bb.bg ]
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !170
  %i.pl = icmp eq ptr %i.ng, %i.pk
  br i1 %i.pl, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i, label %bb.bh, !prof !134

bb.bh:                                            ; preds = %.lr.ph.i.i56
  %i.pm = add nuw i32 %.024.i.i, 1
  %i.pn = and i32 %i.pm, %i.ou                    ; 3 uses
  %i.po = zext i32 %i.pn to i64                   ; 2 uses
  %i.pp = getelementptr inbounds nuw [16 x i8], ptr %i.oq, i64 %i.po ; 2 uses
  %i.pq = lshr i64 %i.po, 5
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.or, i64 %i.pq
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !164
  %i.pt = and i32 %i.pn, 31
  %i.pu = lshr i32 %i.ps, %i.pt
  %i.pv = trunc i32 %i.pu to i1
  br i1 %i.pv, label %.lr.ph.i.i56, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i, !prof !173, !llvm.loop !3

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i: ; preds = %bb.bh, %.lr.ph.i.i56, %bb.bg, %.loopexit.i.i
  %i.pw = phi ptr [ %i.ne, %.loopexit.i.i ], [ %i.or, %bb.bg ], [ %i.or, %.lr.ph.i.i56 ], [ %i.or, %bb.bh ] ; 2 uses
  %i.px = phi ptr [ %i.nf, %.loopexit.i.i ], [ %i.oq, %bb.bg ], [ %i.oq, %.lr.ph.i.i56 ], [ %i.oq, %bb.bh ] ; 2 uses
  %i.py = phi ptr [ %.lcssa28.sink.i.ph.i.i, %.loopexit.i.i ], [ %i.pc, %bb.bg ], [ %i.pp, %bb.bh ], [ %i.pj, %.lr.ph.i.i56 ] ; 4 uses
  %i.pz = ptrtoint ptr %i.py to i64
  %i.qa = ptrtoint ptr %i.px to i64
  %i.qb = sub i64 %i.pz, %i.qa
  %i.qc = ashr exact i64 %i.qb, 4                 ; 2 uses
  %i.qd = trunc i64 %i.qc to i32
  %i.qe = and i32 %i.qd, 31
  %i.qf = shl nuw i32 1, %i.qe
  %i.qg = lshr i64 %i.qc, 5
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.pw, i64 %i.qg ; 2 uses
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !164
  %i.qj = or i32 %i.qf, %i.qi
  store i32 %i.qj, ptr %i.qh, align 4, !tbaa !164
  %i.qk = load i32, ptr %i.md, align 8, !tbaa !174
  %i.ql = add i32 %i.qk, 1
  store i32 %i.ql, ptr %i.md, align 8, !tbaa !174
  store ptr %i.ng, ptr %i.py, align 8, !tbaa !170
  %i.qm = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  store i32 0, ptr %i.qm, align 8, !tbaa !164
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i: ; preds = %.lr.ph.i.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %.pre104.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !164
  %i.qn = add nsw i32 %.pre104.i, 1
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.i: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i
  %i.qo = phi i32 [ 1, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i ], [ %i.qn, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i ]
  %i.qp = phi ptr [ %i.pw, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i ], [ %i.ne, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i ]
  %i.qq = phi ptr [ %i.px, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i ], [ %i.nf, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i ]
  %.sroa.0.0.i.i = phi ptr [ %i.py, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E22findBucketForInsertionIS3_EEPS8_RKT_SC_.exit.i.i ], [ %i.ny, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_.exit.loopexit.i ]
  %i.qr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8
  store i32 %i.qo, ptr %i.qr, align 4, !tbaa !164
  %i.qs = getelementptr inbounds nuw i8, ptr %.sroa.065.082.i, i64 8 ; 2 uses
  %.not73.i = icmp eq ptr %i.qs, %i.nc
  br i1 %.not73.i, label %._crit_edge.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i
  %.pre105.i = load ptr, ptr %i.mq, align 8, !tbaa !175
  %.pre106.i = load ptr, ptr %i.mf, align 8, !tbaa !175 ; 2 uses
  %i.qt = icmp eq ptr %.pre105.i, %.pre106.i
  %29 = getelementptr inbounds nuw i8, ptr %0, i64 80
  br i1 %i.qt, label %._crit_edge95.i, label %.lr.ph94.i

.lr.ph94.i:                                       ; preds = %.preheader.i
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.qw = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %21, i64 20 ; 2 uses
  %i.qy = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 3 uses
  br label %bb.bl

.lr.ph90.i:                                       ; preds = %._crit_edge86.i, %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i
  %.088.i = phi ptr [ %i.ri, %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i ], [ %i.mu, %._crit_edge86.i ] ; 4 uses
  %i.qz = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %21, ptr noundef nonnull align 8 dereferenceable(8) %.088.i)
  %.fca.0.extract.i24.i = extractvalue { ptr, i8 } %i.qz, 0
  %i.ra = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i24.i, i64 8
  %i.rb = load i32, ptr %i.ra, align 4, !tbaa !164
  %i.rc = icmp eq i32 %i.rb, 0
  br i1 %i.rc, label %bb.bi, label %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i

bb.bi:                                            ; preds = %.lr.ph90.i
  %i.rd = load ptr, ptr %i.mq, align 8, !tbaa !163 ; 3 uses
  %i.re = load ptr, ptr %i.mt, align 8, !tbaa !424
  %i.rf = getelementptr inbounds i8, ptr %i.re, i64 -8
  %.not.i.i25.i = icmp eq ptr %i.rd, %i.rf
  br i1 %.not.i.i25.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.rg = load ptr, ptr %.088.i, align 8, !tbaa !170
  store ptr %i.rg, ptr %i.rd, align 8, !tbaa !170
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  store ptr %i.rh, ptr %i.mq, align 8, !tbaa !163
  br label %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i

bb.bk:                                            ; preds = %bb.bi
  call void @_ZNSt5dequeIPN4llvm11InstructionESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %22, ptr noundef nonnull align 8 dereferenceable(8) %.088.i)
  br label %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i

_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE4pushERKS2_.exit.i: ; preds = %bb.bk, %bb.bj, %.lr.ph90.i
  %i.ri = getelementptr inbounds nuw i8, ptr %.088.i, i64 32 ; 2 uses
  %.not23.i = icmp eq ptr %i.ri, %i.mx
  br i1 %.not23.i, label %.preheader.i, label %.lr.ph90.i

bb.bl:                                            ; preds = %.loopexit.i, %.lr.ph94.i
  %i.rj = phi ptr [ %.pre106.i, %.lr.ph94.i ], [ %i.yu, %.loopexit.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.rk = load ptr, ptr %i.rj, align 8, !tbaa !170
  store ptr %i.rk, ptr %i.c, align 8, !tbaa !170
  %i.rl = load ptr, ptr %i.mp, align 8, !tbaa !425
  %i.rm = getelementptr inbounds i8, ptr %i.rl, i64 -8
  %.not.i.i26.i = icmp eq ptr %i.rj, %i.rm
  br i1 %.not.i.i26.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rj, i64 8
  br label %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE3popEv.exit.i

bb.bn:                                            ; preds = %bb.bl
  %i.ro = load ptr, ptr %i.mn, align 8, !tbaa !426
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef 512) #24
  %i.rp = load ptr, ptr %i.mm, align 8, !tbaa !176
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8 ; 2 uses
  store ptr %i.rq, ptr %i.mm, align 8, !tbaa !160
  %i.rr = load ptr, ptr %i.rq, align 8, !tbaa !159 ; 3 uses
  store ptr %i.rr, ptr %i.mn, align 8, !tbaa !161
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 512
  store ptr %i.rs, ptr %i.mp, align 8, !tbaa !162
  br label %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE3popEv.exit.i

_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE3popEv.exit.i: ; preds = %bb.bn, %bb.bm
  %storemerge.i.i.i = phi ptr [ %i.rn, %bb.bm ], [ %i.rr, %bb.bn ]
  store ptr %storemerge.i.i.i, ptr %i.mf, align 8, !tbaa !420
  %i.rt = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !427
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.rt, 1
  %i.ru = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.ru, label %bb.bo, label %.loopexit.i, !llvm.loop !359

bb.bo:                                            ; preds = %_ZNSt5queueIPN4llvm11InstructionESt5dequeIS2_SaIS2_EEE3popEv.exit.i
  %i.rv = load ptr, ptr %i.lt, align 8, !tbaa !152 ; 4 uses
  %i.rw = load ptr, ptr %i.qu, align 8, !tbaa !177
  %.not.i.i52 = icmp eq ptr %i.rv, %i.rw
  br i1 %.not.i.i52, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.rx = load ptr, ptr %i.c, align 8, !tbaa !170
  store ptr %i.rx, ptr %i.rv, align 8, !tbaa !170
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rv, i64 8
  store ptr %i.ry, ptr %i.lt, align 8, !tbaa !152
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i

bb.bq:                                            ; preds = %bb.bo
  %i.rz = load ptr, ptr %i.lr, align 8, !tbaa !151 ; 4 uses
  %i.sa = ptrtoint ptr %i.rv to i64
  %i.sb = ptrtoint ptr %i.rz to i64               ; 2 uses
  %i.sc = sub i64 %i.sa, %i.sb                    ; 5 uses
  %i.sd = icmp eq i64 %i.sc, 9223372036854775800
  br i1 %i.sd, label %bb.br, label %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.br:                                            ; preds = %bb.bq
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #22
  unreachable

_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bq
  %i.se = ashr exact i64 %i.sc, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.se, i64 1)
  %i.sf = add nsw i64 %.sroa.speculated.i.i.i.i, %i.se ; 2 uses
  %i.sg = icmp ult i64 %i.sf, %i.se
  %i.sh = call i64 @llvm.umin.i64(i64 %i.sf, i64 1152921504606846975)
  %i.si = select i1 %i.sg, i64 1152921504606846975, i64 %i.sh ; 3 uses
  %.not.i.i.i.i55 = icmp ne i64 %i.si, 0
  call void @llvm.assume(i1 %.not.i.i.i.i55)
  %i.sj = shl nuw nsw i64 %i.si, 3
  %i.sk = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sj) #23 ; 4 uses
  %i.sl = getelementptr inbounds i8, ptr %i.sk, i64 %i.sc ; 2 uses
  %i.sm = load ptr, ptr %i.c, align 8, !tbaa !170
  store ptr %i.sm, ptr %i.sl, align 8, !tbaa !170
  %i.sn = icmp sgt i64 %i.sc, 0
  br i1 %i.sn, label %bb.bs, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

bb.bs:                                            ; preds = %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.sk, ptr align 8 %i.rz, i64 %i.sc, i1 false)
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i: ; preds = %bb.bs, %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.rz, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  %i.sp = load ptr, ptr %i.qu, align 8, !tbaa !177
  %i.sq = ptrtoint ptr %i.sp to i64
  %i.sr = sub i64 %i.sq, %i.sb
  call void @_ZdlPvm(ptr noundef nonnull %i.rz, i64 noundef %i.sr) #24
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.bt, %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i
  store ptr %i.sk, ptr %i.lr, align 8, !tbaa !151
  store ptr %i.so, ptr %i.lt, align 8, !tbaa !152
  %i.ss = getelementptr inbounds nuw [8 x i8], ptr %i.sk, i64 %i.si
  store ptr %i.ss, ptr %i.qu, align 8, !tbaa !177
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i: ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, %bb.bp
  %i.st = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(40) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !428 ; 2 uses
  %.fca.0.extract.i.i.i.i.i53 = extractvalue { ptr, i8 } %i.st, 0
  %.fca.1.extract.i.i.i.i.i54 = extractvalue { ptr, i8 } %i.st, 1
  %i.su = trunc nuw i8 %.fca.1.extract.i.i.i.i.i54 to i1
  %i.sv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i.i53, i64 8 ; 2 uses
  br i1 %i.su, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i
  %i.sw = load i32, ptr %i.lx, align 8, !tbaa !132 ; 3 uses
  store i32 %i.sw, ptr %i.sv, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  store ptr %i.c, ptr %19, align 8, !tbaa !159, !alias.scope !429
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.sx = load i32, ptr %i.qv, align 4, !tbaa !133
  %.not.i.i.i27.i = icmp ult i32 %i.sw, %i.sx
  br i1 %.not.i.i.i27.i, label %bb.bw, label %bb.bv, !prof !134

bb.bv:                                            ; preds = %bb.bu
  %i.sy = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEELb0EE18growAndEmplaceBackIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.lv, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 1 dereferenceable(1) %20) ; 0 uses
  %.pre.i.i.i = load i32, ptr %i.lx, align 8, !tbaa !132
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_.exit.i.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.sz = zext i32 %i.sw to i64
  %i.ta = load ptr, ptr %i.lv, align 8, !tbaa !27
  %i.tb = getelementptr inbounds nuw [32 x i8], ptr %i.ta, i64 %i.sz ; 2 uses
  %i.tc = load ptr, ptr %i.c, align 8, !tbaa !170
  store ptr %i.tc, ptr %i.tb, align 8, !tbaa !181
  %i.td = getelementptr inbounds nuw i8, ptr %i.tb, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.td, i8 0, i64 24, i1 false)
  %i.te = load i32, ptr %i.lx, align 8, !tbaa !132
  %i.tf = add i32 %i.te, 1                        ; 2 uses
  store i32 %i.tf, ptr %i.lx, align 8, !tbaa !132
  br label %_ZN4llvm15SmallVectorImplISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_.exit.i.i.i

_ZN4llvm15SmallVectorImplISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_.exit.i.i.i: ; preds = %bb.bw, %bb.bv
  %i.tg = phi i32 [ %.pre.i.i.i, %bb.bv ], [ %i.tf, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  %i.th = load ptr, ptr %i.lv, align 8, !tbaa !27
  %i.ti = zext i32 %i.tg to i64
  %i.tj = getelementptr inbounds nuw [32 x i8], ptr %i.th, i64 %i.ti
  %i.tk = getelementptr inbounds i8, ptr %i.tj, i64 -32
  br label %_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EEixERKS2_.exit.i

bb.bx:                                            ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i
  %i.tl = load ptr, ptr %i.lv, align 8, !tbaa !27
  %i.tm = load i32, ptr %i.sv, align 8, !tbaa !179
  %i.tn = zext i32 %i.tm to i64
  %i.to = getelementptr inbounds nuw [32 x i8], ptr %i.tl, i64 %i.tn
  br label %_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EEixERKS2_.exit.i

_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EEixERKS2_.exit.i: ; preds = %bb.bx, %_ZN4llvm15SmallVectorImplISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_.exit.i.i.i
  %.sroa.09.0.i.i.i = phi ptr [ %i.tk, %_ZN4llvm15SmallVectorImplISt4pairIPNS_11InstructionESt6vectorIS3_SaIS3_EEEE12emplace_backIJRKSt21piecewise_construct_tSt5tupleIJRKS3_EESD_IJEEEEERS7_DpOT_.exit.i.i.i ], [ %i.to, %bb.bx ] ; 2 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 8
  %i.tq = load ptr, ptr %i.tp, align 8, !tbaa !159 ; 2 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i.i, i64 16
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !159 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_126StraightLineStrengthReduce13runOnFunctionERN4llvm8FunctionE:bb.a
  br i1 %.not.i6.not.i.i.i.i, label %bb.fe, label %bb.fb

bb.fb:                                            ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE5matchINS_5ValueEEEbPT_.exit.i.i.i.i
  %i.asg = load ptr, ptr %i.aba, align 8, !tbaa !458, !nonnull !37, !align !216
  store ptr %i.asf, ptr %i.asg, align 8, !tbaa !238
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.ash = getelementptr inbounds nuw i8, ptr %i.amv, i64 32
  %i.asi = load ptr, ptr %i.ash, align 8, !tbaa !214 ; 2 uses
  %i.asj = load ptr, ptr %i.a, align 8, !tbaa !238 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  store i16 257, ptr %i.abb, align 8
  %i.ask = load ptr, ptr %i.aaj, align 8, !tbaa !232, !nonnull !37, !align !216 ; 2 uses
  %i.asl = load ptr, ptr %i.ask, align 8, !tbaa !29
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asl, i64 32
  %i.asn = load ptr, ptr %i.asm, align 8
  %i.aso = call noundef ptr %i.asn(ptr noundef nonnull align 8 dereferenceable(8) %i.ask, i32 noundef 16, ptr noundef %i.asi, ptr noundef %i.asj, i1 noundef zeroext false, i1 noundef zeroext false) #21, !inline_history !411 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.aso, null
  br i1 %.not.not.i.i, label %bb.fc, label %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i8 1, ptr %i.abc, align 8, !tbaa !235
  store i8 1, ptr %i.abd, align 1, !tbaa !236
  %i.asp = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 16, ptr noundef %i.asi, ptr noundef %i.asj, ptr noundef nonnull align 8 dereferenceable(34) %2, ptr null, i64 0) #21 ; 3 uses
  %i.asq = load ptr, ptr %i.aak, align 8, !tbaa !237, !nonnull !37, !align !216 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.aas, align 8
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.asr = load ptr, ptr %i.asq, align 8, !tbaa !29
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asr, i64 16
  %i.ast = load ptr, ptr %i.ass, align 8
  call void %i.ast(ptr noundef nonnull align 8 dereferenceable(8) %i.asq, ptr noundef %i.asp, ptr noundef nonnull align 8 dereferenceable(34) %11, ptr %.sroa.0.0.copyload.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i) #21, !inline_history !412
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %9, ptr noundef %i.asp) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i: ; preds = %bb.fc, %bb.fb
  %.1.i23.i = phi ptr [ %i.aso, %bb.fb ], [ %i.asp, %bb.fc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %12, i8 0, i64 32, i1 false)
  %i.asu = call noundef zeroext i1 @_ZN4llvm42RecursivelyDeleteTriviallyDeadInstructionsEPNS_5ValueEPKNS_17TargetLibraryInfoEPNS_16MemorySSAUpdaterESt8functionIFvS1_EE(ptr noundef nonnull %.2.i38.i, ptr noundef null, ptr noundef null, ptr nofree noundef nonnull align 8 dereferenceable(32) %12) #21 ; 0 uses
  %i.asv = load ptr, ptr %i.abe, align 8, !tbaa !31 ; 2 uses
  %.not.i24.i = icmp eq ptr %i.asv, null
  br i1 %.not.i24.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.fd

bb.fd:                                            ; preds = %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i
  %i.asw = call noundef zeroext i1 %i.asv(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3) #21, !inline_history !413 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i

bb.fe:                                            ; preds = %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE5matchINS_5ValueEEEbPT_.exit.i.i.i.i, %_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_11is_zero_intENS_11ConstantIntELb1EE10match_implINS_5ValueEEEbPT_.exit.i.i.i.i.i, %.split.i.i.i.i.i, %_ZNK4llvm12PatternMatch11is_zero_int7isValueERKNS_5APIntE.exit.i.i.i.i.i.i, %.split7.i.i.i.i.i, %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  %i.asx = getelementptr inbounds nuw i8, ptr %i.amv, i64 32
  %i.asy = load ptr, ptr %i.asx, align 8, !tbaa !214 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  store i16 257, ptr %i.abf, align 8
  %i.asz = load ptr, ptr %i.aaj, align 8, !tbaa !232, !nonnull !37, !align !216 ; 2 uses
  %i.ata = load ptr, ptr %i.asz, align 8, !tbaa !29
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 32
  %i.atc = load ptr, ptr %i.atb, align 8
  %i.atd = call noundef ptr %i.atc(ptr noundef nonnull align 8 dereferenceable(8) %i.asz, i32 noundef 14, ptr noundef %i.asy, ptr noundef nonnull %.2.i38.i, i1 noundef zeroext false, i1 noundef zeroext false) #21, !inline_history !414 ; 2 uses
  %.not.not.i25.i = icmp eq ptr %i.atd, null
  br i1 %.not.not.i25.i, label %bb.ff, label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

bb.ff:                                            ; preds = %bb.fe
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  store i8 1, ptr %i.abg, align 8, !tbaa !235
  store i8 1, ptr %i.abh, align 1, !tbaa !236
  %i.ate = call noundef ptr @_ZN4llvm14BinaryOperator6CreateENS_11Instruction9BinaryOpsEPNS_5ValueES4_RKNS_5TwineENS_14InsertPositionE(i32 noundef 14, ptr noundef %i.asy, ptr noundef nonnull %.2.i38.i, ptr noundef nonnull align 8 dereferenceable(34) %1, ptr null, i64 0) #21 ; 3 uses
  %i.atf = load ptr, ptr %i.aak, align 8, !tbaa !237, !nonnull !37, !align !216 ; 2 uses
  %.sroa.0.0.copyload.i.i.i27.i = load ptr, ptr %i.aas, align 8
  %.sroa.2.0.copyload.i.i.i29.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !29
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atg, i64 16
  %i.ati = load ptr, ptr %i.ath, align 8
  call void %i.ati(ptr noundef nonnull align 8 dereferenceable(8) %i.atf, ptr noundef %i.ate, ptr noundef nonnull align 8 dereferenceable(34) %13, ptr %.sroa.0.0.copyload.i.i.i27.i, i64 %.sroa.2.0.copyload.i.i.i29.i) #21, !inline_history !415
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %9, ptr noundef %i.ate) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit.i

_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit.i: ; preds = %bb.ff, %bb.fe
  %.1.i26.i = phi ptr [ %i.atd, %bb.fe ], [ %i.ate, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %_ZNSt14_Function_baseD2Ev.exit.i

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit.i, %bb.fd, %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i
  %.0.i = phi ptr [ %.1.i26.i, %_ZN4llvm13IRBuilderBase9CreateAddEPNS_5ValueES2_RKNS_5TwineEbb.exit.i ], [ %.1.i23.i, %_ZN4llvm13IRBuilderBase9CreateSubEPNS_5ValueES2_RKNS_5TwineEbb.exit.i ], [ %.1.i23.i, %bb.fd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.fh

bb.fg:                                            ; preds = %_ZN12_GLOBAL__N_126StraightLineStrengthReduce8emitBumpERKNS0_9CandidateES3_RN4llvm9IRBuilderINS4_14ConstantFolderENS4_24IRBuilderDefaultInserterEEEPKNS4_10DataLayoutE.exit.thread35.i
  %i.atj = load ptr, ptr %i.amw, align 8, !tbaa !214
  %i.atk = call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst10isInBoundsEv(ptr noundef nonnull align 8 dereferenceable(88) %i.atj) #21
  %i.atl = getelementptr inbounds nuw i8, ptr %i.amv, i64 32
  %i.atm = load ptr, ptr %i.atl, align 8, !tbaa !214
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  %i.atn = select i1 %i.atk, i32 3, i32 0
  store i16 257, ptr %i.abi, align 8
  %i.ato = call noundef ptr @_ZN4llvm13IRBuilderBase12CreatePtrAddEPNS_5ValueES2_RKNS_5TwineENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %9, ptr noundef %i.atm, ptr noundef nonnull %.2.i38.i, ptr noundef nonnull align 8 dereferenceable(34) %14, i32 %i.atn)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %_ZNSt14_Function_baseD2Ev.exit.i
  %.1.i = phi ptr [ %.0.i, %_ZNSt14_Function_baseD2Ev.exit.i ], [ %i.ato, %bb.fg ] ; 2 uses
  %i.atp = load ptr, ptr %i.amw, align 8, !tbaa !214
  call void @_ZN4llvm5Value8takeNameEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %.1.i, ptr noundef %i.atp) #21
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %_ZN12_GLOBAL__N_126StraightLineStrengthReduce8emitBumpERKNS0_9CandidateES3_RN4llvm9IRBuilderINS4_14ConstantFolderENS4_24IRBuilderDefaultInserterEEEPKNS4_10DataLayoutE.exit.thread.i
  %.2.i83 = phi ptr [ %.1.i, %bb.fh ], [ %i.arh, %_ZN12_GLOBAL__N_126StraightLineStrengthReduce8emitBumpERKNS0_9CandidateES3_RN4llvm9IRBuilderINS4_14ConstantFolderENS4_24IRBuilderDefaultInserterEEEPKNS4_10DataLayoutE.exit.thread.i ]
  %i.atq = load ptr, ptr %i.amw, align 8, !tbaa !214
  call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.atq, ptr noundef %.2.i83) #21
  %i.atr = load ptr, ptr %i.abk, align 8, !tbaa !152 ; 4 uses
  %i.ats = load ptr, ptr %i.abl, align 8, !tbaa !177
  %.not.i30.i = icmp eq ptr %i.atr, %i.ats
  br i1 %.not.i30.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.att = load ptr, ptr %i.amw, align 8, !tbaa !170
  store ptr %i.att, ptr %i.atr, align 8, !tbaa !170
  %i.atu = getelementptr inbounds nuw i8, ptr %i.atr, i64 8
  store ptr %i.atu, ptr %i.abk, align 8, !tbaa !152
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i84

bb.fk:                                            ; preds = %bb.fi
  %i.atv = load ptr, ptr %i.abj, align 8, !tbaa !151 ; 4 uses
  %i.atw = ptrtoint ptr %i.atr to i64
  %i.atx = ptrtoint ptr %i.atv to i64             ; 2 uses
  %i.aty = sub i64 %i.atw, %i.atx                 ; 5 uses
  %i.atz = icmp eq i64 %i.aty, 9223372036854775800
  br i1 %i.atz, label %bb.fl, label %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i85

bb.fl:                                            ; preds = %bb.fk
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #22
  unreachable

_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i85: ; preds = %bb.fk
  %i.aua = ashr exact i64 %i.aty, 3               ; 3 uses
  %.sroa.speculated.i.i.i.i86 = call i64 @llvm.umax.i64(i64 %i.aua, i64 1)
  %i.aub = add nsw i64 %.sroa.speculated.i.i.i.i86, %i.aua ; 2 uses
  %i.auc = icmp ult i64 %i.aub, %i.aua
  %i.aud = call i64 @llvm.umin.i64(i64 %i.aub, i64 1152921504606846975)
  %i.aue = select i1 %i.auc, i64 1152921504606846975, i64 %i.aud ; 3 uses
  %.not.i.i.i.i87 = icmp ne i64 %i.aue, 0
  call void @llvm.assume(i1 %.not.i.i.i.i87)
  %i.auf = shl nuw nsw i64 %i.aue, 3
  %i.aug = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.auf) #23 ; 4 uses
  %i.auh = getelementptr inbounds i8, ptr %i.aug, i64 %i.aty ; 2 uses
  %i.aui = load ptr, ptr %i.amw, align 8, !tbaa !170
  store ptr %i.aui, ptr %i.auh, align 8, !tbaa !170
  %i.auj = icmp sgt i64 %i.aty, 0
  br i1 %i.auj, label %bb.fm, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i88

bb.fm:                                            ; preds = %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i85
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aug, ptr align 8 %i.atv, i64 %i.aty, i1 false)
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i88

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i88: ; preds = %bb.fm, %_ZNKSt6vectorIPN4llvm11InstructionESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i85
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auh, i64 8
  %.not.i17.i.i.i89 = icmp eq ptr %i.atv, null
  br i1 %.not.i17.i.i.i89, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i90, label %bb.fn

bb.fn:                                            ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i88
  %i.aul = load ptr, ptr %i.abl, align 8, !tbaa !177
  %i.aum = ptrtoint ptr %i.aul to i64
  %i.aun = sub i64 %i.aum, %i.atx
  call void @_ZdlPvm(ptr noundef nonnull %i.atv, i64 noundef %i.aun) #24
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i90

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i90: ; preds = %bb.fn, %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i.i88
  store ptr %i.aug, ptr %i.abj, align 8, !tbaa !151
  store ptr %i.auk, ptr %i.abk, align 8, !tbaa !152
  %i.auo = getelementptr inbounds nuw [8 x i8], ptr %i.aug, i64 %i.aue
  store ptr %i.auo, ptr %i.abl, align 8, !tbaa !177
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i84

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i84: ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i90, %bb.fj
  call void @_ZN4llvm24IRBuilderDefaultInserterD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aah) #21
  call void @_ZN4llvm15IRBuilderFolderD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aag) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %_ZN12_GLOBAL__N_126StraightLineStrengthReduce16rewriteCandidateERKNS0_9CandidateE.exit

_ZN12_GLOBAL__N_126StraightLineStrengthReduce16rewriteCandidateERKNS0_9CandidateE.exit: ; preds = %_ZN4llvm12DebugCounter13shouldExecuteERNS0_11CounterInfoE.exit.i, %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE9push_backERKS2_.exit.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZNK12_GLOBAL__N_126StraightLineStrengthReduce20pickRewriteCandidateEPN4llvm11InstructionE.exit.thread

_ZNK12_GLOBAL__N_126StraightLineStrengthReduce20pickRewriteCandidateEPN4llvm11InstructionE.exit.thread: ; preds = %bb.de, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E4findEPKS2_.exit.i, %_ZN12_GLOBAL__N_126StraightLineStrengthReduce16rewriteCandidateERKNS0_9CandidateE.exit, %_ZNK12_GLOBAL__N_126StraightLineStrengthReduce20pickRewriteCandidateEPN4llvm11InstructionE.exit
  %.not53 = icmp eq ptr %i.aeo, %i.aac
  br i1 %.not53, label %._crit_edge89, label %bb.db

._crit_edge94:                                    ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %.pre113 = load ptr, ptr %i.aej, align 8, !tbaa !159 ; 2 uses
  %.pre114 = load ptr, ptr %i.ael, align 8, !tbaa !159
  %.not243 = icmp eq ptr %.pre113, %.pre114
  br i1 %.not243, label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit, label %bb.fo

bb.fo:                                            ; preds = %._crit_edge94
  store ptr %.pre113, ptr %i.ael, align 8, !tbaa !152
  br label %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit

_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit: ; preds = %._crit_edge89, %._crit_edge94, %bb.fo
  %i.aup = phi i1 [ true, %bb.fo ], [ false, %._crit_edge94 ], [ false, %._crit_edge89 ]
  %30 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.auq = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.aur = load i32, ptr %i.auq, align 8, !tbaa !239 ; 2 uses
  %i.aus = icmp eq i32 %i.aur, 0
  br i1 %i.aus, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i, label %bb.fp

bb.fp:                                            ; preds = %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit
  %i.aut = shl i32 %i.aur, 2
  %i.auu = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.auv = load i32, ptr %i.auu, align 4, !tbaa !240 ; 3 uses
  %i.auw = icmp ult i32 %i.aut, %i.auv
  %i.aux = icmp ugt i32 %i.auv, 64
  %or.cond.i.i = and i1 %i.auw, %i.aux
  br i1 %or.cond.i.i, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  call void @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(40) %30)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i

bb.fr:                                            ; preds = %bb.fp
  %i.auy = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.auz = load ptr, ptr %i.auy, align 8, !tbaa !241
  %i.ava = zext i32 %i.auv to i64
  %i.avb = add nuw nsw i64 %i.ava, 31
  %i.avc = lshr i64 %i.avb, 3
  %i.avd = and i64 %i.avc, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %i.auz, i8 0, i64 %i.avd, i1 false)
  store i32 0, ptr %i.auq, align 8, !tbaa !239
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i: ; preds = %bb.fr, %bb.fq, %_ZNSt6vectorIPN4llvm11InstructionESaIS2_EE5clearEv.exit
  %i.ave = load ptr, ptr %i.lv, align 8, !tbaa !27 ; 2 uses
  %i.avf = load i32, ptr %i.lx, align 8, !tbaa !132 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.avf, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EE5clearEv.exit, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i
  %i.avg = zext i32 %i.avf to i64
  %.idx.i.i = shl nuw nsw i64 %i.avg, 5
  %i.avh = getelementptr inbounds nuw i8, ptr %i.ave, i64 %.idx.i.i
  br label %.lr.ph.i.i.i96

.lr.ph.i.i.i96:                                   ; preds = %_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.avi, %_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i ], [ %i.avh, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.avi = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.avj = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24
  %i.avk = load ptr, ptr %i.avj, align 8, !tbaa !151 ; 3 uses
  %.not.i.i.i.i.i.i.i97 = icmp eq ptr %i.avk, null
  br i1 %.not.i.i.i.i.i.i.i97, label %_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i, label %bb.fs

bb.fs:                                            ; preds = %.lr.ph.i.i.i96
  %i.avl = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -8
  %i.avm = load ptr, ptr %i.avl, align 8, !tbaa !177
  %i.avn = ptrtoint ptr %i.avm to i64
  %i.avo = ptrtoint ptr %i.avk to i64
  %i.avp = sub i64 %i.avn, %i.avo
  call void @_ZdlPvm(ptr noundef nonnull %i.avk, i64 noundef %i.avp) #24
  br label %_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i

_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i: ; preds = %bb.fs, %.lr.ph.i.i.i96
  %.not.i.i.i98 = icmp eq ptr %i.ave, %i.avi
  br i1 %.not.i.i.i98, label %_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EE5clearEv.exit, label %.lr.ph.i.i.i96, !llvm.loop !4

_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EE5clearEv.exit: ; preds = %_ZNSt4pairIPN4llvm11InstructionESt6vectorIS2_SaIS2_EEED2Ev.exit.i.i.i, %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionEjNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E5clearEv.exit.i
  store i32 0, ptr %i.lx, align 8, !tbaa !132
  %i.avq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.avr = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 4 uses
  %.val5.i = load i32, ptr %i.avr, align 8, !tbaa !242 ; 3 uses
  %i.avs = icmp eq i32 %.val5.i, 0
  br i1 %i.avs, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E5clearEv.exit, label %bb.ft

bb.ft:                                            ; preds = %_ZN4llvm9MapVectorIPNS_11InstructionESt6vectorIS2_SaIS2_EENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S5_ELj0EEELj0EE5clearEv.exit
  %i.avt = shl i32 %.val5.i, 2
  %i.avu = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 6 uses
  %.val2.i = load i32, ptr %i.avu, align 4, !tbaa !201 ; 6 uses
  %i.avv = icmp ult i32 %i.avt, %.val2.i
  br i1 %i.avv, label %bb.fu, label %bb.gc

bb.fu:                                            ; preds = %bb.ft
  %i.avw = icmp ugt i32 %.val2.i, 64
  %.val4.i.i.pre115 = load ptr, ptr %i.avq, align 8, !tbaa !199 ; 2 uses
  br i1 %i.avw, label %.lr.ph11.preheader.i.i.i, label %.lr.ph11.preheader.i.i

.lr.ph11.preheader.i.i.i:                         ; preds = %bb.fu
  %i.avx = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %.val3.i.i.i = load ptr, ptr %i.avx, align 8, !tbaa !200
  %i.avy = zext i32 %.val2.i to i64
  %i.avz = add nuw nsw i64 %i.avy, 31
  %i.awa = lshr i64 %i.avz, 5
  br label %.lr.ph11.i.i.i

.lr.ph11.i.i.i:                                   ; preds = %._crit_edge.i.i.i, %.lr.ph11.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph11.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.awb = getelementptr inbounds nuw [4 x i8], ptr %.val3.i.i.i, i64 %indvars.iv.i.i.i
  %i.awc = load i32, ptr %i.awb, align 4, !tbaa !164 ; 2 uses
  %.not11.i6.i.i.i = icmp eq i32 %i.awc, 0
  br i1 %.not11.i6.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i101

.lr.ph.i.i.i101:                                  ; preds = %.lr.ph11.i.i.i
  %indvars.iv.tr.i.i.i = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.awd = shl nuw i32 %indvars.iv.tr.i.i.i, 5
  br label %bb.fv

bb.fv:                                            ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph.i.i.i101
  %.0.i7.i.i.i = phi i32 [ %i.awc, %.lr.ph.i.i.i101 ], [ %i.awn, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i ] ; 3 uses
  %i.awe = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i7.i.i.i, i1 true)
  %i.awf = or disjoint i32 %i.awe, %i.awd
  %i.awg = zext i32 %i.awf to i64
  %i.awh = getelementptr inbounds nuw [48 x i8], ptr %.val4.i.i.pre115, i64 %i.awg ; 2 uses
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awh, i64 8
  %i.awj = load ptr, ptr %i.awi, align 8, !tbaa !27 ; 2 uses
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awh, i64 24
  %i.awl = icmp eq ptr %i.awj, %i.awk
  br i1 %i.awl, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @free(ptr noundef %i.awj) #21
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i: ; preds = %bb.fw, %bb.fv
  %i.awm = add i32 %.0.i7.i.i.i, -1
  %i.awn = and i32 %i.awm, %.0.i7.i.i.i           ; 2 uses
  %.not11.i.i.i.i = icmp eq i32 %i.awn, 0
  br i1 %.not11.i.i.i.i, label %._crit_edge.i.i.i, label %bb.fv, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEvENKUljE_clEj.exit.i.i.i, %.lr.ph11.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i102 = icmp eq i64 %indvars.iv.next.i.i.i, %i.awa
  br i1 %.not.i.i.i.i102, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEv.exit.i.i, label %.lr.ph11.i.i.i, !llvm.loop !6

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEv.exit.i.i: ; preds = %._crit_edge.i.i.i
  %i.awo = add i32 %.val5.i, -1
  %i.awp = call noundef range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.awo, i1 false)
  %i.awq = sub nuw nsw i32 33, %i.awp
  %i.awr = shl nuw i32 1, %i.awq                  ; 2 uses
  %.sroa.speculated.i.i.i = call i32 @llvm.umax.i32(i32 %i.awr, i32 64) ; 2 uses
  %.not.i.i103 = icmp eq i32 %i.awr, %.val2.i     ; 2 uses
  %spec.select10.i.i.i = select i1 %.not.i.i103, i32 0, i32 %.sroa.speculated.i.i.i
  %.sroa.39.0.insert.ext.i.i.i = zext i32 %spec.select10.i.i.i to i64 ; 2 uses
  br i1 %.not.i.i103, label %bb.fx, label %bb.fz

bb.fx:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEv.exit.i.i
  store i32 0, ptr %i.avr, align 8, !tbaa !242
  %.val1.i.i.i = load i32, ptr %i.avu, align 4, !tbaa !201 ; 2 uses
  %.not.i4.i.i = icmp eq i32 %.val1.i.i.i, 0
  br i1 %.not.i4.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E5clearEv.exit, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %.val2.i5.i.i = load ptr, ptr %i.avx, align 8, !tbaa !200
  %i.aws = zext i32 %.val1.i.i.i to i64
  %i.awt = add nuw nsw i64 %i.aws, 31
  %i.awu = lshr i64 %i.awt, 3
  %i.awv = and i64 %i.awu, 1073741820
  call void @llvm.memset.p0.i64(ptr align 4 %.val2.i5.i.i, i8 0, i64 %i.awv, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E5clearEv.exit

bb.fz:                                            ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEv.exit.i.i
  %i.aww = load i32, ptr %i.avu, align 4, !tbaa !201 ; 2 uses
  %i.awx = icmp eq i32 %i.aww, 0
  br i1 %i.awx, label %_ZN4llvm8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEE17deallocateBucketsEv.exit.i.i, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.awy = load ptr, ptr %i.avq, align 8, !tbaa !199
  %i.awz = zext i32 %i.aww to i64                 ; 2 uses
  %i.axa = mul nuw nsw i64 %i.awz, 48
  %i.axb = add nuw nsw i64 %i.awz, 31
  %i.axc = lshr i64 %i.axb, 3
  %i.axd = and i64 %i.axc, 1073741820
  %i.axe = add nuw nsw i64 %i.axd, %i.axa
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.awy, i64 noundef %i.axe, i64 noundef 8) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.avq, i8 0, i64 16, i1 false), !tbaa !39
  br label %_ZN4llvm8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEE17deallocateBucketsEv.exit.i.i

_ZN4llvm8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEE17deallocateBucketsEv.exit.i.i: ; preds = %bb.ga, %bb.fz
  store i32 %.sroa.speculated.i.i.i, ptr %i.avu, align 4, !tbaa !201
  %i.axf = mul nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 48
  %i.axg = add nuw nsw i64 %.sroa.39.0.insert.ext.i.i.i, 31
  %i.axh = lshr i64 %i.axg, 3
  %i.axi = and i64 %i.axh, 1073741820
  %i.axj = add nuw nsw i64 %i.axi, %i.axf
  %i.axk = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.axj, i64 noundef 8) #21 ; 2 uses
  %i.axl = load i32, ptr %i.avu, align 4, !tbaa !201 ; 2 uses
  %i.axm = zext i32 %i.axl to i64                 ; 2 uses
  %i.axn = mul nuw nsw i64 %i.axm, 48
  %i.axo = getelementptr inbounds nuw i8, ptr %i.axk, i64 %i.axn ; 2 uses
  store ptr %i.axk, ptr %i.avq, align 8, !tbaa !199
  store ptr %i.axo, ptr %i.avx, align 8, !tbaa !200
  store i32 0, ptr %i.avr, align 8, !tbaa !242
  %.not.i.i7.i.i = icmp eq i32 %i.axl, 0
  br i1 %.not.i.i7.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E5clearEv.exit, label %bb.gb

bb.gb:                                            ; preds = %_ZN4llvm8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S8_EEE17deallocateBucketsEv.exit.i.i
  %i.axp = add nuw nsw i64 %i.axm, 31
  %i.axq = lshr i64 %i.axp, 3
  %i.axr = and i64 %i.axq, 1073741820
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.axo, i8 0, i64 %i.axr, i1 false)
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E5clearEv.exit

bb.gc:                                            ; preds = %bb.ft
  %i.axs = icmp eq i32 %.val2.i, 0
  br i1 %i.axs, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_11InstructionENS_11SmallVectorIPN12_GLOBAL__N_126StraightLineStrengthReduce9CandidateELj3EEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S9_EEEES3_S9_SB_SE_E10destroyAllEv.exit.i, label %..lr.ph11.preheader.i.i_crit_edge

..lr.ph11.preheader.i.i_crit_edge:                ; preds = %bb.gc
  %.val4.i.i.pre = load ptr, ptr %i.avq, align 8, !tbaa !199
  br label %.lr.ph11.preheader.i.i

.lr.ph11.preheader.i.i:                           ; preds = %..lr.ph11.preheader.i.i_crit_edge, %bb.fu
  %.val4.i.i = phi ptr [ %.val4.i.i.pre, %..lr.ph11.preheader.i.i_crit_edge ], [ %.val4.i.i.pre115, %bb.fu ]
  %i.axt = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val3.i6.i = load ptr, ptr %i.axt, align 8, !tbaa !200
  %i.axu = zext i32 %.val2.i to i64
  %i.axv = add nuw nsw i64 %i.axu, 31
  %i.axw = lshr i64 %i.axv, 5
  br label %.lr.ph11.i.i

.lr.ph11.i.i:                                     ; preds = %._crit_edge.i.i100, %.lr.ph11.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph11.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i100 ] ; 3 uses
end_hunk_1
