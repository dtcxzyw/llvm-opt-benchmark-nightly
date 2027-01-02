Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIPostRABundler?download=true
inline.NumInlined: 692
inline.NumDeleted: 413
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_115SIPostRABundler3runERN4llvm15MachineFunctionE:bb.a
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !259
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !155
  %i.hn = and i64 %i.hm, 8
  %.not.not.i100 = icmp eq i64 %i.hn, 0
  br i1 %.not.not.i100, label %bb.an, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ho = load i32, ptr %i.eg, align 4, !tbaa !260 ; 2 uses
  %i.hp = and i32 %i.ho, 12
  %i.hq = icmp eq i32 %i.hp, 0
  %i.hr = and i32 %i.ho, 4
  %i.hs = icmp ne i32 %i.hr, 0
  %or.cond.i.i = or i1 %i.hq, %i.hs
  br i1 %or.cond.i.i, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit101, label %.split

.split:                                           ; preds = %bb.an
  %i.ht = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0142.0.in198, i64 noundef 524288, i32 noundef 1) #15
  br i1 %i.ht, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit101: ; preds = %bb.an
  %i.hu = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !261
  %i.hw = and i64 %i.hv, 524288
  %.not45 = icmp eq i64 %i.hw, 0
  br i1 %.not45, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread: ; preds = %bb.am, %.split, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit101
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !259 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 40
  %i.ia = load i24, ptr %i.hz, align 8
  %i.ib = zext i24 %i.ia to i64
  %i.ic = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0142.0.in198) #15
  %i.id = zext i32 %i.ic to i64
  %.102 = call i64 @llvm.umin.i64(i64 %i.id, i64 %i.ib) ; 2 uses
  %.idx61 = shl nuw nsw i64 %.102, 5
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.idx61
  %.not58 = icmp eq i64 %.102, 0
  br i1 %.not58, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %.lr.ph60

.lr.ph60:                                         ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread, %.loopexit
  %.02859 = phi ptr [ %i.jm, %.loopexit ], [ %i.hy, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread ] ; 3 uses
  %i.if = load i32, ptr %.02859, align 8
  %i.ig = and i32 %i.if, 255
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.ao, label %.loopexit

bb.ao:                                            ; preds = %.lr.ph60
  %i.ii = getelementptr inbounds nuw i8, ptr %.02859, i64 4
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !155
  %.fr = freeze i32 %i.ij                         ; 7 uses
  %i.ik = load i64, ptr %i.ad, align 8, !tbaa !36, !noalias !262
  %.fr63 = freeze i64 %i.ik
  %i.il = icmp eq i64 %.fr63, 0                   ; 5 uses
  %spec.select.idx.i = select i1 %i.il, i64 0, i64 104
  %spec.select.i103 = getelementptr inbounds nuw i8, ptr %i.ac, i64 %spec.select.idx.i
  %.sink1.i = load ptr, ptr %spec.select.i103, align 8, !tbaa !10, !noalias !262 ; 5 uses
  %i.im = load ptr, ptr %i.ac, align 8, !noalias !263
  %i.in = load i32, ptr %i.ae, align 8, !noalias !263
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.io
  %.sink1.i29 = select i1 %i.il, ptr %i.ip, ptr %i.af ; 5 uses
  %.not4648 = icmp eq ptr %.sink1.i, %.sink1.i29
  br i1 %.not4648, label %.loopexit, label %.lr.ph105

.lr.ph105:                                        ; preds = %bb.ao
  %.idx104 = select i1 %i.il, i64 0, i64 32       ; 4 uses
  %i.iq = add i32 %.fr, -1
  %i.ir = icmp ult i32 %i.iq, 1073741823
  br i1 %i.ir, label %.lr.ph.split, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph105
  br i1 %i.il, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us.us
  %.sroa.031.049.us.us = phi ptr [ %i.iu, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us.us ], [ %.sink1.i, %.lr.ph.split.us ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.031.049.us.us, i64 %.idx104
  %.sroa.05.0.copyload.us.us = load i32, ptr %i.is, align 4, !tbaa !156
  %i.it = icmp eq i32 %.fr, %.sroa.05.0.copyload.us.us
  br i1 %i.it, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us.us

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us.us: ; preds = %.lr.ph.split.us.split.us
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.031.049.us.us, i64 4 ; 2 uses
  %.not46.us.us = icmp eq ptr %i.iu, %.sink1.i29
  br i1 %.not46.us.us, label %.loopexit, label %.lr.ph.split.us.split.us

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us
  %.sroa.031.049.us = phi ptr [ %i.ix, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us ], [ %.sink1.i, %.lr.ph.split.us ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.031.049.us, i64 %.idx104
  %.sroa.05.0.copyload.us = load i32, ptr %i.iv, align 4, !tbaa !156
  %i.iw = icmp eq i32 %.fr, %.sroa.05.0.copyload.us
  br i1 %i.iw, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us: ; preds = %.lr.ph.split.us.split
  %i.ix = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.031.049.us) #18 ; 2 uses
  %.not46.us = icmp eq ptr %i.ix, %.sink1.i29
  br i1 %.not46.us, label %.loopexit, label %.lr.ph.split.us.split

.lr.ph.split:                                     ; preds = %.lr.ph105
  br i1 %i.il, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52
  %.sroa.031.049.us50 = phi ptr [ %i.je, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52 ], [ %.sink1.i, %.lr.ph.split ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.031.049.us50, i64 %.idx104
  %.sroa.05.0.copyload.us51 = load i32, ptr %i.iy, align 4, !tbaa !156 ; 3 uses
  %i.iz = load ptr, ptr %0, align 8, !tbaa !213
  %i.ja = icmp eq i32 %.fr, %.sroa.05.0.copyload.us51
  br i1 %i.ja, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.split.split.us
  %i.jb = add i32 %.sroa.05.0.copyload.us51, -1
  %i.jc = icmp ult i32 %i.jb, 1073741823
  br i1 %i.jc, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us: ; preds = %bb.ap
  %i.jd = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.iz, i32 %.fr, i32 %.sroa.05.0.copyload.us51) #15
  br i1 %i.jd, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52: ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us, %bb.ap
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.031.049.us50, i64 4 ; 2 uses
  %.not46.us55 = icmp eq ptr %i.je, %.sink1.i29
  br i1 %.not46.us55, label %.loopexit, label %.lr.ph.split.split.us

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40
  %.sroa.031.049 = phi ptr [ %i.jl, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40 ], [ %.sink1.i, %.lr.ph.split ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.031.049, i64 %.idx104
  %.sroa.05.0.copyload106 = load i32, ptr %i.jf, align 4, !tbaa !156 ; 3 uses
  %i.jg = load ptr, ptr %0, align 8, !tbaa !213
  %i.jh = icmp eq i32 %.fr, %.sroa.05.0.copyload106
  br i1 %i.jh, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.split.split
  %i.ji = add i32 %.sroa.05.0.copyload106, -1
  %i.jj = icmp ult i32 %i.ji, 1073741823
  br i1 %i.jj, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit: ; preds = %bb.aq
  %i.jk = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.jg, i32 %.fr, i32 %.sroa.05.0.copyload106) #15
  br i1 %i.jk, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40: ; preds = %bb.aq, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit
  %i.jl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.031.049) #18 ; 2 uses
  %.not46 = icmp eq ptr %i.jl, %.sink1.i29
  br i1 %.not46, label %.loopexit, label %.lr.ph.split.split

.loopexit:                                        ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us.us, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread40.us52, %bb.ao, %.lr.ph60
  %i.jm = getelementptr inbounds nuw i8, ptr %.02859, i64 32 ; 2 uses
  %.not107 = icmp eq ptr %i.jm, %i.ie
  br i1 %.not107, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %.lr.ph60

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit: ; preds = %.loopexit, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit101, %.split, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread
  %i.jn = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0142.0.in198) #15
  %.not35 = icmp eq i32 %i.jn, 0
  br i1 %.not35, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 32
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !259
  %i.jq = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0142.0.in198) #15 ; 0 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !155
  store i32 %i.js, ptr %7, align 4
  call void @_ZN4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj16ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.266") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit
  %i.jt = add i32 %.033200, 1
  br label %bb.au

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread: ; preds = %.lr.ph.split.us.split, %.lr.ph.split.us.split.us, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit, %.lr.ph.split.split, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us, %.lr.ph.split.split.us, %.split162, %._ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit21_crit_edge, %._ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit13_crit_edge, %.preheader186, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit118, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit118.thread, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit13, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit21, %bb.ak
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !255
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !261
  %i.jy = and i64 %i.jx, 16
  %.not176 = icmp eq i64 %i.jy, 0
  br i1 %.not176, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %bb.at

bb.at:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0142.0.in198, i64 52
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !254
  %i.kb = icmp eq i32 %i.ka, 4190
  br i1 %i.kb, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.sroa.0125.1 = phi ptr [ %.sroa.0142.0.in198, %bb.as ], [ %.sroa.0125.0199, %bb.at ] ; 2 uses
  %.134 = phi i32 [ %i.jt, %bb.as ], [ %.033200, %bb.at ] ; 2 uses
  %.not174 = icmp eq ptr %i.cv, %i.ar
  br i1 %.not174, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %.preheader186, !llvm.loop !184

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge: ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, %bb.at, %bb.au
  %.sroa.0125.0.lcssa.ph = phi ptr [ %.sroa.0125.1, %bb.au ], [ %.sroa.0125.0199, %bb.at ], [ %.sroa.0125.0199, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread ]
  %.033.lcssa.ph = phi i32 [ %.134, %bb.au ], [ %.033200, %bb.at ], [ %.033200, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread ]
  %i.kc = icmp ugt i32 %.033.lcssa.ph, 1
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0125.0.lcssa.ph, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !241 ; 8 uses
  %8 = ptrtoint ptr %i.ke to i64                  ; 4 uses
  br i1 %i.kc, label %bb.av, label %bb.bk

bb.av:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge
  %.not177 = icmp eq ptr %i.ke, %i.ar
  br i1 %.not177, label %_ZN4llvm9BitVector5resetEv.exit96, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 52
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !254
  %i.kh = icmp eq i32 %i.kg, 7
  br i1 %i.kh, label %.preheader188, label %_ZN4llvm9BitVector5resetEv.exit96

.preheader188:                                    ; preds = %bb.aw
  %.not178208 = icmp eq ptr %storemerge.ptr228, %i.ke
  %.pre258 = load ptr, ptr %2, align 8            ; 2 uses
  br i1 %.not178208, label %._crit_edge211, label %.lr.ph210

._crit_edge211:                                   ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, %.preheader188
  %i.ki = phi ptr [ %.pre258, %.preheader188 ], [ %.val43256, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ] ; 4 uses
  %i.kj = load i32, ptr %i.j, align 8, !tbaa !153 ; 2 uses
  %i.kk = zext i32 %i.kj to i64
  %.idx = shl nuw nsw i64 %i.kk, 3                ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 %.idx ; 2 uses
  %.not10 = icmp eq i32 %i.kj, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph72.preheader

.lr.ph72.preheader:                               ; preds = %._crit_edge211
  %i.km = add nsw i64 %.idx, -8                   ; 2 uses
  %i.kn = lshr exact i64 %i.km, 3
  %i.ko = add nuw nsw i64 %i.kn, 1                ; 2 uses
  %min.iters.check326 = icmp ult i64 %i.km, 24
  br i1 %min.iters.check326, label %.lr.ph72.preheader343, label %vector.ph327

vector.ph327:                                     ; preds = %.lr.ph72.preheader
  %n.vec328 = and i64 %i.ko, 4611686018427387900  ; 3 uses
  %i.kp = shl i64 %n.vec328, 3
  %i.kq = getelementptr i8, ptr %i.ki, i64 %i.kp
  br label %vector.body329

vector.body329:                                   ; preds = %vector.body329, %vector.ph327
  %index330 = phi i64 [ 0, %vector.ph327 ], [ %index.next333, %vector.body329 ] ; 2 uses
  %i.kr = shl i64 %index330, 3
  %next.gep = getelementptr i8, ptr %i.ki, i64 %i.kr ; 3 uses
  %i.ks = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load331 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !14
  %wide.load332 = load <2 x i64>, ptr %i.ks, align 8, !tbaa !14
  %i.kt = xor <2 x i64> %wide.load331, splat (i64 -1)
  %i.ku = xor <2 x i64> %wide.load332, splat (i64 -1)
  store <2 x i64> %i.kt, ptr %next.gep, align 8, !tbaa !14
  store <2 x i64> %i.ku, ptr %i.ks, align 8, !tbaa !14
  %index.next333 = add nuw i64 %index330, 4       ; 2 uses
  %i.kv = icmp eq i64 %index.next333, %n.vec328
  br i1 %i.kv, label %middle.block334, label %vector.body329, !llvm.loop !185

middle.block334:                                  ; preds = %vector.body329
  %cmp.n335 = icmp eq i64 %i.ko, %n.vec328
  br i1 %cmp.n335, label %._crit_edge, label %.lr.ph72.preheader343

.lr.ph72.preheader343:                            ; preds = %.lr.ph72.preheader, %middle.block334
  %.011.ph = phi ptr [ %i.ki, %.lr.ph72.preheader ], [ %i.kq, %middle.block334 ]
  br label %.lr.ph72

._crit_edge:                                      ; preds = %.lr.ph72, %middle.block334, %._crit_edge211
  %i.kw = load i32, ptr %i.o, align 8, !tbaa !235
  %i.kx = and i32 %i.kw, 63                       ; 2 uses
  %.not9 = icmp eq i32 %i.kx, 0
  br i1 %.not9, label %.lr.ph222.preheader, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = shl nsw i64 -1, %i.ky
  %i.la = xor i64 %i.kz, -1
  %i.lb = getelementptr inbounds i8, ptr %i.kl, i64 -8 ; 2 uses
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !14
  %i.ld = and i64 %i.lc, %i.la
  store i64 %i.ld, ptr %i.lb, align 8, !tbaa !14
  br label %.lr.ph222.preheader

.lr.ph72:                                         ; preds = %.lr.ph72.preheader343, %.lr.ph72
  %.011 = phi ptr [ %i.lg, %.lr.ph72 ], [ %.011.ph, %.lr.ph72.preheader343 ] ; 3 uses
  %i.le = load i64, ptr %.011, align 8, !tbaa !14
  %i.lf = xor i64 %i.le, -1
  store i64 %i.lf, ptr %.011, align 8, !tbaa !14
  %i.lg = getelementptr inbounds nuw i8, ptr %.011, i64 8 ; 2 uses
  %.not71 = icmp eq ptr %i.lg, %i.kl
  br i1 %.not71, label %._crit_edge, label %.lr.ph72, !llvm.loop !186

.lr.ph222.preheader:                              ; preds = %bb.ax, %._crit_edge
  %9 = getelementptr inbounds nuw i8, ptr %i.ke, i64 52
  %10 = load i32, ptr %9, align 4, !tbaa !254
  %11 = icmp eq i32 %10, 7
  br i1 %11, label %.lr.ph317, label %.critedge

.lr.ph210:                                        ; preds = %.preheader188, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit
  %.val43 = phi ptr [ %.val43256, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ], [ %.pre258, %.preheader188 ] ; 3 uses
  %.sroa.0119.0209 = phi ptr [ %i.mu, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ], [ %storemerge.ptr228, %.preheader188 ] ; 4 uses
  %.val42 = load ptr, ptr %0, align 8             ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.0119.0209, i64 52
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !254
  %.off.i = add i32 %i.li, -14
  %switch.i = icmp ult i32 %.off.i, 5
  br i1 %switch.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph210
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.0119.0209, i64 32
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !259 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0119.0209, i64 40
  %i.lm = load i24, ptr %i.ll, align 8            ; 2 uses
  %i.ln = zext i24 %i.lm to i64
  %.idx.i73 = shl nuw nsw i64 %i.ln, 5
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.idx.i73
  %.not22.i = icmp eq i24 %i.lm, 0
  br i1 %.not22.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ay
  %i.lp = getelementptr inbounds nuw i8, ptr %.val42, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %.val42, i64 56
  br label %bb.az

bb.az:                                            ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, %.lr.ph.i
  %.023.i = phi ptr [ %i.lk, %.lr.ph.i ], [ %i.ms, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i ] ; 3 uses
  %i.lr = load i32, ptr %.023.i, align 8          ; 2 uses
  %i.ls = and i32 %i.lr, 805306623
  %or.cond.i74 = icmp ne i32 %i.ls, 0
  %i.lt = and i32 %i.lr, 17825536
  %or.cond15.not.i = icmp eq i32 %i.lt, 16777216
  %or.cond18.i = or i1 %or.cond.i74, %or.cond15.not.i
  br i1 %or.cond18.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i: ; preds = %bb.az
  %i.lu = load ptr, ptr %i.lq, align 8, !tbaa !266, !noalias !267 ; 2 uses
  %.not1719.i = icmp eq ptr %i.lu, null
  br i1 %.not1719.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i
  %i.lv = load ptr, ptr %i.lp, align 8, !tbaa !268, !noalias !267
  %i.lw = getelementptr inbounds nuw i8, ptr %.023.i, i64 4
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !155
  %i.ly = zext i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [24 x i8], ptr %i.lv, i64 %i.ly
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !270, !noalias !267 ; 2 uses
  %i.mc = lshr i32 %i.mb, 12
  %i.md = zext nneg i32 %i.mc to i64
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.lu, i64 %i.md
  %i.mf = and i32 %i.mb, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i:           ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i
  %.sroa.54.021.i = phi ptr [ %i.mo, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.me, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 2 uses
  %.sroa.9.020.i = phi i32 [ %i.mr, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.mf, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 3 uses
  %i.mg = and i32 %.sroa.9.020.i, 63
  %i.mh = zext nneg i32 %i.mg to i64
  %i.mi = shl nuw i64 1, %i.mh
  %i.mj = lshr i32 %.sroa.9.020.i, 6
  %i.mk = zext nneg i32 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %.val43, i64 %i.mk ; 2 uses
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !14
  %i.mn = or i64 %i.mi, %i.mm
  store i64 %i.mn, ptr %i.ml, align 8, !tbaa !14
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.54.021.i, i64 2
  %i.mp = load i16, ptr %.sroa.54.021.i, align 2, !tbaa !271 ; 2 uses
  %i.mq = sext i16 %i.mp to i32
  %i.mr = add i32 %.sroa.9.020.i, %i.mq
  %.not16.i = icmp eq i16 %i.mp, 0
  br i1 %.not16.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i, %bb.az
  %i.ms = getelementptr inbounds nuw i8, ptr %.023.i, i64 32 ; 2 uses
  %.not.i75 = icmp eq ptr %i.ms, %i.lo
  br i1 %.not.i75, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit, label %bb.az

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i
  %.val43.pre = load ptr, ptr %2, align 8
  br label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit: ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit, %.lr.ph210, %bb.ay
  %.val43256 = phi ptr [ %.val43.pre, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit ], [ %.val43, %.lr.ph210 ], [ %.val43, %bb.ay ] ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0119.0209, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !241 ; 2 uses
  %.not178 = icmp eq ptr %i.mu, %i.ke
  br i1 %.not178, label %._crit_edge211, label %.lr.ph210

.lr.ph222:                                        ; preds = %_ZN4llvm9BitVector5resetEv.exit
  %i.mv = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !254
  %i.mx = icmp eq i32 %i.mw, 7
  br i1 %i.mx, label %.lr.ph317, label %.critedge

.lr.ph317:                                        ; preds = %.lr.ph222.preheader, %.lr.ph222
  %.sroa.0142.1221316 = phi i64 [ %13, %.lr.ph222 ], [ %8, %.lr.ph222.preheader ]
  %12 = phi ptr [ %i.rc, %.lr.ph222 ], [ %i.ke, %.lr.ph222.preheader ] ; 4 uses
  %.val41 = load ptr, ptr %3, align 8             ; 14 uses
  %i.my = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !259 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.nb = load i24, ptr %i.na, align 8            ; 2 uses
  %i.nc = zext i24 %i.nb to i64
  %.idx76 = shl nuw nsw i64 %i.nc, 5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mz, i64 %.idx76
  %.not2277 = icmp eq i24 %i.nb, 0
  br i1 %.not2277, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit81, label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph317
  %.val40 = load ptr, ptr %0, align 8             ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.val40, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %.val40, i64 56
  br label %bb.ba

bb.ba:                                            ; preds = %.lr.ph78, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13
  %.023 = phi ptr [ %i.mz, %.lr.ph78 ], [ %i.oh, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13 ] ; 3 uses
  %i.ng = load i32, ptr %.023, align 8            ; 2 uses
  %i.nh = and i32 %i.ng, 805306623
  %or.cond79 = icmp ne i32 %i.nh, 0
  %i.ni = and i32 %i.ng, 17825536
  %or.cond15.not = icmp eq i32 %i.ni, 16777216
  %or.cond18 = or i1 %or.cond79, %or.cond15.not
  br i1 %or.cond18, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread: ; preds = %bb.ba
  %i.nj = load ptr, ptr %i.nf, align 8, !tbaa !266, !noalias !272 ; 2 uses
  %.not1719 = icmp eq ptr %i.nj, null
  br i1 %.not1719, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader

_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader:   ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread
  %i.nk = load ptr, ptr %i.ne, align 8, !tbaa !268, !noalias !272
  %i.nl = getelementptr inbounds nuw i8, ptr %.023, i64 4
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !155
  %i.nn = zext i32 %i.nm to i64
  %i.no = getelementptr inbounds nuw [24 x i8], ptr %i.nk, i64 %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !270, !noalias !272 ; 2 uses
  %i.nr = lshr i32 %i.nq, 12
  %i.ns = zext nneg i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [2 x i8], ptr %i.nj, i64 %i.ns
  %i.nu = and i32 %i.nq, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit

_ZN4llvm17MCRegUnitIteratorppEv.exit:             ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader, %_ZN4llvm17MCRegUnitIteratorppEv.exit
  %.sroa.54.021 = phi ptr [ %i.od, %_ZN4llvm17MCRegUnitIteratorppEv.exit ], [ %i.nt, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader ] ; 2 uses
  %.sroa.9.020 = phi i32 [ %i.og, %_ZN4llvm17MCRegUnitIteratorppEv.exit ], [ %i.nu, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader ] ; 3 uses
  %i.nv = and i32 %.sroa.9.020, 63
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = shl nuw i64 1, %i.nw
  %i.ny = lshr i32 %.sroa.9.020, 6
  %i.nz = zext nneg i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %i.nz ; 2 uses
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !14
  %i.oc = or i64 %i.nx, %i.ob
  store i64 %i.oc, ptr %i.oa, align 8, !tbaa !14
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.54.021, i64 2
  %i.oe = load i16, ptr %.sroa.54.021, align 2, !tbaa !271 ; 2 uses
  %i.of = sext i16 %i.oe to i32
  %i.og = add i32 %.sroa.9.020, %i.of
  %.not16 = icmp eq i16 %i.oe, 0
  br i1 %.not16, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13, label %_ZN4llvm17MCRegUnitIteratorppEv.exit

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread, %bb.ba
  %i.oh = getelementptr inbounds nuw i8, ptr %.023, i64 32 ; 2 uses
  %.not80 = icmp eq ptr %i.oh, %i.nd
  br i1 %.not80, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit81, label %bb.ba

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit81: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13, %.lr.ph317
  %i.oi = load i32, ptr %i.v, align 8, !tbaa !153 ; 6 uses
  %i.oj = load i32, ptr %i.j, align 8, !tbaa !153 ; 2 uses
  %.sroa.speculated = call i32 @llvm.umin.i32(i32 %i.oj, i32 %i.oi) ; 5 uses
  %.not14 = icmp eq i32 %.sroa.speculated, 0
  br i1 %.not14, label %.preheader, label %.lr.ph82

.lr.ph82:                                         ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit81
  %i.ok = load ptr, ptr %2, align 8, !tbaa !27    ; 8 uses
  %i.ol = zext i32 %.sroa.speculated to i64       ; 6 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph82
  %i.om = shl nuw nsw i64 %i.ol, 3                ; 2 uses
  %i.on = getelementptr i8, ptr %.val41, i64 %i.om
  %i.oo = getelementptr i8, ptr %i.ok, i64 %i.om
  %bound0 = icmp ult ptr %.val41, %i.oo
  %bound1 = icmp ult ptr %i.ok, %i.on
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ol, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %index ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 16
  %wide.load = load <2 x i64>, ptr %i.op, align 8, !tbaa !14, !alias.scope !273
  %wide.load322.a = load <2 x i64>, ptr %i.oq, align 8, !tbaa !14, !alias.scope !273
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %index ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 16 ; 2 uses
  %wide.load323 = load <2 x i64>, ptr %i.or, align 8, !tbaa !14, !alias.scope !274, !noalias !273
  %wide.load324 = load <2 x i64>, ptr %i.os, align 8, !tbaa !14, !alias.scope !274, !noalias !273
  %i.ot = and <2 x i64> %wide.load323, %wide.load
  %i.ou = and <2 x i64> %wide.load324, %wide.load322.a
  store <2 x i64> %i.ot, ptr %i.or, align 8, !tbaa !14, !alias.scope !274, !noalias !273
  store <2 x i64> %i.ou, ptr %i.os, align 8, !tbaa !14, !alias.scope !274, !noalias !273
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ov = icmp eq i64 %index.next, %n.vec
  br i1 %i.ov, label %middle.block, label %vector.body, !llvm.loop !194

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ol
  br i1 %cmp.n, label %.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph82, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph82 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ol, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.prol
  %i.ox = load i64, ptr %i.ow, align 8, !tbaa !14
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.prol ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !14
  %i.pa = and i64 %i.oz, %i.ox
  store i64 %i.pa, ptr %i.oy, align 8, !tbaa !14
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !195

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.pb = sub nsw i64 %indvars.iv.ph, %i.ol
  %i.pc = icmp ugt i64 %i.pb, -4
  br i1 %i.pc, label %.preheader, label %scalar.ph

.preheader:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit81
  %.not916.not = icmp ugt i32 %i.oi, %i.oj
  br i1 %.not916.not, label %.lr.ph18, label %_ZN4llvm9BitVectoraNERKS0_.exit

.lr.ph18:                                         ; preds = %.preheader
  %i.pd = zext i32 %.sroa.speculated to i64
  %i.pe = shl nuw nsw i64 %i.pd, 3
  %scevgep = getelementptr nuw i8, ptr %.val41, i64 %i.pe
  %i.pf = xor i32 %.sroa.speculated, -1
  %i.pg = add i32 %i.oi, %i.pf
  %i.ph = zext i32 %i.pg to i64
  %i.pi = shl nuw nsw i64 %i.ph, 3
  %i.pj = add nuw nsw i64 %i.pi, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.pj, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVectoraNERKS0_.exit

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !14
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv ; 2 uses
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !14
  %i.po = and i64 %i.pn, %i.pl
  store i64 %i.po, ptr %i.pm, align 8, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !14
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next ; 2 uses
  %i.ps = load i64, ptr %i.pr, align 8, !tbaa !14
  %i.pt = and i64 %i.ps, %i.pq
  store i64 %i.pt, ptr %i.pr, align 8, !tbaa !14
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.1
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !14
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next.1 ; 2 uses
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !14
  %i.py = and i64 %i.px, %i.pv
  store i64 %i.py, ptr %i.pw, align 8, !tbaa !14
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.2
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !14
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next.2 ; 2 uses
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !14
  %i.qd = and i64 %i.qc, %i.qa
  store i64 %i.qd, ptr %i.qb, align 8, !tbaa !14
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %.not83.3 = icmp eq i64 %indvars.iv.next.3, %i.ol
  br i1 %.not83.3, label %.preheader, label %scalar.ph, !llvm.loop !196

_ZN4llvm9BitVectoraNERKS0_.exit:                  ; preds = %.preheader, %.lr.ph18
  %i.qe = zext i32 %i.oi to i64                   ; 2 uses
  %.idx3 = shl nuw nsw i64 %i.qe, 3               ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.val41, i64 %.idx3
  %i.qg = lshr i64 %i.qe, 2                       ; 2 uses
  %.not2 = icmp eq i64 %i.qg, 0
  br i1 %.not2, label %._crit_edge88, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm9BitVectoraNERKS0_.exit
  %i.qh = and i64 %.idx3, 34359738336
  %scevgep85 = getelementptr i8, ptr %.val41, i64 %i.qh
  br label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph.preheader, %bb.be
  %.047 = phi i64 [ %i.qq, %bb.be ], [ %i.qg, %.lr.ph.preheader ] ; 2 uses
  %.02946 = phi ptr [ %i.qp, %bb.be ], [ %.val41, %.lr.ph.preheader ] ; 9 uses
  %i.qi = load i64, ptr %.02946, align 8, !tbaa !14
  %.not32 = icmp eq i64 %i.qi, 0
  br i1 %.not32, label %bb.bb, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bb:                                            ; preds = %.lr.ph86
  %i.qj = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  %i.qk = load i64, ptr %i.qj, align 8, !tbaa !14
  %.not33 = icmp eq i64 %i.qk, 0
  br i1 %.not33, label %bb.bc, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit

bb.bc:                                            ; preds = %bb.bb
  %i.ql = getelementptr inbounds nuw i8, ptr %.02946, i64 16
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !14
  %.not34 = icmp eq i64 %i.qm, 0
  br i1 %.not34, label %bb.bd, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit295

bb.bd:                                            ; preds = %bb.bc
  %i.qn = getelementptr inbounds nuw i8, ptr %.02946, i64 24
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !14
  %.not3587 = icmp eq i64 %i.qo, 0
  br i1 %.not3587, label %bb.be, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit297

bb.be:                                            ; preds = %bb.bd
  %i.qp = getelementptr inbounds nuw i8, ptr %.02946, i64 32
  %i.qq = add nsw i64 %.047, -1
  %i.qr = icmp sgt i64 %.047, 1
  br i1 %i.qr, label %.lr.ph86, label %._crit_edge.loopexit, !llvm.loop !197

._crit_edge.loopexit:                             ; preds = %bb.be
  %i.qs = and i32 %i.oi, 3
  br label %._crit_edge88

._crit_edge88:                                    ; preds = %._crit_edge.loopexit, %_ZN4llvm9BitVectoraNERKS0_.exit
  %.pre-phi53 = phi i32 [ %i.qs, %._crit_edge.loopexit ], [ %i.oi, %_ZN4llvm9BitVectoraNERKS0_.exit ]
  %.029.lcssa = phi ptr [ %scevgep85, %._crit_edge.loopexit ], [ %.val41, %_ZN4llvm9BitVectoraNERKS0_.exit ] ; 5 uses
  switch i32 %.pre-phi53, label %_ZNK4llvm9BitVector4noneEv.exit.thread [
    i32 3, label %bb.bf
    i32 2, label %bb.bh
    i32 1, label %bb.bj
  ]

bb.bf:                                            ; preds = %._crit_edge88
  %i.qt = load i64, ptr %.029.lcssa, align 8, !tbaa !14
  %.not89 = icmp eq i64 %i.qt, 0
  br i1 %.not89, label %bb.bg, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bg:                                            ; preds = %bb.bf
  %i.qu = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %._crit_edge88
  %.190 = phi ptr [ %i.qu, %bb.bg ], [ %.029.lcssa, %._crit_edge88 ] ; 3 uses
  %i.qv = load i64, ptr %.190, align 8, !tbaa !14
  %.not30 = icmp eq i64 %i.qv, 0
  br i1 %.not30, label %bb.bi, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bi:                                            ; preds = %bb.bh
  %i.qw = getelementptr inbounds nuw i8, ptr %.190, i64 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %._crit_edge88
  %.291 = phi ptr [ %i.qw, %bb.bi ], [ %.029.lcssa, %._crit_edge88 ] ; 2 uses
  %i.qx = load i64, ptr %.291, align 8, !tbaa !14
  %.not31 = icmp eq i64 %i.qx, 0
  br i1 %.not31, label %_ZNK4llvm9BitVector4noneEv.exit.thread, label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit: ; preds = %bb.bb
  %i.qy = getelementptr inbounds nuw i8, ptr %.02946, i64 8
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit295: ; preds = %bb.bc
  %i.qz = getelementptr inbounds nuw i8, ptr %.02946, i64 16
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit297: ; preds = %bb.bd
  %i.ra = getelementptr inbounds nuw i8, ptr %.02946, i64 24
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit:                  ; preds = %.lr.ph86, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit295, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit297, %bb.bj, %bb.bh, %bb.bf
  %.028 = phi ptr [ %.190, %bb.bh ], [ %.029.lcssa, %bb.bf ], [ %.291, %bb.bj ], [ %i.ra, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit297 ], [ %i.qz, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit295 ], [ %i.qy, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit ], [ %.02946, %.lr.ph86 ]
  %.not192 = icmp eq ptr %i.qf, %.028
  br i1 %.not192, label %_ZNK4llvm9BitVector4noneEv.exit.thread, label %.critedge

_ZNK4llvm9BitVector4noneEv.exit.thread:           ; preds = %bb.bj, %._crit_edge88, %_ZNK4llvm9BitVector4noneEv.exit
  %i.rb = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !241 ; 4 uses
  %13 = ptrtoint ptr %i.rc to i64                 ; 3 uses
  %i.rd = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %12) #15 ; 0 uses
  %i.re = load i32, ptr %i.v, align 8, !tbaa !153 ; 2 uses
  %.not5.i = icmp eq i32 %i.re, 0
  br i1 %.not5.i, label %_ZN4llvm9BitVector5resetEv.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZNK4llvm9BitVector4noneEv.exit.thread
  %i.rf = zext i32 %i.re to i64
  %.idx.i93 = shl nuw nsw i64 %i.rf, 3
  %i.rg = load ptr, ptr %3, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 8 %i.rg, i8 0, i64 %.idx.i93, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVector5resetEv.exit

_ZN4llvm9BitVector5resetEv.exit:                  ; preds = %.lr.ph.preheader.i, %_ZNK4llvm9BitVector4noneEv.exit.thread
  %.not179 = icmp eq ptr %i.ar, %i.rc
  br i1 %.not179, label %.critedge, label %.lr.ph222

.critedge:                                        ; preds = %_ZNK4llvm9BitVector4noneEv.exit, %_ZN4llvm9BitVector5resetEv.exit, %.lr.ph222, %.lr.ph222.preheader
  %.sroa.0142.1.lcssa.ph = phi i64 [ %8, %.lr.ph222.preheader ], [ %.sroa.0142.1221316, %_ZNK4llvm9BitVector4noneEv.exit ], [ %13, %_ZN4llvm9BitVector5resetEv.exit ], [ %13, %.lr.ph222 ] ; 2 uses
  %.pre259 = load i32, ptr %i.j, align 8, !tbaa !153 ; 2 uses
  %.not5 = icmp eq i32 %.pre259, 0
  br i1 %.not5, label %_ZN4llvm9BitVector5resetEv.exit96, label %.lr.ph.preheader95

.lr.ph.preheader95:                               ; preds = %.critedge
  %i.rh = zext i32 %.pre259 to i64
  %.idx94 = shl nuw nsw i64 %i.rh, 3
  %i.ri = load ptr, ptr %2, align 8, !tbaa !27
  call void @llvm.memset.p0.i64(ptr align 8 %i.ri, i8 0, i64 %.idx94, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVector5resetEv.exit96

_ZN4llvm9BitVector5resetEv.exit96:                ; preds = %.lr.ph.preheader95, %.critedge, %bb.aw, %bb.av
  %.sroa.0142.4 = phi i64 [ %8, %bb.av ], [ %8, %bb.aw ], [ %.sroa.0142.1.lcssa.ph, %.critedge ], [ %.sroa.0142.1.lcssa.ph, %.lr.ph.preheader95 ]
  %14 = inttoptr i64 %.sroa.0142.4 to ptr         ; 2 uses
  call void @_ZN4llvm14finalizeBundleERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEES7_(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.0152.0234, ptr nonnull %storemerge.ptr228, ptr %14) #15
  br label %bb.bk

bb.bk:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread, %_ZN4llvm9BitVector5resetEv.exit96, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge
  %.sroa.0142.5 = phi ptr [ %14, %_ZN4llvm9BitVector5resetEv.exit96 ], [ %i.ke, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge ], [ %i.ct, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread ]
  %.2 = phi i1 [ true, %_ZN4llvm9BitVector5resetEv.exit96 ], [ %.1229, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge ], [ %.1229, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread ]
  store i32 0, ptr %i.ae, align 8, !tbaa !153
  %i.rj = load ptr, ptr %i.ah, align 8, !tbaa !33
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef %i.rj)
  store ptr null, ptr %i.ah, align 8, !tbaa !33
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !157
  store i64 0, ptr %i.ad, align 8, !tbaa !36
  br label %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread

_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread: ; preds = %.split161, %.preheader189, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit, %bb.bk
  %.sroa.0142.6 = phi ptr [ %.sroa.0142.5, %bb.bk ], [ %i.ay, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit ], [ %i.ay, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit ], [ %i.ay, %.preheader189 ], [ %i.ay, %.split161 ] ; 2 uses
  %.3 = phi i1 [ %.2, %bb.bk ], [ %.1229, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit ], [ %.1229, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit ], [ %.1229, %.preheader189 ], [ %.1229, %.split161 ] ; 2 uses
  %.not172 = icmp eq ptr %.sroa.0142.6, %i.ar
  br i1 %.not172, label %.loopexit190, label %.preheader189, !llvm.loop !198

.loopexit190:                                     ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread, %bb.d, %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_115SIPostRABundler3runERNS_15MachineFunctionEE3$_0EEbOT_T0_.exit"
  %.4 = phi i1 [ %.0233, %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_115SIPostRABundler3runERNS_15MachineFunctionEE3$_0EEbOT_T0_.exit" ], [ %.0233, %bb.d ], [ %.3, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread ] ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0152.0234, i64 8
  %.sroa.0152.0 = load ptr, ptr %i.rk, align 8, !tbaa !236 ; 2 uses
  %.not170 = icmp eq ptr %.sroa.0152.0, %i.ab
  br i1 %.not170, label %._crit_edge236, label %bb.d
}

; Function Attrs: mustprogress nounwind uwtable
define internal noalias noundef nonnull ptr @_ZN4llvm15callDefaultCtorIN12_GLOBAL__N_121SIPostRABundlerLegacyEEEPNS_4PassEv() #0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #17 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.b, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr @_ZN12_GLOBAL__N_121SIPostRABundlerLegacy2IDE, ptr %i.c, align 8, !tbaa !20
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 2, ptr %i.d, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !23
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN12_GLOBAL__N_121SIPostRABundlerLegacyE, i64 16), ptr %i.a, align 8, !tbaa !25
  ret ptr %i.a
}

declare void @_ZN4llvm12PassRegistry12registerPassERKNS_8PassInfoEb(ptr noundef nonnull align 8 dereferenceable(160), ptr noundef nonnull align 8 dereferenceable(56), i1 noundef zeroext) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_121SIPostRABundlerLegacyD0Ev(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN4llvm4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 56) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK12_GLOBAL__N_121SIPostRABundlerLegacy11getPassNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #7 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str, i64 18 }
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm19MachineFunctionPass16doInitializationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 168
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i64 %i.m(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.n, ptr %i.o, align 8
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvm4Pass14doFinalizationERNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(1288) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 false
}

declare void @_ZNK4llvm4Pass5printERNS_11raw_ostreamEPKNS_6ModuleE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #4

declare noundef ptr @_ZNK4llvm19MachineFunctionPass17createPrinterPassERNS_11raw_ostreamERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

declare void @_ZN4llvm12FunctionPass17assignPassManagerERNS_7PMStackENS_15PassManagerTypeE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1, i32 noundef) unnamed_addr #4

declare void @_ZN4llvm4Pass18preparePassManagerERNS_7PMStackE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 1) unnamed_addr #4

declare noundef i32 @_ZNK4llvm12FunctionPass27getPotentialPassManagerTypeEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_121SIPostRABundlerLegacy16getAnalysisUsageERN4llvm13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(161) initializes((160, 161)) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i8 1, ptr %i.a, align 8, !tbaa !285
  tail call void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(161) %1) #15
  ret void
}

declare void @_ZN4llvm4Pass13releaseMemoryEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare noundef ptr @_ZN4llvm4Pass18getAsImmutablePassEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare noundef ptr @_ZN4llvm4Pass18getAsPMDataManagerEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare void @_ZNK4llvm4Pass14verifyAnalysisEv(ptr noundef nonnull align 8 dereferenceable(28)) unnamed_addr #4

declare void @_ZN4llvm4Pass17dumpPassStructureEj(ptr noundef nonnull align 8 dereferenceable(28), i32 noundef) unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass13runOnFunctionERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm19MachineFunctionPass11printIRUnitERNS_11raw_ostreamERNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(140)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @_ZN12_GLOBAL__N_121SIPostRABundlerLegacy20runOnMachineFunctionERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(1065) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.(anonymous namespace)::SIPostRABundler", align 8 ; 13 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !286, !nonnull !151, !align !152
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a) #15
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, i8 0, i64 104, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !27
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 16, ptr %i.e, align 4, !tbaa !28
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr %i.f, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr %i.f, ptr %i.i, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 128
  store i64 0, ptr %i.j, align 8, !tbaa !36
  %i.k = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115SIPostRABundler3runERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(1065) %1)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !33
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef %i.m)
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.d
  br i1 %i.o, label %_ZN12_GLOBAL__N_115SIPostRABundlerD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.n) #15
  br label %_ZN12_GLOBAL__N_115SIPostRABundlerD2Ev.exit

_ZN12_GLOBAL__N_115SIPostRABundlerD2Ev.exit:      ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN12_GLOBAL__N_115SIPostRABundlerD2Ev.exit
  %.0 = phi i1 [ %i.k, %_ZN12_GLOBAL__N_115SIPostRABundlerD2Ev.exit ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass21getRequiredPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass16getSetPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZNK4llvm19MachineFunctionPass20getClearedPropertiesEv(ptr noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i64 0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @_ZNK4llvm19MachineFunctionPass16getAnalysisUsageERNS_13AnalysisUsageE(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(161)) unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28), ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
end_hunk_0
