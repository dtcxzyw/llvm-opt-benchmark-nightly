Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E":bb.a
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.x
  %i.y = getelementptr i8, ptr %i.r, i64 %i.x
  %next.gep85 = getelementptr i8, ptr %i.y, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !22017
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep85, align 2, !noalias !22017
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !21999

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader88

.lr.ph.i.i.preheader88:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.09.i.i.ph = phi ptr [ %i.r, %.lr.ph.i.i.preheader ], [ %i.v, %middle.block ]
  %.sroa.03.08.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"
  %.sroa.0.0.lcssa16.i.i = phi ptr [ %i.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i" ], [ %i.v, %middle.block ], [ %i.ad, %.lr.ph.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i, align 2, !noalias !22017
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i, i64 2
  store i16 0, ptr %i.aa, align 2, !noalias !22017
  %.pre = load ptr, ptr %i.d, align 8
  %.pre69 = load i64, ptr %i.f, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader88, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.09.i.i.ph, %.lr.ph.i.i.preheader88 ] ; 3 uses
  %.sroa.03.08.i.i = phi i64 [ %i.ab, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.ph, %.lr.ph.i.i.preheader88 ]
  %i.ab = add nuw nsw i64 %.sroa.03.08.i.i, 1     ; 2 uses
  store i16 -1, ptr %.sroa.0.09.i.i, align 2, !noalias !22017
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 2
  store i16 0, ptr %i.ac, align 2, !noalias !22017
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ab, %1
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !22000

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", %._crit_edge.thread.i.i
  %.sroa.10.0.i.i81 = phi ptr [ %i.r, %._crit_edge.thread.i.i ], [ inttoptr (i64 2 to ptr), %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 5 uses
  %i.ae = phi i64 [ %.pre69, %._crit_edge.thread.i.i ], [ %i.g, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 9 uses
  %i.af = phi ptr [ %.pre, %._crit_edge.thread.i.i ], [ %i.e, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 6 uses
  store ptr %.sroa.10.0.i.i81, ptr %i.d, align 8
  store i64 %1, ptr %i.f, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = trunc nuw i64 %1 to i16
  %i.ai = add i16 %i.ah, -1                       ; 3 uses
  store i16 %i.ai, ptr %i.ag, align 8
  %i.aj = icmp ugt i64 %.sroa.01.0, %i.ae
  br i1 %i.aj, label %bb.g, label %bb.f, !prof !138

bb.e:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.al = load i16, ptr %i.ak, align 2, !noundef !136
  %i.am = and i16 %i.k, %i.al
  %i.an = zext i16 %i.am to i64
  %i.ao = sub nsw i64 %.sroa.7.054, %i.an
  %i.ap = and i64 %i.ao, %i.l
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e
  %i.ar = icmp eq ptr %i.m, %i.h
  br i1 %i.ar, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %bb.c

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  %.idx68 = shl nuw nsw i64 %.sroa.01.0, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx68 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.au = icmp samesign eq i64 %.sroa.01.0, %i.ae
  br i1 %i.au, label %.preheader, label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %bb.f
  %.sroa.013.159 = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  br label %.lr.ph62

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.01.0, i64 noundef %i.ae, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @577) #54
          to label %bb.w unwind label %bb.v

.preheader:                                       ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", %bb.f
  %i.av = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.av, label %._crit_edge, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %.preheader
  %.sroa.014.164 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  br label %.lr.ph67

.lr.ph62:                                         ; preds = %.lr.ph62.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"
  %.sroa.013.161 = phi ptr [ %.sroa.013.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %.sroa.013.159, %.lr.ph62.preheader ] ; 3 uses
  %.sroa.013.060 = phi ptr [ %.sroa.013.161, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %i.as, %.lr.ph62.preheader ] ; 2 uses
  %i.aw = load i16, ptr %.sroa.013.060, align 2, !noundef !136 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.013.060, i64 2
  %i.ay = load i16, ptr %i.ax, align 2, !noundef !136 ; 2 uses
  %.not.i = icmp eq i16 %i.aw, -1
  br i1 %.not.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", label %bb.h

bb.h:                                             ; preds = %.lr.ph62
  %i.az = and i16 %i.ay, %i.ai
  %i.ba = zext i16 %i.az to i64
  br label %bb.i

bb.i:                                             ; preds = %.backedge87, %bb.h
  %.sroa.01.0.i = phi i64 [ %i.ba, %bb.h ], [ %.sroa.01.0.i.be, %.backedge87 ] ; 4 uses
  %i.bb = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.bb, label %bb.j, label %.backedge87

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !22018, !noundef !136
  %.not5.i = icmp eq i16 %i.bd, -1
  br i1 %.not5.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge87

.backedge87:                                      ; preds = %bb.k, %bb.i
  %.sroa.01.0.i.be = phi i64 [ %i.be, %bb.k ], [ 0, %bb.i ]
  br label %bb.i

bb.l:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.aw, ptr %i.bf, align 2, !noalias !22018
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  store i16 %i.ay, ptr %i.bg, align 2, !noalias !22018
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit": ; preds = %.lr.ph62, %bb.l
  %i.bh = icmp eq ptr %.sroa.013.161, %i.at       ; 2 uses
  %.sroa.013.1.idx = select i1 %i.bh, i64 0, i64 4
  %.sroa.013.1 = getelementptr inbounds nuw i8, ptr %.sroa.013.161, i64 %.sroa.013.1.idx
  br i1 %i.bh, label %.preheader, label %.lr.ph62

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"
  %.sroa.014.166 = phi ptr [ %.sroa.014.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %.sroa.014.164, %.lr.ph67.preheader ] ; 3 uses
  %.sroa.014.065 = phi ptr [ %.sroa.014.166, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %i.af, %.lr.ph67.preheader ] ; 2 uses
  %i.bi = load i16, ptr %.sroa.014.065, align 2, !noundef !136 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.014.065, i64 2
  %i.bk = load i16, ptr %i.bj, align 2, !noundef !136 ; 2 uses
  %.not.i26 = icmp eq i16 %i.bi, -1
  br i1 %.not.i26, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", label %bb.m

bb.m:                                             ; preds = %.lr.ph67
  %i.bl = and i16 %i.bk, %i.ai
  %i.bm = zext i16 %i.bl to i64
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %.sroa.01.0.i27 = phi i64 [ %i.bm, %bb.m ], [ %.sroa.01.0.i27.be, %.backedge ] ; 4 uses
  %i.bn = icmp ult i64 %.sroa.01.0.i27, %1
  br i1 %i.bn, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !22019, !noundef !136
  %.not5.i29 = icmp eq i16 %i.bp, -1
  br i1 %.not5.i29, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = add nuw nsw i64 %.sroa.01.0.i27, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.p, %bb.n
  %.sroa.01.0.i27.be = phi i64 [ %i.bq, %bb.p ], [ 0, %bb.n ]
  br label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27 ; 2 uses
  store i16 %i.bi, ptr %i.br, align 2, !noalias !22019
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 %i.bk, ptr %i.bs, align 2, !noalias !22019
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30": ; preds = %.lr.ph67, %bb.q
  %i.bt = icmp eq ptr %.sroa.014.166, %i.as       ; 2 uses
  %.sroa.014.1.idx = select i1 %i.bt, i64 0, i64 4
  %.sroa.014.1 = getelementptr inbounds nuw i8, ptr %.sroa.014.166, i64 %.sroa.014.1.idx
  br i1 %i.bt, label %._crit_edge, label %.lr.ph67

._crit_edge:                                      ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", %.preheader
  %i.bu = lshr i64 %1, 2
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !136 ; 5 uses
  %i.by = icmp ult i64 %i.bx, 88686269585142076
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = add nuw nsw i64 %i.bu, %i.bx
  %i.ca = sub nsw i64 %1, %i.bz                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22021)
  %i.cb = load i64, ptr %i.bv, align 8, !range !142, !alias.scope !22022, !noundef !136 ; 3 uses
  %i.cc = sub nsw i64 %i.cb, %i.bx
  %i.cd = icmp ugt i64 %i.ca, %i.cc
  br i1 %i.cd, label %bb.r, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit"

bb.r:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22023)
  %i.ce = add nsw i64 %i.ca, %i.bx                ; 4 uses
  %i.cf = icmp ult i64 %i.ce, %i.bx
  br i1 %i.cf, label %bb.u, label %2, !prof !138

2:                                                ; preds = %bb.r
  %3 = mul nuw nsw i64 %i.ce, 104
  %or.cond.i.i.i.i31 = icmp ugt i64 %i.ce, 88686269585142075
  br i1 %or.cond.i.i.i.i31, label %bb.u, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32, !prof !155

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32: ; preds = %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !22024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !22024
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ch = icmp eq i64 %i.cb, 0
  br i1 %i.ch, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i", label %bb.s

bb.s:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32
  %.val30.i.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !22025, !nonnull !136, !noundef !136
  %i.ci = mul nuw i64 %i.cb, 104
  store ptr %.val30.i.i.i, ptr %i.a, align 8, !alias.scope !22026, !noalias !22024
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ci, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !22026, !noalias !22024
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i": ; preds = %bb.s, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32
  %.sink.i.i.i.i = phi i64 [ 8, %bb.s ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i.i.i, ptr %i.cj, align 8, !alias.scope !22026, !noalias !22024
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hb47fa376a7e98c06E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !22024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !22024
  %i.ck = load i64, ptr %i.b, align 8, !range !148, !noalias !22024, !noundef !136
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.cl, label %bb.t, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h89c7694dd11383f7E.exit.i.i"

bb.t:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i"
  %i.cn = load i64, ptr %i.cm, align 8, !range !159, !noalias !22024, !noundef !136
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !22024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22024
  br label %bb.u

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h89c7694dd11383f7E.exit.i.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17h31c1abc682d22c16E.exit.i.i.i"
  %i.cq = load ptr, ptr %i.cm, align 8, !noalias !22024, !nonnull !136, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !22024
  store ptr %i.cq, ptr %i.cg, align 8, !alias.scope !22025
  store i64 %i.ce, ptr %i.bv, align 8, !alias.scope !22025
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit"

bb.u:                                             ; preds = %bb.t, %2, %bb.r
  %.sroa.3.0.i.ph.i = phi i64 [ undef, %bb.r ], [ undef, %2 ], [ %i.cp, %bb.t ]
  %.sroa.0.0.i.ph.i = phi i64 [ 0, %bb.r ], [ 0, %2 ], [ %i.cn, %bb.t ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.0.0.i.ph.i, i64 %.sroa.3.0.i.ph.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @576) #54
          to label %.noexc unwind label %bb.v, !noalias !22020

.noexc:                                           ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u, %bb.g
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = icmp eq i64 %i.ae, 0
  br i1 %i.cs, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %bb.v
  %i.ct = shl nuw nsw i64 %i.ae, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.ct, i64 noundef 2) #47
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h89c7694dd11383f7E.exit.i.i", %._crit_edge
  %i.cu = icmp eq i64 %i.ae, 0
  br i1 %i.cu, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit34", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit"
  %i.cv = shl nuw nsw i64 %i.ae, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.cv, i64 noundef 2) #47
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit34"

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit34": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h7176723a454e2c5dE.exit", %bb.a
  ret i1 %i.c

bb.w:                                             ; preds = %bb.g
  unreachable

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i", %bb.v
  resume { ptr, i32 } %i.cr
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN4time10formatting11formattable142_$LT$impl$u20$time..formatting..formattable..sealed..Sealed$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$11format_into17h93322ced9c54e5e1E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull align 4 dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22484 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 1                ; 4 uses
  %i.c = alloca [40 x i8], align 1                ; 4 uses
  %i.d = alloca [40 x i8], align 1                ; 4 uses
  %i.e = alloca [40 x i8], align 1                ; 4 uses
  %i.f = alloca [40 x i8], align 1                ; 4 uses
  %i.g = alloca [40 x i8], align 1                ; 4 uses
  %i.h = alloca [40 x i8], align 1                ; 4 uses
  %i.i = alloca [40 x i8], align 1                ; 4 uses
  %i.j = alloca [40 x i8], align 1                ; 4 uses
  %i.k = alloca [40 x i8], align 1                ; 4 uses
  %i.l = alloca [40 x i8], align 1                ; 4 uses
  %i.m = alloca [40 x i8], align 1                ; 4 uses
  %i.n = alloca [40 x i8], align 1                ; 4 uses
  %i.o = alloca [40 x i8], align 1                ; 4 uses
  %i.p = alloca [40 x i8], align 1                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 7 uses
  %i.s = load i16, ptr %1, align 8, !range !22485, !noundef !136
  switch i16 %i.s, label %default.unreachable194 [
    i16 0, label %bb.b
    i16 1, label %bb.d
    i16 2, label %bb.eu
    i16 3, label %bb.ex
    i16 4, label %bb.ey
  ]

default.unreachable194:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !136, !align !154, !noundef !136
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !136 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22487)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22488)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22489)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !22490, !noundef !136 ; 3 uses
  %i.z = load i64, ptr %2, align 8, !range !142, !alias.scope !22490, !noundef !136
  %i.aa = sub i64 %i.z, %i.y
  %i.ab = icmp ugt i64 %i.w, %i.aa
  br i1 %i.ab, label %bb.c, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit", !prof !138

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h0917ae3167eaa516E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.y, i64 noundef %i.w, i64 noundef 1, i64 noundef 1), !noalias !22491
  %.pre.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !22492
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h13db279366275ff9E.exit": ; preds = %bb.b, %bb.c
  %i.ac = phi i64 [ %i.y, %bb.b ], [ %.pre.i.i.i.i, %bb.c ] ; 3 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !22492, !nonnull !136, !noundef !136
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ac
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ag, ptr nonnull readonly align 1 %i.u, i64 %i.w, i1 false), !noalias !22492
  %i.ah = add i64 %i.ac, %i.w
  store i64 %i.ah, ptr %i.x, align 8, !alias.scope !22492
  br label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.086.0.copyload = load i48, ptr %i.ai, align 2 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22493)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22495)
  %.sroa.024.1.extract.shift.i = lshr i48 %.sroa.086.0.copyload, 8 ; 5 uses
  %.sroa.024.1.extract.trunc.i = trunc i48 %.sroa.024.1.extract.shift.i to i8 ; 10 uses
  %.sroa.024.2.extract.shift.i = lshr i48 %.sroa.086.0.copyload, 16 ; 2 uses
  %.sroa.024.2.extract.trunc.i = trunc i48 %.sroa.024.2.extract.shift.i to i8 ; 5 uses
  %.sroa.024.3.extract.shift.i = lshr i48 %.sroa.086.0.copyload, 24 ; 2 uses
  %trunc.i = trunc i48 %.sroa.086.0.copyload to i8
  switch i8 %trunc.i, label %bb.e [
    i8 0, label %bb.f
    i8 1, label %bb.h
    i8 2, label %bb.t
    i8 3, label %switch.lookup
    i8 4, label %bb.ac
    i8 5, label %bb.ad
    i8 6, label %bb.ae
    i8 7, label %bb.am
    i8 8, label %bb.an
    i8 9, label %bb.ap
    i8 10, label %bb.aq
    i8 11, label %bb.cd
    i8 12, label %bb.cn
    i8 13, label %bb.cs
    i8 14, label %.loopexit
    i8 15, label %bb.cx
    i8 16, label %.loopexit
  ]

bb.e:                                             ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i", %bb.cx, %bb.ap, %bb.am, %bb.ac, %bb.t, %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i", %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 4, !alias.scope !22496, !noundef !136 ; 2 uses
  %.not.i.i = icmp eq i8 %i.ak, 0
  br i1 %.not.i.i, label %bb.g, label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i"

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val.i = load i32, ptr %i.al, align 4, !alias.scope !22494 ; 2 uses
  %i.am = and i32 %.val.i, 511                    ; 2 uses
  %i.an = lshr i32 %.val.i, 9
  %.lobit.i.i.i = and i32 %i.an, 1
  %i.ao = add nuw nsw i32 %.lobit.i.i.i, 59       ; 2 uses
  %.not.i.i.i = icmp samesign ugt i32 %i.am, %i.ao ; 2 uses
  %..i.i.i = select i1 %.not.i.i.i, i32 2, i32 0
  %.7.i.i.i = select i1 %.not.i.i.i, i32 %i.ao, i32 0
  %i.ap = sub nsw i32 %i.am, %.7.i.i.i            ; 2 uses
  %i.aq = mul nsw i32 %i.ap, 268
  %i.ar = add nsw i32 %i.aq, 8028
  %i.as = lshr i32 %i.ar, 13                      ; 2 uses
  %i.at = add nuw nsw i32 %i.as, %..i.i.i         ; 2 uses
  %i.au = and i32 %i.at, 255
  %i.av = icmp ne i32 %i.au, 0
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = mul nuw nsw i32 %i.as, 3917
  %i.ax = add nuw nsw i32 %i.aw, 28902
  %i.ay = lshr i32 %i.ax, 7
  %i.az = sub nsw i32 %i.ap, %i.ay                ; 2 uses
  %i.ba = and i32 %i.az, 255
  %.sroa.43.0.extract.trunc.i.i = trunc i32 %i.at to i8 ; 2 uses
  %.sroa.54.0.extract.trunc.i.i = trunc i32 %i.az to i8 ; 2 uses
  %i.bb = add i8 %.sroa.43.0.extract.trunc.i.i, -1
  %i.bc = icmp ult i8 %i.bb, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i8 %.sroa.43.0.extract.trunc.i.i, ptr %i.bd, align 2, !alias.scope !22496
  %i.be = icmp ne i32 %i.ba, 0
  tail call void @llvm.assume(i1 %i.be)
  store i8 %.sroa.54.0.extract.trunc.i.i, ptr %i.aj, align 4, !alias.scope !22496
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i"

"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i": ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i = phi i8 [ %.sroa.54.0.extract.trunc.i.i, %bb.g ], [ %i.ak, %bb.f ] ; 3 uses
  switch i8 %.sroa.024.1.extract.trunc.i, label %bb.e [
    i8 0, label %bb.cy
    i8 1, label %bb.cz
    i8 2, label %bb.da
  ]

bb.h:                                             ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 6 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 2, !range !22497, !alias.scope !22498, !noundef !136 ; 2 uses
  %.not.i.i179.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i.i179.i, label %bb.i, label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$5month17h171b6bbd4478e58eE.exit.i"

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val162.i = load i32, ptr %i.bh, align 4, !range !22499, !alias.scope !22494, !noundef !136 ; 2 uses
  %i.bi = and i32 %.val162.i, 511                 ; 2 uses
  %i.bj = lshr i32 %.val162.i, 9
  %.lobit.i.i.i.i.i = and i32 %i.bj, 1
  %i.bk = add nuw nsw i32 %.lobit.i.i.i.i.i, 59   ; 2 uses
  %.not.i.i.i.i.i = icmp samesign ugt i32 %i.bi, %i.bk ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e848e70c3ea840cE":bb.a
  %i.az = add i64 %i.av, 1
  store i64 %i.az, ptr %i.z, align 8, !alias.scope !50588
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit": ; preds = %bb.l, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i"
  %i.ba = tail call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$11parse_ident17h996067c3cdc240a4E"(ptr noalias noundef align 8 dereferenceable(96) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @93, i64 noundef 3) ; 2 uses
  %.not68 = icmp eq ptr %i.ba, null
  br i1 %.not68, label %bb.ad, label %bb.ac

bb.o:                                             ; preds = %bb.h
  store i8 0, ptr %i.v, align 8, !alias.scope !50589
  %i.bb = load i64, ptr %i.u, align 8, !range !159, !alias.scope !50589 ; 2 uses
  %.not.i89.not = icmp eq i64 %i.bb, -9223372036854775808
  br i1 %.not.i89.not, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit92", label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bc = load i64, ptr %i.z, align 8, !alias.scope !50590, !noundef !136 ; 3 uses
  %i.bd = icmp eq i64 %i.bc, %i.bb
  br i1 %i.bd, label %bb.q, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i91"

bb.q:                                             ; preds = %bb.p
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i91"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i91": ; preds = %bb.q, %bb.p
  %i.be = load ptr, ptr %i.aa, align 8, !alias.scope !50590, !nonnull !136, !noundef !136
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 116, ptr %i.bf, align 1
  %i.bg = add i64 %i.bc, 1
  store i64 %i.bg, ptr %i.z, align 8, !alias.scope !50590
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit92"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit92": ; preds = %bb.o, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i91"
  %i.bh = tail call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$11parse_ident17h996067c3cdc240a4E"(ptr noalias noundef align 8 dereferenceable(96) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @94, i64 noundef 3) ; 2 uses
  %.not67 = icmp eq ptr %i.bh, null
  br i1 %.not67, label %bb.ah, label %bb.ag

bb.r:                                             ; preds = %bb.h
  store i8 0, ptr %i.v, align 8, !alias.scope !50591
  %i.bi = load i64, ptr %i.u, align 8, !range !159, !alias.scope !50591 ; 2 uses
  %.not.i93.not = icmp eq i64 %i.bi, -9223372036854775808
  br i1 %.not.i93.not, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit96", label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = load i64, ptr %i.z, align 8, !alias.scope !50592, !noundef !136 ; 3 uses
  %i.bk = icmp eq i64 %i.bj, %i.bi
  br i1 %i.bk, label %bb.t, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i95"

bb.t:                                             ; preds = %bb.s
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i95"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i95": ; preds = %bb.t, %bb.s
  %i.bl = load ptr, ptr %i.aa, align 8, !alias.scope !50592, !nonnull !136, !noundef !136
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bj
  store i8 102, ptr %i.bm, align 1
  %i.bn = add i64 %i.bj, 1
  store i64 %i.bn, ptr %i.z, align 8, !alias.scope !50592
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit96"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit96": ; preds = %bb.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i95"
  %i.bo = tail call fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$11parse_ident17h996067c3cdc240a4E"(ptr noalias noundef align 8 dereferenceable(96) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @95, i64 noundef 4) ; 2 uses
  %.not66 = icmp eq ptr %i.bo, null
  br i1 %.not66, label %bb.aj, label %bb.ai

bb.u:                                             ; preds = %bb.h
  store i8 0, ptr %i.v, align 8, !alias.scope !50593
  %i.bp = load i64, ptr %i.u, align 8, !range !159, !alias.scope !50593 ; 2 uses
  %.not.i97.not = icmp eq i64 %i.bp, -9223372036854775808
  br i1 %.not.i97.not, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit100", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bq = load i64, ptr %i.z, align 8, !alias.scope !50594, !noundef !136 ; 3 uses
  %i.br = icmp eq i64 %i.bq, %i.bp
  br i1 %i.br, label %bb.w, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i99"

bb.w:                                             ; preds = %bb.v
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i99"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i99": ; preds = %bb.w, %bb.v
  %i.bs = load ptr, ptr %i.aa, align 8, !alias.scope !50594, !nonnull !136, !noundef !136
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bq
  store i8 45, ptr %i.bt, align 1
  %i.bu = add i64 %i.bq, 1
  store i64 %i.bu, ptr %i.z, align 8, !alias.scope !50594
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit100"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit100": ; preds = %bb.u, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i99"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17hfb8db8417cbc0b28E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.s, ptr noalias noundef align 8 dereferenceable(96) %1, i1 noundef zeroext false)
  %i.bv = load i64, ptr %i.s, align 8, !range !168, !noundef !136 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  br i1 %i.bw, label %bb.ak, label %switch.lookup

bb.x:                                             ; preds = %bb.h
  store i8 0, ptr %i.v, align 8, !alias.scope !50595
  %i.by = load i64, ptr %i.u, align 8, !range !159, !alias.scope !50595 ; 2 uses
  %.not.i101.not = icmp eq i64 %i.by, -9223372036854775808
  br i1 %.not.i101.not, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit104", label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bz = load i64, ptr %i.z, align 8, !alias.scope !50596, !noundef !136 ; 3 uses
  %i.ca = icmp eq i64 %i.bz, %i.by
  br i1 %i.ca, label %bb.z, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i103"

bb.z:                                             ; preds = %bb.y
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i103"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i103": ; preds = %bb.z, %bb.y
  %i.cb = load ptr, ptr %i.aa, align 8, !alias.scope !50596, !nonnull !136, !noundef !136
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz
  store i8 34, ptr %i.cc, align 1
  %i.cd = add i64 %i.bz, 1
  store i64 %i.cd, ptr %i.z, align 8, !alias.scope !50596
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit104"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit104": ; preds = %bb.x, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i103"
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.ce, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call fastcc void @"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$9parse_str17h458984b9e04eb4daE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef align 8 dereferenceable(64) %i.u, ptr noalias noundef align 8 dereferenceable(24) %1)
  %i.cf = load i64, ptr %i.q, align 8, !range !146, !noundef !136 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 2
  %i.ch = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8            ; 4 uses
  br i1 %i.cg, label %bb.al, label %bb.am

bb.aa:                                            ; preds = %bb.h
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 8, !range !150, !noundef !136
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.as, label %bb.ar

bb.ab:                                            ; preds = %bb.h
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 8, !range !150, !noundef !136
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.bl, label %bb.bk

bb.ac:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit"
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.cp, align 8
  store i8 22, ptr %0, align 8
  br label %bb.af

bb.ad:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit"
  store i8 18, ptr %i.t, align 8, !alias.scope !50597
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.cz, %bb.j, %bb.af, %switch.lookup285, %bb.aq, %bb.ap, %switch.lookup, %bb.aj, %bb.ah, %bb.ad
  ret void

bb.af:                                            ; preds = %bb.dc, %bb.cl, %bb.av, %bb.al, %bb.ak, %bb.ai, %bb.ag, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.ag:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit92"
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %i.cq, align 8
  store i8 22, ptr %0, align 8
  br label %bb.af

bb.ah:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit92"
  store i8 0, ptr %i.t, align 8, !alias.scope !50598
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx.i, align 1, !alias.scope !50598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.ai:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit96"
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bo, ptr %i.cr, align 8
  store i8 22, ptr %0, align 8
  br label %bb.af

bb.aj:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit96"
  store i8 0, ptr %i.t, align 8, !alias.scope !50599
  %.sroa.4.0..sroa_idx.i105 = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 0, ptr %.sroa.4.0..sroa_idx.i105, align 1, !alias.scope !50599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.ak:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit100"
  %i.cs = load ptr, ptr %i.bx, align 8, !nonnull !136, !align !143, !noundef !136
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cs, ptr %i.ct, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.af

switch.lookup:                                    ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit100"
  %.sroa.2.0.copyload = load i64, ptr %i.bx, align 8
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %switch.cast = trunc nuw i64 %i.bv to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 525322, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  store i8 %switch.masked, ptr %i.t, align 8, !alias.scope !50600
  store i64 %.sroa.2.0.copyload, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !50600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.al:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit104"
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ci, ptr %i.cu, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.af

bb.am:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit104"
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %i.cv = trunc nuw i64 %i.cf to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ci) ]
  br i1 %i.cv, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  call fastcc void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hbbcd8ddaa0f8e072E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ci, i64 noundef %.sroa.4.0.copyload)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.cw = load i8, ptr %i.t, align 8, !range !157, !noundef !136
  %i.cx = icmp eq i8 %i.cw, 22
  br i1 %i.cx, label %bb.ao, label %bb.aq, !prof !138

bb.ao:                                            ; preds = %bb.da, %bb.bj, %bb.an
  %i.cy = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8, !nonnull !136, !align !143, !noundef !136
  %.val85 = load i64, ptr %i.x, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val86 = load i64, ptr %i.da, align 8
  %i.db = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17he0a166f86c30ce24E(ptr noalias noundef nonnull align 8 %i.cz, i64 %.val85, i64 %.val86)
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.db, ptr %i.dc, align 8
  store i8 22, ptr %0, align 8
  br label %bb.cz

bb.ap:                                            ; preds = %bb.am
  store i8 13, ptr %i.t, align 8, !alias.scope !50601
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ci, ptr %.sroa.41.0..sroa_idx.i, align 8, !alias.scope !50601
  %.sroa.5.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.5.0..sroa_idx.i106, align 8, !alias.scope !50601
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.aq:                                            ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.ar:                                            ; preds = %bb.aa
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 89 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1, !noundef !136
  %i.df = add i8 %i.de, -1                        ; 2 uses
  store i8 %i.df, ptr %i.dd, align 1
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %bb.av, label %bb.as, !prof !138

bb.as:                                            ; preds = %bb.ar, %bb.aa
  store i8 0, ptr %i.v, align 8, !alias.scope !50602
  %i.dh = load i64, ptr %i.u, align 8, !range !159, !alias.scope !50602 ; 2 uses
  %.not.i107.not = icmp eq i64 %i.dh, -9223372036854775808
  br i1 %.not.i107.not, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit110", label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.di = load i64, ptr %i.z, align 8, !alias.scope !50603, !noundef !136 ; 3 uses
  %i.dj = icmp eq i64 %i.di, %i.dh
  br i1 %i.dj, label %bb.au, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i109"

bb.au:                                            ; preds = %bb.at
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i109"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i109": ; preds = %bb.au, %bb.at
  %i.dk = load ptr, ptr %i.aa, align 8, !alias.scope !50603, !nonnull !136, !noundef !136
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.di
  store i8 91, ptr %i.dl, align 1
  %i.dm = add i64 %i.di, 1
  store i64 %i.dm, ptr %i.z, align 8, !alias.scope !50603
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit110"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit110": ; preds = %bb.as, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i109"
  call fastcc void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h5841c7fa5c33b986E"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.o, ptr noalias noundef align 8 dereferenceable(96) %1, i1 noundef zeroext true)
  %i.dn = load i8, ptr %i.cj, align 8, !range !150, !noundef !136
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.ax, label %bb.aw

bb.av:                                            ; preds = %bb.ar
  %.val71 = load i64, ptr %i.x, align 8, !noundef !136
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val72 = load i64, ptr %i.dp, align 8, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !50604
  store i64 24, ptr %i.j, align 8
  %i.dq = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error6syntax17hd0fb411d419d3392E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, i64 noundef %.val71, i64 noundef %.val72), !noalias !50604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50604
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dq, ptr %i.dr, align 8
  store i8 22, ptr %0, align 8
  br label %bb.af

bb.aw:                                            ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit110"
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 89 ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 1, !noundef !136
  %i.du = add i8 %i.dt, 1
  store i8 %i.du, ptr %i.ds, align 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h2dc3e6baaabfce0cE.exit110"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.dv = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h4bf8a34605a251d4E"(ptr noalias noundef align 8 dereferenceable(96) %1)
          to label %bb.az unwind label %bb.ay     ; 10 uses

bb.ay:                                            ; preds = %bb.ax
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h51f4ccff0747ae17E"(ptr noalias noundef align 8 dereferenceable(32) %i.o) #55
          to label %common.resume unwind label %bb.be

bb.az:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.dv, ptr %i.dx, align 8
  %i.dy = load i8, ptr %i.p, align 8, !range !157, !noundef !136
  %i.dz = icmp eq i8 %i.dy, 22
  br i1 %i.dz, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %.not65 = icmp eq ptr %i.dv, null
  br i1 %.not65, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false)
  br label %.thread178

bb.bc:                                            ; preds = %bb.az
  %i.ea = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !nonnull !136, !align !143, !noundef !136
  %i.ec = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.eb, ptr %i.ec, align 8
  store i8 22, ptr %i.t, align 8
  %.not206 = icmp eq ptr %i.dv, null
  br i1 %.not206, label %.thread178, label %bb.bf

bb.bd:                                            ; preds = %bb.ba
  %i.ed = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.dv, ptr %i.ed, align 8
  store i8 22, ptr %i.t, align 8
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.p)
  br label %.thread178

bb.be:                                            ; preds = %bb.co, %bb.ay
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

.thread178:                                       ; preds = %bb.bd, %bb.bb, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit", %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50606)
  %i.ef = load i64, ptr %i.dv, align 8, !range !176, !alias.scope !50607, !noalias !50608, !noundef !136
  switch i64 %i.ef, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" [
    i64 0, label %bb.bg
    i64 1, label %bb.bh
  ]

bb.bg:                                            ; preds = %bb.bf
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.eg, align 8, !alias.scope !50607, !noalias !50608, !noundef !136 ; 2 uses
  %i.eh = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.eh, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.bg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ei, align 8, !alias.scope !50607, !noalias !50608, !nonnull !136, !noundef !136
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #47, !noalias !50609
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit"

bb.bh:                                            ; preds = %bb.bf
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ej)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" unwind label %bb.bi, !noalias !50608

common.resume:                                    ; preds = %bb.co, %bb.ay, %.body, %bb.cx, %bb.bi
  %common.resume.op = phi { ptr, i32 } [ %i.ek, %bb.bi ], [ %eh.lpad-body, %.body ], [ %i.ht, %bb.cx ], [ %i.hg, %bb.co ], [ %i.dw, %bb.ay ]
  resume { ptr, i32 } %common.resume.op

bb.bi:                                            ; preds = %bb.bh
end_hunk_1
begin_hunk_2_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0e848e70c3ea840cE":bb.a
  %i.gq = icmp eq i64 %i.go, %i.gp
  br i1 %i.gq, label %bb.cf, label %bb.cj

bb.cf:                                            ; preds = %bb.ce
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hee55a63fecc79af3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1770)
          to label %bb.cj unwind label %bb.cg, !noalias !50634

bb.cg:                                            ; preds = %bb.cf
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$17h513ad4514e2ac782E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.g) #55
          to label %.body unwind label %bb.ch, !noalias !50615

bb.ch:                                            ; preds = %bb.cg
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !50634
  unreachable

bb.ci:                                            ; preds = %bb.bq
  %.sroa.0154.0.copyload = load ptr, ptr %i.h, align 8, !noalias !50612
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9149, ptr noundef nonnull align 8 dereferenceable(16) %i.ey, i64 16, i1 false), !noalias !50635
  br label %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h621bc50e6e732579E.exit"

bb.cj:                                            ; preds = %bb.cf, %bb.ce
  %i.gt = load ptr, ptr %i.ey, align 8, !alias.scope !50633, !noalias !50615, !nonnull !136, !noundef !136
  %i.gu = getelementptr inbounds nuw [64 x i8], ptr %i.gt, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gu, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !50615
  %i.gv = add i64 %i.go, 1
  store i64 %i.gv, ptr %i.ez, align 8, !alias.scope !50633, !noalias !50615
  br label %bb.bo

bb.ck:                                            ; preds = %.body
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !50615, !inline_history !50561
  unreachable

"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h621bc50e6e732579E.exit": ; preds = %bb.cd, %bb.ci
  %.sroa.8.0 = phi ptr [ %.sroa.10.0.ph, %bb.cd ], [ %.sroa.0154.0.copyload, %bb.ci ]
  %.sroa.0148.0 = phi i8 [ 22, %bb.cd ], [ 21, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gx = load i8, ptr %i.cm, align 8, !range !150, !noundef !136
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.cn, label %bb.cm

bb.cl:                                            ; preds = %bb.bk
  %.val73 = load i64, ptr %i.x, align 8, !noundef !136
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val74 = load i64, ptr %i.gz, align 8, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50636
  store i64 24, ptr %i.f, align 8
  %i.ha = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error6syntax17hd0fb411d419d3392E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.f, i64 noundef %.val73, i64 noundef %.val74), !noalias !50636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50636
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ha, ptr %i.hb, align 8
  store i8 22, ptr %0, align 8
  br label %bb.af

bb.cm:                                            ; preds = %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h621bc50e6e732579E.exit"
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 89 ; 2 uses
  %i.hd = load i8, ptr %i.hc, align 1, !noundef !136
  %i.he = add i8 %i.hd, 1
  store i8 %i.he, ptr %i.hc, align 1
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h621bc50e6e732579E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 %.sroa.0148.0, ptr %i.m, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9149.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9149, i64 16, i1 false)
  %i.hf = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h928f967b7624be90E"(ptr noalias noundef align 8 dereferenceable(96) %1)
          to label %bb.cp unwind label %bb.co     ; 10 uses

bb.co:                                            ; preds = %bb.cn
  %i.hg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h51f4ccff0747ae17E"(ptr noalias noundef align 8 dereferenceable(32) %i.m) #55
          to label %common.resume unwind label %bb.be

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  %i.hh = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.hf, ptr %i.hh, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.hi = load i8, ptr %i.n, align 8, !range !157, !noundef !136
  %i.hj = icmp eq i8 %i.hi, 22
  br i1 %i.hj, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %.not = icmp eq ptr %i.hf, null
  br i1 %.not, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9149)
  br label %.thread202

bb.cs:                                            ; preds = %bb.cp
  %i.hk = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !nonnull !136, !align !143, !noundef !136
  %i.hm = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.hl, ptr %i.hm, align 8
  store i8 22, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9149)
  %.not205 = icmp eq ptr %i.hf, null
  br i1 %.not205, label %.thread202, label %bb.cu

bb.ct:                                            ; preds = %bb.cq
  %i.hn = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.hf, ptr %i.hn, align 8
  store i8 22, ptr %i.t, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9149)
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.n)
  br label %.thread202

.thread202:                                       ; preds = %bb.ct, %bb.cr, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121", %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.bj

bb.cu:                                            ; preds = %bb.cs
  call void @llvm.experimental.noalias.scope.decl(metadata !50637)
  call void @llvm.experimental.noalias.scope.decl(metadata !50638)
  %i.ho = load i64, ptr %i.hf, align 8, !range !176, !alias.scope !50639, !noalias !50640, !noundef !136
  switch i64 %i.ho, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121" [
    i64 0, label %bb.cv
    i64 1, label %bb.cw
  ]

bb.cv:                                            ; preds = %bb.cu
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %.val1.i.i.i.i118 = load i64, ptr %i.hp, align 8, !alias.scope !50639, !noalias !50640, !noundef !136 ; 2 uses
  %i.hq = icmp eq i64 %.val1.i.i.i.i118, 0
  br i1 %i.hq, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i119"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i119": ; preds = %bb.cv
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %.val.i.i.i.i120 = load ptr, ptr %i.hr, align 8, !alias.scope !50639, !noalias !50640, !nonnull !136, !noundef !136
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i120, i64 noundef %.val1.i.i.i.i118, i64 noundef 1) #47, !noalias !50641
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121"

bb.cw:                                            ; preds = %bb.cu
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hs)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121" unwind label %bb.cx, !noalias !50640

bb.cx:                                            ; preds = %bb.cw
  %i.ht = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hf, i64 noundef 40, i64 noundef 8) #47, !noalias !50640
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit121": ; preds = %bb.cu, %bb.cv, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i119", %bb.cw
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hf, i64 noundef 40, i64 noundef 8) #47, !noalias !50640
  br label %.thread202

bb.cy:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  br label %bb.cz

bb.cz:                                            ; preds = %bb.ao, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae

bb.da:                                            ; preds = %bb.k
  %.val75 = load i64, ptr %i.x, align 8, !noundef !136
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.val76 = load i64, ptr %i.hu, align 8, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50642
  store i64 10, ptr %i.e, align 8
  %i.hv = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error6syntax17hd0fb411d419d3392E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, i64 noundef %.val75, i64 noundef %.val76), !noalias !50642
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50642
  %i.hw = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.hv, ptr %i.hw, align 8
  br label %bb.ao

bb.db:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17hfb8db8417cbc0b28E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef align 8 dereferenceable(96) %1, i1 noundef zeroext true)
  %i.hx = load i64, ptr %i.r, align 8, !range !168, !noundef !136 ; 2 uses
  %i.hy = icmp eq i64 %i.hx, 3
  %i.hz = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.hy, label %bb.dc, label %switch.lookup285

bb.dc:                                            ; preds = %bb.db
  %i.ia = load ptr, ptr %i.hz, align 8, !nonnull !136, !align !143, !noundef !136
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ia, ptr %i.ib, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.af

switch.lookup285:                                 ; preds = %bb.db
  %.sroa.2142.0.copyload = load i64, ptr %i.hz, align 8
  %.sroa.41.0..sroa_idx.i.i122 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %switch.cast286 = trunc nuw i64 %i.hx to i24
  %switch.shiftamt287 = shl nuw nsw i24 %switch.cast286, 3
  %switch.downshift288 = lshr i24 525322, %switch.shiftamt287
  %switch.masked289 = trunc i24 %switch.downshift288 to i8
  store i8 %switch.masked289, ptr %i.t, align 8, !alias.scope !50643
  store i64 %.sroa.2142.0.copyload, ptr %.sroa.41.0..sroa_idx.i.i122, align 8, !alias.scope !50643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ae
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hfe4738f9ecdb93fbE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !50814 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 7 uses
  %.sroa.6132 = alloca [48 x i8], align 8         ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [32 x i8], align 8                ; 9 uses
  %i.g = alloca [64 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [40 x i8], align 8                ; 11 uses
  %.sroa.9119 = alloca [16 x i8], align 8         ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [32 x i8], align 8                ; 8 uses
  %i.u = alloca [40 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [16 x i8], align 8                ; 6 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.35 = alloca [6 x i8], align 2            ; 13 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50815)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 19 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !50816, !noundef !136 ; 12 uses
  %.promoted.i = load i64, ptr %i.aa, align 8, !alias.scope !50815 ; 2 uses
  %i.ad = icmp ult i64 %.promoted.i, %i.ac
  br i1 %i.ad, label %.lr.ph.i, label %.loopexit186

.lr.ph.i:                                         ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !50816, !nonnull !136, !align !154, !noundef !136 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.ag = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.aj, %bb.c ] ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50818)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !noalias !50819, !noundef !136 ; 3 uses
  switch i8 %i.ai, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.aj = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.aj, ptr %i.aa, align 8, !alias.scope !50820
  %exitcond.not.i = icmp eq i64 %i.aj, %i.ac
  br i1 %exitcond.not.i, label %.loopexit186, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.35)
  switch i8 %i.ai, label %bb.d [
    i8 110, label %bb.e
    i8 116, label %bb.l
    i8 102, label %bb.s
    i8 45, label %bb.ab
    i8 34, label %bb.ac
    i8 91, label %bb.ad
    i8 123, label %bb.ae
  ]

.loopexit186:                                     ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 5, ptr %i.z, align 8
  %i.ak = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hbff09041473190e1E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ak, ptr %i.al, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ah

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.am = add i8 %i.ai, -48
  %or.cond8 = icmp ult i8 %i.am, 10
  br i1 %or.cond8, label %bb.cz, label %bb.cy, !prof !169

bb.e:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.an = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.an, ptr %i.aa, align 8, !alias.scope !50821
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50824)
  %exitcond.not.i71.not = icmp ult i64 %i.an, %i.ac
  br i1 %exitcond.not.i71.not, label %bb.f, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i"

bb.f:                                             ; preds = %bb.e
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !noalias !50825, !noundef !136
  %i.aq = add nuw i64 %i.ag, 2                    ; 3 uses
  store i64 %i.aq, ptr %i.aa, align 8, !alias.scope !50826
  %.not.i = icmp eq i8 %i.ap, 117
  br i1 %.not.i, label %bb.g, label %bb.k, !prof !171

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50827)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50828)
  %exitcond.not.i71.1 = icmp eq i64 %i.aq, %i.ac
  br i1 %exitcond.not.i71.1, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i", label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !noalias !50829, !noundef !136
  %i.at = add nuw i64 %i.ag, 3                    ; 3 uses
  store i64 %i.at, ptr %i.aa, align 8, !alias.scope !50830
  %.not.i.1 = icmp eq i8 %i.as, 108
  br i1 %.not.i.1, label %bb.i, label %bb.k, !prof !171

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50831)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50832)
  %exitcond.not.i71.2 = icmp eq i64 %i.at, %i.ac
  br i1 %exitcond.not.i71.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.at
  %i.av = load i8, ptr %i.au, align 1, !noalias !50833, !noundef !136
  %i.aw = add nuw i64 %i.ag, 4
  store i64 %i.aw, ptr %i.aa, align 8, !alias.scope !50834
  %.not.i.2 = icmp eq i8 %i.av, 108
  br i1 %.not.i.2, label %bb.ag, label %bb.k, !prof !171

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i": ; preds = %bb.i, %bb.g, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !50835
  store i64 5, ptr %i.o, align 8, !noalias !50835
  %i.ax = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o), !noalias !50836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !50835
  br label %bb.af

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !50835
  store i64 9, ptr %i.n, align 8, !noalias !50835
  %i.ay = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n), !noalias !50836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !50835
  br label %bb.af

bb.l:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.az = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.az, ptr %i.aa, align 8, !alias.scope !50837
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50840)
  %exitcond.not.i75.not = icmp ult i64 %i.az, %i.ac
  br i1 %exitcond.not.i75.not, label %bb.m, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78"

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !50841, !noundef !136
  %i.bc = add nuw i64 %i.ag, 2                    ; 3 uses
  store i64 %i.bc, ptr %i.aa, align 8, !alias.scope !50842
  %.not.i76 = icmp eq i8 %i.bb, 114
  br i1 %.not.i76, label %bb.n, label %bb.r, !prof !171

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50843)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50844)
  %exitcond.not.i75.1 = icmp eq i64 %i.bc, %i.ac
  br i1 %exitcond.not.i75.1, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bd = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noalias !50845, !noundef !136
  %i.bf = add nuw i64 %i.ag, 3                    ; 3 uses
  store i64 %i.bf, ptr %i.aa, align 8, !alias.scope !50846
  %.not.i76.1 = icmp eq i8 %i.be, 117
  br i1 %.not.i76.1, label %bb.p, label %bb.r, !prof !171

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50847)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50848)
  %exitcond.not.i75.2 = icmp eq i64 %i.bf, %i.ac
  br i1 %exitcond.not.i75.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !50849, !noundef !136
  %i.bi = add nuw i64 %i.ag, 4
  store i64 %i.bi, ptr %i.aa, align 8, !alias.scope !50850
  %.not.i76.2 = icmp eq i8 %i.bh, 101
  br i1 %.not.i76.2, label %bb.ak, label %bb.r, !prof !171

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78": ; preds = %bb.p, %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !50851
  store i64 5, ptr %i.m, align 8, !noalias !50851
  %i.bj = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m), !noalias !50852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !50851
  br label %bb.aj

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !50851
  store i64 9, ptr %i.l, align 8, !noalias !50851
  %i.bk = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l), !noalias !50852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !50851
  br label %bb.aj

bb.s:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.bl = add nuw i64 %i.ag, 1                    ; 3 uses
  store i64 %i.bl, ptr %i.aa, align 8, !alias.scope !50853
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50855)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50856)
  %exitcond.not.i83.not = icmp ult i64 %i.bl, %i.ac
  br i1 %exitcond.not.i83.not, label %bb.t, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86"

bb.t:                                             ; preds = %bb.s
  %i.bm = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !50857, !noundef !136
  %i.bo = add nuw i64 %i.ag, 2                    ; 3 uses
  store i64 %i.bo, ptr %i.aa, align 8, !alias.scope !50858
  %.not.i84 = icmp eq i8 %i.bn, 97
  br i1 %.not.i84, label %bb.u, label %bb.aa, !prof !171

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50859)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50860)
  %exitcond.not.i83.1 = icmp eq i64 %i.bo, %i.ac
  br i1 %exitcond.not.i83.1, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !50861, !noundef !136
  %i.br = add nuw i64 %i.ag, 3                    ; 3 uses
  store i64 %i.br, ptr %i.aa, align 8, !alias.scope !50862
  %.not.i84.1 = icmp eq i8 %i.bq, 108
  br i1 %.not.i84.1, label %bb.w, label %bb.aa, !prof !171

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50863)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50864)
  %exitcond.not.i83.2 = icmp eq i64 %i.br, %i.ac
  br i1 %exitcond.not.i83.2, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bs = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !noalias !50865, !noundef !136
  %i.bu = add nuw i64 %i.ag, 4                    ; 3 uses
  store i64 %i.bu, ptr %i.aa, align 8, !alias.scope !50866
  %.not.i84.2 = icmp eq i8 %i.bt, 115
  br i1 %.not.i84.2, label %bb.y, label %bb.aa, !prof !171

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50867)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50868)
  %exitcond.not.i83.3 = icmp eq i64 %i.bu, %i.ac
  br i1 %exitcond.not.i83.3, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bv = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !noalias !50869, !noundef !136
  %i.bx = add nuw i64 %i.ag, 5
  store i64 %i.bx, ptr %i.aa, align 8, !alias.scope !50870
  %.not.i84.3 = icmp eq i8 %i.bw, 101
  br i1 %.not.i84.3, label %bb.am, label %bb.aa, !prof !171

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !50871
  store i64 5, ptr %i.k, align 8, !noalias !50871
  %i.by = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.k), !noalias !50872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !50871
  br label %bb.al

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !50871
  store i64 9, ptr %i.j, align 8, !noalias !50871
  %i.bz = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h94ec12d23cb89b70E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j), !noalias !50872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !50871
  br label %bb.al

bb.ab:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.ca = add nuw i64 %i.ag, 1
  store i64 %i.ca, ptr %i.aa, align 8, !alias.scope !50873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h775dfdd57d8eaa7cE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.y, ptr noalias noundef align 8 dereferenceable(80) %1, i1 noundef zeroext false)
  %i.cb = load i64, ptr %i.y, align 8, !range !168, !noundef !136 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  br i1 %i.cc, label %bb.an, label %switch.lookup

bb.ac:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.ce = add nuw i64 %i.ag, 1
  store i64 %i.ce, ptr %i.aa, align 8, !alias.scope !50874
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  %i.cg = load i64, ptr %i.w, align 8, !range !146, !noundef !136 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8            ; 4 uses
  br i1 %i.ch, label %bb.ao, label %bb.ap

bb.ad:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 8, !range !150, !noundef !136
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.aw, label %bb.av

bb.ae:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h954fd29c224a723eE.exit"
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 8, !range !150, !noundef !136
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hdbad330c31c32612E.exit", label %bb.bm

bb.af:                                            ; preds = %bb.k, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i"
  %.sroa.0.1.i.ph = phi ptr [ %i.ax, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i" ], [ %i.ay, %bb.k ]
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph, ptr %i.cq, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ag:                                            ; preds = %bb.j
  store i8 18, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.cx, %.loopexit186, %bb.ai, %switch.lookup520, %bb.au, %bb.at, %switch.lookup, %bb.am, %bb.ak, %bb.ag
  ret void

bb.ai:                                            ; preds = %bb.da, %bb.cj, %bb.ax, %bb.ao, %bb.an, %bb.al, %bb.aj, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.aj:                                            ; preds = %bb.r, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78"
  %.sroa.0.1.i77.ph = phi ptr [ %i.bj, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i78" ], [ %i.bk, %bb.r ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i77.ph, ptr %i.cr, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ak:                                            ; preds = %bb.q
  store i8 0, ptr %0, align 8
  %.sroa.33.0..sroa_idx296 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.33.0..sroa_idx296, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.al:                                            ; preds = %bb.aa, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86"
  %.sroa.0.1.i85.ph = phi ptr [ %i.by, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17hdf9854e8efb96edfE.exit.i86" ], [ %i.bz, %bb.aa ]
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i85.ph, ptr %i.cs, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.am:                                            ; preds = %bb.z
  store i8 0, ptr %0, align 8
  %.sroa.33.0..sroa_idx298 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.33.0..sroa_idx298, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.an:                                            ; preds = %bb.ab
  %i.ct = load ptr, ptr %i.cd, align 8, !nonnull !136, !align !143, !noundef !136
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ct, ptr %i.cu, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ai

switch.lookup:                                    ; preds = %bb.ab
  %.sroa.2.0.copyload = load i64, ptr %i.cd, align 8
  %switch.cast = trunc nuw i64 %i.cb to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 525322, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i8 %switch.masked, ptr %0, align 8
  %.sroa.35323.0..sroa_idx328 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2.0.copyload, ptr %.sroa.35323.0..sroa_idx328, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.ao:                                            ; preds = %bb.ac
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cj, ptr %i.cv, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.ai

bb.ap:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 8 uses
  %i.cw = trunc nuw i64 %i.cg to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  br i1 %i.cw, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.cx = icmp slt i64 %.sroa.4.0.copyload, 0
  br i1 %i.cx, label %bb.ar, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i, !prof !155

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i: ; preds = %bb.aq
  %i.cy = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.cy, label %bb.au, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !50875
  %i.cz = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.copyload, i64 noundef range(i64 1, 9) 1) #47, !noalias !50875 ; 2 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %bb.aq
  %.sroa.4.0.ph.i.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ], [ 0, %bb.aq ]
  call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1765) #54, !noalias !50876
  unreachable

bb.as:                                            ; preds = %bb.cy, %bb.bl
  %.sroa.35323.0 = phi i64 [ %i.hp, %bb.cy ], [ %.sroa.35323.2, %bb.bl ]
  %i.db = inttoptr i64 %.sroa.35323.0 to ptr
  %i.dc = call fastcc noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h020c265af5679557E(ptr noalias noundef nonnull align 8 %i.db, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dc, ptr %i.dd, align 8
  store i8 22, ptr %0, align 8
  br label %bb.cx

bb.at:                                            ; preds = %bb.ap
  %i.de = ptrtoint ptr %i.cj to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 13, ptr %0, align 8
  %.sroa.35323.0..sroa_idx330 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.de, ptr %.sroa.35323.0..sroa_idx330, align 8
  %.sroa.45.0..sroa_idx348 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload, ptr %.sroa.45.0..sroa_idx348, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.au:                                            ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i", %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i
  %.sroa.10.0.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i ], [ %i.cz, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i" ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i, ptr nonnull readonly align 1 %i.cj, i64 %.sroa.4.0.copyload, i1 false), !noalias !50877
  %i.df = ptrtoint ptr %.sroa.10.0.i.i.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  store i8 12, ptr %0, align 8
  %.sroa.35323.0..sroa_idx332 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.copyload, ptr %.sroa.35323.0..sroa_idx332, align 8
  %.sroa.45.0..sroa_idx350 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.df, ptr %.sroa.45.0..sroa_idx350, align 8
  %.sroa.47.0..sroa_idx368 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.copyload, ptr %.sroa.47.0..sroa_idx368, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.av:                                            ; preds = %bb.ad
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.dh = load i8, ptr %i.dg, align 1, !noundef !136
  %i.di = add i8 %i.dh, -1                        ; 2 uses
  store i8 %i.di, ptr %i.dg, align 1
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %bb.ax, label %bb.aw, !prof !138

bb.aw:                                            ; preds = %bb.av, %bb.ad
  %i.dk = add nuw i64 %i.ag, 1
  store i64 %i.dk, ptr %i.aa, align 8, !alias.scope !50878
  call fastcc void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17h9aa8151ec0d3f8cbE"(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef align 8 dereferenceable(80) %1, i1 noundef zeroext true)
  %i.dl = load i8, ptr %i.ck, align 8, !range !150, !noundef !136
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.az, label %bb.ay

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 24, ptr %i.v, align 8
  %i.dn = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hbff09041473190e1E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dn, ptr %i.do, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ay:                                            ; preds = %bb.aw
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.dq = load i8, ptr %i.dp, align 1, !noundef !136
  %i.dr = add i8 %i.dq, 1
  store i8 %i.dr, ptr %i.dp, align 1
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ds = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h9f4e50ce7c3787c1E"(ptr noalias noundef align 8 dereferenceable(80) %1)
          to label %bb.bb unwind label %bb.ba     ; 10 uses

bb.ba:                                            ; preds = %bb.az
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h51f4ccff0747ae17E"(ptr noalias noundef align 8 dereferenceable(32) %i.t) #55
          to label %common.resume unwind label %bb.bg

bb.bb:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr %i.ds, ptr %i.du, align 8
  %i.dv = load i8, ptr %i.u, align 8, !range !157, !noundef !136
  %i.dw = icmp eq i8 %i.dv, 22
  br i1 %i.dw, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.not65 = icmp eq ptr %i.ds, null
  br i1 %.not65, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %.sroa.0.0.copyload292 = load i8, ptr %i.t, align 8
  %.sroa.33.0..sroa_idx306 = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.33.0.copyload307 = load i8, ptr %.sroa.33.0..sroa_idx306, align 1
  %.sroa.35.0..sroa_idx319 = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx319, i64 6, i1 false)
  %.sroa.35323.0..sroa_idx334 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.35323.0.copyload335 = load i64, ptr %.sroa.35323.0..sroa_idx334, align 8
  %.sroa.45.0..sroa_idx352 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.dx = load <2 x i64>, ptr %.sroa.45.0..sroa_idx352, align 8
  br label %.thread

bb.be:                                            ; preds = %bb.bb
  %i.dy = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !136, !align !143, !noundef !136
  %i.ea = ptrtoint ptr %i.dz to i64               ; 2 uses
  %.not178 = icmp eq ptr %i.ds, null
  br i1 %.not178, label %.thread, label %bb.bh

bb.bf:                                            ; preds = %bb.bc
  %i.eb = ptrtoint ptr %i.ds to i64
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.u)
  br label %.thread

bb.bg:                                            ; preds = %bb.cm, %bb.ba
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

.thread:                                          ; preds = %bb.bf, %bb.bd, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit", %bb.be
  %.sroa.35323.1 = phi i64 [ %i.ea, %bb.be ], [ %i.ea, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" ], [ %.sroa.35323.0.copyload335, %bb.bd ], [ %i.eb, %bb.bf ]
  %.sroa.33.0 = phi i8 [ undef, %bb.be ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" ], [ %.sroa.33.0.copyload307, %bb.bd ], [ undef, %bb.bf ]
  %.sroa.0.0 = phi i8 [ 22, %bb.be ], [ 22, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" ], [ %.sroa.0.0.copyload292, %bb.bd ], [ 22, %bb.bf ]
  %i.ed = phi <2 x i64> [ undef, %bb.be ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" ], [ %i.dx, %bb.bd ], [ undef, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.bl

bb.bh:                                            ; preds = %bb.be
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50879)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50880)
  %i.ee = load i64, ptr %i.ds, align 8, !range !176, !alias.scope !50881, !noalias !50882, !noundef !136
  switch i64 %i.ee, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" [
    i64 0, label %bb.bi
    i64 1, label %bb.bj
  ]

bb.bi:                                            ; preds = %bb.bh
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %.val1.i.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !50881, !noalias !50882, !noundef !136 ; 2 uses
  %i.eg = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.eg, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i": ; preds = %bb.bi
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.eh, align 8, !alias.scope !50881, !noalias !50882, !nonnull !136, !noundef !136
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #47, !noalias !50883
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit"

bb.bj:                                            ; preds = %bb.bh
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.ei)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit" unwind label %bb.bk, !noalias !50882

common.resume:                                    ; preds = %bb.cm, %bb.ba, %.body, %bb.cv, %bb.bk
  %common.resume.op = phi { ptr, i32 } [ %i.ej, %bb.bk ], [ %eh.lpad-body, %.body ], [ %i.hn, %bb.cv ], [ %i.gy, %bb.cm ], [ %i.dt, %bb.ba ]
end_hunk_2
begin_hunk_3_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hfe4738f9ecdb93fbE":bb.a

bb.ce:                                            ; preds = %bb.cd
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hee55a63fecc79af3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1770)
          to label %bb.ch unwind label %bb.cf, !noalias !50917

bb.cf:                                            ; preds = %bb.ce
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr106drop_in_place$LT$$LP$serde_core..private..content..Content$C$serde_core..private..content..Content$RP$$GT$17h513ad4514e2ac782E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(64) %i.g) #55
          to label %.body unwind label %bb.cg, !noalias !50888

bb.cg:                                            ; preds = %bb.cf
  %i.gl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !50917
  unreachable

bb.ch:                                            ; preds = %bb.ce, %bb.cd
  %i.gm = load ptr, ptr %i.es, align 8, !alias.scope !50916, !noalias !50888, !nonnull !136, !noundef !136
  %i.gn = getelementptr inbounds nuw [64 x i8], ptr %i.gm, i64 %i.gh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.gn, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !50888
  %i.go = add i64 %i.gh, 1
  store i64 %i.go, ptr %i.et, align 8, !alias.scope !50916, !noalias !50888
  br label %bb.bn

bb.ci:                                            ; preds = %.body
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !50888, !inline_history !50804
  unreachable

"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h0df9ac99e6d4dec4E.exit": ; preds = %bb.cc, %.thread169
  %.sroa.8.0 = phi ptr [ %.sroa.10.0.ph, %bb.cc ], [ %.sroa.0122.0.copyload, %.thread169 ]
  %.sroa.0117.0 = phi i8 [ 22, %bb.cc ], [ 21, %.thread169 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !50885
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.gq = load i8, ptr %i.cn, align 8, !range !150, !noundef !136
  %i.gr = trunc nuw i8 %i.gq to i1
  br i1 %i.gr, label %bb.cl, label %bb.ck

bb.cj:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 24, ptr %i.s, align 8
  %i.gs = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hbff09041473190e1E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.gs, ptr %i.gt, align 8
  store i8 22, ptr %0, align 8
  br label %bb.ai

bb.ck:                                            ; preds = %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h0df9ac99e6d4dec4E.exit"
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  %i.gv = load i8, ptr %i.gu, align 1, !noundef !136
  %i.gw = add i8 %i.gv, 1
  store i8 %i.gw, ptr %i.gu, align 1
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h0df9ac99e6d4dec4E.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i8 %.sroa.0117.0, ptr %i.q, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9119.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9119, i64 16, i1 false)
  %i.gx = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h1c84717cf99aac04E"(ptr noalias noundef align 8 dereferenceable(80) %1)
          to label %bb.cn unwind label %bb.cm     ; 10 uses

bb.cm:                                            ; preds = %bb.cl
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h51f4ccff0747ae17E"(ptr noalias noundef align 8 dereferenceable(32) %i.q) #55
          to label %common.resume unwind label %bb.bg

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.gx, ptr %i.gz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ha = load i8, ptr %i.r, align 8, !range !157, !noundef !136 ; 2 uses
  %i.hb = icmp eq i8 %i.ha, 22
  br i1 %i.hb, label %bb.cq, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %.not = icmp eq ptr %i.gx, null
  br i1 %.not, label %bb.cp, label %bb.cr

bb.cp:                                            ; preds = %bb.co
  %.sroa.33.0..sroa_idx308 = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %.sroa.33.0.copyload309 = load i8, ptr %.sroa.33.0..sroa_idx308, align 1
  %.sroa.35.0..sroa_idx320 = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx320, i64 6, i1 false)
  %.sroa.35323.0..sroa_idx336 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.35323.0.copyload337 = load i64, ptr %.sroa.35323.0..sroa_idx336, align 8
  %.sroa.45.0..sroa_idx354 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.hc = load <2 x i64>, ptr %.sroa.45.0..sroa_idx354, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9119)
  br label %.thread174

bb.cq:                                            ; preds = %bb.cn
  %i.hd = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.he = load ptr, ptr %i.hd, align 8, !nonnull !136, !align !143, !noundef !136
  %i.hf = ptrtoint ptr %i.he to i64               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9119)
  %.not177 = icmp eq ptr %i.gx, null
  br i1 %.not177, label %.thread174, label %bb.cs

bb.cr:                                            ; preds = %bb.co
  %i.hg = ptrtoint ptr %i.gx to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9119)
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.r)
  br label %.thread174

.thread174:                                       ; preds = %bb.cr, %bb.cp, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95", %bb.cq
  %.sroa.35323.3 = phi i64 [ %i.hf, %bb.cq ], [ %i.hf, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" ], [ %.sroa.35323.0.copyload337, %bb.cp ], [ %i.hg, %bb.cr ]
  %.sroa.33.2 = phi i8 [ undef, %bb.cq ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" ], [ %.sroa.33.0.copyload309, %bb.cp ], [ undef, %bb.cr ]
  %.sroa.0.2 = phi i8 [ 22, %bb.cq ], [ 22, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" ], [ %i.ha, %bb.cp ], [ 22, %bb.cr ]
  %i.hh = phi <2 x i64> [ undef, %bb.cq ], [ undef, %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" ], [ %i.hc, %bb.cp ], [ undef, %bb.cr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.bl

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.experimental.noalias.scope.decl(metadata !50918)
  call void @llvm.experimental.noalias.scope.decl(metadata !50919)
  %i.hi = load i64, ptr %i.gx, align 8, !range !176, !alias.scope !50920, !noalias !50921, !noundef !136
  switch i64 %i.hi, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" [
    i64 0, label %bb.ct
    i64 1, label %bb.cu
  ]

bb.ct:                                            ; preds = %bb.cs
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %.val1.i.i.i.i92 = load i64, ptr %i.hj, align 8, !alias.scope !50920, !noalias !50921, !noundef !136 ; 2 uses
  %i.hk = icmp eq i64 %.val1.i.i.i.i92, 0
  br i1 %i.hk, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93": ; preds = %bb.ct
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %.val.i.i.i.i94 = load ptr, ptr %i.hl, align 8, !alias.scope !50920, !noalias !50921, !nonnull !136, !noundef !136
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i94, i64 noundef %.val1.i.i.i.i92, i64 noundef 1) #47, !noalias !50922
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95"

bb.cu:                                            ; preds = %bb.cs
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  invoke void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17ha15fe409393fbeaeE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.hm)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95" unwind label %bb.cv, !noalias !50921

bb.cv:                                            ; preds = %bb.cu
  %i.hn = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gx, i64 noundef 40, i64 noundef 8) #47, !noalias !50921
  br label %common.resume

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h7cf736f5bc1012bfE.exit95": ; preds = %bb.cs, %bb.ct, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i93", %bb.cu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gx, i64 noundef 40, i64 noundef 8) #47, !noalias !50921
  br label %.thread174

bb.cw:                                            ; preds = %bb.bl
  store i8 %.sroa.0.1, ptr %0, align 8
  %.sroa.33.0..sroa_idx310 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.33.1, ptr %.sroa.33.0..sroa_idx310, align 1
  %.sroa.35.0..sroa_idx321 = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35.0..sroa_idx321, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.35, i64 6, i1 false)
  %.sroa.35323.0..sroa_idx338 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.35323.2, ptr %.sroa.35323.0..sroa_idx338, align 8
  %.sroa.45.0..sroa_idx356 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.ek, ptr %.sroa.45.0..sroa_idx356, align 8
  br label %bb.cx

bb.cx:                                            ; preds = %bb.as, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah

bb.cy:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 10, ptr %i.p, align 8
  %i.ho = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hbff09041473190e1E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.hp = ptrtoint ptr %i.ho to i64
  br label %bb.as

bb.cz:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h775dfdd57d8eaa7cE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.x, ptr noalias noundef align 8 dereferenceable(80) %1, i1 noundef zeroext true)
  %i.hq = load i64, ptr %i.x, align 8, !range !168, !noundef !136 ; 2 uses
  %i.hr = icmp eq i64 %i.hq, 3
  %i.hs = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  br i1 %i.hr, label %bb.da, label %switch.lookup520

bb.da:                                            ; preds = %bb.cz
  %i.ht = load ptr, ptr %i.hs, align 8, !nonnull !136, !align !143, !noundef !136
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ht, ptr %i.hu, align 8
  store i8 22, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ai

switch.lookup520:                                 ; preds = %bb.cz
  %.sroa.2115.0.copyload = load i64, ptr %i.hs, align 8
  %switch.cast521 = trunc nuw i64 %i.hq to i24
  %switch.shiftamt522 = shl nuw nsw i24 %switch.cast521, 3
  %switch.downshift523 = lshr i24 525322, %switch.shiftamt522
  %switch.masked524 = trunc i24 %switch.downshift523 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  store i8 %switch.masked524, ptr %0, align 8
  %.sroa.35323.0..sroa_idx340 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.2115.0.copyload, ptr %.sroa.35323.0..sroa_idx340, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.35)
  br label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u6417h20f710551ace4b97E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !50945 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50946)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50947)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 81 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i": ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i.backedge", %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !50948)
  %i.q = load i8, ptr %i.k, align 8, !range !150, !alias.scope !50949, !noundef !136
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %.thread.i.i, label %bb.b

.thread.i.i:                                      ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i"
  %i.s = load i8, ptr %i.l, align 1, !alias.scope !50949, !noundef !136
  br label %bb.c

bb.b:                                             ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !50950
  call fastcc void @"_ZN101_$LT$serde_json..iter..LineColIterator$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h92f8f7b98fabe574E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef align 8 dereferenceable(32) %i.m), !noalias !50951
  %i.t = load i8, ptr %i.g, align 8, !range !147, !noalias !50950, !noundef !136
  switch i8 %i.t, label %bb.g [
    i8 2, label %bb.h
    i8 0, label %.thread30.i.i
  ], !prof !167

.thread30.i.i:                                    ; preds = %bb.b
  %i.u = load i8, ptr %i.n, align 1, !noalias !50950, !noundef !136 ; 2 uses
  store i8 1, ptr %i.k, align 8, !alias.scope !50949
  store i8 %i.u, ptr %i.l, align 1, !alias.scope !50949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50950
  br label %bb.c

bb.c:                                             ; preds = %.thread30.i.i, %.thread.i.i
  %i.v = phi i8 [ %i.s, %.thread.i.i ], [ %i.u, %.thread30.i.i ] ; 3 uses
  switch i8 %i.v, label %bb.l [
    i8 32, label %bb.d
    i8 10, label %bb.d
    i8 9, label %bb.d
    i8 13, label %bb.d
    i8 45, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  store i8 0, ptr %i.k, align 8, !alias.scope !50952
  %i.w = load i64, ptr %i.j, align 8, !range !159, !alias.scope !50952 ; 2 uses
  %.not.i.not.i.i = icmp eq i64 %i.w, -9223372036854775808
  br i1 %.not.i.not.i.i, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i.backedge", label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = load i64, ptr %i.o, align 8, !alias.scope !50953, !noundef !136 ; 3 uses
  %i.y = icmp eq i64 %i.x, %i.w
  br i1 %i.y, label %bb.f, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i.i"

bb.f:                                             ; preds = %bb.e
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685), !noalias !50954
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i.i": ; preds = %bb.f, %bb.e
  %i.z = load ptr, ptr %i.p, align 8, !alias.scope !50953, !nonnull !136, !noundef !136
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store i8 %i.v, ptr %i.aa, align 1, !noalias !50954
  %i.ab = add i64 %i.x, 1
  store i64 %i.ab, ptr %i.o, align 8, !alias.scope !50953
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i.backedge"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i.backedge": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i.i", %bb.d
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i.i"

bb.g:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !50950, !nonnull !136, !noundef !136
  %i.ae = tail call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error2io17hee74e472dc93099bE(ptr noundef nonnull %i.ad), !noalias !50955
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50950
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$18deserialize_number17h507291e18b7f0571E.exit"

bb.h:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !50950
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val.i = load i64, ptr %i.af, align 8, !alias.scope !50946, !noundef !136
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val25.i = load i64, ptr %i.ag, align 8, !alias.scope !50946, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !50956
  store i64 5, ptr %i.f, align 8, !noalias !50946
  %i.ah = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error6syntax17hd0fb411d419d3392E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.f, i64 noundef %.val.i, i64 noundef %.val25.i), !noalias !50957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !50956
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$18deserialize_number17h507291e18b7f0571E.exit"

bb.i:                                             ; preds = %bb.c
  store i8 0, ptr %i.k, align 8, !alias.scope !50958
  %i.ai = load i64, ptr %i.j, align 8, !range !159, !alias.scope !50958 ; 2 uses
  %.not.i.not.i = icmp eq i64 %i.ai, -9223372036854775808
  br i1 %.not.i.not.i, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i", label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load i64, ptr %i.o, align 8, !alias.scope !50959, !noundef !136 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, %i.ai
  br i1 %i.ak, label %bb.k, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i"

bb.k:                                             ; preds = %bb.j
  tail call void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1685)
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i": ; preds = %bb.k, %bb.j
  %i.al = load ptr, ptr %i.p, align 8, !alias.scope !50959, !nonnull !136, !noundef !136
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 45, ptr %i.am, align 1
  %i.an = add i64 %i.aj, 1
  store i64 %i.an, ptr %i.o, align 8, !alias.scope !50959
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h3a433258fd6a59abE.exit.i.i", %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !50946
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17haefe54babd6cefdfE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(96) %0, i1 noundef zeroext false)
  %i.ao = load i64, ptr %i.i, align 8, !range !168, !noalias !50946, !noundef !136 ; 2 uses
  %i.ap = icmp eq i64 %i.ao, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.ap, label %bb.m, label %bb.n

bb.l:                                             ; preds = %bb.c
  %i.ar = add i8 %i.v, -48
  %or.cond.i = icmp ult i8 %i.ar, 10
  br i1 %or.cond.i, label %bb.t, label %bb.s, !prof !169

bb.m:                                             ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i"
  %i.as = load ptr, ptr %i.aq, align 8, !noalias !50946, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50946
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$18deserialize_number17h507291e18b7f0571E.exit"

bb.n:                                             ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17haa190cd8d633031dE.exit.i"
  %.sroa.2.0.copyload.i = load i64, ptr %i.aq, align 8, !noalias !50946 ; 4 uses
  switch i64 %i.ao, label %default.unreachable [
    i64 0, label %bb.o
    i64 1, label %_ZN10serde_json2de12ParserNumber5visit17h26662f7002497540E.exit.i
    i64 2, label %bb.p
  ]

default.unreachable:                              ; preds = %bb.v, %bb.n
  unreachable

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !50960
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.at, align 8, !noalias !50960
  store i8 3, ptr %i.e, align 8, !noalias !50960
  %i.au = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$12invalid_type17h38714a19462d06b7E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @90), !noalias !50961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !50960
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.av = icmp sgt i64 %.sroa.2.0.copyload.i, -1
  br i1 %i.av, label %_ZN10serde_json2de12ParserNumber5visit17h26662f7002497540E.exit.i, label %bb.q, !prof !141

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !50960
  %i.aw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.2.0.copyload.i, ptr %i.aw, align 8, !noalias !50960
  store i8 2, ptr %i.d, align 8, !noalias !50960
  %i.ax = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @90), !noalias !50961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !50960
  br label %bb.r

_ZN10serde_json2de12ParserNumber5visit17h26662f7002497540E.exit.i: ; preds = %bb.p, %bb.n
  %.pn2.i.i = inttoptr i64 %.sroa.2.0.copyload.i to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50946
  br label %"_ZN10serde_json2de21Deserializer$LT$R$GT$18deserialize_number17h507291e18b7f0571E.exit"

bb.r:                                             ; preds = %bb.q, %bb.o
  %.pn2.i.ph.i = phi ptr [ %i.ax, %bb.q ], [ %i.au, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !50946
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val26.i = load i64, ptr %i.ay, align 8, !alias.scope !50946
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64
end_hunk_3
