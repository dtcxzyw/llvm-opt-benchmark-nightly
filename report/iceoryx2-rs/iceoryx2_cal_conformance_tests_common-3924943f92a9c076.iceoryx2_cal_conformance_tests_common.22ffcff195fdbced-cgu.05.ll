Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_cal_conformance_tests_common-3924943f92a9c076.iceoryx2_cal_conformance_tests_common.22ffcff195fdbced-cgu.05?download=true
inline.NumInlined: 700
inline.NumDeleted: 400
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapjNtNtB8_7set_val9SetValZSTE6removejECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !324, !noundef !4 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.x, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.f ], [ %i.f, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 98
  %i.k = load i16, ptr %i.j, align 2, !noalias !325, !noundef !4 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i44, i64 8 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i43, 1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i44 = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i43 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i64, ptr %.sroa.0.03.i.i.i44, align 8, !noalias !325, !noundef !4
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val, i64 %.val6.i.i.i)
  switch i8 %i.r, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treejECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i.i43, %.lr.ph ] ; 2 uses
  %i.s = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.s, label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapjNtNtB8_7set_val9SetValZSTE12remove_entryjECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 104
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph.i.i
  %i.w = load ptr, ptr %i.v, align 8, !noalias !325, !nonnull !4, !noundef !4
  %i.x = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treejECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !326
  store i8 0, ptr %i.e, align 1, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !326
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treejECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !327
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !327
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !327
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i43, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !327
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB2V_13OccupiedEntryjB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #16, !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !327
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutjNtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB38_13OccupiedEntryjB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treejECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 104
  %i.aa = icmp samesign ult i64 %.sroa.8.0.i.i.i43, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.sroa.8.0.i.i.i43
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !329, !nonnull !4, !noundef !4 ; 3 uses
  %i.ad = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.h
  %i.af = add i64 %i.h, -2
  %i.ag = sub i64 %i.af, %indvar
  %xtraiter = and i64 %i.ad, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.prol ], [ %i.ac, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.prol ], [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 98
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 104
  %i.al = icmp ult i16 %i.ai, 12
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 3 uses
  %i.ao = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !316

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa49.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %i.ap = icmp ult i64 %i.ag, 7
  br i1 %i.ap, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 98
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 104
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 98
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 104
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 98
  %i.bf = load i16, ptr %i.be, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 98
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 104
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 98
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 104
  %i.bw = icmp ult i16 %i.bt, 12
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 98
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 104
  %i.cd = icmp ult i16 %i.ca, 12
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 98
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 104
  %i.ck = icmp ult i16 %i.ch, 12
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 98
  %i.co = load i16, ptr %i.cn, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 104
  %i.cr = icmp ult i16 %i.co, 12
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !330, !nonnull !4, !noundef !4 ; 2 uses
  %i.cu = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ac, %bb.h ], [ %.lcssa49.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 98
  %i.cx = load i16, ptr %i.cw, align 2, !noalias !330, !noundef !4 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %i.cz = icmp ne i16 %i.cx, 0
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !329
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !329
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !329
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.da, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !329
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB2V_13OccupiedEntryjB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #16, !noalias !331
  %i.db = load i64, ptr %i.a, align 8, !noalias !329, !noundef !4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.014.0.copyload.i.i.i.i = load ptr, ptr %i.dc, align 8, !noalias !329, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.415.0.copyload.i.i.i.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !noalias !329
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !329 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !329
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload.i.i.i.i, i64 98
  %i.de = load i16, ptr %i.dd, align 2, !noalias !332, !noundef !4
  %i.df = zext i16 %i.de to i64
  %i.dg = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.df
  br i1 %i.dg, label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.loopexit.i, label %.lr.ph.i13.i.i.i.i

.lr.ph.i13.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %i.dh, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i = phi i64 [ %3, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a ], [ %.sroa.415.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i ] ; 2 uses
  %i.dh = load ptr, ptr %.sroa.0.021.i.i.i.i.i, align 8, !noalias !333, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.thread.i.i.i.i, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a
  %i.di = zext i16 %5 to i64
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.loopexit.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.thread.i.i.i.i: ; preds = %.lr.ph.i13.i.i.i.i
  %2 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 8 to ptr), i64 %.sroa.5.020.i.i.i.i.i
  store i64 %i.db, ptr %2, align 8, !noalias !329
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i.a: ; preds = %.lr.ph.i13.i.i.i.i
  %3 = add i64 %.sroa.5.020.i.i.i.i.i, 1
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 96
  %5 = load i16, ptr %4, align 8, !noalias !333   ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 98
  %6 = load i16, ptr %i.dj, align 2, !noalias !332, !noundef !4
  %7 = icmp ult i16 %5, %6
  br i1 %7, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i

_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.loopexit.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.di, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i ]
  %.sroa.027.0.i.i.i.i = phi ptr [ %i.dh, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i ]
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 8
  %9 = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %.sroa.7.0.i.i.i.i
  store i64 %i.db, ptr %9, align 8, !noalias !329
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i

_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.loopexit.i, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutjNtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !329
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutjNtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB38_13OccupiedEntryjB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i

_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutjNtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB38_13OccupiedEntryjB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB34_13OccupiedEntryjB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !326
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !324, !noalias !334, !noundef !4
  %i.dm = add i64 %i.dl, -1
  store i64 %i.dm, ptr %i.dk, align 8, !alias.scope !324, !noalias !334
  %i.dn = load i8, ptr %i.e, align 1, !range !12, !noalias !326, !noundef !4
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.i, label %_RNvMs5_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryjNtNtB9_7set_val9SetValZSTE9remove_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i

bb.i:                                             ; preds = %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutjNtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB38_13OccupiedEntryjB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.j, label %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedjNtNtB8_7set_val9SetValZSTNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i, !prof !5

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #15, !noalias !336
  unreachable

_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedjNtNtB8_7set_val9SetValZSTNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i: ; preds = %bb.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dq, ptr %0, align 8, !alias.scope !337, !noalias !334
  %i.dr = add i64 %i.h, -1
  store i64 %i.dr, ptr %i.g, align 8, !alias.scope !337, !noalias !334
  store ptr null, ptr %i.dq, align 8, !noalias !336
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 200, i64 noundef 8) #16, !noalias !336
  br label %_RNvMs5_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryjNtNtB9_7set_val9SetValZSTE9remove_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i

_RNvMs5_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryjNtNtB9_7set_val9SetValZSTE9remove_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i: ; preds = %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedjNtNtB8_7set_val9SetValZSTNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i, %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutjNtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB38_13OccupiedEntryjB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !326
  br label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapjNtNtB8_7set_val9SetValZSTE12remove_entryjECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapjNtNtB8_7set_val9SetValZSTE12remove_entryjECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %._crit_edge, %bb.a, %_RNvMs5_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryjNtNtB9_7set_val9SetValZSTE9remove_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i
  %.sroa.0.0.i = phi i1 [ false, %bb.a ], [ true, %_RNvMs5_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_13OccupiedEntryjNtNtB9_7set_val9SetValZSTE9remove_kvCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i ], [ false, %._crit_edge ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internal13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXs1_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB5_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) #16
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCsbqH9stoieM8_5alloc6string6StringECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #16
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #16
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs10_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryE15bulk_steal_leftCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef range(i64 1, 6) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [264 x i8], align 8               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3090 ; 2 uses
  %i.e = load i16, ptr %i.d, align 2, !noundef !4
  %i.f = zext i16 %i.e to i64                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 12 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 3090 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !noundef !4
  %i.k = zext i16 %i.j to i64                     ; 5 uses
  %i.l = add nuw nsw i64 %1, %i.k                 ; 3 uses
  %i.m = icmp samesign ult i64 %i.l, 12
  br i1 %i.m, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp samesign ugt i64 %1, %i.f
  br i1 %.not, label %bb.d, label %bb.e, !prof !5

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = sub nuw nsw i64 %i.f, %1                 ; 4 uses
  %i.o = trunc nuw i64 %i.n to i16
  store i16 %i.o, ptr %i.d, align 2
  %i.p = trunc nuw nsw i64 %i.l to i16
  store i16 %i.p, ptr %i.i, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 184 ; 4 uses
  %i.r = getelementptr inbounds nuw [264 x i8], ptr %i.q, i64 %1
  %i.s = mul nuw nsw i64 %i.k, 264
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.r, ptr nonnull align 8 %i.q, i64 %i.s, i1 false), !alias.scope !358
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %1
  %i.u = shl nuw nsw i64 %i.k, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.t, ptr nonnull align 8 %i.h, i64 %i.u, i1 false), !alias.scope !359
  %i.v = add nuw nsw i64 %i.n, 1                  ; 4 uses
  %i.w = sub nuw nsw i64 %i.f, %i.v               ; 5 uses
  %i.x = add nsw i64 %1, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.y = icmp eq i64 %i.w, %i.x
  br i1 %i.y, label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.f, !prof !6

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #15, !noalias !362
  unreachable

_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 184 ; 2 uses
  %i.aa = getelementptr inbounds nuw [264 x i8], ptr %i.z, i64 %i.v
  %i.ab = mul nuw nsw i64 %i.w, 264
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr nonnull readonly align 8 %i.aa, i64 %i.ab, i1 false), !alias.scope !362
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.v
  %i.ad = shl nuw nsw i64 %i.w, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.h, ptr nonnull readonly align 8 %i.ac, i64 %i.ad, i1 false), !alias.scope !363
  %i.ae = getelementptr inbounds nuw [264 x i8], ptr %i.z, i64 %i.n
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.n
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val17 = load i64, ptr %i.ag, align 8, !noundef !4 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.ai = getelementptr inbounds nuw [264 x i8], ptr %i.ah, i64 %.val17 ; 2 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.val17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ak = load <2 x ptr>, ptr %i.af, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.a, ptr noundef nonnull align 8 dereferenceable(264) %i.ai, i64 264, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.ai, ptr noundef nonnull align 8 dereferenceable(264) %i.ae, i64 264, i1 false)
  %i.al = getelementptr inbounds nuw [264 x i8], ptr %i.q, i64 %i.w
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.w
  %i.an = load <2 x ptr>, ptr %i.aj, align 8, !noalias !364
  store <2 x ptr> %i.ak, ptr %i.aj, align 8, !noalias !364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.al, ptr noundef nonnull align 8 dereferenceable(264) %i.a, i64 264, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x ptr> %i.an, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !4
  %i.aq = icmp eq i64 %i.ap, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.as = load i64, ptr %i.ar, align 8, !noundef !4
  %i.at = icmp eq i64 %i.as, 0                    ; 2 uses
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit
  br i1 %i.at, label %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.j, !prof !6

bb.h:                                             ; preds = %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit
  br i1 %i.at, label %bb.j, label %bb.k, !prof !5

_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.loopexit.unr-lcssa: ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.loopexit.unr-lcssa, %bb.k
  %.sroa.0.06.i.epil.init = phi i64 [ 0, %bb.k ], [ %i.cc, %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.loopexit.unr-lcssa ]
  %lcmp.mod24 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod24)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %.sroa.0.06.i.epil = phi i64 [ %.sroa.0.06.i.epil.init, %.epil.preheader ], [ %i.au, %bb.i ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.i ]
  %i.au = add nuw nsw i64 %.sroa.0.06.i.epil, 1
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %.sroa.0.06.i.epil
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 176
  store ptr %i.h, ptr %i.ax, align 8
  %i.ay = trunc nuw nsw i64 %.sroa.0.06.i.epil to i16
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 3088
  store i16 %i.ay, ptr %i.az, align 8
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.i, !llvm.loop !352

_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %_RINvMsp_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs8tG85QUCESg_24iceoryx2_bb_system_types9file_path8FilePathNtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local12StorageEntryNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCs8Chj7Szqq0n_4core3ops5range5RangejEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.loopexit.unr-lcssa, %bb.i, %bb.g
  ret void

bb.j:                                             ; preds = %bb.h, %bb.g
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #15
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 3096 ; 8 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %1
  %i.bc = shl nuw nsw i64 %i.k, 3
  %i.bd = add nuw nsw i64 %i.bc, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.bd, i1 false), !alias.scope !365
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 3096
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.v
  %i.bg = shl nuw nsw i64 %1, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ba, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.bf, i64 %i.bg, i1 false), !alias.scope !366
  %i.bh = add nuw nsw i64 %1, %i.k
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %xtraiter = and i64 %i.bi, 3                    ; 3 uses
  %i.bj = icmp samesign ult i64 %i.l, 3
  br i1 %i.bj, label %.epil.preheader, label %.new

end_hunk_0
begin_hunk_1_@_RNvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8BTreeMapjNtNtB7_7set_val9SetValZSTE6insertCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common:bb.a
  unreachable

_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.unr-lcssa: ; preds = %bb.ag
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.unr-lcssa, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i
  %.sroa.0.09.i.i.i.i.i.i.epil.init = phi i64 [ 0, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node13move_to_sliceINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i ], [ %i.fo, %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.unr-lcssa ]
  %lcmp.mod347 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod347)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %.epil.preheader
  %.sroa.0.09.i.i.i.i.i.i.epil = phi i64 [ %.sroa.0.09.i.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.ft, %bb.ai ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ai ]
  %i.ft = add nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.epil, 1
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %.sroa.0.09.i.i.i.i.i.i.epil
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !953, !noalias !954, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dx, ptr %i.fv, align 8, !noalias !955
  %i.fw = trunc nuw nsw i64 %.sroa.0.09.i.i.i.i.i.i.epil to i16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 96
  store i16 %i.fw, ptr %i.fx, align 8, !noalias !954
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i, label %bb.ai, !llvm.loop !915

_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i: ; preds = %bb.ai, %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.unr-lcssa
  %spec.select.i31.i.i = select i1 %.sroa.03.0.i.i.i, ptr %i.dx, ptr %i.bs ; 9 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %spec.select.i31.i.i, i64 98 ; 2 uses
  %i.fz = load i16, ptr %i.fy, align 2, !noalias !956, !noundef !4 ; 2 uses
  %i.ga = zext i16 %i.fz to i64                   ; 5 uses
  %i.gb = add i16 %i.fz, 1
  %i.gc = getelementptr inbounds nuw i8, ptr %spec.select.i31.i.i, i64 8 ; 2 uses
  %i.gd = add nuw nsw i64 %.sroa.5.0.i.i.i, 1     ; 6 uses
  %.not.i8.not.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i, %i.ga
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %.sroa.5.0.i.i.i ; 2 uses
  br i1 %.not.i8.not.i.i.i, label %bb.aj, label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i10.i.i.i

bb.aj:                                            ; preds = %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gd
  %i.gg = sub nuw nsw i64 %i.ga, %.sroa.5.0.i.i.i
  %i.gh = shl nuw nsw i64 %i.gg, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gf, ptr nonnull align 8 %i.ge, i64 %i.gh, i1 false), !alias.scope !957, !noalias !956
  %i.gi = getelementptr inbounds nuw i8, ptr %spec.select.i31.i.i, i64 104 ; 2 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gd
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %.sroa.5.0.i.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gl, ptr nonnull align 8 %i.gj, i64 %i.gh, i1 false), !alias.scope !958, !noalias !956
  br label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i10.i.i.i

_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i10.i.i.i: ; preds = %bb.aj, %_RINvMsW_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_2KVE5splitNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i
  store i64 %.sroa.11.081.i.i, ptr %i.ge, align 8, !alias.scope !957, !noalias !956
  %i.gm = getelementptr inbounds nuw i8, ptr %spec.select.i31.i.i, i64 104 ; 6 uses
  %i.gn = add nuw nsw i64 %i.ga, 2                ; 2 uses
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gd
  store ptr %.sroa.7.083.i.i, ptr %i.go, align 8, !alias.scope !958, !noalias !956
  store i16 %i.gb, ptr %i.fy, align 2, !noalias !956
  %i.gp = icmp samesign ult i64 %i.gd, %i.gn
  br i1 %i.gp, label %.lr.ph.i.i11.i.i.i.preheader, label %_RINvMsM_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i

.lr.ph.i.i11.i.i.i.preheader:                     ; preds = %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i10.i.i.i
  %i.gq = add nuw nsw i64 %i.ga, 1
  %i.gr = sub nsw i64 %i.gq, %.sroa.5.0.i.i.i
  %i.gs = sub nsw i64 %i.ga, %.sroa.5.0.i.i.i
  %xtraiter348 = and i64 %i.gr, 3                 ; 2 uses
  %lcmp.mod349.not = icmp eq i64 %xtraiter348, 0
  br i1 %lcmp.mod349.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol

.lr.ph.i.i11.i.i.i.prol:                          ; preds = %.lr.ph.i.i11.i.i.i.preheader, %.lr.ph.i.i11.i.i.i.prol
  %.sroa.0.06.i.i12.i.i.i.prol = phi i64 [ %i.gt, %.lr.ph.i.i11.i.i.i.prol ], [ %i.gd, %.lr.ph.i.i11.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i11.i.i.i.prol ], [ 0, %.lr.ph.i.i11.i.i.i.preheader ]
  %i.gt = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol, 1 ; 2 uses
  %i.gu = icmp ult i64 %.sroa.0.06.i.i12.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.gu)
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %.sroa.0.06.i.i12.i.i.i.prol
  %i.gw = load ptr, ptr %i.gv, align 8, !noalias !956, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i31.i.i, ptr %i.gw, align 8, !noalias !956
  %i.gx = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol to i16
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 96
  store i16 %i.gx, ptr %i.gy, align 8, !noalias !956
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter348
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol, !llvm.loop !922

.lr.ph.i.i11.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i11.i.i.i.prol, %.lr.ph.i.i11.i.i.i.preheader
  %.sroa.0.06.i.i12.i.i.i.unr = phi i64 [ %i.gd, %.lr.ph.i.i11.i.i.i.preheader ], [ %i.gt, %.lr.ph.i.i11.i.i.i.prol ]
  %i.gz = icmp ult i64 %i.gs, 3
  br i1 %i.gz, label %_RINvMsM_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i, label %.lr.ph.i.i11.i.i.i

.lr.ph.i.i11.i.i.i:                               ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i
  %.sroa.0.06.i.i12.i.i.i = phi i64 [ %i.hp, %.lr.ph.i.i11.i.i.i ], [ %.sroa.0.06.i.i12.i.i.i.unr, %.lr.ph.i.i11.i.i.i.prol.loopexit ] ; 7 uses
  %i.ha = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 1 ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %.sroa.0.06.i.i12.i.i.i
  %i.hc = load ptr, ptr %i.hb, align 8, !noalias !956, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i31.i.i, ptr %i.hc, align 8, !noalias !956
  %i.hd = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i to i16
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 96
  store i16 %i.hd, ptr %i.he, align 8, !noalias !956
  %i.hf = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 2 ; 2 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.ha
  %i.hh = load ptr, ptr %i.hg, align 8, !noalias !956, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i31.i.i, ptr %i.hh, align 8, !noalias !956
  %i.hi = trunc nuw nsw i64 %i.ha to i16
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 96
  store i16 %i.hi, ptr %i.hj, align 8, !noalias !956
  %i.hk = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 3 ; 2 uses
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hf
  %i.hm = load ptr, ptr %i.hl, align 8, !noalias !956, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i31.i.i, ptr %i.hm, align 8, !noalias !956
  %i.hn = trunc nuw nsw i64 %i.hf to i16
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 96
  store i16 %i.hn, ptr %i.ho, align 8, !noalias !956
  %i.hp = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 4 ; 2 uses
  %i.hq = icmp ult i64 %.sroa.0.06.i.i12.i.i.i, 9
  tail call void @llvm.assume(i1 %i.hq)
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.hk
  %i.hs = load ptr, ptr %i.hr, align 8, !noalias !956, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i31.i.i, ptr %i.hs, align 8, !noalias !956
  %i.ht = trunc nuw nsw i64 %i.hk to i16
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 96
  store i16 %i.ht, ptr %i.hu, align 8, !noalias !956
  %exitcond.not.i.i13.i.i.i.3 = icmp eq i64 %i.hp, %i.gn
  br i1 %exitcond.not.i.i13.i.i.i.3, label %_RINvMsM_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i, label %.lr.ph.i.i11.i.i.i

_RINvMsM_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_6HandleINtB6_7NodeRefNtNtB6_6marker3MutjNtNtB8_7set_val9SetValZSTNtB1n_8InternalENtB1n_4EdgeE6insertNtNtBc_5alloc6GlobalECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i: ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i10.i.i.i
  %i.hv = load ptr, ptr %i.bs, align 8, !noalias !935, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.thread:                                          ; preds = %bb.a
  %i.hw = tail call noundef nonnull align 8 ptr @_RNvMs_NtCsbqH9stoieM8_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodejNtNtBL_7set_val9SetValZSTEE13new_uninit_inCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common() #16, !noalias !959 ; 4 uses
  store ptr null, ptr %i.hw, align 8, !noalias !959
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 98
  store ptr %i.hw, ptr %0, align 8, !noalias !959
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.hy, align 8, !noalias !959
  store i16 1, ptr %i.hx, align 2, !noalias !960
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 %1, ptr %i.hz, align 8, !noalias !960
  br label %_RNvMs4_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_11VacantEntryjNtNtB9_7set_val9SetValZSTE12insert_entryCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RNvMs4_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_11VacantEntryjNtNtB9_7set_val9SetValZSTE12insert_entryCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.r, %_RNCNvMs4_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB7_11VacantEntryjNtNtBb_7set_val9SetValZSTE12insert_entry0Cs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree4node12slice_insertINtNtNtCs8Chj7Szqq0n_4core3ptr8non_null7NonNullINtB2_8LeafNodejNtNtB4_7set_val9SetValZSTEEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i.i.i.i, %.thread
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ib = load i64, ptr %i.ia, align 8, !noalias !959, !noundef !4
  %i.ic = add i64 %i.ib, 1
  store i64 %i.ic, ptr %i.ia, align 8, !noalias !959
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %_RNvMs4_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_11VacantEntryjNtNtB9_7set_val9SetValZSTE12insert_entryCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit
  %i.id = phi i1 [ false, %_RNvMs4_NtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map5entryINtB5_11VacantEntryjNtNtB9_7set_val9SetValZSTE12insert_entryCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit ], [ true, %.lr.ph ]
  ret i1 %i.id
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !972)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !971
  store ptr %i.c, ptr %i.a, align 8, !noalias !973
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %i.e = load atomic i8, ptr %i.d monotonic, align 1, !alias.scope !973
  %.not.i.i = icmp eq i8 %i.e, 0
  br i1 %.not.i.i, label %_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #16
  br label %_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i

_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !971
  call void @_RNvXs1_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB5_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.g = load i64, ptr %i.f, align 8, !range !15, !alias.scope !974, !noundef !4
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  call void @_RNvXs3_NtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_trackerNtB5_13AbandonTackerNtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %_RNvXsj_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit.i, %bb.c
  %i.j = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.j, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.e, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef range(i64 24, 3193) 88, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtCslCQgxiHprg6_19iceoryx2_bb_testing15abandon_tracker13AbandonTackerEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, %bb.e, %bb.d
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !979
  store ptr %i.c, ptr %i.a, align 8, !noalias !981
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %i.e = load atomic i8, ptr %i.d monotonic, align 1, !alias.scope !981
  %.not.i.i = icmp eq i8 %i.e, 0
  br i1 %.not.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_RINvMs2_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB6_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tE7cleanupNCNvXsj_NtBa_5mutexINtB2K_11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4drop0ECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !979
  call void @_RNvXs1_NtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix11ipc_capable8internalINtB5_13HandleStorageNtNtNtNtCsaKu43HoI3Ih_4libc4unix10linux_like5linux15pthread_mutex_tENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c) #16
  %i.f = icmp eq ptr %i.b, inttoptr (i64 -1 to ptr)
  br i1 %i.f, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef range(i64 24, 3193) 88, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex11MutexHandleNtNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21arc_sync_policy_trait21arc_sync_policy_trait10TestAtomicEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, %bb.d, %bb.c
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_13shared_memory6common7details16AllocatorDetailsNtNtNtBN_13shm_allocator14pool_allocator13PoolAllocatorEEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_14StorageDetailsINtNtNtNtB9_13shared_memory6common7details16AllocatorDetailsNtNtNtB9_13shm_allocator14pool_allocator13PoolAllocatorEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #16
  %i.c = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_13shared_memory6common7details16AllocatorDetailsNtNtNtB1h_13shm_allocator14pool_allocator13PoolAllocatorEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_13shared_memory6common7details16AllocatorDetailsNtNtNtB1h_13shm_allocator14pool_allocator13PoolAllocatorEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 3193) 48, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_13shared_memory6common7details16AllocatorDetailsNtNtNtB1h_13shm_allocator14pool_allocator13PoolAllocatorEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_13shared_memory6common7details16AllocatorDetailsNtNtNtB1h_13shm_allocator14pool_allocator13PoolAllocatorEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtBN_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB28_16signal_mechanism9semaphore9SemaphoreEEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_14StorageDetailsINtNtNtNtB9_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB1A_16signal_mechanism9semaphore9SemaphoreEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #16
  %i.c = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB2C_16signal_mechanism9semaphore9SemaphoreEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB2C_16signal_mechanism9semaphore9SemaphoreEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 3193) 48, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB2C_16signal_mechanism9semaphore9SemaphoreEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsINtNtNtNtB1h_5event6common7details10ManagementINtNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc7bit_set7details6BitSetINtNtCs3stRo7scs5B_22iceoryx2_bb_elementary15relocatable_ptr18RelocatablePointerNtNtCs1xtDLGvwb7z_23iceoryx2_bb_concurrency6atomic8AtomicU8EENtNtNtB2C_16signal_mechanism9semaphore9SemaphoreEERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #16
  %i.c = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 3193) 48, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtCs9WeDvfThRIv_30iceoryx2_cal_conformance_tests21dynamic_storage_trait8TestDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtBN_20zero_copy_connection6common7details20SharedManagementDataEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_14StorageDetailsNtNtNtNtB9_20zero_copy_connection6common7details20SharedManagementDataENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #16
  %i.c = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1h_20zero_copy_connection6common7details20SharedManagementDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1h_20zero_copy_connection6common7details20SharedManagementDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 3193) 48, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1h_20zero_copy_connection6common7details20SharedManagementDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsNtNtNtNtB1h_20zero_copy_connection6common7details20SharedManagementDataERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsyEE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @_RNvXs3_NtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_localINtB5_14StorageDetailsyENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #16
  %i.c = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsyERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsyERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 3193) 48, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsyERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakINtNtNtCs7gufeB8TUC6_12iceoryx2_cal15dynamic_storage13process_local14StorageDetailsyERNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: noinline nounwind nonlazybind uwtable
define void @_RNvMsn_NtCsbqH9stoieM8_5alloc4syncINtB5_3ArcNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierE9drop_slowCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierRNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierRNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 24, 89) 24, i64 noundef 8) #16
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierRNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc4sync4WeakNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix7barrier7BarrierRNtNtBG_5alloc6GlobalEECs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB15_15dynamic_storage13process_local7StorageNtBZ_20SharedManagementDataEEE4lockCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 9 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  store ptr %1, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @50, ptr %i.l, align 8, !captures !8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 14, ptr %i.n, align 8
  %i.o = load ptr, ptr %1, align 8, !nonnull !4, !align !17, !noundef !4 ; 2 uses
  %i.p = tail call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_mutex_lock(ptr noundef nonnull %i.o) #16
  %i.q = tail call noundef i32 @_RNvXs0_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnolINtNtCs8Chj7Szqq0n_4core7convert4IntoNtB5_5ErrnoE4into(i32 noundef %i.p) #16 ; 3 uses
  switch i32 %i.q, label %bb.b [
    i32 0, label %bb.c
    i32 11, label %bb.d
    i32 35, label %bb.e
    i32 130, label %bb.f
    i32 131, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.q, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage13process_local7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.449.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.r, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB5_5ErrnoNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.453.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.b, ptr noundef nonnull @55, ptr noundef nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 4, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.q, ptr %.sroa.49.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.s, align 8
  store i32 -1, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage13process_local7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.429.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.l, ptr %i.j, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.433.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.k, ptr noundef nonnull @51, ptr noundef nonnull %i.j) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i32 0, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.m, ptr %i.i, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage13process_local7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.425.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.l, ptr %i.h, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.i, ptr noundef nonnull @52, ptr noundef nonnull %i.h) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i32 1, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.m, ptr %i.g, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage13process_local7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.421.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.l, ptr %i.f, align 8
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.441.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.g, ptr noundef nonnull @53, ptr noundef nonnull %i.f) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.t = load ptr, ptr %i.m, align 8, !nonnull !4, !align !17, !noundef !4
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !align !17, !noundef !4
  store i32 2, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %.sroa.45.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.m, ptr %i.e, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage13process_local7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.417.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.l, ptr %i.d, align 8
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.445.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.e, ptr noundef nonnull @54, ptr noundef nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i32 3, ptr %0, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMsq_NtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutexINtB5_5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB15_15dynamic_storage19posix_shared_memory7StorageNtBZ_20SharedManagementDataEEE4lockCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 9 uses
  %i.m = alloca [8 x i8], align 8                 ; 7 uses
  store ptr %1, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @50, ptr %i.l, align 8, !captures !8
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 14, ptr %i.n, align 8
  %i.o = load ptr, ptr %1, align 8, !nonnull !4, !align !17, !noundef !4 ; 2 uses
  %i.p = tail call noundef i32 @_RNvNtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix7pthread18pthread_mutex_lock(ptr noundef nonnull %i.o) #16
  %i.q = tail call noundef i32 @_RNvXs0_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnolINtNtCs8Chj7Szqq0n_4core7convert4IntoNtB5_5ErrnoE4into(i32 noundef %i.p) #16 ; 3 uses
  switch i32 %i.q, label %bb.b [
    i32 0, label %bb.c
    i32 11, label %bb.d
    i32 35, label %bb.e
    i32 130, label %bb.f
    i32 131, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.q, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.m, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRINtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix5mutex5MutexINtNtNtNtCs7gufeB8TUC6_12iceoryx2_cal20zero_copy_connection6common7details13ConfigurationINtNtNtB1t_15dynamic_storage19posix_shared_memory7StorageNtB1n_20SharedManagementDataEEENtB6_5Debug3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.413.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.l, ptr %i.a, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtReNtB6_7Display3fmtCs30iCg3ulVG3_37iceoryx2_cal_conformance_tests_common, ptr %.sroa.449.0..sroa_idx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.r, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1_NtNtNtCs8JF6YcdXpCX_18iceoryx2_pal_posix2os5posix5errnoNtB5_5ErrnoNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.453.0..sroa_idx, align 8
  call void @_RNvCsjTb8cw1cD0P_12iceoryx2_log24___internal_print_log_msg(i8 noundef 1, ptr noundef nonnull @18, ptr noundef nonnull %i.b, ptr noundef nonnull @55, ptr noundef nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i32 4, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.q, ptr %.sroa.49.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.s, align 8
  store i32 -1, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.m, ptr %i.k, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
end_hunk_1
