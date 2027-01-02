Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonHVXSaveRemark?download=true
inline.NumInlined: 1063
inline.NumDeleted: 565
begin_hunk_0_@_ZN12_GLOBAL__N_120HexagonHVXSaveRemark20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i: ; preds = %bb.m, %.lr.ph.i.i, %bb.l
  %.1.i.i = phi ptr [ %i.ds, %bb.l ], [ %.0812.i.i, %.lr.ph.i.i ], [ %i.ds, %bb.m ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dr
  %.not706 = icmp eq ptr %.1.i.i, %i.dw
  br i1 %.not706, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread, label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.dx = load ptr, ptr %i.bl, align 8, !tbaa !54 ; 2 uses
  %.not10.i = icmp eq ptr %i.dx, null
  br i1 %.not10.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %.012.i = phi ptr [ %.1.i, %.lr.ph.i ], [ %i.dx, %bb.n ] ; 4 uses
  %.0811.i = phi ptr [ %.19.i, %.lr.ph.i ], [ %i.bk, %bb.n ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.012.i, i64 32
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !60
  %i.ea = icmp ult i32 %i.dz, %i.dd               ; 3 uses
  %.19.i = select i1 %i.ea, ptr %.0811.i, ptr %.012.i ; 2 uses
  %.1.in.v.i = select i1 %i.ea, i64 24, i64 16
  %.1.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 %.1.in.v.i
  %.1.i = load ptr, ptr %.1.in.i, align 8, !tbaa !61 ; 2 uses
  %.not.i110 = icmp eq ptr %.1.i, null
  br i1 %.not.i110, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i, label %.lr.ph.i, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i: ; preds = %.lr.ph.i
  %i.eb = icmp eq ptr %.19.i, %i.bk
  br i1 %i.eb, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i
  %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ea, ptr %.0811.i, ptr %.012.i
  %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ec = load i32, ptr %.19.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !60
  %.not705 = icmp ult i32 %i.dd, %i.ec
  br i1 %.not705, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread, label %bb.o

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread: ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i, %bb.n, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit
  %i.ed = load ptr, ptr %9, align 8, !tbaa !22
  %i.ee = getelementptr inbounds nuw [96 x i8], ptr %i.ed, i64 %.pre579
  call void @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.264") align 8 %14, ptr noundef nonnull align 8 dereferenceable(96) %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %12)
  br label %bb.o

bb.o:                                             ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit.i, %bb.j, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit.thread, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph467, %bb.o
  %i.ef = getelementptr inbounds nuw i8, ptr %.098466, i64 32 ; 2 uses
  %.not102 = icmp eq ptr %i.ef, %i.co
  br i1 %.not102, label %._crit_edge, label %.lr.ph467

.preheader455:                                    ; preds = %.lr.ph482, %._crit_edge479
  %i.eg = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %17, i64 12
  %i.ej = getelementptr inbounds nuw i8, ptr %17, i64 56 ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %17, i64 64 ; 3 uses
  %i.el = getelementptr inbounds nuw i8, ptr %17, i64 72 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %17, i64 88 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %20, i64 12
  %i.es = getelementptr inbounds nuw i8, ptr %20, i64 56 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %20, i64 64 ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %20, i64 72 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %20, i64 80
  %i.ew = getelementptr inbounds nuw i8, ptr %20, i64 88 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %20, i64 48 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.fb = load ptr, ptr %i.bf, align 8, !tbaa !384 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.bg
  br i1 %i.fc, label %.preheader, label %.preheader454.preheader

.preheader454.preheader:                          ; preds = %.preheader455
  %i.fd = insertelement <2 x ptr> poison, ptr %i.ej, i64 0
  %i.fe = shufflevector <2 x ptr> %i.fd, <2 x ptr> poison, <2 x i32> zeroinitializer
  %i.ff = insertelement <2 x ptr> poison, ptr %i.es, i64 0
  %i.fg = shufflevector <2 x ptr> %i.ff, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %.preheader454

.lr.ph482:                                        ; preds = %.lr.ph482.preheader, %.lr.ph482
  %indvars.iv = phi i64 [ 0, %.lr.ph482.preheader ], [ %indvars.iv.next, %.lr.ph482 ] ; 3 uses
  %i.fh = load ptr, ptr %9, align 8, !tbaa !22
  %i.fi = getelementptr inbounds nuw [96 x i8], ptr %i.fh, i64 %indvars.iv
  %i.fj = load ptr, ptr %16, align 8, !tbaa !22
  %i.fk = getelementptr inbounds nuw [96 x i8], ptr %i.fj, i64 %indvars.iv
  %i.fl = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_(ptr noundef nonnull align 8 dereferenceable(96) %i.fk, ptr noundef nonnull align 8 dereferenceable(96) %i.fi) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader455, label %.lr.ph482, !llvm.loop !125

.loopexit:                                        ; preds = %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EED2Ev.exit175
  br i1 %.3, label %.preheader454, label %.loopexit..preheader.loopexit_crit_edge, !llvm.loop !126

.loopexit..preheader.loopexit_crit_edge:          ; preds = %.loopexit
  %.sroa.0344.0533.pre.pre = load ptr, ptr %i.bf, align 8, !tbaa !384
  br label %.preheader, !llvm.loop !126

.preheader454:                                    ; preds = %.preheader454.preheader, %.loopexit
  %.sroa.0374.0512 = load ptr, ptr %i.bf, align 8, !tbaa !384 ; 3 uses
  %.not431513 = icmp eq ptr %.sroa.0374.0512, %i.bg
  br i1 %.not431513, label %.preheader, label %.lr.ph516

.preheader:                                       ; preds = %.preheader454, %.loopexit..preheader.loopexit_crit_edge, %.preheader455
  %.sroa.0344.0533 = phi ptr [ %i.fb, %.preheader455 ], [ %.sroa.0344.0533.pre.pre, %.loopexit..preheader.loopexit_crit_edge ], [ %.sroa.0374.0512, %.preheader454 ] ; 2 uses
  %.not426534 = icmp eq ptr %.sroa.0344.0533, %i.bg
  br i1 %.not426534, label %._crit_edge537, label %.lr.ph536

.lr.ph536:                                        ; preds = %.preheader
  %i.fm = getelementptr inbounds nuw i8, ptr %23, i64 88 ; 5 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %23, i64 56 ; 7 uses
  %i.fp = getelementptr i8, ptr %i.am, i64 48
  %i.fq = select i1 %i.ap, i32 6, i32 7
  %i.fr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ft = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 40
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.fw = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.fx = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %5, i64 92
  %i.gb = getelementptr inbounds nuw i8, ptr %5, i64 416
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 420
  %i.gd = getelementptr inbounds nuw i8, ptr %5, i64 424
  %i.ge = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.gf = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %23, i64 64 ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %23, i64 72 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %23, i64 16
  %i.go = insertelement <2 x ptr> poison, ptr %i.fo, i64 0
  %i.gp = shufflevector <2 x ptr> %i.go, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %bb.ct

.lr.ph516:                                        ; preds = %.preheader454, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EED2Ev.exit175
  %.sroa.0374.0515 = phi ptr [ %.sroa.0374.0, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EED2Ev.exit175 ], [ %.sroa.0374.0512, %.preheader454 ] ; 4 uses
  %.195514 = phi i1 [ %.3, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EED2Ev.exit175 ], [ false, %.preheader454 ]
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.0374.0515, i64 24
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !430
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  store ptr %i.eg, ptr %17, align 8, !tbaa !22
  store i32 0, ptr %i.eh, align 8, !tbaa !47
  store i32 8, ptr %i.ei, align 4, !tbaa !48
  store i32 0, ptr %i.ej, align 8, !tbaa !53
  store ptr null, ptr %i.ek, align 8, !tbaa !54
  store <2 x ptr> %i.fe, ptr %i.el, align 8, !tbaa !61
  store i64 0, ptr %i.em, align 8, !tbaa !57
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.0374.0515, i64 112
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !22 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.sroa.0374.0515, i64 120
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !47 ; 2 uses
  %i.gw = zext i32 %i.gv to i64
  %.idx540 = shl nuw nsw i64 %i.gw, 3
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gt, i64 %.idx540
  %.not100488 = icmp eq i32 %i.gv, 0
  br i1 %.not100488, label %._crit_edge492, label %.lr.ph491

._crit_edge492.loopexit:                          ; preds = %._crit_edge487
  %.pre572 = load i64, ptr %i.em, align 8, !tbaa !57
  %.pre573 = load i32, ptr %i.eh, align 8
  br label %._crit_edge492

._crit_edge492:                                   ; preds = %._crit_edge492.loopexit, %.lr.ph516
  %i.gy = phi i32 [ %.pre573, %._crit_edge492.loopexit ], [ 0, %.lr.ph516 ] ; 6 uses
  %i.gz = phi i64 [ %.pre572, %._crit_edge492.loopexit ], [ 0, %.lr.ph516 ] ; 2 uses
  %i.ha = zext i32 %i.gr to i64                   ; 5 uses
  %i.hb = load ptr, ptr %15, align 8, !tbaa !22
  %i.hc = getelementptr inbounds nuw [96 x i8], ptr %i.hb, i64 %i.ha ; 18 uses
  %.not542 = icmp eq i64 %i.gz, 0                 ; 5 uses
  %i.hd = zext i32 %i.gy to i64                   ; 4 uses
  %i.he = select i1 %.not542, i64 %i.hd, i64 %i.gz
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 88 ; 3 uses
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !57 ; 2 uses
  %i.hh = icmp eq i64 %i.hg, 0                    ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 3 uses
  %i.hj = load i32, ptr %i.hi, align 8            ; 6 uses
  %i.hk = zext i32 %i.hj to i64                   ; 7 uses
  %i.hl = select i1 %i.hh, i64 %i.hk, i64 %i.hg
  %.not.i112 = icmp eq i64 %i.he, %i.hl
  br i1 %.not.i112, label %bb.q, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread

bb.q:                                             ; preds = %._crit_edge492
  %.val433 = load b64, ptr %17, align 8           ; 6 uses
  %.val434 = load b64, ptr %i.el, align 8         ; 2 uses
  %.sink1.i.i.i7.i = select i1 %.not542, b64 %.val433, b64 %.val434 ; 2 uses
  %.cast = bitcast b64 %.val433 to ptr
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %i.hd
  %.sink1.i.i.i3.i = select i1 %.not542, ptr %i.hm, ptr %i.ej ; 5 uses
  %26 = getelementptr inbounds nuw i8, ptr %i.hc, i64 64 ; 2 uses
  %.sroa.0396.0..sroa.0396.0..cast = bitcast b64 %.sink1.i.i.i7.i to ptr ; 4 uses
  %.not435 = icmp eq ptr %.sink1.i.i.i3.i, %.sroa.0396.0..sroa.0396.0..cast
  br i1 %.not435, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.i254

.lr.ph.i254:                                      ; preds = %bb.q
  %.idx.i.i255 = select i1 %.not542, i64 0, i64 32 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hc, i64 56 ; 4 uses
  br i1 %.not542, label %.lr.ph.split.us.i.preheader, label %.lr.ph.split.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i254
  br i1 %i.hh, label %.lr.ph.split.us.i.preheader.split.us, label %.lr.ph.split.us.i.preheader.split

.lr.ph.split.us.i.preheader.split.us:             ; preds = %.lr.ph.split.us.i.preheader
  %.not11.i.i.us.i = icmp eq i32 %i.hj, 0
  %.idx.i.i.us.i = shl nuw nsw i64 %i.hk, 2
  %i.ho = load ptr, ptr %i.hc, align 8, !tbaa !22, !noalias !443 ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %.idx.i.i.us.i ; 2 uses
  br i1 %.not11.i.i.us.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.i.i.us.i.us.lr.ph

.lr.ph.i.i.us.i.us.lr.ph:                         ; preds = %.lr.ph.split.us.i.preheader.split.us
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.ho, i64 %i.hk
  br label %.lr.ph.i.i.us.i.us

.lr.ph.i.i.us.i.us:                               ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us, %.lr.ph.i.i.us.i.us.lr.ph
  %i.hr = phi ptr [ %.sroa.0396.0..sroa.0396.0..cast, %.lr.ph.i.i.us.i.us.lr.ph ], [ %i.hy, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us ] ; 2 uses
  %i.hs = phi b64 [ %.val433, %.lr.ph.i.i.us.i.us.lr.ph ], [ %i.hz, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us ]
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 %.idx.i.i255
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !60, !noalias !443
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.lr.ph.i.i.us.i.us
  %.0812.i.i.us.i.us = phi ptr [ %i.ho, %.lr.ph.i.i.us.i.us ], [ %i.hx, %bb.s ] ; 3 uses
  %i.hv = load i32, ptr %.0812.i.i.us.i.us, align 4, !tbaa !60, !noalias !443
  %i.hw = icmp eq i32 %i.hv, %i.hu
  br i1 %i.hw, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.hx = getelementptr inbounds nuw i8, ptr %.0812.i.i.us.i.us, i64 4 ; 2 uses
  %.not.i.i1.us.i.us = icmp eq ptr %i.hx, %i.hp
  br i1 %.not.i.i1.us.i.us, label %bb.t, label %bb.r, !llvm.loop !0

bb.t:                                             ; preds = %bb.s, %bb.r
  %.1.i.i.us.i.us = phi ptr [ %.0812.i.i.us.i.us, %bb.r ], [ %i.hp, %bb.s ]
  %.not12.us.i.us = icmp eq ptr %.1.i.i.us.i.us, %i.hq
  br i1 %.not12.us.i.us, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us: ; preds = %bb.t
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hr, i64 4 ; 3 uses
  %.not544 = icmp eq ptr %i.hy, %.sink1.i.i.i3.i
  %i.hz = bitcast ptr %i.hy to b64                ; 2 uses
  br i1 %.not544, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split.us_crit_edge, label %.lr.ph.i.i.us.i.us, !llvm.loop !129

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split.us_crit_edge: ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us
  br label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, !llvm.loop !129

.lr.ph.split.us.i.preheader.split:                ; preds = %.lr.ph.split.us.i.preheader
  %i.ia = load ptr, ptr %26, align 8, !tbaa !54, !noalias !443 ; 2 uses
  %.not10.i.us.i = icmp eq ptr %i.ia, null
  br i1 %.not10.i.us.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.i.us.i

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i254
  %.idx.i.i.i = shl nuw nsw i64 %i.hk, 2
  %.not11.i.i.i = icmp eq i32 %i.hj, 0
  br label %.lr.ph.split.i

.lr.ph.i.us.i:                                    ; preds = %.lr.ph.split.us.i.preheader.split, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i
  %i.ib = phi ptr [ %i.il, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i ], [ %.sroa.0396.0..sroa.0396.0..cast, %.lr.ph.split.us.i.preheader.split ] ; 2 uses
  %i.ic = phi b64 [ %i.im, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i ], [ %.val433, %.lr.ph.split.us.i.preheader.split ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 %.idx.i.i255
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !60, !noalias !443 ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.us.i
  %.012.i.us.i = phi ptr [ %i.ia, %.lr.ph.i.us.i ], [ %.1.i.us.i, %bb.u ] ; 3 uses
  %.0811.i.us.i = phi ptr [ %i.hn, %.lr.ph.i.us.i ], [ %.19.i.us.i, %bb.u ]
  %i.if = getelementptr inbounds nuw i8, ptr %.012.i.us.i, i64 32
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !60, !noalias !443
  %i.ih = icmp ult i32 %i.ig, %i.ie               ; 2 uses
  %.19.i.us.i = select i1 %i.ih, ptr %.0811.i.us.i, ptr %.012.i.us.i ; 3 uses
  %.1.in.v.i.us.i = select i1 %i.ih, i64 24, i64 16
  %.1.in.i.us.i = getelementptr inbounds nuw i8, ptr %.012.i.us.i, i64 %.1.in.v.i.us.i
  %.1.i.us.i = load ptr, ptr %.1.in.i.us.i, align 8, !tbaa !61, !noalias !443 ; 2 uses
  %.not.i.us.i = icmp eq ptr %.1.i.us.i, null
  br i1 %.not.i.us.i, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i, label %bb.u, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i: ; preds = %bb.u
  %i.ii = icmp eq ptr %.19.i.us.i, %i.hn
  br i1 %i.ii, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.thread3.us.i

.thread3.us.i:                                    ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i
  %i.ij = getelementptr inbounds nuw i8, ptr %.19.i.us.i, i64 32
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !60, !noalias !443
  %.not.us.i = icmp ult i32 %i.ie, %i.ik
  br i1 %.not.us.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i: ; preds = %.thread3.us.i
  %i.il = getelementptr inbounds nuw i8, ptr %i.ib, i64 4 ; 3 uses
  %.not543 = icmp eq ptr %i.il, %.sink1.i.i.i3.i
  %i.im = bitcast ptr %i.il to b64                ; 2 uses
  br i1 %.not543, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split_crit_edge, label %.lr.ph.i.us.i, !llvm.loop !129

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i
  %i.in = phi b64 [ %i.jg, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i ], [ %.val434, %.lr.ph.split.i.preheader ] ; 5 uses
  %i.io = phi ptr [ %i.jf, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i ], [ %.sroa.0396.0..sroa.0396.0..cast, %.lr.ph.split.i.preheader ] ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 %.idx.i.i255 ; 2 uses
  br i1 %i.hh, label %bb.v, label %bb.y

bb.v:                                             ; preds = %.lr.ph.split.i
  %i.iq = load ptr, ptr %i.hc, align 8, !tbaa !22, !noalias !443 ; 3 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %.idx.i.i.i ; 2 uses
  br i1 %.not11.i.i.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.v
  %i.is = load i32, ptr %i.ip, align 4, !tbaa !60, !noalias !443
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.i.i.i
  %.0812.i.i.i = phi ptr [ %i.iq, %.lr.ph.i.i.i ], [ %i.iv, %bb.x ] ; 3 uses
  %i.it = load i32, ptr %.0812.i.i.i, align 4, !tbaa !60, !noalias !443
  %i.iu = icmp eq i32 %i.it, %i.is
  br i1 %i.iu, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.iv = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 4 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.iv, %i.ir
  br i1 %.not.i.i1.i, label %bb.aa, label %bb.w, !llvm.loop !0

bb.y:                                             ; preds = %.lr.ph.split.i
  %i.iw = load ptr, ptr %26, align 8, !tbaa !54, !noalias !443 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.iw, null
  br i1 %.not10.i.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.i.i256

.lr.ph.i.i256:                                    ; preds = %bb.y
  %i.ix = load i32, ptr %i.ip, align 4, !tbaa !60, !noalias !443 ; 2 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph.i.i256
  %.012.i.i = phi ptr [ %i.iw, %.lr.ph.i.i256 ], [ %.1.i.i257, %bb.z ] ; 3 uses
  %.0811.i.i = phi ptr [ %i.hn, %.lr.ph.i.i256 ], [ %.19.i.i, %bb.z ]
  %i.iy = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 32
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !60, !noalias !443
  %i.ja = icmp ult i32 %i.iz, %i.ix               ; 2 uses
  %.19.i.i = select i1 %i.ja, ptr %.0811.i.i, ptr %.012.i.i ; 3 uses
  %.1.in.v.i.i = select i1 %i.ja, i64 24, i64 16
  %.1.in.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i, i64 %.1.in.v.i.i
  %.1.i.i257 = load ptr, ptr %.1.in.i.i, align 8, !tbaa !61, !noalias !443 ; 2 uses
  %.not.i.i258 = icmp eq ptr %.1.i.i257, null
  br i1 %.not.i.i258, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i, label %bb.z, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i: ; preds = %bb.z
  %i.jb = icmp eq ptr %.19.i.i, %i.hn
  br i1 %i.jb, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.thread3.i

.thread3.i:                                       ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i
  %i.jc = getelementptr inbounds nuw i8, ptr %.19.i.i, i64 32
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !60, !noalias !443
  %.not.i259 = icmp ult i32 %i.ix, %i.jd
  br i1 %.not.i259, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i

bb.aa:                                            ; preds = %bb.x, %bb.w
  %.1.i.i.i = phi ptr [ %.0812.i.i.i, %bb.w ], [ %i.ir, %bb.x ]
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.hk
  %.not12.i = icmp eq ptr %.1.i.i.i, %i.je
  br i1 %.not12.i, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i: ; preds = %bb.aa, %.thread3.i
  %i.jf = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.io) #23, !noalias !443 ; 3 uses
  %.not436 = icmp eq ptr %i.jf, %.sink1.i.i.i3.i
  %i.jg = bitcast ptr %i.jf to b64                ; 2 uses
  br i1 %.not436, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, label %.lr.ph.split.i, !llvm.loop !129

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split_crit_edge: ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i
  br label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit, !llvm.loop !129

_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit: ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i, %bb.aa, %.thread3.i, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i, %bb.y, %bb.v, %.thread3.us.i, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i, %bb.t, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split.us_crit_edge, %.lr.ph.split.us.i.preheader.split.us, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split_crit_edge, %.lr.ph.split.us.i.preheader.split, %bb.q
  %i.jh = phi b64 [ %.val433, %.lr.ph.split.us.i.preheader.split ], [ %.sink1.i.i.i7.i, %bb.q ], [ %.val433, %.lr.ph.split.us.i.preheader.split.us ], [ %i.im, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split_crit_edge ], [ %i.hz, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i.us._ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.loopexit452.split.us_crit_edge ], [ %i.ic, %.thread3.us.i ], [ %i.hs, %bb.t ], [ %i.ic, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i ], [ %i.in, %bb.y ], [ %i.in, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i ], [ %i.jg, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i ], [ %i.in, %.thread3.i ], [ %i.in, %bb.aa ], [ %i.in, %bb.v ]
  %.sroa.0387.0..sroa.0387.0..cast = bitcast b64 %i.jh to ptr
  %.not437 = icmp eq ptr %.sink1.i.i.i3.i, %.sroa.0387.0..sroa.0387.0..cast
  br i1 %.not437, label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread

.lr.ph491:                                        ; preds = %.lr.ph516, %._crit_edge487
  %.093489 = phi ptr [ %i.jz, %._crit_edge487 ], [ %i.gt, %.lr.ph516 ] ; 2 uses
  %i.ji = load ptr, ptr %.093489, align 8, !tbaa !444
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 24
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !430
  %i.jl = sext i32 %i.jk to i64
  %i.jm = load ptr, ptr %16, align 8, !tbaa !22
  %i.jn = getelementptr inbounds nuw [96 x i8], ptr %i.jm, i64 %i.jl ; 5 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 88
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !57, !noalias !445
  %.fr541 = freeze i64 %i.jp
  %i.jq = icmp eq i64 %.fr541, 0                  ; 3 uses
  %spec.select.idx.i = select i1 %i.jq, i64 0, i64 72
  %spec.select.i = getelementptr inbounds nuw i8, ptr %i.jn, i64 %spec.select.idx.i
  %.sink1.i = load ptr, ptr %spec.select.i, align 8, !tbaa !23, !noalias !445 ; 3 uses
  %i.jr = load ptr, ptr %i.jn, align 8, !noalias !446
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jt = load i32, ptr %i.js, align 8, !noalias !446
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %i.ju ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jn, i64 56 ; 2 uses
  %.sink1.i114 = select i1 %i.jq, ptr %i.jv, ptr %i.jw
  %.not432483 = icmp eq ptr %.sink1.i, %.sink1.i114
  br i1 %.not432483, label %._crit_edge487, label %.lr.ph486

.lr.ph486:                                        ; preds = %.lr.ph491
  br i1 %i.jq, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us: ; preds = %.lr.ph486, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us
  %.sroa.0362.0484.us = phi ptr [ %i.jy, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us ], [ %.sink1.i, %.lr.ph486 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.jx = load i32, ptr %.sroa.0362.0484.us, align 4, !tbaa !62
  store i32 %i.jx, ptr %18, align 4, !tbaa !62
  call void @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.264") align 8 %19, ptr noundef nonnull align 8 dereferenceable(96) %17, ptr noundef nonnull align 4 dereferenceable(4) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.jy = getelementptr inbounds nuw i8, ptr %.sroa.0362.0484.us, i64 4 ; 2 uses
  %.not432.us = icmp eq ptr %i.jy, %i.jv
  br i1 %.not432.us, label %._crit_edge487, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us

._crit_edge487:                                   ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us, %.lr.ph491
  %i.jz = getelementptr inbounds nuw i8, ptr %.093489, i64 8 ; 2 uses
  %.not100 = icmp eq ptr %i.jz, %i.gx
  br i1 %.not100, label %._crit_edge492.loopexit, label %.lr.ph491

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit: ; preds = %.lr.ph486, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit
  %.sroa.0362.0484 = phi ptr [ %i.kc, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit ], [ %.sink1.i, %.lr.ph486 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.0362.0484, i64 32
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !62
  store i32 %i.kb, ptr %18, align 4, !tbaa !62
  call void @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.264") align 8 %19, ptr noundef nonnull align 8 dereferenceable(96) %17, ptr noundef nonnull align 4 dereferenceable(4) %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.kc = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0362.0484) #23 ; 2 uses
  %.not432 = icmp eq ptr %i.kc, %i.jw
  br i1 %.not432, label %._crit_edge487, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit

_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread: ; preds = %._crit_edge492, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit
  %i.kd = icmp eq ptr %i.hc, %17
  br i1 %i.kd, label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread
  %.not.i.i116 = icmp ult i32 %i.hj, %i.gy
  br i1 %.not.i.i116, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not29.i.i = icmp eq i32 %i.gy, 0
  br i1 %.not29.i.i, label %bb.an, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ke = load ptr, ptr %17, align 8, !tbaa !22   ; 2 uses
  %i.kf = load ptr, ptr %i.hc, align 8, !tbaa !22 ; 2 uses
  %.not32.i.i = icmp eq i32 %i.gy, 1
  br i1 %.not32.i.i, label %bb.af, label %bb.ae, !prof !63

bb.ae:                                            ; preds = %bb.ad
  %.idx.i.i117 = shl nuw nsw i64 %i.hd, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.kf, ptr align 4 %i.ke, i64 %.idx.i.i117, i1 false)
  br label %bb.an

bb.af:                                            ; preds = %bb.ad
  %i.kg = load i32, ptr %i.ke, align 4, !tbaa !62
  store i32 %i.kg, ptr %i.kf, align 4, !tbaa !62
  br label %bb.an

bb.ag:                                            ; preds = %bb.ab
  %i.kh = getelementptr inbounds nuw i8, ptr %i.hc, i64 12
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !48
  %i.kj = icmp ult i32 %i.ki, %i.gy
  br i1 %i.kj, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %i.hi, align 8, !tbaa !47
  %i.kk = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(96) %i.hc, ptr noundef nonnull %i.kk, i64 noundef %i.hd, i64 noundef 4) #19
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i

bb.ai:                                            ; preds = %bb.ag
  %.not28.i.i = icmp eq i32 %i.hj, 0
  br i1 %.not28.i.i, label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.kl = load ptr, ptr %17, align 8, !tbaa !22   ; 2 uses
  %i.km = load ptr, ptr %i.hc, align 8, !tbaa !22 ; 2 uses
  %.not34.i.i = icmp eq i32 %i.hj, 1
  br i1 %.not34.i.i, label %bb.al, label %bb.ak, !prof !63

bb.ak:                                            ; preds = %bb.aj
  %.idx33.i.i = shl nuw nsw i64 %i.hk, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.km, ptr align 4 %i.kl, i64 %.idx33.i.i, i1 false)
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i

bb.al:                                            ; preds = %bb.aj
  %i.kn = load i32, ptr %i.kl, align 4, !tbaa !62
  store i32 %i.kn, ptr %i.km, align 4, !tbaa !62
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i

_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i: ; preds = %bb.al, %bb.ak, %bb.ai, %bb.ah
  %.022.i.i = phi i64 [ 0, %bb.ah ], [ 0, %bb.ai ], [ %i.hk, %bb.ak ], [ 1, %bb.al ] ; 4 uses
  %i.ko = load i32, ptr %i.eh, align 8, !tbaa !47
  %i.kp = zext i32 %i.ko to i64                   ; 2 uses
  %.not31.i.i = icmp samesign eq i64 %.022.i.i, %i.kp
  br i1 %.not31.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i
  %i.kq = load ptr, ptr %17, align 8, !tbaa !22
  %.idx36.i.i = shl nuw nsw i64 %.022.i.i, 2
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 %.idx36.i.i
  %i.ks = load ptr, ptr %i.hc, align 8, !tbaa !22
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %.022.i.i
  %i.ku = sub nsw i64 %i.kp, %.022.i.i
  %gepdiff.i.i = shl nsw i64 %i.ku, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kt, ptr align 4 %i.kr, i64 %gepdiff.i.i, i1 false)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i, %bb.af, %bb.ae, %bb.ac
  store i32 %i.gy, ptr %i.hi, align 8, !tbaa !47
  %i.kv = getelementptr inbounds nuw i8, ptr %i.hc, i64 48 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  %i.kw = getelementptr inbounds nuw i8, ptr %i.hc, i64 64 ; 3 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !61 ; 4 uses
  store ptr %i.kx, ptr %8, align 8, !tbaa !66
  %i.ky = getelementptr inbounds nuw i8, ptr %i.hc, i64 80 ; 3 uses
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !61 ; 2 uses
  store ptr %i.kz, ptr %i.en, align 8, !tbaa !67
  store ptr %i.kv, ptr %i.eo, align 8, !tbaa !68
  %.not6.i = icmp eq ptr %i.kx, null
  br i1 %.not6.i, label %.sink.split.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_120HexagonHVXSaveRemark20runOnMachineFunctionERN4llvm15MachineFunctionE:bb.a
  store ptr null, ptr %i.la, align 8, !tbaa !69
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !70 ; 2 uses
  %.not57.i = icmp eq ptr %i.lc, null
  br i1 %.not57.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ao, %bb.an
  %.sink.i118 = phi ptr [ %i.lc, %bb.ao ], [ null, %bb.an ]
  store ptr %.sink.i118, ptr %i.en, align 8, !tbaa !67
  br label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i: ; preds = %.sink.split.i, %bb.ao
  %i.ld = getelementptr inbounds nuw i8, ptr %i.hc, i64 56 ; 3 uses
  store ptr null, ptr %i.kw, align 8, !tbaa !54
  %i.le = getelementptr inbounds nuw i8, ptr %i.hc, i64 72 ; 2 uses
  store ptr %i.ld, ptr %i.le, align 8, !tbaa !55
  store ptr %i.ld, ptr %i.ky, align 8, !tbaa !56
  store i64 0, ptr %i.hf, align 8, !tbaa !57
  %i.lf = load ptr, ptr %i.ek, align 8, !tbaa !54 ; 2 uses
  %.not5.i119 = icmp eq ptr %i.lf, null
  br i1 %.not5.i119, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i
  %i.lg = call noundef ptr @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ESC_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.kv, ptr noundef nonnull %i.lf, ptr noundef nonnull %i.ld, ptr noundef nonnull align 8 dereferenceable(24) %8) ; 3 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %bb.ap
  %.0.i.i = phi ptr [ %i.lg, %bb.ap ], [ %i.li, %bb.aq ] ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.li = load ptr, ptr %i.lh, align 8, !tbaa !70 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.li, null
  br i1 %.not.i3.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i, label %bb.aq, !llvm.loop !1

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i: ; preds = %bb.aq
  store ptr %.0.i.i, ptr %i.le, align 8, !tbaa !61
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i
  %.0.i7.i = phi ptr [ %i.lg, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i ], [ %i.lk, %bb.ar ] ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.0.i7.i, i64 24
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !71 ; 2 uses
  %.not.i8.i = icmp eq ptr %i.lk, null
  br i1 %.not.i8.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ERKS7_RT0_.exit.i, label %bb.ar, !llvm.loop !2

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ERKS7_RT0_.exit.i: ; preds = %bb.ar
  store ptr %.0.i7.i, ptr %i.ky, align 8, !tbaa !61
  %i.ll = load i64, ptr %i.em, align 8, !tbaa !57
  store i64 %i.ll, ptr %i.hf, align 8, !tbaa !57
  store ptr %i.lg, ptr %i.kw, align 8, !tbaa !61
  %.pre.i = load ptr, ptr %i.eo, align 8, !tbaa !72
  %.pre8.i = load ptr, ptr %8, align 8, !tbaa !66
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ERKS7_RT0_.exit.i, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i
  %i.lm = phi ptr [ %.pre8.i, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ERKS7_RT0_.exit.i ], [ %i.kx, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i ]
  %i.ln = phi ptr [ %.pre.i, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ERKS7_RT0_.exit.i ], [ %i.kv, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE20_Reuse_or_alloc_nodeC2ERS7_.exit.i ]
  call void @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.ln, ptr noundef %i.lm)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit

_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit: ; preds = %bb.as, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit
  %.2 = phi i1 [ %.195514, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit ], [ true, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit.thread ], [ true, %bb.as ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  %i.lo = load ptr, ptr %9, align 8, !tbaa !22
  %i.lp = getelementptr inbounds nuw [96 x i8], ptr %i.lo, i64 %i.ha ; 5 uses
  store ptr %i.ep, ptr %20, align 8, !tbaa !22
  store i32 0, ptr %i.eq, align 8, !tbaa !47
  store i32 8, ptr %i.er, align 4, !tbaa !48
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 8 ; 2 uses
  %i.lr = load i32, ptr %i.lq, align 8, !tbaa !47 ; 5 uses
  %.not.i120 = icmp eq i32 %i.lr, 0
  %i.ls = icmp eq ptr %20, %i.lp
  %or.cond.i = or i1 %i.ls, %.not.i120
  br i1 %or.cond.i, label %_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i, label %bb.at

bb.at:                                            ; preds = %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit
  %i.lt = icmp ugt i32 %i.lr, 8
  br i1 %i.lt, label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i, label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread.i

_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i: ; preds = %bb.at
  %i.lu = zext i32 %i.lr to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(96) %20, ptr noundef nonnull %i.ep, i64 noundef %i.lu, i64 noundef 4) #19
  %.pre.i124 = load i32, ptr %i.lq, align 8, !tbaa !47 ; 2 uses
  %.not31.i = icmp eq i32 %.pre.i124, 0
  br i1 %.not31.i, label %.sink.split.i121, label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30._ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread_crit_edge.i

_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30._ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread_crit_edge.i: ; preds = %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i
  %.pre4.i = load ptr, ptr %20, align 8, !tbaa !22
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread.i

_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread.i: ; preds = %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30._ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread_crit_edge.i, %bb.at
  %i.lv = phi ptr [ %.pre4.i, %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30._ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread_crit_edge.i ], [ %i.ep, %bb.at ]
  %i.lw = phi i32 [ %.pre.i124, %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30._ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread_crit_edge.i ], [ %i.lr, %bb.at ]
  %i.lx = zext i32 %i.lw to i64
  %i.ly = load ptr, ptr %i.lp, align 8, !tbaa !22
  %gepdiff.i = shl nuw nsw i64 %i.lx, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lv, ptr align 4 %i.ly, i64 %gepdiff.i, i1 false)
  br label %.sink.split.i121

.sink.split.i121:                                 ; preds = %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.thread.i, %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i
  store i32 %i.lr, ptr %i.eq, align 8, !tbaa !47
  br label %_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i

_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i: ; preds = %.sink.split.i121, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit
  store i32 0, ptr %i.es, align 8, !tbaa !53
  store ptr null, ptr %i.et, align 8, !tbaa !54
  store <2 x ptr> %i.fg, ptr %i.eu, align 8, !tbaa !61
  store i64 0, ptr %i.ew, align 8, !tbaa !57
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lp, i64 64
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !54 ; 2 uses
  %.not3.i = icmp eq ptr %i.ma, null
  br i1 %.not3.i, label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit, label %bb.au

bb.au:                                            ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store ptr %i.ex, ptr %7, align 8, !tbaa !68
  %i.mb = call noundef ptr @_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyILb0ENS7_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS1_ESC_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %i.ex, ptr noundef nonnull %i.ma, ptr noundef nonnull %i.es, ptr noundef nonnull align 8 dereferenceable(8) %7) ; 3 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.av, %bb.au
  %.0.i122 = phi ptr [ %i.mb, %bb.au ], [ %i.md, %bb.av ] ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.0.i122, i64 16
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !70 ; 2 uses
  %.not4.i = icmp eq ptr %i.md, null
  br i1 %.not4.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i123, label %bb.av, !llvm.loop !1

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i123: ; preds = %bb.av
  store ptr %.0.i122, ptr %i.eu, align 8, !tbaa !61
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i123
  %.07.i = phi ptr [ %i.mb, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i123 ], [ %i.mf, %bb.aw ] ; 2 uses
  %i.me = getelementptr inbounds nuw i8, ptr %.07.i, i64 24
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !71 ; 2 uses
  %.not8.i = icmp eq ptr %i.mf, null
  br i1 %.not8.i, label %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyERKS7_.exit.i, label %bb.aw, !llvm.loop !2

_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyERKS7_.exit.i: ; preds = %bb.aw
  store ptr %.07.i, ptr %i.ev, align 8, !tbaa !61
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lp, i64 88
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !57 ; 2 uses
  store i64 %i.mh, ptr %i.ew, align 8, !tbaa !57
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  store ptr %i.mb, ptr %i.et, align 8, !tbaa !61
  br label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit

_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit: ; preds = %_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyERKS7_.exit.i
  %i.mi = phi i64 [ 0, %_ZN4llvm11SmallVectorINS_8RegisterELj8EEC2ERKS2_.exit.i ], [ %i.mh, %_ZNSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE7_M_copyERKS7_.exit.i ]
  %i.mj = load ptr, ptr %15, align 8, !tbaa !22
  %i.mk = getelementptr inbounds nuw [96 x i8], ptr %i.mj, i64 %i.ha ; 5 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 88
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !57, !noalias !447
  %i.mn = icmp eq i64 %i.mm, 0                    ; 4 uses
  %spec.select.idx.i125 = select i1 %i.mn, i64 0, i64 72
  %spec.select.i126 = getelementptr inbounds nuw i8, ptr %i.mk, i64 %spec.select.idx.i125
  %.sink1.i128 = load ptr, ptr %spec.select.i126, align 8, !tbaa !23, !noalias !447 ; 2 uses
  %i.mo = load ptr, ptr %i.mk, align 8, !noalias !448
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  %i.mq = load i32, ptr %i.mp, align 8, !noalias !448
  %i.mr = zext i32 %i.mq to i64
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %i.mo, i64 %i.mr
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mk, i64 56
  %.sink1.i129 = select i1 %i.mn, ptr %i.ms, ptr %i.mt ; 2 uses
  %.not438508 = icmp eq ptr %.sink1.i128, %.sink1.i129
  br i1 %.not438508, label %._crit_edge511, label %.lr.ph510

.lr.ph510:                                        ; preds = %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit
  %.idx.i136 = select i1 %i.mn, i64 0, i64 32
  %.pre575 = load ptr, ptr %10, align 8, !tbaa !22
  br label %bb.bk

._crit_edge511.loopexit:                          ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146
  %.pre576 = load i64, ptr %i.ew, align 8, !tbaa !57
  br label %._crit_edge511

._crit_edge511:                                   ; preds = %._crit_edge511.loopexit, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit
  %i.mu = phi i64 [ %.pre576, %._crit_edge511.loopexit ], [ %i.mi, %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEC2ERKS4_.exit ] ; 2 uses
  %i.mv = load ptr, ptr %16, align 8, !tbaa !22
  %i.mw = getelementptr inbounds nuw [96 x i8], ptr %i.mv, i64 %i.ha ; 18 uses
  %.not545 = icmp eq i64 %i.mu, 0                 ; 5 uses
  %i.mx = load i32, ptr %i.eq, align 8            ; 6 uses
  %i.my = zext i32 %i.mx to i64                   ; 4 uses
  %i.mz = select i1 %.not545, i64 %i.my, i64 %i.mu
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 88 ; 3 uses
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !57 ; 2 uses
  %i.nc = icmp eq i64 %i.nb, 0                    ; 3 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mw, i64 8 ; 3 uses
  %i.ne = load i32, ptr %i.nd, align 8            ; 5 uses
  %i.nf = zext i32 %i.ne to i64                   ; 6 uses
  %i.ng = select i1 %i.nc, i64 %i.nf, i64 %i.nb
  %.not133 = icmp eq i64 %i.mz, %i.ng
  br i1 %.not133, label %bb.ax, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135.thread

bb.ax:                                            ; preds = %._crit_edge511
  %.val439 = load b64, ptr %20, align 8           ; 3 uses
  %.val440 = load b64, ptr %i.eu, align 8         ; 2 uses
  %.sink1.i.i.i7 = select i1 %.not545, b64 %.val439, b64 %.val440 ; 2 uses
  %.cast441 = bitcast b64 %.val439 to ptr
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %.cast441, i64 %i.my
  %.sink1.i.i.i3 = select i1 %.not545, ptr %i.nh, ptr %i.es ; 4 uses
  %27 = getelementptr inbounds nuw i8, ptr %i.mw, i64 64 ; 2 uses
  %.sroa.0408.0..sroa.0408.0..cast = bitcast b64 %.sink1.i.i.i7 to ptr ; 3 uses
  %.not442 = icmp eq ptr %.sink1.i.i.i3, %.sroa.0408.0..sroa.0408.0..cast
  br i1 %.not442, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.i262

.lr.ph.i262:                                      ; preds = %bb.ax
  %.idx.i.i263 = select i1 %.not545, i64 0, i64 32 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.mw, i64 56 ; 4 uses
  %.idx.i.i.us.i303 = shl nuw nsw i64 %i.nf, 2    ; 2 uses
  %.not11.i.i.us.i304 = icmp eq i32 %i.ne, 0      ; 2 uses
  br i1 %.not545, label %.lr.ph.split.us.i287, label %.lr.ph.split.i264

.lr.ph.split.us.i287:                             ; preds = %.lr.ph.i262, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300
  %i.nj = phi b64 [ %i.oc, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300 ], [ %.val439, %.lr.ph.i262 ] ; 5 uses
  %i.nk = phi ptr [ %i.ob, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300 ], [ %.sroa.0408.0..sroa.0408.0..cast, %.lr.ph.i262 ] ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 %.idx.i.i263 ; 2 uses
  br i1 %i.nc, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.split.us.i287
  %i.nm = load ptr, ptr %27, align 8, !tbaa !54, !noalias !449 ; 2 uses
  %.not10.i.us.i288 = icmp eq ptr %i.nm, null
  br i1 %.not10.i.us.i288, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.i.us.i289

.lr.ph.i.us.i289:                                 ; preds = %bb.ay
  %i.nn = load i32, ptr %i.nl, align 4, !tbaa !60, !noalias !449 ; 2 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.az, %.lr.ph.i.us.i289
  %.012.i.us.i290 = phi ptr [ %i.nm, %.lr.ph.i.us.i289 ], [ %.1.i.us.i295, %bb.az ] ; 3 uses
  %.0811.i.us.i291 = phi ptr [ %i.ni, %.lr.ph.i.us.i289 ], [ %.19.i.us.i292, %bb.az ]
  %i.no = getelementptr inbounds nuw i8, ptr %.012.i.us.i290, i64 32
  %i.np = load i32, ptr %i.no, align 4, !tbaa !60, !noalias !449
  %i.nq = icmp ult i32 %i.np, %i.nn               ; 2 uses
  %.19.i.us.i292 = select i1 %i.nq, ptr %.0811.i.us.i291, ptr %.012.i.us.i290 ; 3 uses
  %.1.in.v.i.us.i293 = select i1 %i.nq, i64 24, i64 16
  %.1.in.i.us.i294 = getelementptr inbounds nuw i8, ptr %.012.i.us.i290, i64 %.1.in.v.i.us.i293
  %.1.i.us.i295 = load ptr, ptr %.1.in.i.us.i294, align 8, !tbaa !61, !noalias !449 ; 2 uses
  %.not.i.us.i296 = icmp eq ptr %.1.i.us.i295, null
  br i1 %.not.i.us.i296, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i297, label %bb.az, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i297: ; preds = %bb.az
  %i.nr = icmp eq ptr %.19.i.us.i292, %i.ni
  br i1 %i.nr, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.thread3.us.i298

.thread3.us.i298:                                 ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i297
  %i.ns = getelementptr inbounds nuw i8, ptr %.19.i.us.i292, i64 32
  %i.nt = load i32, ptr %i.ns, align 4, !tbaa !60, !noalias !449
  %.not.us.i299 = icmp ult i32 %i.nn, %i.nt
  br i1 %.not.us.i299, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300

bb.ba:                                            ; preds = %.lr.ph.split.us.i287
  %i.nu = load ptr, ptr %i.mw, align 8, !tbaa !22, !noalias !449 ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 %.idx.i.i.us.i303 ; 2 uses
  br i1 %.not11.i.i.us.i304, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.i.i.us.i305

.lr.ph.i.i.us.i305:                               ; preds = %bb.ba
  %i.nw = load i32, ptr %i.nl, align 4, !tbaa !60, !noalias !449
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %.lr.ph.i.i.us.i305
  %.0812.i.i.us.i306 = phi ptr [ %i.nu, %.lr.ph.i.i.us.i305 ], [ %i.nz, %bb.bc ] ; 3 uses
  %i.nx = load i32, ptr %.0812.i.i.us.i306, align 4, !tbaa !60, !noalias !449
  %i.ny = icmp eq i32 %i.nx, %i.nw
  br i1 %i.ny, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.nz = getelementptr inbounds nuw i8, ptr %.0812.i.i.us.i306, i64 4 ; 2 uses
  %.not.i.i1.us.i307 = icmp eq ptr %i.nz, %i.nv
  br i1 %.not.i.i1.us.i307, label %bb.bd, label %bb.bb, !llvm.loop !0

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.1.i.i.us.i308 = phi ptr [ %.0812.i.i.us.i306, %bb.bb ], [ %i.nv, %bb.bc ]
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %i.nf
  %.not12.us.i309 = icmp eq ptr %.1.i.i.us.i308, %i.oa
  br i1 %.not12.us.i309, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300: ; preds = %bb.bd, %.thread3.us.i298
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nk, i64 4 ; 3 uses
  %.not546 = icmp eq ptr %i.ob, %.sink1.i.i.i3
  %i.oc = bitcast ptr %i.ob to b64                ; 2 uses
  br i1 %.not546, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.split.us.i287, !llvm.loop !129

.lr.ph.split.i264:                                ; preds = %.lr.ph.i262, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277
  %i.od = phi b64 [ %i.ow, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277 ], [ %.val440, %.lr.ph.i262 ] ; 5 uses
  %i.oe = phi ptr [ %i.ov, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277 ], [ %.sroa.0408.0..sroa.0408.0..cast, %.lr.ph.i262 ] ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 %.idx.i.i263 ; 2 uses
  br i1 %i.nc, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %.lr.ph.split.i264
  %i.og = load ptr, ptr %i.mw, align 8, !tbaa !22, !noalias !449 ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 %.idx.i.i.us.i303 ; 2 uses
  br i1 %.not11.i.i.us.i304, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.i.i.i282

.lr.ph.i.i.i282:                                  ; preds = %bb.be
  %i.oi = load i32, ptr %i.of, align 4, !tbaa !60, !noalias !449
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bg, %.lr.ph.i.i.i282
  %.0812.i.i.i283 = phi ptr [ %i.og, %.lr.ph.i.i.i282 ], [ %i.ol, %bb.bg ] ; 3 uses
  %i.oj = load i32, ptr %.0812.i.i.i283, align 4, !tbaa !60, !noalias !449
  %i.ok = icmp eq i32 %i.oj, %i.oi
  br i1 %i.ok, label %bb.bj, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ol = getelementptr inbounds nuw i8, ptr %.0812.i.i.i283, i64 4 ; 2 uses
  %.not.i.i1.i284 = icmp eq ptr %i.ol, %i.oh
  br i1 %.not.i.i1.i284, label %bb.bj, label %bb.bf, !llvm.loop !0

bb.bh:                                            ; preds = %.lr.ph.split.i264
  %i.om = load ptr, ptr %27, align 8, !tbaa !54, !noalias !449 ; 2 uses
  %.not10.i.i265 = icmp eq ptr %i.om, null
  br i1 %.not10.i.i265, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.i.i266

.lr.ph.i.i266:                                    ; preds = %bb.bh
  %i.on = load i32, ptr %i.of, align 4, !tbaa !60, !noalias !449 ; 2 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bi, %.lr.ph.i.i266
  %.012.i.i267 = phi ptr [ %i.om, %.lr.ph.i.i266 ], [ %.1.i.i272, %bb.bi ] ; 3 uses
  %.0811.i.i268 = phi ptr [ %i.ni, %.lr.ph.i.i266 ], [ %.19.i.i269, %bb.bi ]
  %i.oo = getelementptr inbounds nuw i8, ptr %.012.i.i267, i64 32
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !60, !noalias !449
  %i.oq = icmp ult i32 %i.op, %i.on               ; 2 uses
  %.19.i.i269 = select i1 %i.oq, ptr %.0811.i.i268, ptr %.012.i.i267 ; 3 uses
  %.1.in.v.i.i270 = select i1 %i.oq, i64 24, i64 16
  %.1.in.i.i271 = getelementptr inbounds nuw i8, ptr %.012.i.i267, i64 %.1.in.v.i.i270
  %.1.i.i272 = load ptr, ptr %.1.in.i.i271, align 8, !tbaa !61, !noalias !449 ; 2 uses
  %.not.i.i273 = icmp eq ptr %.1.i.i272, null
  br i1 %.not.i.i273, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i274, label %bb.bi, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i274: ; preds = %bb.bi
  %i.or = icmp eq ptr %.19.i.i269, %i.ni
  br i1 %i.or, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.thread3.i275

.thread3.i275:                                    ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i274
  %i.os = getelementptr inbounds nuw i8, ptr %.19.i.i269, i64 32
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !60, !noalias !449
  %.not.i276 = icmp ult i32 %i.on, %i.ot
  br i1 %.not.i276, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277

bb.bj:                                            ; preds = %bb.bg, %bb.bf
  %.1.i.i.i285 = phi ptr [ %.0812.i.i.i283, %bb.bf ], [ %i.oh, %bb.bg ]
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %i.nf
  %.not12.i286 = icmp eq ptr %.1.i.i.i285, %i.ou
  br i1 %.not12.i286, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277: ; preds = %bb.bj, %.thread3.i275
  %i.ov = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.oe) #23, !noalias !449 ; 3 uses
  %.not443 = icmp eq ptr %i.ov, %.sink1.i.i.i3
  %i.ow = bitcast ptr %i.ov to b64                ; 2 uses
  br i1 %.not443, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135, label %.lr.ph.split.i264, !llvm.loop !129

_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135: ; preds = %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277, %bb.bj, %.thread3.i275, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i274, %bb.bh, %bb.be, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300, %bb.bd, %bb.ba, %.thread3.us.i298, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i297, %bb.ay, %bb.ax
  %i.ox = phi b64 [ %i.nj, %bb.ba ], [ %.sink1.i.i.i7, %bb.ax ], [ %i.nj, %bb.ay ], [ %i.nj, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.us.i297 ], [ %i.oc, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.us.i300 ], [ %i.nj, %.thread3.us.i298 ], [ %i.nj, %bb.bd ], [ %i.od, %bb.bj ], [ %i.od, %bb.be ], [ %i.od, %bb.bh ], [ %i.od, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit.i.i274 ], [ %i.ow, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit.i277 ], [ %i.od, %.thread3.i275 ]
  %.sroa.0398.0..sroa.0398.0..cast = bitcast b64 %i.ox to ptr
  %.not444 = icmp eq ptr %.sink1.i.i.i3, %.sroa.0398.0..sroa.0398.0..cast
  br i1 %.not444, label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit173, label %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135.thread

bb.bk:                                            ; preds = %.lr.ph510, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146
  %i.oy = phi ptr [ %.pre575, %.lr.ph510 ], [ %i.px, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146 ] ; 3 uses
  %.sroa.0350.0509 = phi ptr [ %.sink1.i128, %.lr.ph510 ], [ %storemerge.i145, %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.0350.0509, i64 %.idx.i136
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !62 ; 4 uses
  store i32 %i.pa, ptr %21, align 4, !tbaa !62
  %i.pb = getelementptr inbounds nuw [96 x i8], ptr %i.oy, i64 %i.ha ; 5 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 88
  %i.pd = load i64, ptr %i.pc, align 8, !tbaa !57
  %i.pe = icmp eq i64 %i.pd, 0
  br i1 %i.pe, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %bb.bk
  %i.pf = load ptr, ptr %i.pb, align 8, !tbaa !22 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  %i.ph = load i32, ptr %i.pg, align 8, !tbaa !47 ; 2 uses
  %i.pi = zext i32 %i.ph to i64                   ; 2 uses
  %.idx.i137 = shl nuw nsw i64 %i.pi, 2
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pf, i64 %.idx.i137 ; 3 uses
  %.not11.i = icmp eq i32 %i.ph, 0
  br i1 %.not11.i, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i138

.lr.ph.i138:                                      ; preds = %bb.bl, %bb.bm
  %.0812.i = phi ptr [ %i.pm, %bb.bm ], [ %i.pf, %bb.bl ] ; 3 uses
  %i.pk = load i32, ptr %.0812.i, align 4, !tbaa !60
  %i.pl = icmp eq i32 %i.pk, %i.pa
  br i1 %i.pl, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i138
  %i.pm = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i139 = icmp eq ptr %i.pm, %i.pj
  br i1 %.not.i139, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i138, !llvm.loop !0

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i138, %bb.bm, %bb.bl
  %.1.i140 = phi ptr [ %i.pj, %bb.bl ], [ %.0812.i, %.lr.ph.i138 ], [ %i.pj, %bb.bm ]
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.pf, i64 %i.pi
  %.not708 = icmp eq ptr %.1.i140, %i.pn
  br i1 %.not708, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread, label %bb.bo

bb.bn:                                            ; preds = %bb.bk
  %i.po = getelementptr inbounds nuw i8, ptr %i.pb, i64 64
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !54 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pb, i64 56 ; 2 uses
  %.not10 = icmp eq ptr %i.pp, null
  br i1 %.not10, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread, label %.lr.ph141

.lr.ph141:                                        ; preds = %bb.bn, %.lr.ph141
  %.012 = phi ptr [ %.1, %.lr.ph141 ], [ %i.pp, %bb.bn ] ; 3 uses
  %.0811 = phi ptr [ %.19, %.lr.ph141 ], [ %i.pq, %bb.bn ]
  %i.pr = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !60
  %i.pt = icmp ult i32 %i.ps, %i.pa               ; 2 uses
  %.19 = select i1 %i.pt, ptr %.0811, ptr %.012   ; 3 uses
  %.1.in.v = select i1 %i.pt, i64 24, i64 16
  %.1.in = getelementptr inbounds nuw i8, ptr %.012, i64 %.1.in.v
  %.1 = load ptr, ptr %.1.in, align 8, !tbaa !61  ; 2 uses
  %.not142 = icmp eq ptr %.1, null
  br i1 %.not142, label %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, label %.lr.ph141, !llvm.loop !124

_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit: ; preds = %.lr.ph141
  %i.pu = icmp eq ptr %.19, %i.pq
  br i1 %i.pu, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144: ; preds = %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit
  %i.pv = getelementptr inbounds nuw i8, ptr %.19, i64 32
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !60
  %.not707 = icmp ult i32 %i.pa, %i.pw
  br i1 %.not707, label %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread, label %bb.bo

_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread: ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNKSt8_Rb_treeIN4llvm8RegisterES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS1_EPKSt18_Rb_tree_node_baseRKS1_.exit, %bb.bn, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144
  call void @_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.264") align 8 %22, ptr noundef nonnull align 8 dereferenceable(96) %20, ptr noundef nonnull align 4 dereferenceable(4) %21)
  %.pre574 = load ptr, ptr %10, align 8, !tbaa !22
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144
  %i.px = phi ptr [ %.pre574, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144.thread ], [ %i.oy, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5countERKS1_.exit144 ], [ %i.oy, %_ZNK4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  br i1 %i.mn, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.py = getelementptr inbounds nuw i8, ptr %.sroa.0350.0509, i64 4
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146

bb.bq:                                            ; preds = %bb.bo
  %i.pz = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.0350.0509) #23
  br label %_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146

_ZN4llvm16SmallSetIteratorINS_8RegisterELj8ESt4lessIS1_EEppEv.exit146: ; preds = %bb.bp, %bb.bq
  %storemerge.i145 = phi ptr [ %i.pz, %bb.bq ], [ %i.py, %bb.bp ] ; 2 uses
  %.not438 = icmp eq ptr %storemerge.i145, %.sink1.i129
  br i1 %.not438, label %._crit_edge511.loopexit, label %bb.bk

_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135.thread: ; preds = %._crit_edge511, %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135
  %i.qa = icmp eq ptr %i.mw, %20
  br i1 %i.qa, label %_ZN4llvm8SmallSetINS_8RegisterELj8ESt4lessIS1_EEaSERKS4_.exit173, label %bb.br

bb.br:                                            ; preds = %_ZN4llvmneINS_8RegisterELj8ELj8ESt4lessIS1_EEEbRKNS_8SmallSetIT_XT0_ET2_EERKNS4_IS5_XT1_ES6_EE.exit135.thread
  %.not.i.i147 = icmp ult i32 %i.ne, %i.mx
  br i1 %.not.i.i147, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.not29.i.i148 = icmp eq i32 %i.mx, 0
  br i1 %.not29.i.i148, label %bb.cd, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.qb = load ptr, ptr %20, align 8, !tbaa !22   ; 2 uses
  %i.qc = load ptr, ptr %i.mw, align 8, !tbaa !22 ; 2 uses
  %.not32.i.i149 = icmp eq i32 %i.mx, 1
  br i1 %.not32.i.i149, label %bb.bv, label %bb.bu, !prof !63

bb.bu:                                            ; preds = %bb.bt
  %.idx.i.i150 = shl nuw nsw i64 %i.my, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.qc, ptr align 4 %i.qb, i64 %.idx.i.i150, i1 false)
  br label %bb.cd

bb.bv:                                            ; preds = %bb.bt
  %i.qd = load i32, ptr %i.qb, align 4, !tbaa !62
  store i32 %i.qd, ptr %i.qc, align 4, !tbaa !62
  br label %bb.cd

bb.bw:                                            ; preds = %bb.br
  %i.qe = getelementptr inbounds nuw i8, ptr %i.mw, i64 12
  %i.qf = load i32, ptr %i.qe, align 4, !tbaa !48
  %i.qg = icmp ult i32 %i.qf, %i.mx
  br i1 %i.qg, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  store i32 0, ptr %i.nd, align 8, !tbaa !47
  %i.qh = getelementptr inbounds nuw i8, ptr %i.mw, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(96) %i.mw, ptr noundef nonnull %i.qh, i64 noundef %i.my, i64 noundef 4) #19
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i168

bb.by:                                            ; preds = %bb.bw
  %.not28.i.i165 = icmp eq i32 %i.ne, 0
  br i1 %.not28.i.i165, label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i168, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.qi = load ptr, ptr %20, align 8, !tbaa !22   ; 2 uses
  %i.qj = load ptr, ptr %i.mw, align 8, !tbaa !22 ; 2 uses
  %.not34.i.i166 = icmp eq i32 %i.ne, 1
  br i1 %.not34.i.i166, label %bb.cb, label %bb.ca, !prof !63

bb.ca:                                            ; preds = %bb.bz
  %.idx33.i.i167 = shl nuw nsw i64 %i.nf, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.qj, ptr align 4 %i.qi, i64 %.idx33.i.i167, i1 false)
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i168

bb.cb:                                            ; preds = %bb.bz
  %i.qk = load i32, ptr %i.qi, align 4, !tbaa !62
  store i32 %i.qk, ptr %i.qj, align 4, !tbaa !62
  br label %_ZSt4copyIPKN4llvm8RegisterEPS1_ET0_T_S6_S5_.exit30.i.i168
end_hunk_1
