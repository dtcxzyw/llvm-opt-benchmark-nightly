Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_ffi_c.iceoryx2_ffi_c.616a3ccae33e0485-cgu.12?download=true
inline.NumInlined: 912
inline.NumDeleted: 477
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlE6removeB18_ECs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !454, !noundef !7 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.x, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.f ], [ %i.f, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 142
  %i.k = load i16, ptr %i.j, align 2, !noalias !455, !noundef !7 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i46, i64 8 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i45, 1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i46 = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i45 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i64, ptr %.sroa.0.03.i.i.i46, align 8, !noalias !455, !noundef !7
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %.val, i64 %.val6.i.i.i)
  switch i8 %i.r, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i.i45, %.lr.ph ] ; 2 uses
  %i.s = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.s, label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlE12remove_entryB18_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 144
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph.i.i
  %i.w = load ptr, ptr %i.v, align 8, !noalias !455, !nonnull !7, !noundef !7
  %i.x = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !456
  store i8 0, ptr %i.e, align 1, !noalias !456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !456
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !457
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !457
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !457
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i45, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !457
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3H_13OccupiedEntryB1L_lE9remove_kv0NtNtBb_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #18, !noalias !458
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !457
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre9.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !noalias !456
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntryB1J_lE9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 144
  %i.aa = icmp samesign ult i64 %.sroa.8.0.i.i.i45, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.sroa.8.0.i.i.i45
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !459, !nonnull !7, !noundef !7 ; 3 uses
  %i.ad = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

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
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 142
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 144
  %i.al = icmp ult i16 %i.ai, 12
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 3 uses
  %i.ao = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !446

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa51.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %i.ap = icmp ult i64 %i.ag, 7
  br i1 %i.ap, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 142
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 144
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 142
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 142
  %i.bf = load i16, ptr %i.be, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 144
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 142
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 144
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 142
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %i.bw = icmp ult i16 %i.bt, 12
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 142
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  %i.cd = icmp ult i16 %i.ca, 12
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 142
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  %i.ck = icmp ult i16 %i.ch, 12
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 142
  %i.co = load i16, ptr %i.cn, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  %i.cr = icmp ult i16 %i.co, 12
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !460, !nonnull !7, !noundef !7 ; 2 uses
  %i.cu = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ac, %bb.h ], [ %.lcssa51.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 142
  %i.cx = load i16, ptr %i.cw, align 2, !noalias !460, !noundef !7 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %i.cz = icmp ne i16 %i.cx, 0
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !459
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !459
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !459
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.da, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !459
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3H_13OccupiedEntryB1L_lE9remove_kv0NtNtBb_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #18, !noalias !461
  %i.db = load i64, ptr %i.a, align 8, !noalias !459, !noundef !7 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dd = load i32, ptr %i.dc, align 8, !noalias !459, !noundef !7 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.014.0.copyload.i.i.i.i = load ptr, ptr %i.de, align 8, !noalias !459, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.415.0.copyload.i.i.i.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !noalias !459
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !459 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !459
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload.i.i.i.i, i64 142
  %i.dg = load i16, ptr %i.df, align 2, !noalias !462, !noundef !7
  %i.dh = zext i16 %i.dg to i64
  %i.di = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.dh
  br i1 %i.di, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i13.i.i.i.i

.lr.ph.i13.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, %.lr.ph.i13.i.i.i.i.a
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %2, %.lr.ph.i13.i.i.i.i.a ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i13.i.i.i.i.a ], [ %.sroa.415.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 3 uses
  %2 = load ptr, ptr %.sroa.0.021.i.i.i.i.i, align 8, !noalias !463, !noundef !7 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i, label %.lr.ph.i13.i.i.i.i.a

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i13.i.i.i.i.a
  %3 = zext i16 %i.dl to i64
  br label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i: ; preds = %.lr.ph.i13.i.i.i.i
  %4 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 8 to ptr), i64 %.sroa.5.020.i.i.i.i.i
  %5 = getelementptr inbounds nuw [4 x i8], ptr inttoptr (i64 96 to ptr), i64 %.sroa.5.020.i.i.i.i.i ; 2 uses
  store i64 %i.db, ptr %4, align 8, !noalias !459
  %6 = load i32, ptr %5, align 4, !noalias !459, !noundef !7
  store i32 %i.dd, ptr %5, align 4, !noalias !459
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntryB1M_lE9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i

.lr.ph.i13.i.i.i.i.a:                             ; preds = %.lr.ph.i13.i.i.i.i
  %i.dj = add i64 %.sroa.5.020.i.i.i.i.i, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 140
  %i.dl = load i16, ptr %i.dk, align 4, !noalias !463 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 142
  %i.dn = load i16, ptr %i.dm, align 2, !noalias !462, !noundef !7
  %i.do = icmp ult i16 %i.dl, %i.dn
  br i1 %i.do, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i
  %.sroa.528.0.i.i.i.i = phi i64 [ %3, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %.sroa.027.0.i.i.i.i = phi ptr [ %2, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 8
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.sroa.528.0.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 96
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %.sroa.528.0.i.i.i.i ; 2 uses
  store i64 %i.db, ptr %i.dq, align 8, !noalias !459
  %i.dt = load i32, ptr %i.ds, align 4, !noalias !459, !noundef !7
  store i32 %i.dd, ptr %i.ds, align 4, !noalias !459
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntryB1M_lE9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntryB1M_lE9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i: ; preds = %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i
  %7 = phi i32 [ %i.dt, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ], [ %6, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !459
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntryB1J_lE9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntryB1J_lE9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntryB1M_lE9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i, %bb.g
  %i.du = phi i32 [ %.pre9.i.i, %bb.g ], [ %7, %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntryB1M_lE9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !456
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !454, !noalias !464, !noundef !7
  %i.dx = add i64 %i.dw, -1
  store i64 %i.dx, ptr %i.dv, align 8, !alias.scope !454, !noalias !464
  %i.dy = load i8, ptr %i.e, align 1, !range !12, !noalias !456, !noundef !7
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntryB1J_lE9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !465)
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.j, label %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, !prof !8

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !466
  unreachable

_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %bb.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !466, !nonnull !7, !noundef !7 ; 2 uses
  store ptr %i.eb, ptr %0, align 8, !alias.scope !467, !noalias !464
  %i.ec = add i64 %i.h, -1
  store i64 %i.ec, ptr %i.g, align 8, !alias.scope !467, !noalias !464
  store ptr null, ptr %i.eb, align 8, !noalias !466
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 240, i64 noundef 8) #18, !noalias !466
  br label %bb.k

bb.k:                                             ; preds = %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntryB1J_lE9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !456
  br label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlE12remove_entryB18_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread

_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlE12remove_entryB18_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread: ; preds = %._crit_edge, %bb.a, %bb.k
  %.sink.i26 = phi i32 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %._crit_edge ]
  %i.ed = phi i32 [ %i.du, %bb.k ], [ undef, %bb.a ], [ undef, %._crit_edge ]
  %i.ee = insertvalue { i32, i32 } poison, i32 %.sink.i26, 0
  %i.ef = insertvalue { i32, i32 } %i.ee, i32 %i.ed, 1
  ret { i32, i32 } %i.ef
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyEE6removeB18_ECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 5 uses
  %i.b = alloca [136 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [136 x i8], align 8               ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %i.g = alloca [112 x i8], align 8               ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !497)
  %i.i = load ptr, ptr %1, align 8, !alias.scope !497, !noundef !7 ; 4 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !497, !noundef !7 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.aa, %bb.e ], [ %i.k, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.z, %bb.e ], [ %i.i, %bb.b ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 352 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1242
  %i.n = load i16, ptr %i.m, align 2, !noalias !498, !noundef !7 ; 2 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.idx = mul nuw nsw i64 %i.o, 80
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx
  %i.q = icmp eq i16 %i.n, 0
  br i1 %i.q, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i42, i64 80 ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.8.0.i.i.i41, 1
  %i.t = icmp eq ptr %i.r, %i.p
  br i1 %i.t, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.01.i.i.i42 = phi ptr [ %i.r, %bb.d ], [ %i.l, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i41 = phi i64 [ %i.s, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %i.u = tail call noundef range(i8 -1, 2) i8 @_RNvXs4_NtNtCs5kzjBmDVxDj_21iceoryx2_bb_container6string13static_stringINtB5_12StaticStringKj40_ENtNtCs8Chj7Szqq0n_4core3cmp3Ord3cmpCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %.sroa.0.01.i.i.i42) #18, !noalias !499
  switch i8 %i.u, label %default.unreachable [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
    i8 1, label %bb.d
  ]

default.unreachable:                              ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.o, %bb.c ], [ %i.o, %bb.d ], [ %.sroa.8.0.i.i.i41, %.lr.ph ] ; 2 uses
  %i.v = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.v, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1248
  %i.x = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.x)
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.sroa.4.0.i.ph.i.i
  %i.z = load ptr, ptr %i.y, align 8, !noalias !499, !nonnull !7, !noundef !7
  %i.aa = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !501
  store i8 0, ptr %i.f, align 1, !noalias !501
  %i.ab = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !502
  store ptr %.sroa.0.0.i.i, ptr %i.d, align 8, !noalias !502
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !502
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.8.0.i.i.i41, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !502
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB4N_13OccupiedEntryB1L_B2N_E9remove_kv0NtNtBb_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(136) %i.e, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull dereferenceable(1) %i.f) #18, !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !502
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB50_13OccupiedEntryB1J_B2L_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1i_14LeafOrInternalE11search_treeB1y_ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !502
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1248
  %i.ae = icmp samesign ult i64 %.sroa.8.0.i.i.i41, 12
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %.sroa.8.0.i.i.i41
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !504, !nonnull !7, !noundef !7 ; 3 uses
  %i.ah = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.g
  %i.aj = add i64 %i.k, -2
  %i.ak = sub i64 %i.aj, %indvar
  %xtraiter = and i64 %i.ah, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.prol ], [ %i.ag, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i.prol ], [ %i.ah, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 1242
  %i.am = load i16, ptr %i.al, align 2, !noalias !505, !noundef !7 ; 2 uses
  %i.an = zext nneg i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 1248
  %i.ap = icmp ult i16 %i.am, 12
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.an
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !505, !nonnull !7, !noundef !7 ; 3 uses
  %i.as = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !489

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa47.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ar, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ag, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ar, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ah, %.lr.ph.i.i.i.i.i.preheader ], [ %i.as, %.lr.ph.i.i.i.i.i.prol ]
  %i.at = icmp ult i64 %i.ak, 7
  br i1 %i.at, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtNtCsg6ZEkMtNi4J_8iceoryx27service12service_hash11ServiceHashTNtNtNtCsej06kWhEKj7_21iceoryx2_bb_lock_free4mpmc9container15ContainerHandleyENtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cy, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 1242
  %i.av = load i16, ptr %i.au, align 2, !noalias !505, !noundef !7 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 1248
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !505, !nonnull !7, !noundef !7 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1242
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !505, !noundef !7 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 1248
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !505, !nonnull !7, !noundef !7 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1242
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !505, !noundef !7 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 1248
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !505, !nonnull !7, !noundef !7 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1242
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !505, !noundef !7 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
end_hunk_0
begin_hunk_1_@_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexE6removelECs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !548, !noundef !7 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.x, %bb.f ], [ %i.h, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.w, %bb.f ], [ %i.f, %bb.b ] ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 96 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 142
  %i.k = load i16, ptr %i.j, align 2, !noalias !549, !noundef !7 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i48, i64 4 ; 2 uses
  %i.p = add nuw nsw i64 %.sroa.8.0.i.i.i47, 1
  %i.q = icmp eq ptr %i.o, %i.m
  br i1 %i.q, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i48 = phi ptr [ %i.o, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i47 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i32, ptr %.sroa.0.03.i.i.i48, align 4, !noalias !549, !noundef !7
  %i.r = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val, i32 %.val6.i.i.i)
  switch i8 %i.r, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1i_14LeafOrInternalE11search_treelECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i.i47, %.lr.ph ] ; 2 uses
  %i.s = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.s, label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexE12remove_entrylECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 144
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph.i.i
  %i.w = load ptr, ptr %i.v, align 8, !noalias !549, !nonnull !7, !noundef !7
  %i.x = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1i_14LeafOrInternalE11search_treelECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !550
  store i8 0, ptr %i.e, align 1, !noalias !550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !550
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1i_14LeafOrInternalE11search_treelECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !551
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !551
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !551
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i47, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !551
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3H_13OccupiedEntrylB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #18, !noalias !552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !551
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre9.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !550
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1i_14LeafOrInternalE11search_treelECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 144
  %i.aa = icmp samesign ult i64 %.sroa.8.0.i.i.i47, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.sroa.8.0.i.i.i47
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !553, !nonnull !7, !noundef !7 ; 3 uses
  %i.ad = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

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
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 142
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 144
  %i.al = icmp ult i16 %i.ai, 12
  tail call void @llvm.assume(i1 %i.al)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj
  %i.an = load ptr, ptr %i.am, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 3 uses
  %i.ao = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !540

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa53.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.ad, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %i.ap = icmp ult i64 %i.ag, 7
  br i1 %i.ap, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 142
  %i.ar = load i16, ptr %i.aq, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.as = zext nneg i16 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 144
  %i.au = icmp ult i16 %i.ar, 12
  tail call void @llvm.assume(i1 %i.au)
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.aw = load ptr, ptr %i.av, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 142
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.az = zext nneg i16 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.bb = icmp ult i16 %i.ay, 12
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.az
  %i.bd = load ptr, ptr %i.bc, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 142
  %i.bf = load i16, ptr %i.be, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 144
  %i.bi = icmp ult i16 %i.bf, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bg
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 142
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.bn = zext nneg i16 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 144
  %i.bp = icmp ult i16 %i.bm, 12
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 142
  %i.bt = load i16, ptr %i.bs, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.bu = zext nneg i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 144
  %i.bw = icmp ult i16 %i.bt, 12
  tail call void @llvm.assume(i1 %i.bw)
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bu
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 142
  %i.ca = load i16, ptr %i.bz, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.cb = zext nneg i16 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 144
  %i.cd = icmp ult i16 %i.ca, 12
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cb
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 142
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.ci = zext nneg i16 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 144
  %i.ck = icmp ult i16 %i.ch, 12
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.ci
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 142
  %i.co = load i16, ptr %i.cn, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 144
  %i.cr = icmp ult i16 %i.co, 12
  tail call void @llvm.assume(i1 %i.cr)
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cp
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !554, !nonnull !7, !noundef !7 ; 2 uses
  %i.cu = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0
  br i1 %i.cv, label %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ac, %bb.h ], [ %.lcssa53.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 142
  %i.cx = load i16, ptr %i.cw, align 2, !noalias !554, !noundef !7 ; 2 uses
  %i.cy = zext i16 %i.cx to i64
  %i.cz = icmp ne i16 %i.cx, 0
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = add nsw i64 %i.cy, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !553
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !553
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !553
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.da, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !553
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !553
  call fastcc void @_RINvMs_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB3H_13OccupiedEntrylB1M_E9remove_kv0NtNtBb_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull dereferenceable(1) %i.e) #18, !noalias !555
  %i.db = load i32, ptr %i.a, align 8, !noalias !553, !noundef !7 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !553, !noundef !7 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.014.0.copyload.i.i.i.i = load ptr, ptr %i.de, align 8, !noalias !553, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.415.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.415.0.copyload.i.i.i.i = load i64, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !noalias !553
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !553 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !553
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload.i.i.i.i, i64 142
  %i.dg = load i16, ptr %i.df, align 2, !noalias !556, !noundef !7
  %i.dh = zext i16 %i.dg to i64
  %i.di = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.dh
  br i1 %i.di, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, label %.lr.ph.i13.i.i.i.i

.lr.ph.i13.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, %.lr.ph.i13.i.i.i.i.a
  %.sroa.0.021.i.i.i.i.i = phi ptr [ %2, %.lr.ph.i13.i.i.i.i.a ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.020.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i13.i.i.i.i.a ], [ %.sroa.415.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 3 uses
  %2 = load ptr, ptr %.sroa.0.021.i.i.i.i.i, align 8, !noalias !557, !noundef !7 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i.i.i.i, label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i, label %.lr.ph.i13.i.i.i.i.a

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i13.i.i.i.i.a
  %3 = zext i16 %i.dl to i64
  br label %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i: ; preds = %.lr.ph.i13.i.i.i.i
  %4 = getelementptr inbounds nuw [4 x i8], ptr inttoptr (i64 96 to ptr), i64 %.sroa.5.020.i.i.i.i.i
  %5 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 8 to ptr), i64 %.sroa.5.020.i.i.i.i.i ; 2 uses
  store i32 %i.db, ptr %4, align 4, !noalias !553
  %6 = load i64, ptr %5, align 8, !noalias !553, !noundef !7
  store i64 %i.dd, ptr %5, align 8, !noalias !553
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i

.lr.ph.i13.i.i.i.i.a:                             ; preds = %.lr.ph.i13.i.i.i.i
  %i.dj = add i64 %.sroa.5.020.i.i.i.i.i, 1
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i, i64 140
  %i.dl = load i16, ptr %i.dk, align 4, !noalias !557 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 142
  %i.dn = load i16, ptr %i.dm, align 2, !noalias !556, !noundef !7
  %i.do = icmp ult i16 %i.dl, %i.dn
  br i1 %i.do, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i13.i.i.i.i

_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i: ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i
  %.sroa.528.0.i.i.i.i = phi i64 [ %3, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %.sroa.027.0.i.i.i.i = phi ptr [ %2, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.014.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1k_14LeafOrInternalE14last_leaf_edgeCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 96
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %.sroa.528.0.i.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.i.i, i64 8
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.sroa.528.0.i.i.i.i ; 2 uses
  store i32 %i.db, ptr %i.dq, align 4, !noalias !553
  %i.dt = load i64, ptr %i.ds, align 8, !noalias !553, !noundef !7
  store i64 %i.dd, ptr %i.ds, align 8, !noalias !553
  br label %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i: ; preds = %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i
  %7 = phi i64 [ %i.dt, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.i.i ], [ %6, %_RNvMsh_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeE7next_kvCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !553
  br label %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i, %bb.g
  %i.du = phi i64 [ %.pre9.i.i, %bb.g ], [ %7, %_RINvMs0_NtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB3Q_13OccupiedEntrylB1N_E9remove_kv0NtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !550
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !548, !noalias !558, !noundef !7
  %i.dx = add i64 %i.dw, -1
  store i64 %i.dx, ptr %i.dv, align 8, !alias.scope !548, !noalias !558
  %i.dy = load i8, ptr %i.e, align 1, !range !12, !noalias !550, !noundef !7
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.i, label %bb.k

bb.i:                                             ; preds = %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !559)
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.j, label %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, !prof !8

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #17, !noalias !560
  unreachable

_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %bb.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.eb = load ptr, ptr %i.ea, align 8, !noalias !560, !nonnull !7, !noundef !7 ; 2 uses
  store ptr %i.eb, ptr %0, align 8, !alias.scope !561, !noalias !558
  %i.ec = add i64 %i.h, -1
  store i64 %i.ec, ptr %i.g, align 8, !alias.scope !561, !noalias !558
  store ptr null, ptr %i.eb, align 8, !noalias !560
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 240, i64 noundef 8) #18, !noalias !560
  br label %bb.k

bb.k:                                             ; preds = %_RINvMss_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1a_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %_RINvMNtNtNtCsbqH9stoieM8_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3U_13OccupiedEntrylB1K_E9remove_kv0NtNtB9_5alloc6GlobalECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !550
  br label %_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexE12remove_entrylECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread

_RINvMsi_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB6_8BTreeMaplNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexE12remove_entrylECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.thread: ; preds = %._crit_edge, %bb.a, %bb.k
  %.sink.i28 = phi i64 [ 1, %bb.k ], [ 0, %bb.a ], [ 0, %._crit_edge ]
  %i.ed = phi i64 [ %i.du, %bb.k ], [ undef, %bb.a ], [ undef, %._crit_edge ]
  %i.ee = insertvalue { i64, i64 } poison, i64 %.sink.i28, 0
  %i.ef = insertvalue { i64, i64 } %i.ee, i64 %i.ed, 1
  ret { i64, i64 } %i.ef
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de12deserializer5table14TableMapAccessECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !576
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #18, !inline_history !0
  %i.b = load ptr, ptr %i.a, align 8, !noalias !576, !noundef !7 ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i3.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %.lr.ph.i.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i.i ], [ %i.j, %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i ] ; 2 uses
  %.sroa.41.0.copyload.i.i = load i64, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !noalias !576 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i.i ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.g = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %.sroa.41.0.copyload.i.i
  %i.h = load i64, ptr %i.e, align 8, !range !13, !alias.scope !577, !noalias !578, !noundef !7
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #18, !noalias !578, !inline_history !0
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #18, !noalias !578, !inline_history !0
  br label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i

_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i: ; preds = %bb.c, %bb.b
  tail call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g) #18, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !576
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #18, !inline_history !0
  %i.j = load ptr, ptr %i.a, align 8, !noalias !576, !noundef !7 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.b

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !576
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !range !579, !alias.scope !580, !noundef !7
  switch i64 %i.l, label %bb.d [
    i64 -2, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBZ_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i64 -1, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBD_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  ]

bb.d:                                             ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.k) #18
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.k) #18
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBD_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBD_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.d, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m) #18, !inline_history !2
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBZ_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtB4_6option6OptionTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBZ_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs7PFeJTloU4p_4toml3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIB1d_NtNtNtNtBG_2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueTINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtCsbqH9stoieM8_5alloc6borrow3CoweEEIBD_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = load i8, ptr %0, align 8, !range !610, !noundef !7
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.f
    i8 1, label %bb.h
    i8 2, label %bb.j
    i8 3, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 4, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
    i8 5, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !613
  %.sroa.06.0.copyload.i.i = load ptr, ptr %i.d, align 8, !alias.scope !613 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i, null
  br i1 %.not.i.i, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.58.0.copyload.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i, align 8, !alias.scope !613
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.47.0.copyload.i.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !613 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !613
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !613
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !613
  %.sroa.616.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i, align 8, !noalias !613
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !613
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !613
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.b, %bb.c
  %.sink5 = phi i64 [ 1, %bb.c ], [ 0, %bb.b ]    ; 2 uses
  %.sroa.58.0.copyload.i.i.sink = phi i64 [ %.sroa.58.0.copyload.i.i, %bb.c ], [ 0, %bb.b ]
  store i64 %.sink5, ptr %i.b, align 8, !noalias !613
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink5, ptr %i.e, align 8, !noalias !613
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.i.i.sink, ptr %i.f, align 8, !noalias !613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !614
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #18, !noalias !613, !inline_history !589
  %i.g = load ptr, ptr %i.a, align 8, !noalias !614, !noundef !7 ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.g, null
  br i1 %.not.i.i14, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i
  %i.h = phi ptr [ %i.g, %.lr.ph ], [ %i.o, %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i ] ; 2 uses
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8, !noalias !614 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %.sroa.42.0.copyload ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 448
  %i.l = getelementptr inbounds nuw [56 x i8], ptr %i.k, i64 %.sroa.42.0.copyload
  %i.m = load i64, ptr %i.j, align 8, !range !13, !alias.scope !615, !noalias !616, !noundef !7
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #18, !noalias !616, !inline_history !596
  call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #18, !noalias !616, !inline_history !596
  br label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i

_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i: ; preds = %bb.e, %bb.d
  call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.l) #18, !noalias !617, !inline_history !599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !614
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !614
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b) #18, !noalias !613, !inline_history !589
  %i.o = load ptr, ptr %i.a, align 8, !noalias !614, !noundef !7 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.o, null
  br i1 %.not.i.i1, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.d

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit.i, %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtNtNtCsbqH9stoieM8_5alloc11collections5btree3map8BTreeMapINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBK_6borrow3CoweEEIB1B_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !613
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.f:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !range !13, !alias.scope !618, !noundef !7
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc6borrow3CoweEECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
end_hunk_1
begin_hunk_2_@_RNvXsk_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_4IterNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCs8mxkWwUnjF1_14iceoryx2_ffi_c:bb.a
  %.sroa.017.0.i.i.i.3 = load ptr, ptr %i.ac, align 8, !noalias !1711, !nonnull !7, !noundef !7
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.3, i64 144
  %.sroa.017.0.i.i.i.4 = load ptr, ptr %i.ad, align 8, !noalias !1711, !nonnull !7, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.4, i64 144
  %.sroa.017.0.i.i.i.5 = load ptr, ptr %i.ae, align 8, !noalias !1711, !nonnull !7, !noundef !7
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.5, i64 144
  %.sroa.017.0.i.i.i.6 = load ptr, ptr %i.af, align 8, !noalias !1711, !nonnull !7, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.6, i64 144
  %.sroa.019.0.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.7 = load ptr, ptr %i.ag, align 8, !noalias !1711, !nonnull !7, !noundef !7 ; 2 uses
  %i.ah = icmp eq i64 %.sroa.019.0.i.i.i.7, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.7, i64 144
  br i1 %i.ah, label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeETRB1R_RlENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.new

_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexlNtB1y_4LeafENtB1y_4EdgeETRB1R_RlENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %.prol.loopexit, %.new, %bb.h
  %.sroa.78.0.i.i = phi i64 [ %i.u, %bb.h ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i = phi ptr [ %.sroa.06.0.ph.i.i, %bb.h ], [ %.sroa.017.0.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.7, %.new ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i, i64 8
  %i.ak = icmp samesign ult i64 %.sroa.10.0.ph.i.i, 11
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.sroa.10.0.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i, i64 96
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %.sroa.10.0.ph.i.i
  store ptr %.sroa.07.0.i.i, ptr %i.e, align 8, !alias.scope !1707
  store i64 0, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1707
  store i64 %.sroa.78.0.i.i, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1707
  br label %bb.c

bb.j:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #17
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXsk_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_4IterlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1
  store i64 %i.d, ptr %i.a, align 8
  %i.e = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCsbqH9stoieM8_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexE10init_frontCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) #18 ; 5 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.j, label %bb.d, !prof !8

bb.c:                                             ; preds = %bb.a, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  %.sroa.3.0 = phi ptr [ %i.an, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.al, %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit ], [ null, %bb.a ]
  %i.f = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.g

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1726)
  %.sroa.07.0.copyload.i = load ptr, ptr %i.e, align 8, !alias.scope !1726, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.48.0.copyload.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1726 ; 2 uses
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.59.0.copyload.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1726 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i, i64 142
  %i.i = load i16, ptr %i.h, align 2, !noalias !1727, !noundef !7
  %i.j = zext i16 %i.i to i64
  %i.k = icmp ult i64 %.sroa.59.0.copyload.i, %i.j
  br i1 %i.k, label %bb.g, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %bb.e
  %.sroa.0.021.i.i.i = phi ptr [ %i.l, %bb.e ], [ %.sroa.07.0.copyload.i, %bb.d ] ; 2 uses
  %.sroa.5.020.i.i.i = phi i64 [ %i.n, %bb.e ], [ %.sroa.48.0.copyload.i, %bb.d ]
  %i.l = load ptr, ptr %.sroa.0.021.i.i.i, align 8, !noalias !1728, !noundef !7 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.e
  %i.m = zext i16 %i.p to i64
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.n = add i64 %.sroa.5.020.i.i.i, 1            ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i, i64 140
  %i.p = load i16, ptr %i.o, align 4, !noalias !1728 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 142
  %i.r = load i16, ptr %i.q, align 2, !noalias !1727, !noundef !7
  %i.s = icmp ult i16 %i.p, %i.r
  br i1 %i.s, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #17, !noalias !1729
  unreachable

bb.g:                                             ; preds = %._crit_edge.loopexit.i.i.i, %bb.d
  %.sroa.10.0.ph.i.i = phi i64 [ %i.m, %._crit_edge.loopexit.i.i.i ], [ %.sroa.59.0.copyload.i, %bb.d ] ; 6 uses
  %.sroa.7.0.ph.i.i = phi i64 [ %i.n, %._crit_edge.loopexit.i.i.i ], [ %.sroa.48.0.copyload.i, %bb.d ] ; 5 uses
  %.sroa.06.0.ph.i.i = phi ptr [ %i.l, %._crit_edge.loopexit.i.i.i ], [ %.sroa.07.0.copyload.i, %bb.d ] ; 4 uses
  %i.t = icmp eq i64 %.sroa.7.0.ph.i.i, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = add nuw nsw i64 %.sroa.10.0.ph.i.i, 1
  br label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

bb.i:                                             ; preds = %bb.g
  %i.v = icmp samesign ult i64 %.sroa.10.0.ph.i.i, 11
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr i8, ptr %.sroa.06.0.ph.i.i, i64 152
  %i.x = getelementptr [8 x i8], ptr %i.w, i64 %.sroa.10.0.ph.i.i ; 2 uses
  %xtraiter = and i64 %.sroa.7.0.ph.i.i, 7        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.i, %.prol.preheader
  %.sroa.017.0.in.i.i.i.prol = phi ptr [ %i.y, %.prol.preheader ], [ %i.x, %bb.i ]
  %.sroa.019.0.in.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.prol, %.prol.preheader ], [ %.sroa.7.0.ph.i.i, %bb.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.i ]
  %.sroa.019.0.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.prol, align 8, !noalias !1730, !nonnull !7, !noundef !7 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.prol, i64 144 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !1725

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.i
  %.sroa.017.0.i.i.i.lcssa.unr = phi ptr [ poison, %bb.i ], [ %.sroa.017.0.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.unr = phi ptr [ %i.x, %bb.i ], [ %i.y, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.unr = phi i64 [ %.sroa.7.0.ph.i.i, %bb.i ], [ %.sroa.019.0.i.i.i.prol, %.prol.preheader ]
  %i.z = icmp ult i64 %.sroa.7.0.ph.i.i, 8
  br i1 %i.z, label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i = phi ptr [ %i.ai, %.new ], [ %.sroa.017.0.in.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i, i64 144
  %.sroa.017.0.i.i.i.1 = load ptr, ptr %i.aa, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.1, i64 144
  %.sroa.017.0.i.i.i.2 = load ptr, ptr %i.ab, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.2, i64 144
  %.sroa.017.0.i.i.i.3 = load ptr, ptr %i.ac, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.3, i64 144
  %.sroa.017.0.i.i.i.4 = load ptr, ptr %i.ad, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.4, i64 144
  %.sroa.017.0.i.i.i.5 = load ptr, ptr %i.ae, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.5, i64 144
  %.sroa.017.0.i.i.i.6 = load ptr, ptr %i.af, align 8, !noalias !1730, !nonnull !7, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.6, i64 144
  %.sroa.019.0.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.7 = load ptr, ptr %i.ag, align 8, !noalias !1730, !nonnull !7, !noundef !7 ; 2 uses
  %i.ah = icmp eq i64 %.sroa.019.0.i.i.i.7, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.7, i64 144
  br i1 %i.ah, label %_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %.new

_RINvNtNtNtCsbqH9stoieM8_5alloc11collections5btree3mem7replaceINtNtB4_4node6HandleINtB10_7NodeRefNtNtB10_6marker5ImmutlNtNtCslxWRlZ2j4ks_17iceoryx2_bb_posix14deadline_queue18DeadlineQueueIndexNtB1y_4LeafENtB1y_4EdgeETRlRB1S_ENCNvMsk_NtB4_8navigateBX_14next_unchecked0ECs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %.prol.loopexit, %.new, %bb.h
  %.sroa.78.0.i.i = phi i64 [ %i.u, %bb.h ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.07.0.i.i = phi ptr [ %.sroa.06.0.ph.i.i, %bb.h ], [ %.sroa.017.0.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.7, %.new ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i, i64 96
  %i.ak = icmp samesign ult i64 %.sroa.10.0.ph.i.i, 11
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %.sroa.10.0.ph.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.06.0.ph.i.i, i64 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.sroa.10.0.ph.i.i
  store ptr %.sroa.07.0.i.i, ptr %i.e, align 8, !alias.scope !1726
  store i64 0, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !1726
  store i64 %.sroa.78.0.i.i, ptr %.sroa.59.0..sroa_idx.i, align 8, !alias.scope !1726
  br label %bb.c

bb.j:                                             ; preds = %bb.b
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #17
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsy_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0) #18
  %i.b = load ptr, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %.not3 = icmp eq ptr %i.b, null
  br i1 %.not3, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit
  %i.c = phi ptr [ %i.b, %.lr.ph ], [ %i.j, %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit ] ; 2 uses
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %.sroa.42.0.copyload ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !range !13, !alias.scope !1737, !noundef !7
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #18, !inline_history !1735
  tail call void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e) #18, !inline_history !1735
  br label %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit

_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit: ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %i.h, i64 %.sroa.42.0.copyload
  tail call fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueECs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.i) #18, !inline_history !1736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_8IntoIterINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB18_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueEE10dying_nextCs8mxkWwUnjF1_14iceoryx2_ffi_c(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef align 8 dereferenceable(72) %0) #18
  %i.j = load ptr, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNvMsT_NtNtNtCsbqH9stoieM8_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCsgizmiBVULPI_13serde_spanned7spanned7SpannedINtNtBb_6borrow3CoweEEIB1F_NtNtNtNtCs7PFeJTloU4p_4toml2de6parser7devalue7DeValueENtB1m_14LeafOrInternalENtB1m_2KVE12drop_key_valCs8mxkWwUnjF1_14iceoryx2_ffi_c.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @iox2_cast_config_ptr(ptr nofree noundef readonly returned captures(ret: address, provenance) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1740)
  %i.a = load i64, ptr %0, align 8, !range !14, !alias.scope !1740, !noundef !7
  %.not.i = icmp eq i64 %i.a, 2
  br i1 %.not.i, label %bb.b, label %_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #17, !noalias !1740
  unreachable

_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit: ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef nonnull ptr @iox2_cast_service_name_ptr(ptr nofree noundef readonly captures(ret: address, provenance) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  %i.a = load i64, ptr %0, align 8, !range !16, !alias.scope !1743, !noundef !7
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %_RNvMs7_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api12service_nameNtB5_27iox2_service_name_storage_t6as_ref.exit, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69) #17, !noalias !1743
  unreachable

_RNvMs7_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api12service_nameNtB5_27iox2_service_name_storage_t6as_ref.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define void @iox2_config_clone(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(4536) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 4536, i64 noundef 8) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0 = phi ptr [ @_RNvMs9_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_13iox2_config_t7dealloc, %bb.b ], [ @_RNvNvNtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6config17iox2_config_clone5no_op, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !7   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1746)
  %i.d = load i64, ptr %i.c, align 8, !range !14, !alias.scope !1746, !noundef !7
  %.not.i = icmp eq i64 %i.d, 2
  br i1 %.not.i, label %bb.d, label %_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit, !prof !8

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #17, !noalias !1746
  unreachable

_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit: ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4528) %.sroa.0.0, ptr noundef nonnull align 8 dereferenceable(4528) %i.c, i64 4528, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4528
  store ptr %.sroa.03.0, ptr %i.e, align 8
  store ptr %.sroa.0.0, ptr %2, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define noundef nonnull ptr @iox2_config_creation_error_string(i32 noundef range(i32 1, 7) %0) unnamed_addr #2 {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %i.b = getelementptr [8 x i8], ptr @switch.table.iox2_config_creation_error_string, i64 %i.a
  %switch.gep = getelementptr i8, ptr %i.b, i64 -8
  %switch.load = load ptr, ptr %switch.gep, align 8
  ret ptr %switch.load
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i32 @iox2_config_default(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1) unnamed_addr #0 {
bb.a:
  %.sroa.48331 = alloca [4256 x i8], align 8      ; 4 uses
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(4536) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 4536, i64 noundef 8) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.03.0 = phi ptr [ @_RNvMs9_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_13iox2_config_t7dealloc, %bb.b ], [ @_RNvNvNtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6config19iox2_config_default5no_op, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ] ; 38 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.48331)
  call void @_RNvXs2_NtCsg6ZEkMtNi4J_8iceoryx26configNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core7default7Default7default(ptr noalias nofree noundef nonnull sret([4256 x i8]) align 8 captures(none) dereferenceable(4256) %.sroa.48331) #18
  store i64 0, ptr %.sroa.0.0, align 8
  %.sroa.5288.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 16
  store i64 0, ptr %.sroa.5288.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.7290.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 32
  store i64 0, ptr %.sroa.7290.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.10293.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 56
  store i32 -1, ptr %.sroa.10293.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.12295.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 64
  store i64 16, ptr %.sroa.12295.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.13296.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 72
  store i64 16, ptr %.sroa.13296.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.14297.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 80
  store i64 36, ptr %.sroa.14297.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.15298.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 88
  store i64 255, ptr %.sroa.15298.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.16299.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 96
  store i64 8, ptr %.sroa.16299.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.17300.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 104
  store i64 2, ptr %.sroa.17300.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.18301.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 112
  store i64 20, ptr %.sroa.18301.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.19302.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 120
  store i64 2, ptr %.sroa.19302.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.20303.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 128
  store i64 2, ptr %.sroa.20303.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.21304.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 136
  store i64 2, ptr %.sroa.21304.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.22305.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 144
  store i64 0, ptr %.sroa.22305.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.23306.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 152
  store i64 128, ptr %.sroa.23306.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.24307.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 160
  store i8 2, ptr %.sroa.24307.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.25308.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 161
  store i8 1, ptr %.sroa.25308.0..sroa.0.0.1.sroa_idx, align 1
  %.sroa.26309.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 162
  store i8 0, ptr %.sroa.26309.0..sroa.0.0.1.sroa_idx, align 2
  %.sroa.28311.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 168
  store i64 4, ptr %.sroa.28311.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.29312.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 176
  store i64 2, ptr %.sroa.29312.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.30313.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 184
  store i64 2, ptr %.sroa.30313.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.31314.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 192
  store i64 8, ptr %.sroa.31314.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.32315.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 200
  store i64 20, ptr %.sroa.32315.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.33316.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 208
  store i64 2, ptr %.sroa.33316.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.34317.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 216
  store i64 2, ptr %.sroa.34317.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.35318.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 224
  store i64 2, ptr %.sroa.35318.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.36319.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 232
  store i64 128, ptr %.sroa.36319.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.37320.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 240
  store i64 128, ptr %.sroa.37320.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.38321.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 248
  store <4 x i8> <i8 2, i8 2, i8 1, i8 1>, ptr %.sroa.38321.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.42325.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 252
  store i8 0, ptr %.sroa.42325.0..sroa.0.0.1.sroa_idx, align 4
  %.sroa.43326.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 253
  store i8 0, ptr %.sroa.43326.0..sroa.0.0.1.sroa_idx, align 1
  %.sroa.44327.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 254
  store i8 1, ptr %.sroa.44327.0..sroa.0.0.1.sroa_idx, align 2
  %.sroa.46329.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 256
  store i64 8, ptr %.sroa.46329.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.47330.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 264
  store i64 20, ptr %.sroa.47330.0..sroa.0.0.1.sroa_idx, align 8
  %.sroa.48331.0..sroa.0.0.1.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4256) %.sroa.48331.0..sroa.0.0.1.sroa_idx, ptr noundef nonnull align 8 dereferenceable(4256) %.sroa.48331, i64 4256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.48331)
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 4528
  store ptr %.sroa.03.0, ptr %i.c, align 8
  store ptr %.sroa.0.0, ptr %1, align 8
  ret i32 0
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef i64 @iox2_config_defaults_blackboard_max_nodes(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !7   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  %i.b = load i64, ptr %i.a, align 8, !range !14, !alias.scope !1749, !noundef !7
  %.not.i = icmp eq i64 %i.b, 2
  br i1 %.not.i, label %bb.b, label %_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs8Chj7Szqq0n_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #17, !noalias !1749
  unreachable

_RNvMs8_NtNtCs8mxkWwUnjF1_14iceoryx2_ffi_c3api6configNtB5_21iox2_config_storage_t6as_ref.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 264
end_hunk_2
