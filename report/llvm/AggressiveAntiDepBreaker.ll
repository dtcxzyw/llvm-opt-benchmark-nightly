Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AggressiveAntiDepBreaker?download=true
inline.NumInlined: 2269
inline.NumDeleted: 1115
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm24AggressiveAntiDepBreaker25FindSuitableFreeRegistersENS_10MCRegisterEjRSt3mapIPKNS_15MCRegisterClassEjSt4lessIS5_ESaISt4pairIKS5_jEEERS2_IS1_S1_S6_IS1_ESaIS8_IKS1_S1_EEE:bb.a
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !248
  br label %_ZNSt3mapIPKN4llvm15MCRegisterClassEjSt4lessIS3_ESaISt4pairIKS3_jEEE6insertEOS8_.exit

_ZNSt3mapIPKN4llvm15MCRegisterClassEjSt4lessIS3_ESaISt4pairIKS3_jEEE6insertEOS8_.exit: ; preds = %bb.m, %_ZNSt8_Rb_treeIPKN4llvm15MCRegisterClassESt4pairIKS3_jESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE10_M_insert_IS6_NSC_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS6_EPSt18_Rb_tree_node_baseSI_OT_RT0_.exit.i
  %i.dq = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIPKN4llvm15MCRegisterClassEjSt4lessIS3_ESaISt4pairIKS3_jEEEixERS7_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !55 ; 3 uses
  %i.ds = icmp eq i32 %i.cs, %i.dr
  %i.dt = select i1 %i.ds, i32 0, i32 %i.dr
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 40
  br label %bb.o

bb.o:                                             ; preds = %.thread290, %_ZNSt3mapIPKN4llvm15MCRegisterClassEjSt4lessIS3_ESaISt4pairIKS3_jEEE6insertEOS8_.exit
  %.0252 = phi i32 [ %i.dr, %_ZNSt3mapIPKN4llvm15MCRegisterClassEjSt4lessIS3_ESaISt4pairIKS3_jEEE6insertEOS8_.exit ], [ %i.eb, %.thread290 ] ; 2 uses
  %i.ea = icmp eq i32 %.0252, 0
  %spec.select297 = select i1 %i.ea, i32 %i.cs, i32 %.0252
  %i.eb = add i32 %spec.select297, -1             ; 4 uses
  %i.ec = zext i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.cq, i64 %i.ec
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !247 ; 2 uses
  %i.ef = zext i16 %i.ee to i32                   ; 5 uses
  %i.eg = load ptr, ptr %i.du, align 8, !tbaa !268, !nonnull !33, !align !192 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !329
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !191, !nonnull !33, !align !192 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !27
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 200
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = call noundef ptr %i.em(ptr noundef nonnull align 8 dereferenceable(344) %i.ej) #18, !inline_history !13
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 240
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !335
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !338
  %i.es = zext i16 %i.ee to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !339, !range !32, !noundef !33
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit, label %.thread290

_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit: ; preds = %bb.o
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eg, i64 392
  %i.ex = and i32 %i.ef, 63
  %i.ey = zext nneg i32 %i.ex to i64
  %i.ez = shl nuw i64 1, %i.ey
  %i.fa = lshr i32 %i.ef, 6
  %i.fb = zext nneg i32 %i.fa to i64
  %i.fc = load ptr, ptr %i.ew, align 8, !tbaa !35
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %i.fb
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !214
  %i.ff = and i64 %i.fe, %i.ez
  %.not.i116 = icmp ne i64 %i.ff, 0
  %i.fg = icmp eq i32 %1, %i.ef
  %or.cond = select i1 %.not.i116, i1 true, i1 %i.fg
  br i1 %or.cond, label %.thread290, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm19MachineRegisterInfo13isAllocatableENS_10MCRegisterE.exit
  %i.fh = load ptr, ptr %i.dv, align 8, !tbaa !58
  call void @_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.fh)
  store ptr null, ptr %i.dv, align 8, !tbaa !58
  store ptr %i.dw, ptr %i.dx, align 8, !tbaa !59
  store ptr %i.dw, ptr %i.dy, align 8, !tbaa !60
  store i64 0, ptr %i.dz, align 8, !tbaa !248
  %i.fi = load ptr, ptr %9, align 8, !tbaa !260   ; 2 uses
  %i.fj = load ptr, ptr %i.h, align 8, !tbaa !260 ; 2 uses
  %.not302347 = icmp eq ptr %i.fi, %i.fj
  br i1 %.not302347, label %.thread285, label %.lr.ph350

.lr.ph350:                                        ; preds = %bb.p, %.thread282
  %.sroa.0216.0348 = phi ptr [ %i.ki, %.thread282 ], [ %i.fi, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.fk = load i32, ptr %.sroa.0216.0348, align 4, !tbaa !55 ; 3 uses
  store i32 %i.fk, ptr %13, align 4, !tbaa !55
  %i.fl = icmp eq i32 %i.fk, %1
  br i1 %i.fl, label %bb.s, label %bb.q

bb.q:                                             ; preds = %.lr.ph350
  %i.fm = load ptr, ptr %i.bz, align 8, !tbaa !207
  %i.fn = call noundef i32 @_ZNK4llvm14MCRegisterInfo14getSubRegIndexENS_10MCRegisterES1_(ptr noundef nonnull align 8 dereferenceable(240) %i.fm, i32 %1, i32 %i.fk) #18 ; 2 uses
  %.not = icmp eq i32 %i.fn, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fo = load ptr, ptr %i.bz, align 8, !tbaa !207
  %i.fp = call i32 @_ZNK4llvm14MCRegisterInfo9getSubRegENS_10MCRegisterEj(ptr noundef nonnull align 8 dereferenceable(240) %i.fo, i32 %i.ef, i32 noundef %i.fn) #18
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph350, %bb.q, %bb.r
  %.sroa.0208.0 = phi i32 [ %i.fp, %bb.r ], [ 0, %bb.q ], [ %i.ef, %.lr.ph350 ] ; 6 uses
  %i.fq = load ptr, ptr %i.l, align 8, !tbaa !58  ; 2 uses
  %.not10117 = icmp eq ptr %i.fq, null
  br i1 %.not10117, label %.critedge125, label %.lr.ph118

.lr.ph118:                                        ; preds = %bb.s
  %i.fr = load i32, ptr %13, align 4, !tbaa !70   ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph118, %bb.t
  %.012119 = phi ptr [ %i.fq, %.lr.ph118 ], [ %.1, %bb.t ] ; 4 uses
  %.0811120 = phi ptr [ %i.k, %.lr.ph118 ], [ %.19121, %bb.t ] ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %.012119, i64 32
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !70
  %i.fu = icmp ult i32 %i.ft, %i.fr               ; 3 uses
  %.19121 = select i1 %i.fu, ptr %.0811120, ptr %.012119 ; 5 uses
  %.1.in.v122 = select i1 %i.fu, i64 24, i64 16
  %.1.in123 = getelementptr inbounds nuw i8, ptr %.012119, i64 %.1.in.v122
  %.1 = load ptr, ptr %.1.in123, align 8, !tbaa !68 ; 2 uses
  %.not124 = icmp eq ptr %.1, null
  br i1 %.not124, label %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit, label %bb.t, !llvm.loop !448

_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit: ; preds = %bb.t
  %i.fv = icmp eq ptr %.19121, %i.k
  br i1 %i.fv, label %.critedge125, label %bb.u

bb.u:                                             ; preds = %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit
  %.19121.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.fu, ptr %.0811120, ptr %.012119
  %.19121.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19121.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.fw = load i32, ptr %.19121.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !70
  %i.fx = icmp ult i32 %i.fr, %i.fw
  br i1 %i.fx, label %.critedge125, label %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEEixERS6_.exit126

.critedge125:                                     ; preds = %bb.s, %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit, %bb.u
  %.08.lcssa11 = phi ptr [ %.19121, %bb.u ], [ %.19121, %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEE11lower_boundERS6_.exit ], [ %i.k, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  store ptr %13, ptr %5, align 8, !tbaa !260
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.fy = call ptr @_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_9BitVectorEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS3_EESG_IJEEEEESt17_Rb_tree_iteratorIS5_ESt23_Rb_tree_const_iteratorIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr %.08.lcssa11, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEEixERS6_.exit126

_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEEixERS6_.exit126: ; preds = %bb.u, %.critedge125
  %.sroa.06.0 = phi ptr [ %i.fy, %.critedge125 ], [ %.19121, %bb.u ]
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.06.0, i64 40
  %i.ga = and i32 %.sroa.0208.0, 63
  %i.gb = zext nneg i32 %i.ga to i64
  %i.gc = shl nuw i64 1, %i.gb
  %i.gd = lshr i32 %.sroa.0208.0, 6
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = load ptr, ptr %i.fz, align 8, !tbaa !35
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.ge
  %i.gh = load i64, ptr %i.gg, align 8, !tbaa !214
  %i.gi = and i64 %i.gh, %i.gc
  %.not303 = icmp eq i64 %i.gi, 0
  br i1 %.not303, label %.thread290.sink.split, label %bb.v

bb.v:                                             ; preds = %_ZNSt3mapIN4llvm10MCRegisterENS0_9BitVectorESt4lessIS1_ESaISt4pairIKS1_S2_EEEixERS6_.exit126
  %i.gj = load ptr, ptr %i.b, align 8, !tbaa !211 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 104
  %i.gl = zext i32 %.sroa.0208.0 to i64           ; 4 uses
  %i.gm = load ptr, ptr %i.gk, align 8, !tbaa !53
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %i.gl
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !55
  %.not.i127 = icmp eq i32 %i.go, -1
  br i1 %.not.i127, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit.thread, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit

_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit: ; preds = %bb.v
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 128
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !53
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %i.gl
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !55
  %i.gt = icmp eq i32 %i.gs, -1
  br i1 %i.gt, label %.thread290.sink.split, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit.thread

_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit.thread: ; preds = %bb.v, %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit
  %i.gu = load i32, ptr %13, align 4, !tbaa !70
  %i.gv = zext i32 %i.gu to i64
  %i.gw = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.gv
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !55
  %i.gz = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.gl
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !55
  %i.hc = icmp ugt i32 %i.gy, %i.hb
  br i1 %i.hc, label %.thread290.sink.split, label %bb.w

bb.w:                                             ; preds = %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit.thread
  %i.hd = load ptr, ptr %i.bz, align 8, !tbaa !207
  %i.he = call { ptr, i64 } @_ZNK4llvm14MCRegisterInfo18getCachedAliasesOfENS_10MCRegisterE(ptr noundef nonnull align 8 dereferenceable(240) %i.hd, i32 %.sroa.0208.0) #18 ; 2 uses
  %i.hf = extractvalue { ptr, i64 } %i.he, 0      ; 2 uses
  %i.hg = extractvalue { ptr, i64 } %i.he, 1
  %.idx = shl nuw nsw i64 %i.hg, 1
  %i.hh = add nsw i64 %.idx, -2                   ; 2 uses
  %spec.select.i = getelementptr inbounds i8, ptr %i.hf, i64 %i.hh
  %.not304335 = icmp eq i64 %i.hh, 0
  br i1 %.not304335, label %.critedge354, label %.lr.ph338

.lr.ph338:                                        ; preds = %bb.w
  %i.hi = load ptr, ptr %i.b, align 8, !tbaa !211 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 104
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !53
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 128
  %i.hm = load i32, ptr %13, align 4
  %i.hn = zext i32 %i.hm to i64
  br label %bb.x

bb.x:                                             ; preds = %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread, %.lr.ph338
  %.0102337 = phi i1 [ false, %.lr.ph338 ], [ %spec.select, %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread ]
  %.sroa.0204.0336 = phi ptr [ %i.hf, %.lr.ph338 ], [ %i.ic, %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread ] ; 2 uses
  %i.ho = load i16, ptr %.sroa.0204.0336, align 2, !tbaa !247
  %i.hp = zext i16 %i.ho to i64                   ; 3 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %i.hp
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !55
  %.not.i128 = icmp eq i32 %i.hr, -1
  br i1 %.not.i128, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129

_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129: ; preds = %bb.x
  %i.hs = load ptr, ptr %i.hl, align 8, !tbaa !53
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.hp
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !55
  %i.hv = icmp eq i32 %i.hu, -1
  br i1 %i.hv, label %.thread290.sink.split, label %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread

_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread: ; preds = %bb.x, %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129
  %i.hw = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hw, i64 %i.hn
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !55
  %i.hz = load ptr, ptr %i.e, align 8, !tbaa !53
  %i.ia = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.hp
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !55
  %.not305 = icmp ugt i32 %i.hy, %i.ib            ; 2 uses
  %spec.select = select i1 %.not305, i1 true, i1 %.0102337 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0204.0336, i64 2 ; 2 uses
  %.not304 = icmp eq ptr %i.ic, %spec.select.i
  %or.cond355 = select i1 %.not305, i1 true, i1 %.not304
  br i1 %or.cond355, label %._crit_edge, label %bb.x, !llvm.loop !458

._crit_edge:                                      ; preds = %_ZN4llvm22AggressiveAntiDepState6IsLiveENS_10MCRegisterE.exit129.thread
  br i1 %spec.select, label %.thread290.sink.split, label %.critedge354

.critedge354:                                     ; preds = %bb.w, %._crit_edge
  %.044.i = load ptr, ptr %i.p, align 8, !tbaa !68 ; 4 uses
  %.not45.i = icmp eq ptr %.044.i, null
  br i1 %.not45.i, label %.thread282, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %.critedge354
  %i.id = load i32, ptr %13, align 4, !tbaa !70   ; 4 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.ab, %.lr.ph48.i
  %.047.i = phi ptr [ %.044.i, %.lr.ph48.i ], [ %.0.i, %bb.ab ] ; 7 uses
  %.02246.i = phi ptr [ %i.q, %.lr.ph48.i ], [ %.123.i, %bb.ab ] ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.047.i, i64 32
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !70 ; 2 uses
  %i.ig = icmp ult i32 %i.if, %i.id
  br i1 %i.ig, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ih = icmp ult i32 %i.id, %i.if
  br i1 %i.ih, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ii = getelementptr inbounds nuw i8, ptr %.047.i, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !71 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.047.i, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !72 ; 2 uses
  %.not10.i130 = icmp eq ptr %i.ij, null
  br i1 %.not10.i130, label %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i, label %.lr.ph.i131

.lr.ph.i131:                                      ; preds = %bb.aa, %.lr.ph.i131
  %.012.i132 = phi ptr [ %.124.i, %.lr.ph.i131 ], [ %i.ij, %bb.aa ] ; 3 uses
  %.0811.i133 = phi ptr [ %.19.i134, %.lr.ph.i131 ], [ %.047.i, %bb.aa ]
  %i.im = getelementptr inbounds nuw i8, ptr %.012.i132, i64 32
  %i.in = load i32, ptr %i.im, align 4, !tbaa !70
  %i.io = icmp ult i32 %i.in, %i.id               ; 2 uses
  %.19.i134 = select i1 %i.io, ptr %.0811.i133, ptr %.012.i132 ; 2 uses
  %.1.in.v.i135 = select i1 %i.io, i64 24, i64 16
  %.1.in.i136 = getelementptr inbounds nuw i8, ptr %.012.i132, i64 %.1.in.v.i135
  %.124.i = load ptr, ptr %.1.in.i136, align 8, !tbaa !68 ; 2 uses
  %.not25.i = icmp eq ptr %.124.i, null
  br i1 %.not25.i, label %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i, label %.lr.ph.i131, !llvm.loop !9

_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i: ; preds = %.lr.ph.i131, %bb.aa
  %.08.lcssa.i = phi ptr [ %.047.i, %bb.aa ], [ %.19.i134, %.lr.ph.i131 ] ; 2 uses
  %.not1026.i = icmp eq ptr %i.il, null
  br i1 %.not1026.i, label %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit, label %.lr.ph27.i

.lr.ph27.i:                                       ; preds = %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i, %.lr.ph27.i
  %.01228.i = phi ptr [ %.133.i, %.lr.ph27.i ], [ %i.il, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i ] ; 3 uses
  %.081129.i = phi ptr [ %.1930.i, %.lr.ph27.i ], [ %.02246.i, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i ]
  %i.ip = getelementptr inbounds nuw i8, ptr %.01228.i, i64 32
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !70
  %i.ir = icmp ult i32 %i.id, %i.iq               ; 2 uses
  %.1930.i = select i1 %i.ir, ptr %.01228.i, ptr %.081129.i ; 2 uses
  %.1.in.v31.i = select i1 %i.ir, i64 16, i64 24
  %.1.in32.i = getelementptr inbounds nuw i8, ptr %.01228.i, i64 %.1.in.v31.i
  %.133.i = load ptr, ptr %.1.in32.i, align 8, !tbaa !68 ; 2 uses
  %.not34.i = icmp eq ptr %.133.i, null
  br i1 %.not34.i, label %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit, label %.lr.ph27.i, !llvm.loop !10

bb.ab:                                            ; preds = %bb.z, %bb.y
  %.sink.i = phi i64 [ 24, %bb.y ], [ 16, %bb.z ]
  %.123.i = phi ptr [ %.02246.i, %bb.y ], [ %.047.i, %bb.z ]
  %i.is = getelementptr inbounds nuw i8, ptr %.047.i, i64 %.sink.i
  %.0.i = load ptr, ptr %i.is, align 8, !tbaa !68 ; 2 uses
  %.not.i140 = icmp eq ptr %.0.i, null
  br i1 %.not.i140, label %._crit_edge343, label %bb.y, !llvm.loop !11

_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit: ; preds = %.lr.ph27.i, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i
  %.sroa.3.0.i137 = phi ptr [ %.02246.i, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i ], [ %.1930.i, %.lr.ph27.i ] ; 2 uses
  %.not306340 = icmp eq ptr %.08.lcssa.i, %.sroa.3.0.i137
  br i1 %.not306340, label %._crit_edge343, label %.lr.ph342

.lr.ph342:                                        ; preds = %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit, %bb.ad
  %.sroa.0198.0341 = phi ptr [ %i.jg, %bb.ad ], [ %.08.lcssa.i, %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit ] ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.0198.0341, i64 40
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !340
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !343 ; 2 uses
  %i.ix = load ptr, ptr %i.bz, align 8, !tbaa !207
  %i.iy = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterDefOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEbb(ptr noundef nonnull align 8 dereferenceable(80) %i.iw, i32 %.sroa.0208.0, ptr noundef %i.ix, i1 noundef zeroext false, i1 noundef zeroext true) #18 ; 2 uses
  %i.iz = icmp eq i32 %i.iy, -1
  br i1 %i.iz, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph342
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !249
  %i.jc = zext i32 %i.iy to i64
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %i.jb, i64 %i.jc
  %i.je = load i32, ptr %i.jd, align 8
  %i.jf = and i32 %i.je, 1073741824
  %.not309 = icmp eq i32 %i.jf, 0
  br i1 %.not309, label %bb.ad, label %.thread290.sink.split

bb.ad:                                            ; preds = %.lr.ph342, %bb.ac
  %i.jg = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0198.0341) #22 ; 2 uses
  %.not306 = icmp eq ptr %i.jg, %.sroa.3.0.i137
  br i1 %.not306, label %._crit_edge343.loopexit, label %.lr.ph342

._crit_edge343.loopexit:                          ; preds = %bb.ad
  %.044.i144.pre = load ptr, ptr %i.p, align 8, !tbaa !68
  br label %._crit_edge343

._crit_edge343:                                   ; preds = %bb.ab, %._crit_edge343.loopexit, %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit
  %.044.i144 = phi ptr [ %.044.i144.pre, %._crit_edge343.loopexit ], [ %.044.i, %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit ], [ %.044.i, %bb.ab ] ; 2 uses
  %.not45.i145 = icmp eq ptr %.044.i144, null
  br i1 %.not45.i145, label %.thread282, label %.lr.ph48.i146

.lr.ph48.i146:                                    ; preds = %._crit_edge343
  %i.jh = load i32, ptr %13, align 4, !tbaa !70   ; 4 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ah, %.lr.ph48.i146
  %.047.i147 = phi ptr [ %.044.i144, %.lr.ph48.i146 ], [ %.0.i175, %bb.ah ] ; 7 uses
  %.02246.i148 = phi ptr [ %i.q, %.lr.ph48.i146 ], [ %.123.i174, %bb.ah ] ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %.047.i147, i64 32
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !70 ; 2 uses
  %i.jk = icmp ult i32 %i.jj, %i.jh
  br i1 %i.jk, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jl = icmp ult i32 %i.jh, %i.jj
  br i1 %i.jl, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jm = getelementptr inbounds nuw i8, ptr %.047.i147, i64 16
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !71 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.047.i147, i64 24
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !72 ; 2 uses
  %.not10.i149 = icmp eq ptr %i.jn, null
  br i1 %.not10.i149, label %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158, label %.lr.ph.i150

.lr.ph.i150:                                      ; preds = %bb.ag, %.lr.ph.i150
  %.012.i151 = phi ptr [ %.124.i156, %.lr.ph.i150 ], [ %i.jn, %bb.ag ] ; 3 uses
  %.0811.i152 = phi ptr [ %.19.i153, %.lr.ph.i150 ], [ %.047.i147, %bb.ag ]
  %i.jq = getelementptr inbounds nuw i8, ptr %.012.i151, i64 32
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !70
  %i.js = icmp ult i32 %i.jr, %i.jh               ; 2 uses
  %.19.i153 = select i1 %i.js, ptr %.0811.i152, ptr %.012.i151 ; 2 uses
  %.1.in.v.i154 = select i1 %i.js, i64 24, i64 16
  %.1.in.i155 = getelementptr inbounds nuw i8, ptr %.012.i151, i64 %.1.in.v.i154
  %.124.i156 = load ptr, ptr %.1.in.i155, align 8, !tbaa !68 ; 2 uses
  %.not25.i157 = icmp eq ptr %.124.i156, null
  br i1 %.not25.i157, label %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158, label %.lr.ph.i150, !llvm.loop !9

_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158: ; preds = %.lr.ph.i150, %bb.ag
  %.08.lcssa.i159 = phi ptr [ %.047.i147, %bb.ag ], [ %.19.i153, %.lr.ph.i150 ] ; 2 uses
  %.not1026.i160 = icmp eq ptr %i.jp, null
  br i1 %.not1026.i160, label %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177, label %.lr.ph27.i161

.lr.ph27.i161:                                    ; preds = %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158, %.lr.ph27.i161
  %.01228.i162 = phi ptr [ %.133.i167, %.lr.ph27.i161 ], [ %i.jp, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158 ] ; 3 uses
  %.081129.i163 = phi ptr [ %.1930.i164, %.lr.ph27.i161 ], [ %.02246.i148, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %.01228.i162, i64 32
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !70
  %i.jv = icmp ult i32 %i.jh, %i.ju               ; 2 uses
  %.1930.i164 = select i1 %i.jv, ptr %.01228.i162, ptr %.081129.i163 ; 2 uses
  %.1.in.v31.i165 = select i1 %i.jv, i64 16, i64 24
  %.1.in32.i166 = getelementptr inbounds nuw i8, ptr %.01228.i162, i64 %.1.in.v31.i165
  %.133.i167 = load ptr, ptr %.1.in32.i166, align 8, !tbaa !68 ; 2 uses
  %.not34.i168 = icmp eq ptr %.133.i167, null
  br i1 %.not34.i168, label %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177, label %.lr.ph27.i161, !llvm.loop !10

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %.sink.i173 = phi i64 [ 24, %bb.ae ], [ 16, %bb.af ]
  %.123.i174 = phi ptr [ %.02246.i148, %bb.ae ], [ %.047.i147, %bb.af ]
  %i.jw = getelementptr inbounds nuw i8, ptr %.047.i147, i64 %.sink.i173
  %.0.i175 = load ptr, ptr %i.jw, align 8, !tbaa !68 ; 2 uses
  %.not.i176 = icmp eq ptr %.0.i175, null
  br i1 %.not.i176, label %.thread282, label %bb.ae, !llvm.loop !11

_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177: ; preds = %.lr.ph27.i161, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158
  %.sroa.3.0.i170 = phi ptr [ %.02246.i148, %_ZNSt8_Rb_treeIN4llvm10MCRegisterESt4pairIKS1_NS0_22AggressiveAntiDepState17RegisterReferenceEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS6_EPSt18_Rb_tree_node_baseRS3_.exit.i158 ], [ %.1930.i164, %.lr.ph27.i161 ] ; 2 uses
  %.not307344 = icmp eq ptr %.08.lcssa.i159, %.sroa.3.0.i170
  br i1 %.not307344, label %.thread282, label %.lr.ph346

.lr.ph346:                                        ; preds = %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177, %bb.aj
  %.sroa.0192.0345 = phi ptr [ %i.kf, %bb.aj ], [ %.08.lcssa.i159, %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177 ] ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.sroa.0192.0345, i64 40
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !340 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 8
  %i.ka = and i32 %i.jz, 1090519040
  %or.cond299 = icmp eq i32 %i.ka, 1090519040
  br i1 %or.cond299, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph346
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !343
  %i.kd = load ptr, ptr %i.bz, align 8, !tbaa !207
  %i.ke = call noundef i32 @_ZNK4llvm12MachineInstr25findRegisterUseOperandIdxENS_8RegisterEPKNS_18TargetRegisterInfoEb(ptr noundef nonnull align 8 dereferenceable(80) %i.kc, i32 %.sroa.0208.0, ptr noundef %i.kd, i1 noundef zeroext false) #18
  %.not308 = icmp eq i32 %i.ke, -1
  br i1 %.not308, label %bb.aj, label %.thread290.sink.split

bb.aj:                                            ; preds = %bb.ai, %.lr.ph346
  %i.kf = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0192.0345) #22 ; 2 uses
  %.not307 = icmp eq ptr %i.kf, %.sroa.3.0.i170
  br i1 %.not307, label %.thread282, label %.lr.ph346

.thread282:                                       ; preds = %bb.ah, %bb.aj, %.critedge354, %._crit_edge343, %_ZNSt8multimapIN4llvm10MCRegisterENS0_22AggressiveAntiDepState17RegisterReferenceESt4lessIS1_ESaISt4pairIKS1_S3_EEE11equal_rangeERS7_.exit177
end_hunk_0
