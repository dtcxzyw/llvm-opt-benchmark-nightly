Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SIPostRABundler?download=true
inline.NumInlined: 692
inline.NumDeleted: 413
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN12_GLOBAL__N_115SIPostRABundler3runERN4llvm15MachineFunctionE:bb.a
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 32
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !258
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !154
  %i.hn = and i64 %i.hm, 8
  %.not.not.i.i123 = icmp eq i64 %i.hn, 0
  br i1 %.not.not.i.i123, label %bb.an, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ho = load i32, ptr %i.eg, align 4, !tbaa !259 ; 2 uses
  %i.hp = and i32 %i.ho, 12
  %i.hq = icmp eq i32 %i.hp, 0
  %i.hr = and i32 %i.ho, 4
  %i.hs = icmp ne i32 %i.hr, 0
  %or.cond.i.i.i117 = or i1 %i.hq, %i.hs
  br i1 %or.cond.i.i.i117, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i122, label %.split.i118

.split.i118:                                      ; preds = %bb.an
  %i.ht = call noundef zeroext i1 @_ZNK4llvm12MachineInstr19hasPropertyInBundleEmNS0_9QueryTypeE(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0162.0213, i64 noundef 524288, i32 noundef 1) #15
  br i1 %i.ht, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i122: ; preds = %bb.an
  %i.hu = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !260
  %i.hw = and i64 %i.hv, 524288
  %.not44.i = icmp eq i64 %i.hw, 0
  br i1 %.not44.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i

_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i: ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i122, %.split.i118, %bb.am
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 32
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !258 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 40
  %i.ia = load i24, ptr %i.hz, align 8
  %i.ib = zext i24 %i.ia to i64
  %i.ic = call noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0162.0213) #15
  %i.id = zext i32 %i.ic to i64
  %..i.i.i = call i64 @llvm.umin.i64(i64 %i.id, i64 %i.ib) ; 2 uses
  %.idx.i119 = shl nuw nsw i64 %..i.i.i, 5
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hy, i64 %.idx.i119
  %.not57.i = icmp eq i64 %..i.i.i, 0
  br i1 %.not57.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %.lr.ph59.i

.lr.ph59.i:                                       ; preds = %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i, %.loopexit.i
  %.02858.i = phi ptr [ %i.jm, %.loopexit.i ], [ %i.hy, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i ] ; 3 uses
  %i.if = load i32, ptr %.02858.i, align 8
  %i.ig = and i32 %i.if, 255
  %i.ih = icmp eq i32 %i.ig, 0
  br i1 %i.ih, label %bb.ao, label %.loopexit.i

bb.ao:                                            ; preds = %.lr.ph59.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.02858.i, i64 4
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !154
  %.fr.i = freeze i32 %i.ij                       ; 7 uses
  %i.ik = load i64, ptr %i.ad, align 8, !tbaa !34, !noalias !261
  %.fr61.i = freeze i64 %i.ik
  %i.il = icmp eq i64 %.fr61.i, 0                 ; 5 uses
  %spec.select.idx.i.i = select i1 %i.il, i64 0, i64 104
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 %spec.select.idx.i.i
  %.sink1.i.i = load ptr, ptr %spec.select.i.i, align 8, !tbaa !10, !noalias !261 ; 5 uses
  %i.im = load ptr, ptr %i.ac, align 8, !noalias !262
  %i.in = load i32, ptr %i.ae, align 8, !noalias !262
  %i.io = zext i32 %i.in to i64
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.im, i64 %i.io
  %.sink1.i29.i = select i1 %i.il, ptr %i.ip, ptr %i.af ; 5 uses
  %.not4547.i = icmp eq ptr %.sink1.i.i, %.sink1.i29.i
  br i1 %.not4547.i, label %.loopexit.i, label %.lr.ph.i121

.lr.ph.i121:                                      ; preds = %bb.ao
  %.idx.i.i = select i1 %i.il, i64 0, i64 32      ; 4 uses
  %i.iq = add i32 %.fr.i, -1
  %i.ir = icmp ult i32 %i.iq, 1073741823
  br i1 %i.ir, label %.lr.ph.split.i, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.i121
  br i1 %i.il, label %.lr.ph.split.us.split.us.i, label %.lr.ph.split.us.split.i

.lr.ph.split.us.split.us.i:                       ; preds = %.lr.ph.split.us.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.us.i
  %.sroa.030.048.us.us.i = phi ptr [ %i.iu, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.us.i ], [ %.sink1.i.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.030.048.us.us.i, i64 %.idx.i.i
  %.sroa.05.0.copyload.us.us.i = load i32, ptr %i.is, align 4, !tbaa !155
  %i.it = icmp eq i32 %.fr.i, %.sroa.05.0.copyload.us.us.i
  br i1 %i.it, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.us.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.us.i: ; preds = %.lr.ph.split.us.split.us.i
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.030.048.us.us.i, i64 4 ; 2 uses
  %.not45.us.us.i = icmp eq ptr %i.iu, %.sink1.i29.i
  br i1 %.not45.us.us.i, label %.loopexit.i, label %.lr.ph.split.us.split.us.i

.lr.ph.split.us.split.i:                          ; preds = %.lr.ph.split.us.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.i
  %.sroa.030.048.us.i = phi ptr [ %i.ix, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.i ], [ %.sink1.i.i, %.lr.ph.split.us.i ] ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.sroa.030.048.us.i, i64 %.idx.i.i
  %.sroa.05.0.copyload.us.i = load i32, ptr %i.iv, align 4, !tbaa !155
  %i.iw = icmp eq i32 %.fr.i, %.sroa.05.0.copyload.us.i
  br i1 %i.iw, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.i: ; preds = %.lr.ph.split.us.split.i
  %i.ix = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.030.048.us.i) #18 ; 2 uses
  %.not45.us.i = icmp eq ptr %i.ix, %.sink1.i29.i
  br i1 %.not45.us.i, label %.loopexit.i, label %.lr.ph.split.us.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.i121
  br i1 %i.il, label %.lr.ph.split.split.us.i, label %.lr.ph.split.split.i

.lr.ph.split.split.us.i:                          ; preds = %.lr.ph.split.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i
  %.sroa.030.048.us49.i = phi ptr [ %i.je, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i ], [ %.sink1.i.i, %.lr.ph.split.i ] ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.030.048.us49.i, i64 %.idx.i.i
  %.sroa.05.0.copyload.us50.i = load i32, ptr %i.iy, align 4, !tbaa !155 ; 3 uses
  %i.iz = load ptr, ptr %0, align 8, !tbaa !212
  %i.ja = icmp eq i32 %.fr.i, %.sroa.05.0.copyload.us50.i
  br i1 %i.ja, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.split.split.us.i
  %i.jb = add i32 %.sroa.05.0.copyload.us50.i, -1
  %i.jc = icmp ult i32 %i.jb, 1073741823
  br i1 %i.jc, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.i, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.i: ; preds = %bb.ap
  %i.jd = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.iz, i32 %.fr.i, i32 %.sroa.05.0.copyload.us50.i) #15
  br i1 %i.jd, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i: ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.i, %bb.ap
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.030.048.us49.i, i64 4 ; 2 uses
  %.not45.us54.i = icmp eq ptr %i.je, %.sink1.i29.i
  br i1 %.not45.us54.i, label %.loopexit.i, label %.lr.ph.split.split.us.i

.lr.ph.split.split.i:                             ; preds = %.lr.ph.split.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i
  %.sroa.030.048.i = phi ptr [ %i.jl, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i ], [ %.sink1.i.i, %.lr.ph.split.i ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.030.048.i, i64 %.idx.i.i
  %.sroa.05.0.copyload.i = load i32, ptr %i.jf, align 4, !tbaa !155 ; 3 uses
  %i.jg = load ptr, ptr %0, align 8, !tbaa !212
  %i.jh = icmp eq i32 %.fr.i, %.sroa.05.0.copyload.i
  br i1 %i.jh, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.split.split.i
  %i.ji = add i32 %.sroa.05.0.copyload.i, -1
  %i.jj = icmp ult i32 %i.ji, 1073741823
  br i1 %i.jj, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.i, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.i: ; preds = %bb.aq
  %i.jk = call noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(316) %i.jg, i32 %.fr.i, i32 %.sroa.05.0.copyload.i) #15
  br i1 %i.jk, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, label %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i

_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i: ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.i, %bb.aq
  %i.jl = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.030.048.i) #18 ; 2 uses
  %.not45.i = icmp eq ptr %i.jl, %.sink1.i29.i
  br i1 %.not45.i, label %.loopexit.i, label %.lr.ph.split.split.i

.loopexit.i:                                      ; preds = %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us.us.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.thread39.us51.i, %bb.ao, %.lr.ph59.i
  %i.jm = getelementptr inbounds nuw i8, ptr %.02858.i, i64 32 ; 2 uses
  %.not.i120 = icmp eq ptr %i.jm, %i.ie
  br i1 %.not.i120, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit, label %.lr.ph59.i

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit: ; preds = %.loopexit.i, %.split.i118, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.i122, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit.thread.i
  %i.jn = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0162.0213) #15
  %.not35 = icmp eq i32 %i.jn, 0
  br i1 %.not35, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  %i.jo = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 32
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !258
  %i.jq = call noundef i32 @_ZNK4llvm12MachineInstr18getNumExplicitDefsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0162.0213) #15 ; 0 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 4
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !154
  store i32 %i.js, ptr %7, align 4
  call void @_ZN4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj16ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.266") align 8 %6, ptr noundef nonnull align 8 dereferenceable(128) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #15
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit
  %i.jt = add i32 %.033216, 1
  br label %bb.au

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread: ; preds = %.lr.ph.split.us.split.i, %.lr.ph.split.us.split.us.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.i, %.lr.ph.split.split.i, %_ZNK4llvm18TargetRegisterInfo11regsOverlapENS_8RegisterES1_.exit.us.i, %.lr.ph.split.split.us.i, %.split181, %._ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit26_crit_edge.i, %._ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit17_crit_edge.i, %.preheader, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit138, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit138.thread, %_ZNK4llvm12MachineInstr7mayLoadENS0_9QueryTypeE.exit17.i, %_ZNK4llvm12MachineInstr8mayStoreENS0_9QueryTypeE.exit26.i, %bb.ak
  %i.ju = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 16
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !254
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !260
  %i.jy = and i64 %i.jx, 16
  %.not195 = icmp eq i64 %i.jy, 0
  br i1 %.not195, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %bb.at

bb.at:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0162.0213, i64 52
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !253
  %i.kb = icmp eq i32 %i.ka, 4190
  br i1 %i.kb, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %.sroa.0145.1 = phi ptr [ %.sroa.0162.0213, %bb.as ], [ %.sroa.0145.0215, %bb.at ] ; 2 uses
  %.134 = phi i32 [ %i.jt, %bb.as ], [ %.033216, %bb.at ] ; 2 uses
  %.not193 = icmp eq ptr %i.cv, %i.ar
  br i1 %.not193, label %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge, label %.preheader, !llvm.loop !183

_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge: ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread, %bb.at, %bb.au
  %.sroa.0145.0.lcssa.ph = phi ptr [ %.sroa.0145.1, %bb.au ], [ %.sroa.0145.0215, %bb.at ], [ %.sroa.0145.0215, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread ]
  %.033.lcssa.ph = phi i32 [ %.134, %bb.au ], [ %.033216, %bb.at ], [ %.033216, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread ]
  %i.kc = icmp ugt i32 %.033.lcssa.ph, 1
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0145.0.lcssa.ph, i64 8
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !240 ; 8 uses
  %8 = ptrtoint ptr %i.ke to i64                  ; 4 uses
  br i1 %i.kc, label %bb.av, label %bb.bl

bb.av:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge
  %.not196 = icmp eq ptr %i.ke, %i.ar
  br i1 %.not196, label %_ZN4llvm9BitVector5resetEv.exit108, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 52
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !253
  %i.kh = icmp eq i32 %i.kg, 7
  br i1 %i.kh, label %.preheader205, label %_ZN4llvm9BitVector5resetEv.exit108

.preheader205:                                    ; preds = %bb.aw
  %.not197223 = icmp eq ptr %storemerge.in242, %i.ke
  %.pre270 = load ptr, ptr %2, align 8            ; 2 uses
  br i1 %.not197223, label %._crit_edge225, label %.lr.ph

._crit_edge225:                                   ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, %.preheader205
  %i.ki = phi ptr [ %.pre270, %.preheader205 ], [ %.val43268, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ] ; 4 uses
  %i.kj = load i32, ptr %i.j, align 8, !tbaa !152 ; 2 uses
  %i.kk = zext i32 %i.kj to i64
  %.idx.i = shl nuw nsw i64 %i.kk, 3              ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 %.idx.i ; 2 uses
  %.not9.i = icmp eq i32 %i.kj, 0
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %._crit_edge225
  %i.km = add nsw i64 %.idx.i, -8                 ; 2 uses
  %i.kn = lshr exact i64 %i.km, 3
  %i.ko = add nuw nsw i64 %i.kn, 1                ; 2 uses
  %min.iters.check332 = icmp ult i64 %i.km, 24
  br i1 %min.iters.check332, label %.lr.ph.i.preheader349, label %vector.ph333

vector.ph333:                                     ; preds = %.lr.ph.i.preheader
  %n.vec334 = and i64 %i.ko, 4611686018427387900  ; 3 uses
  %i.kp = shl i64 %n.vec334, 3
  %i.kq = getelementptr i8, ptr %i.ki, i64 %i.kp
  br label %vector.body335

vector.body335:                                   ; preds = %vector.body335, %vector.ph333
  %index336 = phi i64 [ 0, %vector.ph333 ], [ %index.next339, %vector.body335 ] ; 2 uses
  %i.kr = shl i64 %index336, 3
  %next.gep = getelementptr i8, ptr %i.ki, i64 %i.kr ; 3 uses
  %i.ks = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load337 = load <2 x i64>, ptr %next.gep, align 8, !tbaa !14
  %wide.load338 = load <2 x i64>, ptr %i.ks, align 8, !tbaa !14
  %i.kt = xor <2 x i64> %wide.load337, splat (i64 -1)
  %i.ku = xor <2 x i64> %wide.load338, splat (i64 -1)
  store <2 x i64> %i.kt, ptr %next.gep, align 8, !tbaa !14
  store <2 x i64> %i.ku, ptr %i.ks, align 8, !tbaa !14
  %index.next339 = add nuw i64 %index336, 4       ; 2 uses
  %i.kv = icmp eq i64 %index.next339, %n.vec334
  br i1 %i.kv, label %middle.block340, label %vector.body335, !llvm.loop !184

middle.block340:                                  ; preds = %vector.body335
  %cmp.n341 = icmp eq i64 %i.ko, %n.vec334
  br i1 %cmp.n341, label %._crit_edge.i, label %.lr.ph.i.preheader349

.lr.ph.i.preheader349:                            ; preds = %.lr.ph.i.preheader, %middle.block340
  %.010.i.ph = phi ptr [ %i.ki, %.lr.ph.i.preheader ], [ %i.kq, %middle.block340 ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block340, %._crit_edge225
  %i.kw = load i32, ptr %i.o, align 8, !tbaa !234
  %i.kx = and i32 %i.kw, 63                       ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.kx, 0
  br i1 %.not.i.i.i, label %.lr.ph236.preheader, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i
  %i.ky = zext nneg i32 %i.kx to i64
  %i.kz = shl nsw i64 -1, %i.ky
  %i.la = xor i64 %i.kz, -1
  %i.lb = getelementptr inbounds i8, ptr %i.kl, i64 -8 ; 2 uses
  %i.lc = load i64, ptr %i.lb, align 8, !tbaa !14
  %i.ld = and i64 %i.lc, %i.la
  store i64 %i.ld, ptr %i.lb, align 8, !tbaa !14
  br label %.lr.ph236.preheader

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader349, %.lr.ph.i
  %.010.i = phi ptr [ %i.lg, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader349 ] ; 3 uses
  %i.le = load i64, ptr %.010.i, align 8, !tbaa !14
  %i.lf = xor i64 %i.le, -1
  store i64 %i.lf, ptr %.010.i, align 8, !tbaa !14
  %i.lg = getelementptr inbounds nuw i8, ptr %.010.i, i64 8 ; 2 uses
  %.not.i76 = icmp eq ptr %i.lg, %i.kl
  br i1 %.not.i76, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !185

.lr.ph236.preheader:                              ; preds = %bb.ax, %._crit_edge.i
  %9 = getelementptr inbounds nuw i8, ptr %i.ke, i64 52
  %10 = load i32, ptr %9, align 4, !tbaa !253
  %11 = icmp eq i32 %10, 7
  br i1 %11, label %bb.ba, label %.critedge

.lr.ph:                                           ; preds = %.preheader205, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit
  %.val43 = phi ptr [ %.val43268, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ], [ %.pre270, %.preheader205 ] ; 3 uses
  %.sroa.0139.0224 = phi ptr [ %i.mu, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit ], [ %storemerge.in242, %.preheader205 ] ; 4 uses
  %.val42 = load ptr, ptr %0, align 8             ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.sroa.0139.0224, i64 52
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !253
  %.off.i.i = add i32 %i.li, -14
  %switch.i.i = icmp ult i32 %.off.i.i, 5
  br i1 %switch.i.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.0139.0224, i64 32
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !258 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0139.0224, i64 40
  %i.lm = load i24, ptr %i.ll, align 8            ; 2 uses
  %i.ln = zext i24 %i.lm to i64
  %.idx.i77 = shl nuw nsw i64 %i.ln, 5
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 %.idx.i77
  %.not21.i = icmp eq i24 %i.lm, 0
  br i1 %.not21.i, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit, label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %bb.ay
  %i.lp = getelementptr inbounds nuw i8, ptr %.val42, i64 8
  %i.lq = getelementptr inbounds nuw i8, ptr %.val42, i64 56
  br label %bb.az

bb.az:                                            ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, %.lr.ph.i78
  %.022.i = phi ptr [ %i.lk, %.lr.ph.i78 ], [ %i.ms, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i ] ; 3 uses
  %i.lr = load i32, ptr %.022.i, align 8          ; 2 uses
  %i.ls = and i32 %i.lr, 805306623
  %or.cond.i79 = icmp ne i32 %i.ls, 0
  %i.lt = and i32 %i.lr, 17825536
  %or.cond15.not.i = icmp eq i32 %i.lt, 16777216
  %or.cond17.i = or i1 %or.cond.i79, %or.cond15.not.i
  br i1 %or.cond17.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i: ; preds = %bb.az
  %i.lu = load ptr, ptr %i.lq, align 8, !tbaa !265, !noalias !266 ; 2 uses
  %.not1618.i = icmp eq ptr %i.lu, null
  br i1 %.not1618.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i
  %i.lv = load ptr, ptr %i.lp, align 8, !tbaa !267, !noalias !266
  %i.lw = getelementptr inbounds nuw i8, ptr %.022.i, i64 4
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !154
  %i.ly = zext i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [24 x i8], ptr %i.lv, i64 %i.ly
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !269, !noalias !266 ; 2 uses
  %i.mc = lshr i32 %i.mb, 12
  %i.md = zext nneg i32 %i.mc to i64
  %i.me = getelementptr inbounds nuw [2 x i8], ptr %i.lu, i64 %i.md
  %i.mf = and i32 %i.mb, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

_ZN4llvm17MCRegUnitIteratorppEv.exit.i:           ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i
  %.sroa.54.020.i = phi ptr [ %i.mo, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.me, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 2 uses
  %.sroa.9.019.i = phi i32 [ %i.mr, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i ], [ %i.mf, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i ] ; 3 uses
  %i.mg = and i32 %.sroa.9.019.i, 63
  %i.mh = zext nneg i32 %i.mg to i64
  %i.mi = shl nuw i64 1, %i.mh
  %i.mj = lshr i32 %.sroa.9.019.i, 6
  %i.mk = zext nneg i32 %i.mj to i64
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %.val43, i64 %i.mk ; 2 uses
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !14
  %i.mn = or i64 %i.mi, %i.mm
  store i64 %i.mn, ptr %i.ml, align 8, !tbaa !14
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.54.020.i, i64 2
  %i.mp = load i16, ptr %.sroa.54.020.i, align 2, !tbaa !270 ; 2 uses
  %i.mq = sext i16 %i.mp to i32
  %i.mr = add i32 %.sroa.9.019.i, %i.mq
  %.not.i.i15.i = icmp eq i16 %i.mp, 0
  br i1 %.not.i.i15.i, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i, %bb.az
  %i.ms = getelementptr inbounds nuw i8, ptr %.022.i, i64 32 ; 2 uses
  %.not.i80 = icmp eq ptr %i.ms, %i.lo
  br i1 %.not.i80, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit, label %bb.az

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i
  %.val43.pre = load ptr, ptr %2, align 8
  br label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit: ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit, %.lr.ph, %bb.ay
  %.val43268 = phi ptr [ %.val43.pre, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit.loopexit ], [ %.val43, %.lr.ph ], [ %.val43, %bb.ay ] ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %.sroa.0139.0224, i64 8
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !240 ; 2 uses
  %.not197 = icmp eq ptr %i.mu, %i.ke
  br i1 %.not197, label %._crit_edge225, label %.lr.ph

.lr.ph236:                                        ; preds = %_ZN4llvm9BitVector5resetEv.exit
  %i.mv = getelementptr inbounds nuw i8, ptr %i.rc, i64 52
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !253
  %i.mx = icmp eq i32 %i.mw, 7
  br i1 %i.mx, label %bb.ba, label %.critedge

bb.ba:                                            ; preds = %.lr.ph236.preheader, %.lr.ph236
  %.sroa.0162.1235325 = phi i64 [ %13, %.lr.ph236 ], [ %8, %.lr.ph236.preheader ]
  %12 = phi ptr [ %i.rc, %.lr.ph236 ], [ %i.ke, %.lr.ph236.preheader ] ; 4 uses
  %.val41 = load ptr, ptr %3, align 8             ; 14 uses
  %i.my = getelementptr inbounds nuw i8, ptr %12, i64 32
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !258 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.nb = load i24, ptr %i.na, align 8            ; 2 uses
  %i.nc = zext i24 %i.nb to i64
  %.idx.i83 = shl nuw nsw i64 %i.nc, 5
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mz, i64 %.idx.i83
  %.not21.i84 = icmp eq i24 %i.nb, 0
  br i1 %.not21.i84, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit99, label %.lr.ph.i85

.lr.ph.i85:                                       ; preds = %bb.ba
  %.val40 = load ptr, ptr %0, align 8             ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %.val40, i64 8
  %i.nf = getelementptr inbounds nuw i8, ptr %.val40, i64 56
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97, %.lr.ph.i85
  %.022.i86 = phi ptr [ %i.mz, %.lr.ph.i85 ], [ %i.oh, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97 ] ; 3 uses
  %i.ng = load i32, ptr %.022.i86, align 8        ; 2 uses
  %i.nh = and i32 %i.ng, 805306623
  %or.cond.i87 = icmp ne i32 %i.nh, 0
  %i.ni = and i32 %i.ng, 17825536
  %or.cond15.not.i88 = icmp eq i32 %i.ni, 16777216
  %or.cond17.i89 = or i1 %or.cond.i87, %or.cond15.not.i88
  br i1 %or.cond17.i89, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i90

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i90: ; preds = %bb.bb
  %i.nj = load ptr, ptr %i.nf, align 8, !tbaa !265, !noalias !271 ; 2 uses
  %.not1618.i91 = icmp eq ptr %i.nj, null
  br i1 %.not1618.i91, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i92

_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i92: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i90
  %i.nk = load ptr, ptr %i.ne, align 8, !tbaa !267, !noalias !271
  %i.nl = getelementptr inbounds nuw i8, ptr %.022.i86, i64 4
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !154
  %i.nn = zext i32 %i.nm to i64
  %i.no = getelementptr inbounds nuw [24 x i8], ptr %i.nk, i64 %i.nn
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %i.nq = load i32, ptr %i.np, align 4, !tbaa !269, !noalias !271 ; 2 uses
  %i.nr = lshr i32 %i.nq, 12
  %i.ns = zext nneg i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [2 x i8], ptr %i.nj, i64 %i.ns
  %i.nu = and i32 %i.nq, 4095
  br label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93

_ZN4llvm17MCRegUnitIteratorppEv.exit.i93:         ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i92
  %.sroa.54.020.i94 = phi ptr [ %i.od, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93 ], [ %i.nt, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i92 ] ; 2 uses
  %.sroa.9.019.i95 = phi i32 [ %i.og, %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93 ], [ %i.nu, %_ZN4llvm17MCRegUnitIteratorppEv.exit.preheader.i92 ] ; 3 uses
  %i.nv = and i32 %.sroa.9.019.i95, 63
  %i.nw = zext nneg i32 %i.nv to i64
  %i.nx = shl nuw i64 1, %i.nw
  %i.ny = lshr i32 %.sroa.9.019.i95, 6
  %i.nz = zext nneg i32 %i.ny to i64
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %i.nz ; 2 uses
  %i.ob = load i64, ptr %i.oa, align 8, !tbaa !14
  %i.oc = or i64 %i.nx, %i.ob
  store i64 %i.oc, ptr %i.oa, align 8, !tbaa !14
  %i.od = getelementptr inbounds nuw i8, ptr %.sroa.54.020.i94, i64 2
  %i.oe = load i16, ptr %.sroa.54.020.i94, align 2, !tbaa !270 ; 2 uses
  %i.of = sext i16 %i.oe to i32
  %i.og = add i32 %.sroa.9.019.i95, %i.of
  %.not.i.i15.i96 = icmp eq i16 %i.oe, 0
  br i1 %.not.i.i15.i96, label %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97, label %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93

_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97: ; preds = %_ZN4llvm17MCRegUnitIteratorppEv.exit.i93, %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread.i90, %bb.bb
  %i.oh = getelementptr inbounds nuw i8, ptr %.022.i86, i64 32 ; 2 uses
  %.not.i98 = icmp eq ptr %i.oh, %i.nd
  br i1 %.not.i98, label %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit99, label %bb.bb

_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit99: ; preds = %_ZNK4llvm14MachineOperand8readsRegEv.exit.thread13.i97, %bb.ba
  %i.oi = load i32, ptr %i.v, align 8, !tbaa !152 ; 6 uses
  %i.oj = load i32, ptr %i.j, align 8, !tbaa !152 ; 2 uses
  %.sroa.speculated.i = call i32 @llvm.umin.i32(i32 %i.oj, i32 %i.oi) ; 5 uses
  %.not14.i = icmp eq i32 %.sroa.speculated.i, 0
  br i1 %.not14.i, label %.preheader.i, label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit99
  %i.ok = load ptr, ptr %2, align 8, !tbaa !25    ; 8 uses
  %i.ol = zext i32 %.sroa.speculated.i to i64     ; 6 uses
  %min.iters.check = icmp ult i32 %.sroa.speculated.i, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i100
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
  %wide.load = load <2 x i64>, ptr %i.op, align 8, !tbaa !14, !alias.scope !272
  %wide.load328 = load <2 x i64>, ptr %i.oq, align 8, !tbaa !14, !alias.scope !272
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %index ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 16 ; 2 uses
  %wide.load329 = load <2 x i64>, ptr %i.or, align 8, !tbaa !14, !alias.scope !273, !noalias !272
  %wide.load330 = load <2 x i64>, ptr %i.os, align 8, !tbaa !14, !alias.scope !273, !noalias !272
  %i.ot = and <2 x i64> %wide.load329, %wide.load
  %i.ou = and <2 x i64> %wide.load330, %wide.load328
  store <2 x i64> %i.ot, ptr %i.or, align 8, !tbaa !14, !alias.scope !273, !noalias !272
  store <2 x i64> %i.ou, ptr %i.os, align 8, !tbaa !14, !alias.scope !273, !noalias !272
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ov = icmp eq i64 %index.next, %n.vec
  br i1 %i.ov, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ol
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph.i100, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i100 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ol, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ow = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.i.prol
  %i.ox = load i64, ptr %i.ow, align 8, !tbaa !14
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.i.prol ; 2 uses
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !14
  %i.pa = and i64 %i.oz, %i.ox
  store i64 %i.pa, ptr %i.oy, align 8, !tbaa !14
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !194

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.pb = sub nsw i64 %indvars.iv.i.ph, %i.ol
  %i.pc = icmp ugt i64 %i.pb, -4
  br i1 %i.pc, label %.preheader.i, label %scalar.ph

.preheader.i:                                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK12_GLOBAL__N_115SIPostRABundler19collectUsedRegUnitsERKN4llvm12MachineInstrERNS1_9BitVectorE.exit99
  %.not916.not.i = icmp ugt i32 %i.oi, %i.oj
  br i1 %.not916.not.i, label %.lr.ph18.i, label %_ZN4llvm9BitVectoraNERKS0_.exit

.lr.ph18.i:                                       ; preds = %.preheader.i
  %i.pd = zext i32 %.sroa.speculated.i to i64
  %i.pe = shl nuw nsw i64 %i.pd, 3
  %scevgep.i = getelementptr nuw i8, ptr %.val41, i64 %i.pe
  %i.pf = xor i32 %.sroa.speculated.i, -1
  %i.pg = add i32 %i.oi, %i.pf
  %i.ph = zext i32 %i.pg to i64
  %i.pi = shl nuw nsw i64 %i.ph, 3
  %i.pj = add nuw nsw i64 %i.pi, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 0, i64 %i.pj, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVectoraNERKS0_.exit

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.pk = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.i
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !14
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.i ; 2 uses
  %i.pn = load i64, ptr %i.pm, align 8, !tbaa !14
  %i.po = and i64 %i.pn, %i.pl
  store i64 %i.po, ptr %i.pm, align 8, !tbaa !14
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.i
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !14
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next.i ; 2 uses
  %i.ps = load i64, ptr %i.pr, align 8, !tbaa !14
  %i.pt = and i64 %i.ps, %i.pq
  store i64 %i.pt, ptr %i.pr, align 8, !tbaa !14
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.i.1
  %i.pv = load i64, ptr %i.pu, align 8, !tbaa !14
  %i.pw = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next.i.1 ; 2 uses
  %i.px = load i64, ptr %i.pw, align 8, !tbaa !14
  %i.py = and i64 %i.px, %i.pv
  store i64 %i.py, ptr %i.pw, align 8, !tbaa !14
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %i.ok, i64 %indvars.iv.next.i.2
  %i.qa = load i64, ptr %i.pz, align 8, !tbaa !14
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %.val41, i64 %indvars.iv.next.i.2 ; 2 uses
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !14
  %i.qd = and i64 %i.qc, %i.qa
  store i64 %i.qd, ptr %i.qb, align 8, !tbaa !14
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %.not.i101.3 = icmp eq i64 %indvars.iv.next.i.3, %i.ol
  br i1 %.not.i101.3, label %.preheader.i, label %scalar.ph, !llvm.loop !195

_ZN4llvm9BitVectoraNERKS0_.exit:                  ; preds = %.preheader.i, %.lr.ph18.i
  %i.qe = zext i32 %i.oi to i64                   ; 2 uses
  %.idx2.i.i.i = shl nuw nsw i64 %i.qe, 3         ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.val41, i64 %.idx2.i.i.i
  %i.qg = lshr i64 %i.qe, 2                       ; 2 uses
  %.not.i.i.i103 = icmp eq i64 %i.qg, 0
  br i1 %.not.i.i.i103, label %._crit_edge.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %_ZN4llvm9BitVectoraNERKS0_.exit
  %i.qh = and i64 %.idx2.i.i.i, 34359738336
  %scevgep.i.i.i.i.i.i.i.i = getelementptr i8, ptr %.val41, i64 %i.qh
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.bf, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.047.i.i.i.i.i.i.i.i = phi i64 [ %i.qq, %bb.bf ], [ %i.qg, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %.02946.i.i.i.i.i.i.i.i = phi ptr [ %i.qp, %bb.bf ], [ %.val41, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 9 uses
  %i.qi = load i64, ptr %.02946.i.i.i.i.i.i.i.i, align 8, !tbaa !14
  %.not32.i.i.i.i.i.i.i.i = icmp eq i64 %i.qi, 0
  br i1 %.not32.i.i.i.i.i.i.i.i, label %bb.bc, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bc:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.qj = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 8
  %i.qk = load i64, ptr %i.qj, align 8, !tbaa !14
  %.not33.i.i.i.i.i.i.i.i = icmp eq i64 %i.qk, 0
  br i1 %.not33.i.i.i.i.i.i.i.i, label %bb.bd, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit

bb.bd:                                            ; preds = %bb.bc
  %i.ql = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 16
  %i.qm = load i64, ptr %i.ql, align 8, !tbaa !14
  %.not34.i.i.i.i.i.i.i.i = icmp eq i64 %i.qm, 0
  br i1 %.not34.i.i.i.i.i.i.i.i, label %bb.be, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit308.a

bb.be:                                            ; preds = %bb.bd
  %i.qn = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 24
  %i.qo = load i64, ptr %i.qn, align 8, !tbaa !14
  %.not35.i.i.i.i.i.i.i.i = icmp eq i64 %i.qo, 0
  br i1 %.not35.i.i.i.i.i.i.i.i, label %bb.bf, label %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit310

bb.bf:                                            ; preds = %bb.be
  %i.qp = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 32
  %i.qq = add nsw i64 %.047.i.i.i.i.i.i.i.i, -1
  %i.qr = icmp sgt i64 %.047.i.i.i.i.i.i.i.i, 1
  br i1 %i.qr, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i.i, !llvm.loop !196

._crit_edge.loopexit.i.i.i.i.i.i.i.i:             ; preds = %bb.bf
  %i.qs = and i32 %i.oi, 3
  br label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i.i, %_ZN4llvm9BitVectoraNERKS0_.exit
  %.pre-phi53.i.i.i.i.i.i.i.i = phi i32 [ %i.qs, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %i.oi, %_ZN4llvm9BitVectoraNERKS0_.exit ]
  %.029.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i.i.i.i ], [ %.val41, %_ZN4llvm9BitVectoraNERKS0_.exit ] ; 5 uses
  switch i32 %.pre-phi53.i.i.i.i.i.i.i.i, label %_ZNK4llvm9BitVector4noneEv.exit.thread [
    i32 3, label %bb.bg
    i32 2, label %bb.bi
    i32 1, label %bb.bk
  ]

bb.bg:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.qt = load i64, ptr %.029.lcssa.i.i.i.i.i.i.i.i, align 8, !tbaa !14
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.qt, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bh, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bh:                                            ; preds = %bb.bg
  %i.qu = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i.i, i64 8
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %._crit_edge.i.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i.i = phi ptr [ %i.qu, %bb.bh ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.qv = load i64, ptr %.1.i.i.i.i.i.i.i.i, align 8, !tbaa !14
  %.not30.i.i.i.i.i.i.i.i = icmp eq i64 %i.qv, 0
  br i1 %.not30.i.i.i.i.i.i.i.i, label %bb.bj, label %_ZNK4llvm9BitVector4noneEv.exit

bb.bj:                                            ; preds = %bb.bi
  %i.qw = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i.i, i64 8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %._crit_edge.i.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i.i = phi ptr [ %i.qw, %bb.bj ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.qx = load i64, ptr %.2.i.i.i.i.i.i.i.i, align 8, !tbaa !14
  %.not31.i.i.i.i.i.i.i.i = icmp eq i64 %i.qx, 0
  br i1 %.not31.i.i.i.i.i.i.i.i, label %_ZNK4llvm9BitVector4noneEv.exit.thread, label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit: ; preds = %bb.bc
  %i.qy = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 8
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit308.a: ; preds = %bb.bd
  %i.qz = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 16
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit310: ; preds = %bb.be
  %i.ra = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i.i, i64 24
  br label %_ZNK4llvm9BitVector4noneEv.exit

_ZNK4llvm9BitVector4noneEv.exit:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit308.a, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit310, %bb.bg, %bb.bi, %bb.bk
  %.028.i.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i.i, %bb.bi ], [ %.029.lcssa.i.i.i.i.i.i.i.i, %bb.bg ], [ %.2.i.i.i.i.i.i.i.i, %bb.bk ], [ %i.ra, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit310 ], [ %i.qz, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit308.a ], [ %i.qy, %_ZNK4llvm9BitVector4noneEv.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.not.i104 = icmp eq ptr %i.qf, %.028.i.i.i.i.i.i.i.i
  br i1 %.not.i104, label %_ZNK4llvm9BitVector4noneEv.exit.thread, label %.critedge

_ZNK4llvm9BitVector4noneEv.exit.thread:           ; preds = %bb.bk, %._crit_edge.i.i.i.i.i.i.i.i, %_ZNK4llvm9BitVector4noneEv.exit
  %i.rb = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !240 ; 4 uses
  %13 = ptrtoint ptr %i.rc to i64                 ; 3 uses
  %i.rd = call ptr @_ZN4llvm12MachineInstr15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(80) %12) #15 ; 0 uses
  %i.re = load i32, ptr %i.v, align 8, !tbaa !152 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq i32 %i.re, 0
  br i1 %.not5.i.i.i.i.i.i, label %_ZN4llvm9BitVector5resetEv.exit, label %.lr.ph.i.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.i.preheader.i:                     ; preds = %_ZNK4llvm9BitVector4noneEv.exit.thread
  %i.rf = zext i32 %i.re to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.rf, 3
  %i.rg = load ptr, ptr %3, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr align 8 %i.rg, i8 0, i64 %.idx.i.i.i, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVector5resetEv.exit

_ZN4llvm9BitVector5resetEv.exit:                  ; preds = %.lr.ph.i.i.i.i.i.preheader.i, %_ZNK4llvm9BitVector4noneEv.exit.thread
  %.not198 = icmp eq ptr %i.ar, %i.rc
  br i1 %.not198, label %.critedge, label %.lr.ph236

.critedge:                                        ; preds = %_ZNK4llvm9BitVector4noneEv.exit, %_ZN4llvm9BitVector5resetEv.exit, %.lr.ph236, %.lr.ph236.preheader
  %.sroa.0162.1.lcssa.ph = phi i64 [ %8, %.lr.ph236.preheader ], [ %.sroa.0162.1235325, %_ZNK4llvm9BitVector4noneEv.exit ], [ %13, %_ZN4llvm9BitVector5resetEv.exit ], [ %13, %.lr.ph236 ] ; 2 uses
  %.pre271 = load i32, ptr %i.j, align 8, !tbaa !152 ; 2 uses
  %.not5.i.i.i.i.i.i105 = icmp eq i32 %.pre271, 0
  br i1 %.not5.i.i.i.i.i.i105, label %_ZN4llvm9BitVector5resetEv.exit108, label %.lr.ph.i.i.i.i.i.preheader.i106

.lr.ph.i.i.i.i.i.preheader.i106:                  ; preds = %.critedge
  %i.rh = zext i32 %.pre271 to i64
  %.idx.i.i.i107 = shl nuw nsw i64 %i.rh, 3
  %i.ri = load ptr, ptr %2, align 8, !tbaa !25
  call void @llvm.memset.p0.i64(ptr align 8 %i.ri, i8 0, i64 %.idx.i.i.i107, i1 false), !tbaa !14
  br label %_ZN4llvm9BitVector5resetEv.exit108

_ZN4llvm9BitVector5resetEv.exit108:               ; preds = %.lr.ph.i.i.i.i.i.preheader.i106, %.critedge, %bb.aw, %bb.av
  %.sroa.0162.4 = phi i64 [ %8, %bb.av ], [ %8, %bb.aw ], [ %.sroa.0162.1.lcssa.ph, %.critedge ], [ %.sroa.0162.1.lcssa.ph, %.lr.ph.i.i.i.i.i.preheader.i106 ]
  %14 = inttoptr i64 %.sroa.0162.4 to ptr         ; 2 uses
  call void @_ZN4llvm14finalizeBundleERNS_17MachineBasicBlockENS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEES7_(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.0172.0249, ptr nonnull %storemerge.in242, ptr %14) #15
  br label %bb.bl

bb.bl:                                            ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread, %_ZN4llvm9BitVector5resetEv.exit108, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge
  %.sroa.0162.5 = phi ptr [ %14, %_ZN4llvm9BitVector5resetEv.exit108 ], [ %i.ke, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge ], [ %i.ct, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread ]
  %.2 = phi i1 [ true, %_ZN4llvm9BitVector5resetEv.exit108 ], [ %.1244, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge ], [ %.1244, %_ZNK12_GLOBAL__N_115SIPostRABundler9canBundleERKN4llvm12MachineInstrES4_.exit.thread._crit_edge.thread ]
  store i32 0, ptr %i.ae, align 8, !tbaa !152
  %i.rj = load ptr, ptr %i.ah, align 8, !tbaa !31
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ag, ptr noundef %i.rj)
  store ptr null, ptr %i.ah, align 8, !tbaa !31
  store <2 x ptr> %i.ak, ptr %i.ai, align 8, !tbaa !156
  store i64 0, ptr %i.ad, align 8, !tbaa !34
  br label %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread

_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread: ; preds = %.split, %.preheader206, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit, %bb.bl
  %.sroa.0162.6 = phi ptr [ %.sroa.0162.5, %bb.bl ], [ %i.ay, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit ], [ %i.ay, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit ], [ %i.ay, %.preheader206 ], [ %i.ay, %.split ] ; 2 uses
  %.3 = phi i1 [ %.2, %bb.bl ], [ %.1244, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit ], [ %.1244, %_ZNK4llvm12MachineInstr14mayLoadOrStoreENS0_9QueryTypeE.exit ], [ %.1244, %.preheader206 ], [ %.1244, %.split ] ; 2 uses
  %.not191 = icmp eq ptr %.sroa.0162.6, %i.ar
  br i1 %.not191, label %.loopexit, label %.preheader206, !llvm.loop !197

.loopexit:                                        ; preds = %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread, %bb.d, %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_115SIPostRABundler3runERNS_15MachineFunctionEE3$_0EEbOT_T0_.exit"
  %.4 = phi i1 [ %.0248, %"_ZN4llvm6any_ofINS_14iterator_rangeINS_14ilist_iteratorINS_12ilist_detail12node_optionsINS_12MachineInstrELb1ELb1EvLb0EvEELb0ELb0EEEEEZN12_GLOBAL__N_115SIPostRABundler3runERNS_15MachineFunctionEE3$_0EEbOT_T0_.exit" ], [ %.0248, %bb.d ], [ %.3, %_ZNK12_GLOBAL__N_115SIPostRABundler17isBundleCandidateERKN4llvm12MachineInstrE.exit.thread ] ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.0172.0249, i64 8
  %.sroa.0172.0 = load ptr, ptr %i.rk, align 8, !tbaa !235 ; 2 uses
  %.not189 = icmp eq ptr %.sroa.0172.0, %i.ab
  br i1 %.not189, label %._crit_edge252, label %bb.d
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN12_GLOBAL__N_121SIPostRABundlerLegacyE, i64 16), ptr %i.a, align 8, !tbaa !23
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
  %i.a = load ptr, ptr %0, align 8, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i64 %i.c(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.d, ptr %i.e, align 8
  %i.f = load ptr, ptr %0, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call i64 %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0) #15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = load ptr, ptr %0, align 8, !tbaa !23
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
  store i8 1, ptr %i.a, align 8, !tbaa !284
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
  %i.a = load ptr, ptr %1, align 8, !tbaa !285, !nonnull !150, !align !151
  %i.b = tail call noundef zeroext i1 @_ZNK4llvm12FunctionPass12skipFunctionERKNS_8FunctionE(ptr noundef nonnull align 8 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(140) %i.a) #15
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %2, i8 0, i64 104, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 16, ptr %i.e, align 4, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr %i.f, ptr %i.h, align 8, !tbaa !32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr %i.f, ptr %i.i, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 128
  store i64 0, ptr %i.j, align 8, !tbaa !34
  %i.k = call fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_115SIPostRABundler3runERN4llvm15MachineFunctionE(ptr noundef nonnull align 8 dereferenceable(136) %2, ptr noundef nonnull align 8 dereferenceable(1065) %1)
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !31
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef %i.m)
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !25   ; 2 uses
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
begin_hunk_1_@_ZN4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE10insertImplIS1_EESt4pairINS_16SmallSetIteratorIS1_Lj16ES3_EEbEOT_:bb.a

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !158  ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !156 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !0

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #18 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !158
  %.pre18.i.i = load i32, ptr %2, align 4, !tbaa !158
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %2, align 4, !tbaa !158
  %i.t = load i32, ptr %i.r, align 4, !tbaa !158
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #17 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %2, align 4, !tbaa !155
  store i32 %i.y, ptr %i.x, align 4, !tbaa !155
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #15
  %i.z = load i64, ptr %i.a, align 8, !tbaa !34
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !34
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !25    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !152 ; 4 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  %.sroa.05.0.copyload.pre = load i32, ptr %2, align 4, !tbaa !155 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ai, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.ag = load i32, ptr %.0812.i, align 4, !tbaa !158
  %i.ah = icmp eq i32 %i.ag, %.sroa.05.0.copyload.pre
  br i1 %i.ah, label %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ai, %i.af
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !289

_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.af, %bb.h ] ; 4 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.aj
  br i1 %.not, label %bb.i, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit
  %i.ak = icmp ult i32 %i.ad, 16
  br i1 %i.ak, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.al = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !26
  %.not.i19 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i19, label %bb.k, label %bb.j, !prof !290

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 %.sroa.05.0.copyload.pre)
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !152
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

bb.k:                                             ; preds = %.thread
  store i32 %.sroa.05.0.copyload.pre, ptr %i.al, align 1
  %i.ao = load i32, ptr %i.ac, align 8, !tbaa !152
  %i.ap = add i32 %i.ao, 1                        ; 2 uses
  store i32 %i.ap, ptr %i.ac, align 8, !tbaa !152
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit: ; preds = %bb.j, %bb.k
  %i.aq = phi i32 [ %.pre, %bb.j ], [ %i.ap, %bb.k ]
  %i.ar = load ptr, ptr %1, align 8, !tbaa !25
  %i.as = zext i32 %i.aq to i64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.as
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -4
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

bb.l:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.av, ptr %i.ab, ptr nonnull %.1.i)
  store i32 0, ptr %i.ac, align 8, !tbaa !152
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %.02022.i.i.i20 = load ptr, ptr %i.aw, align 8, !tbaa !156 ; 2 uses
  %.not23.i.i.i21 = icmp eq ptr %.02022.i.i.i20, null
  br i1 %.not23.i.i.i21, label %._crit_edge.thread.i.i.i38, label %.lr.ph.i.i.i22

.lr.ph.i.i.i22:                                   ; preds = %bb.l
  %i.ay = load i32, ptr %2, align 4, !tbaa !158   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i22
  %.02024.i.i.i23 = phi ptr [ %.02022.i.i.i20, %.lr.ph.i.i.i22 ], [ %.020.i.i.i26, %bb.m ] ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !158 ; 2 uses
  %i.bb = icmp ult i32 %i.ay, %i.ba               ; 2 uses
  %.in.v.i.i.i24 = select i1 %i.bb, i64 16, i64 24
  %.in.i.i.i25 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i23, i64 %.in.v.i.i.i24
  %.020.i.i.i26 = load ptr, ptr %.in.i.i.i25, align 8, !tbaa !156 ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %.020.i.i.i26, null
  br i1 %.not.i.i.i27, label %._crit_edge.i.i.i28, label %bb.m, !llvm.loop !0

._crit_edge.i.i.i28:                              ; preds = %bb.m
  br i1 %i.bb, label %._crit_edge.thread.i.i.i38, label %bb.o

._crit_edge.thread.i.i.i38:                       ; preds = %._crit_edge.i.i.i28, %bb.l
  %.019.lcssa29.i.i.i39 = phi ptr [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ], [ %i.ax, %bb.l ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !32
  %i.be = icmp eq ptr %.019.lcssa29.i.i.i39, %i.bd
  br i1 %i.be, label %select.unfold.i.i35, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i38
  %i.bf = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i39) #18 ; 2 uses
  %.phi.trans.insert.i.i40 = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %.pre.i.i41 = load i32, ptr %.phi.trans.insert.i.i40, align 4, !tbaa !158
  %.pre18.i.i42 = load i32, ptr %2, align 4, !tbaa !158
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i28
  %i.bg = phi i32 [ %.pre18.i.i42, %bb.n ], [ %i.ay, %._crit_edge.i.i.i28 ]
  %i.bh = phi i32 [ %.pre.i.i41, %bb.n ], [ %i.ba, %._crit_edge.i.i.i28 ]
  %.019.lcssa28.i.i.i29 = phi ptr [ %.019.lcssa29.i.i.i39, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %.sroa.05.0.i.i.i30 = phi ptr [ %i.bf, %bb.n ], [ %.02024.i.i.i23, %._crit_edge.i.i.i28 ]
  %i.bi = icmp ult i32 %i.bh, %i.bg
  br i1 %i.bi, label %select.unfold.i.i35, label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

select.unfold.i.i35:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i38
  %.sroa.4.0.i.ph.i.i36 = phi ptr [ %.019.lcssa29.i.i.i39, %._crit_edge.thread.i.i.i38 ], [ %.019.lcssa28.i.i.i29, %bb.o ] ; 3 uses
  %i.bj = icmp eq ptr %.sroa.4.0.i.ph.i.i36, %i.ax
  br i1 %i.bj, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i35
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i36, i64 32
  %i.bl = load i32, ptr %2, align 4, !tbaa !158
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !158
  %i.bn = icmp ult i32 %i.bl, %i.bm
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37: ; preds = %bb.p, %select.unfold.i.i35
  %i.bo = phi i1 [ %i.bn, %bb.p ], [ true, %select.unfold.i.i35 ]
  %i.bp = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #17 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i32, ptr %2, align 4, !tbaa !155
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !155
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bo, ptr noundef nonnull %i.bp, ptr noundef nonnull %.sroa.4.0.i.ph.i.i36, ptr noundef nonnull align 8 dereferenceable(32) %i.ax) #15
  %i.bs = load i64, ptr %i.a, align 8, !tbaa !34
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %i.a, align 8, !tbaa !34
  br label %_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit

_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertEOS1_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37, %bb.o, %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 1, %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.au, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ %.1.i, %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i30, %bb.o ], [ %i.bp, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE9push_backES1_.exit ], [ 0, %_ZNK4llvm8SmallSetINS_8RegisterELj16ESt4lessIS1_EE5vfindERKS1_.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i37 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bu, align 8, !tbaa !292
  store ptr %.1.i.sink, ptr %0, align 8, !tbaa !154
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bv, align 8, !tbaa !294
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm8RegisterESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !34
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !156  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !158
  %i.j = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !158
  %i.k = icmp ult i32 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !156 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !158 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i32, ptr %i.m, align 4, !tbaa !158  ; 2 uses
  %i.o = icmp ult i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !156 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !0

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !32
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #18
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i32, ptr %.phi.trans.insert80.i, align 4, !tbaa !158
  %.pre82.i = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !158
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i32 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i32 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i32 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !158
  %i.y = load i32, ptr %i.w, align 4, !tbaa !158
  %i.z = icmp ult i32 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #17 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i32, ptr %.sroa.04.08.i, align 4, !tbaa !155
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !155
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #15
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !34
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !295

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_8RegisterELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 %1) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !152
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #15
  %i.f = load ptr, ptr %0, align 8, !tbaa !25
  %i.g = load i32, ptr %i.a, align 8, !tbaa !152
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !152
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !152
  ret void
}

declare noundef i32 @_ZNK4llvm12MachineInstr22getNumExplicitOperandsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm14MCRegisterInfo11regsOverlapENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(240), i32, i32) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #10

declare void @__once_proxy() #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIRFvRN4llvm12PassRegistryEEJSt17reference_wrapperIS4_EEEvRS_OT_DpOT0_EUlvE_EERSB_ENUlvE_8__invokeEv() #6 comdat align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZSt15__once_callable)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !298, !nonnull !150
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !299, !nonnull !150, !align !151
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !302
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(160) %i.f) #15, !inline_history !296
  ret void
}

declare i32 @pthread_once(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { builtin nounwind allocsize(0) }
attributes #18 = { nounwind willreturn memory(read) }
attributes #19 = { builtin nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !153}
!1 = !{i32 8, !"PIC Level", i32 2}
end_hunk_1
