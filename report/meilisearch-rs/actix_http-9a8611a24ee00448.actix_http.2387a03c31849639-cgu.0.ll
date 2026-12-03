Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 166
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 290
begin_hunk_0_@"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17hd41d0f9b55b36867E":bb.a
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.x
  %i.y = getelementptr i8, ptr %i.r, i64 %i.x
  %next.gep85 = getelementptr i8, ptr %i.y, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !7648
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep85, align 2, !noalias !7648
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !7631

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader88

.lr.ph.i.i.preheader88:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.09.i.i.ph = phi ptr [ %i.r, %.lr.ph.i.i.preheader ], [ %i.v, %middle.block ]
  %.sroa.03.08.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i"
  %.sroa.0.0.lcssa16.i.i = phi ptr [ %i.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17hbdfca0cd9d76e044E.exit.i.i" ], [ %i.v, %middle.block ], [ %i.ad, %.lr.ph.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i, align 2, !noalias !7648
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i, i64 2
  store i16 0, ptr %i.aa, align 2, !noalias !7648
  %.pre = load ptr, ptr %i.d, align 8
  %.pre69 = load i64, ptr %i.f, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h3dd2b80070bd61f5E.exit"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader88, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.09.i.i.ph, %.lr.ph.i.i.preheader88 ] ; 3 uses
  %.sroa.03.08.i.i = phi i64 [ %i.ab, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.ph, %.lr.ph.i.i.preheader88 ]
  %i.ab = add nuw nsw i64 %.sroa.03.08.i.i, 1     ; 2 uses
  store i16 -1, ptr %.sroa.0.09.i.i, align 2, !noalias !7648
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 2
  store i16 0, ptr %i.ac, align 2, !noalias !7648
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ab, %1
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !7632

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h3dd2b80070bd61f5E.exit": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread", %._crit_edge.thread.i.i
  %.sroa.10.0.i.i81 = phi ptr [ %i.r, %._crit_edge.thread.i.i ], [ inttoptr (i64 2 to ptr), %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread" ] ; 5 uses
  %i.ae = phi i64 [ %.pre69, %._crit_edge.thread.i.i ], [ %i.g, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread" ] ; 9 uses
  %i.af = phi ptr [ %.pre, %._crit_edge.thread.i.i ], [ %i.e, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread" ] ; 6 uses
  store ptr %.sroa.10.0.i.i81, ptr %i.d, align 8
  store i64 %1, ptr %i.f, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = trunc nuw i64 %1 to i16
  %i.ai = add i16 %i.ah, -1                       ; 3 uses
  store i16 %i.ai, ptr %i.ag, align 8
  %i.aj = icmp ugt i64 %.sroa.01.0, %i.ae
  br i1 %i.aj, label %bb.h, label %bb.g, !prof !147

bb.f:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.al = load i16, ptr %i.ak, align 2, !noundef !138
  %i.am = and i16 %i.k, %i.al
  %i.an = zext i16 %i.am to i64
  %i.ao = sub nsw i64 %.sroa.7.054, %i.an
  %i.ap = and i64 %i.ao, %i.l
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread", label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.f
  %i.ar = icmp eq ptr %i.m, %i.h
  br i1 %i.ar, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h93dd7ca2b5fd815fE.exit.thread", label %bb.c

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h3dd2b80070bd61f5E.exit"
  %.idx68 = shl nuw nsw i64 %.sroa.01.0, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx68 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.au = icmp samesign eq i64 %.sroa.01.0, %i.ae
  br i1 %i.au, label %.preheader, label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %bb.g
  %.sroa.013.159 = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  br label %.lr.ph62

bb.h:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17h3dd2b80070bd61f5E.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.01.0, i64 noundef %i.ae, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @568) #46
          to label %bb.x unwind label %bb.w

.preheader:                                       ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit", %bb.g
  %i.av = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.av, label %._crit_edge, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %.preheader
  %.sroa.014.164 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  br label %.lr.ph67

.lr.ph62:                                         ; preds = %.lr.ph62.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit"
  %.sroa.013.161 = phi ptr [ %.sroa.013.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit" ], [ %.sroa.013.159, %.lr.ph62.preheader ] ; 3 uses
  %.sroa.013.060 = phi ptr [ %.sroa.013.161, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit" ], [ %i.as, %.lr.ph62.preheader ] ; 2 uses
  %i.aw = load i16, ptr %.sroa.013.060, align 2, !noundef !138 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.013.060, i64 2
  %i.ay = load i16, ptr %i.ax, align 2, !noundef !138 ; 2 uses
  %.not.i = icmp eq i16 %i.aw, -1
  br i1 %.not.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit", label %bb.i

bb.i:                                             ; preds = %.lr.ph62
  %i.az = and i16 %i.ay, %i.ai
  %i.ba = zext i16 %i.az to i64
  br label %bb.j

bb.j:                                             ; preds = %.backedge87, %bb.i
  %.sroa.01.0.i = phi i64 [ %i.ba, %bb.i ], [ %.sroa.01.0.i.be, %.backedge87 ] ; 4 uses
  %i.bb = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.bb, label %bb.k, label %.backedge87

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !7649, !noundef !138
  %.not5.i = icmp eq i16 %i.bd, -1
  br i1 %.not5.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.be = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge87

.backedge87:                                      ; preds = %bb.l, %bb.j
  %.sroa.01.0.i.be = phi i64 [ %i.be, %bb.l ], [ 0, %bb.j ]
  br label %bb.j

bb.m:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.aw, ptr %i.bf, align 2, !noalias !7649
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  store i16 %i.ay, ptr %i.bg, align 2, !noalias !7649
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit": ; preds = %.lr.ph62, %bb.m
  %i.bh = icmp eq ptr %.sroa.013.161, %i.at       ; 2 uses
  %.sroa.013.1.idx = select i1 %i.bh, i64 0, i64 4
  %.sroa.013.1 = getelementptr inbounds nuw i8, ptr %.sroa.013.161, i64 %.sroa.013.1.idx
  br i1 %i.bh, label %.preheader, label %.lr.ph62

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30"
  %.sroa.014.166 = phi ptr [ %.sroa.014.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30" ], [ %.sroa.014.164, %.lr.ph67.preheader ] ; 3 uses
  %.sroa.014.065 = phi ptr [ %.sroa.014.166, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30" ], [ %i.af, %.lr.ph67.preheader ] ; 2 uses
  %i.bi = load i16, ptr %.sroa.014.065, align 2, !noundef !138 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.014.065, i64 2
  %i.bk = load i16, ptr %i.bj, align 2, !noundef !138 ; 2 uses
  %.not.i26 = icmp eq i16 %i.bi, -1
  br i1 %.not.i26, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30", label %bb.n

bb.n:                                             ; preds = %.lr.ph67
  %i.bl = and i16 %i.bk, %i.ai
  %i.bm = zext i16 %i.bl to i64
  br label %bb.o

bb.o:                                             ; preds = %.backedge, %bb.n
  %.sroa.01.0.i27 = phi i64 [ %i.bm, %bb.n ], [ %.sroa.01.0.i27.be, %.backedge ] ; 4 uses
  %i.bn = icmp ult i64 %.sroa.01.0.i27, %1
  br i1 %i.bn, label %bb.p, label %.backedge

bb.p:                                             ; preds = %bb.o
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !7650, !noundef !138
  %.not5.i29 = icmp eq i16 %i.bp, -1
  br i1 %.not5.i29, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bq = add nuw nsw i64 %.sroa.01.0.i27, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.q, %bb.o
  %.sroa.01.0.i27.be = phi i64 [ %i.bq, %bb.q ], [ 0, %bb.o ]
  br label %bb.o

bb.r:                                             ; preds = %bb.p
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27 ; 2 uses
  store i16 %i.bi, ptr %i.br, align 2, !noalias !7650
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 %i.bk, ptr %i.bs, align 2, !noalias !7650
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30": ; preds = %.lr.ph67, %bb.r
  %i.bt = icmp eq ptr %.sroa.014.166, %i.as       ; 2 uses
  %.sroa.014.1.idx = select i1 %i.bt, i64 0, i64 4
  %.sroa.014.1 = getelementptr inbounds nuw i8, ptr %.sroa.014.166, i64 %.sroa.014.1.idx
  br i1 %i.bt, label %._crit_edge, label %.lr.ph67

._crit_edge:                                      ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h6d673c30b4df484bE.exit30", %.preheader
  %i.bu = lshr i64 %1, 2
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !138 ; 5 uses
  %i.by = icmp ult i64 %i.bx, 88686269585142076
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = add nuw nsw i64 %i.bu, %i.bx
  %i.ca = sub nsw i64 %1, %i.bz                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7651)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7652)
  %i.cb = load i64, ptr %i.bv, align 8, !range !150, !alias.scope !7653, !noundef !138 ; 3 uses
  %i.cc = sub nsw i64 %i.cb, %i.bx
  %i.cd = icmp ugt i64 %i.ca, %i.cc
  br i1 %i.cd, label %bb.s, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h276db0f150d5213cE.exit"

bb.s:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7654)
  %i.ce = add nsw i64 %i.ca, %i.bx                ; 4 uses
  %i.cf = icmp ult i64 %i.ce, %i.bx
  br i1 %i.cf, label %bb.v, label %2, !prof !147

2:                                                ; preds = %bb.s
  %3 = mul nuw nsw i64 %i.ce, 104
  %or.cond.i.i.i.i31 = icmp ugt i64 %i.ce, 88686269585142075
  br i1 %or.cond.i.i.i.i31, label %bb.v, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32, !prof !164

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32: ; preds = %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7655
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7655
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ch = icmp eq i64 %i.cb, 0
  br i1 %i.ch, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd79892c3d90de116E.exit.i.i.i", label %bb.t

bb.t:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32
  %.val30.i.i.i = load ptr, ptr %i.cg, align 8, !alias.scope !7655, !nonnull !138, !noundef !138
  %i.ci = mul nuw i64 %i.cb, 104
  store ptr %.val30.i.i.i, ptr %i.a, align 8, !alias.scope !7656, !noalias !7655
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ci, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !7656, !noalias !7655
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd79892c3d90de116E.exit.i.i.i"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd79892c3d90de116E.exit.i.i.i": ; preds = %bb.t, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32
  %.sink.i.i.i.i = phi i64 [ 8, %bb.t ], [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i32 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink.i.i.i.i, ptr %i.cj, align 8, !alias.scope !7656, !noalias !7655
  call fastcc void @_ZN5alloc7raw_vec11finish_grow17hf07e9cb553df11ecE(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 8, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address) dereferenceable(24) %i.a), !noalias !7655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7655
  %i.ck = load i64, ptr %i.b, align 8, !range !167, !noalias !7655, !noundef !138
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.cl, label %bb.u, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h38c4ff44de14affdE.exit.i.i"

bb.u:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd79892c3d90de116E.exit.i.i.i"
  %i.cn = load i64, ptr %i.cm, align 8, !range !173, !noalias !7655, !noundef !138
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !7655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7655
  br label %bb.v

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h38c4ff44de14affdE.exit.i.i": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$14current_memory17hd79892c3d90de116E.exit.i.i.i"
  %i.cq = load ptr, ptr %i.cm, align 8, !noalias !7655, !nonnull !138, !noundef !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7655
  store ptr %i.cq, ptr %i.cg, align 8, !alias.scope !7655
  store i64 %i.ce, ptr %i.bv, align 8, !alias.scope !7655
  br label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h276db0f150d5213cE.exit"

bb.v:                                             ; preds = %bb.u, %2, %bb.s
  %.sroa.3.0.i.ph.i = phi i64 [ undef, %bb.s ], [ undef, %2 ], [ %i.cp, %bb.u ]
  %.sroa.0.0.i.ph.i = phi i64 [ 0, %bb.s ], [ 0, %2 ], [ %i.cn, %bb.u ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.0.0.i.ph.i, i64 %.sroa.3.0.i.ph.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #46
          to label %.noexc unwind label %bb.w, !noalias !7651

.noexc:                                           ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v, %bb.h
  %i.cr = landingpad { ptr, i32 }
          cleanup
  %i.cs = icmp eq i64 %i.ae, 0
  br i1 %i.cs, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i": ; preds = %bb.w
  %i.ct = shl nuw nsw i64 %i.ae, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.ct, i64 noundef 2) #45
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit"

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h276db0f150d5213cE.exit": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$10grow_exact17h38c4ff44de14affdE.exit.i.i", %._crit_edge
  %i.cu = icmp eq i64 %i.ae, 0
  br i1 %i.cu, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit34", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33": ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h276db0f150d5213cE.exit"
  %i.cv = shl nuw nsw i64 %i.ae, 2
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef %i.cv, i64 noundef 2) #45
  br label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit34"

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit34": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i33", %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$13reserve_exact17h276db0f150d5213cE.exit", %bb.a
  ret i1 %i.c

bb.x:                                             ; preds = %bb.h
  unreachable

"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h44109f16da85065bE.exit": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i", %bb.w
  resume { ptr, i32 } %i.cr
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_ZN4http6header3map18remove_extra_value17hc22c2acccccb2760E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, i64 noundef %4) unnamed_addr #4 personality ptr @rust_eh_personality !guid !7668 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !138, !noundef !138 ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !138 ; 12 uses
  %i.f = icmp ult i64 %4, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %4 ; 7 uses
  %i.h = load i64, ptr %i.g, align 8, !range !167, !noundef !138
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !138 ; 14 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !range !167, !noundef !138
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !138 ; 12 uses
  %i.o = trunc nuw i64 %i.h to i1
  %i.p = trunc nuw i64 %i.l to i1                 ; 2 uses
  br i1 %i.o, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %4, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @569) #46
  unreachable

bb.d:                                             ; preds = %bb.b
  br i1 %i.p, label %bb.p, label %bb.q

bb.e:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.j, %2                    ; 2 uses
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.q, label %bb.j, label %bb.k

bb.g:                                             ; preds = %bb.e
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %i.j
  store i64 0, ptr %i.r, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit"

bb.i:                                             ; preds = %bb.g
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.j, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @570) #46
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit": ; preds = %bb.h, %bb.n, %bb.v, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7669)
  %i.s = icmp ult i64 %i.e, 128102389400760776
  tail call void @llvm.assume(i1 %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false), !noalias !7669
  %i.t = add nsw i64 %i.e, -1                     ; 9 uses
  %i.u = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.t
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.u, i64 72, i1 false), !noalias !7670
  store i64 %i.t, ptr %i.d, align 8, !alias.scope !7669
  %i.v = load i64, ptr %i.a, align 8, !range !167, !noundef !138
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.x = icmp ne i64 %i.v, 0
  %i.y = load i64, ptr %i.w, align 8
  %i.z = icmp eq i64 %i.y, %i.t
  %or.cond = select i1 %i.x, i1 %i.z, i1 false
  br i1 %or.cond, label %bb.ac, label %bb.ab

bb.j:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %i.j ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !167, !noundef !138
  %i.ac = trunc nuw i64 %i.ab to i1
  br i1 %i.ac, label %bb.l, label %bb.m, !prof !148

bb.k:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.j, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @571) #46
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %i.n, ptr %i.ad, align 8
  %i.ae = icmp ult i64 %i.n, %i.e
  br i1 %i.ae, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.j
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @572) #46
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.af = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.n ; 2 uses
  store i64 0, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 %i.j, ptr %i.ag, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit"

bb.o:                                             ; preds = %bb.l
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.n, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @573) #46
  unreachable

bb.p:                                             ; preds = %bb.d
  %i.ah = icmp ult i64 %i.j, %i.e
  br i1 %i.ah, label %bb.x, label %bb.y

bb.q:                                             ; preds = %bb.d
  %i.ai = icmp ult i64 %i.n, %2
  br i1 %i.ai, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.aj = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %i.n ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !range !167, !noundef !138
  %i.al = trunc nuw i64 %i.ak to i1
  br i1 %i.al, label %bb.t, label %bb.u, !prof !148

bb.s:                                             ; preds = %bb.q
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.n, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @574) #46
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 %i.j, ptr %i.am, align 8
  %i.an = icmp ult i64 %i.j, %i.e
  br i1 %i.an, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.r
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @575) #46
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ao = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 0, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %i.n, ptr %i.aq, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit"

bb.w:                                             ; preds = %bb.t
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.j, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @576) #46
  unreachable

bb.x:                                             ; preds = %bb.p
  %i.ar = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 1, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 %i.n, ptr %i.at, align 8
  %i.au = icmp ult i64 %i.n, %i.e
  br i1 %i.au, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %bb.p
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.j, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @577) #46
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.av = getelementptr inbounds nuw [72 x i8], ptr %i.c, i64 %i.n ; 2 uses
  store i64 1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.j, ptr %i.aw, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit"

bb.aa:                                            ; preds = %bb.x
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.n, i64 noundef %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @578) #46
  unreachable

bb.ab:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$11swap_remove17hea82cdbcbe4977d7E.exit", %bb.ac
end_hunk_0
