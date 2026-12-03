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
begin_hunk_1_@_ZN6brotli3enc19backward_references2hq17FindAllMatchesH1017hc6675d4ed8901c08E:.split
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.us-phi156, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1091) #46
  unreachable

.split138.us:                                     ; preds = %bb.j
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.u, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1092) #46
  unreachable

.split142.us:                                     ; preds = %bb.c
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.ah, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1093) #46
  unreachable

.split146.us:                                     ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.0123.us.us, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1094) #46
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %.not = icmp ugt i64 %.sroa.03.0.lcssa, %11
  br i1 %.not, label %bb.o, label %bb.p, !prof !147

bb.n:                                             ; preds = %._crit_edge, %bb.p
  %.sroa.03.2 = phi i64 [ %i.br, %bb.p ], [ %.sroa.03.0.lcssa, %._crit_edge ] ; 4 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @230, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.bn, align 8
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1095) #46
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.0.lcssa
  %i.bp = sub nuw i64 %11, %.sroa.03.0.lcssa
  %i.bq = call fastcc noundef i64 @_ZN6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH1017h6da75ee1bd1869baE(ptr noalias noundef align 8 dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %6, i64 noundef %4, i64 noundef %5, i64 noundef %7, i64 noundef %8, ptr noalias noundef align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull align 8 %i.bo, i64 noundef %i.bp)
  %i.br = add i64 %i.bq, %.sroa.03.0.lcssa
  br label %bb.n

bb.q:                                             ; preds = %bb.n, %bb.q
  %.sroa.0.0191 = phi i64 [ 0, %bb.n ], [ %spec.select79, %bb.q ] ; 3 uses
  %i.bs = icmp eq i64 %.sroa.0.0191, 37           ; 2 uses
  %i.bt = add nuw nsw i64 %.sroa.0.0191, 1
  %spec.select79 = select i1 %i.bs, i64 37, i64 %i.bt ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.0.0191
  store i32 268435455, ptr %i.bu, align 4
  %.not.i = icmp samesign ugt i64 %spec.select79, 37
  %or.cond82 = select i1 %i.bs, i1 true, i1 %.not.i
  br i1 %or.cond82, label %bb.r, label %bb.q

bb.r:                                             ; preds = %bb.q
  %i.bv = load i64, ptr %i.c, align 8, !noundef !138
  %i.bw = add i64 %i.bv, 1
  %.sroa.0.0.i51 = tail call noundef i64 @llvm.umax.i64(i64 %i.bw, i64 4) ; 3 uses
  %.not48 = icmp eq ptr %1, null
  br i1 %.not48, label %.loopexit, label %bb.s

.loopexit:                                        ; preds = %bb.z, %bb.x, %bb.t, %bb.r
  %.sroa.03.3 = phi i64 [ %.sroa.03.2, %bb.t ], [ %.sroa.03.2, %bb.r ], [ %.sroa.03.2, %bb.x ], [ %.sroa.03.5, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i64 %.sroa.03.3

bb.s:                                             ; preds = %bb.r
  %i.bx = icmp ugt i64 %i.p, %3
  br i1 %i.bx, label %bb.u, label %bb.t, !prof !147

bb.t:                                             ; preds = %bb.s
  %i.by = sub nuw i64 %3, %i.p
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 %i.p
  %i.ca = call noundef i32 @_ZN6brotli3enc11static_dict36BrotliFindAllStaticDictionaryMatches17h37bb93a29a74e0aeE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.bz, i64 noundef %i.by, i64 noundef %.sroa.0.0.i51, i64 noundef %7, ptr noalias noundef nonnull align 4 %i.b, i64 noundef 38)
  %i.cb = icmp eq i32 %i.ca, 0
  br i1 %i.cb, label %.loopexit, label %bb.v

bb.u:                                             ; preds = %bb.s
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %i.p, i64 noundef %3, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1099) #46
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 103
  %i.cd = load i8, ptr %i.cc, align 1, !range !155, !noundef !138
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.x, label %bb.w, !prof !148

bb.w:                                             ; preds = %bb.v
  call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1096, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1097) #46
  unreachable

bb.x:                                             ; preds = %bb.v
  %.sroa.0.0.i52 = call noundef i64 @llvm.umin.i64(i64 %7, i64 37) ; 3 uses
  %.not.i53192 = icmp ugt i64 %.sroa.0.0.i51, %.sroa.0.0.i52
  br i1 %.not.i53192, label %.loopexit, label %.lr.ph196

.lr.ph196:                                        ; preds = %bb.x
  %i.cf = add i64 %8, 1
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ch = load i64, ptr %i.cg, align 8
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph196, %bb.z
  %.sroa.03.4194 = phi i64 [ %.sroa.03.2, %.lr.ph196 ], [ %.sroa.03.5, %bb.z ] ; 6 uses
  %.sroa.057.0193 = phi i64 [ %.sroa.0.0.i51, %.lr.ph196 ], [ %spec.select81, %bb.z ] ; 5 uses
  %i.ci = icmp uge i64 %.sroa.057.0193, %.sroa.0.0.i52 ; 2 uses
  %not. = xor i1 %i.ci, true
  %i.cj = zext i1 %not. to i64
  %spec.select81 = add nuw nsw i64 %.sroa.057.0193, %i.cj ; 2 uses
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.057.0193
  %i.cl = load i32, ptr %i.ck, align 4, !noundef !138 ; 3 uses
  %i.cm = icmp ult i32 %i.cl, 268435455
  br i1 %i.cm, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.aa, %bb.y
  %.sroa.03.5 = phi i64 [ %i.da, %bb.ac ], [ %.sroa.03.4194, %bb.aa ], [ %.sroa.03.4194, %bb.y ] ; 2 uses
  %.not.i53 = icmp ugt i64 %spec.select81, %.sroa.0.0.i52
  %or.cond83 = select i1 %i.ci, i1 true, i1 %.not.i53
  br i1 %or.cond83, label %.loopexit, label %bb.y

bb.aa:                                            ; preds = %bb.y
  %i.cn = lshr i32 %i.cl, 5
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = add i64 %i.cf, %i.co                    ; 2 uses
  %.not49 = icmp ugt i64 %i.cp, %i.ch
  br i1 %.not49, label %bb.z, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = icmp ult i64 %.sroa.03.4194, %11
  br i1 %i.cq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %.sroa.03.4194
  %i.cs = and i32 %i.cl, 31
  %i.ct = zext nneg i32 %i.cs to i64              ; 2 uses
  %i.cu = and i64 %i.cp, 4294967295
  %i.cv = icmp eq i64 %.sroa.057.0193, %i.ct
  %i.cw = shl nuw nsw i64 %i.ct, 32
  %.sroa.0.0.i = select i1 %i.cv, i64 0, i64 %i.cw
  %i.cx = shl nuw nsw i64 %.sroa.057.0193, 37
  %i.cy = or disjoint i64 %.sroa.0.0.i, %i.cx
  %i.cz = or disjoint i64 %i.cy, %i.cu
  store i64 %i.cz, ptr %i.cr, align 8, !noalias !10411
  %i.da = add nuw i64 %.sroa.03.4194, 1
  br label %bb.z

bb.ad:                                            ; preds = %bb.ab
  call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.03.4194, i64 noundef %11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1098) #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$22set_from_literal_costs17hba1cebbfc31022b8E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(2864) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4) unnamed_addr #0 !guid !10412 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val24 = load ptr, ptr %i.a, align 8, !nonnull !138, !align !145, !noundef !138 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val25 = load i64, ptr %i.b, align 8, !noundef !138 ; 3 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !138, !align !145, !noundef !138
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val23 = load i64, ptr %i.c, align 8, !noundef !138 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2848
  %i.f = load i64, ptr %i.e, align 8, !noundef !138 ; 3 uses
  %i.g = icmp eq i64 %.val25, 0
  br i1 %i.g, label %bb.c, label %bb.b, !prof !147

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %.val25, -1                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val24, i64 4
  tail call void @_ZN6brotli3enc12literal_cost33BrotliEstimateBitCostsForLiterals17he65d90bf60059144E(i64 noundef %1, i64 noundef %i.f, i64 noundef %4, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef nonnull align 4 %i.i, i64 noundef %i.h)
  store float 0.000000e+00, ptr %.val24, align 4
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.o, %bb.b
  br label %.preheader

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 1, i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1116) #46
  unreachable

.lr.ph:                                           ; preds = %bb.b, %bb.o
  %i.j = phi float [ %i.ap, %bb.o ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %.sroa.0.028 = phi float [ %i.ar, %bb.o ], [ 0.000000e+00, %bb.b ]
  %.sroa.010.027 = phi i64 [ %i.k, %bb.o ], [ 0, %bb.b ] ; 2 uses
  %i.k = add nuw i64 %.sroa.010.027, 1            ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.010.027, %i.h
  br i1 %exitcond.not, label %bb.p, label %bb.o

bb.d:                                             ; preds = %bb.n
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2856
  %i.m = load i32, ptr %i.l, align 8, !noundef !138 ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.not32 = icmp eq i32 %i.m, 0
  br i1 %.not32, label %._crit_edge, label %.lr.ph31

.preheader:                                       ; preds = %bb.n, %.preheader.preheader
  %.sroa.012.029 = phi i64 [ 0, %.preheader.preheader ], [ %i.ae, %bb.n ] ; 6 uses
  %5 = or disjoint i64 %.sroa.012.029, 1          ; 2 uses
  %i.o = add nuw nsw i64 %.sroa.012.029, 11       ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.012.029, 245
  br i1 %i.p, label %bb.k, label %bb.j

._crit_edge:                                      ; preds = %bb.h, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store float f0x405D6754, ptr %i.q, align 4
  ret void

.lr.ph31:                                         ; preds = %bb.d, %bb.h
  %.sroa.014.030 = phi i64 [ %i.r, %bb.h ], [ 0, %bb.d ] ; 5 uses
  %i.r = add nuw nsw i64 %.sroa.014.030, 1        ; 2 uses
  %i.s = add nuw nsw i64 %.sroa.014.030, 20       ; 2 uses
  %i.t = icmp samesign ult i64 %.sroa.014.030, 236
  br i1 %i.t, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.lr.ph31
  %i.u = uitofp nneg i64 %i.s to float
  %i.v = tail call float @llvm.log2.f32(float %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %.sroa.09.0 = phi float [ %i.x, %bb.g ], [ %i.v, %bb.e ]
  %exitcond37.not = icmp eq i64 %.sroa.014.030, %.val23
  br i1 %exitcond37.not, label %bb.i, label %bb.h

bb.g:                                             ; preds = %.lr.ph31
  %i.w = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.s
  %i.x = load float, ptr %i.w, align 4, !noundef !138
  br label %bb.f

bb.h:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %.sroa.014.030
  store float %.sroa.09.0, ptr %i.y, align 4
  %exitcond38.not = icmp eq i64 %i.r, %i.n
  br i1 %exitcond38.not, label %._crit_edge, label %.lr.ph31

bb.i:                                             ; preds = %bb.f
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.val23, i64 noundef %.val23, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1114) #46
  unreachable

bb.j:                                             ; preds = %.preheader
  %i.z = uitofp nneg i64 %i.o to float
  %i.aa = tail call float @llvm.log2.f32(float %i.z)
  br label %.preheader.1

bb.k:                                             ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.o
  %i.ac = load float, ptr %i.ab, align 4, !noundef !138
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.j, %bb.k
  %.sroa.06.0 = phi float [ %i.ac, %bb.k ], [ %i.aa, %bb.j ]
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.012.029
  store float %.sroa.06.0, ptr %i.ad, align 8
  %i.ae = add nuw nsw i64 %.sroa.012.029, 2       ; 2 uses
  %i.af = add nuw nsw i64 %.sroa.012.029, 12      ; 2 uses
  %i.ag = icmp samesign ult i64 %5, 245
  br i1 %i.ag, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  %i.ah = uitofp nneg i64 %i.af to float
  %i.ai = tail call float @llvm.log2.f32(float %i.ah)
  br label %bb.n

bb.m:                                             ; preds = %.preheader.1
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr @_ZN6brotli3enc11log_table_86logs_817hcdfb6f7171a9ff1cE, i64 %i.af
  %i.ak = load float, ptr %i.aj, align 4, !noundef !138
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.06.0.1 = phi float [ %i.ak, %bb.m ], [ %i.ai, %bb.l ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %5
  store float %.sroa.06.0.1, ptr %i.al, align 4
  %exitcond36.not.1 = icmp eq i64 %i.ae, 704
  br i1 %exitcond36.not.1, label %bb.d, label %.preheader

bb.o:                                             ; preds = %.lr.ph
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val24, i64 %i.k ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !noundef !138
  %i.ao = fadd float %.sroa.0.028, %i.an          ; 2 uses
  %i.ap = fadd float %i.j, %i.ao                  ; 3 uses
  store float %i.ap, ptr %i.am, align 4
  %i.aq = fsub float %i.ap, %i.j
  %i.ar = fsub float %i.ao, %i.aq
  %exitcond35.not = icmp eq i64 %i.k, %i.f
  br i1 %exitcond35.not, label %.preheader.preheader, label %.lr.ph

bb.p:                                             ; preds = %.lr.ph
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.k, i64 noundef %.val25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1115) #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN6brotli3enc19backward_references2hq29ZopfliCostModel$LT$AllocF$GT$4init17h0cfdedd5a0ff8f74E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(2864) %0, i32 %.16.val, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10421 {
bb.a:
  %i.a = add nuw nsw i64 %1, 2                    ; 2 uses
  %i.b = shl nuw nsw i64 %i.a, 2                  ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !10422
  %i.c = tail call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.b, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !10422 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_ZN6brotli3enc14combined_alloc8alloc_if17hc19c72e2006791a9E.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46, !noalias !10423
  unreachable

_ZN6brotli3enc14combined_alloc8alloc_if17hc19c72e2006791a9E.exit: ; preds = %bb.a
  %.not = icmp eq i32 %.16.val, 0
  %i.e = zext i32 %.16.val to i64
  %i.f = add nuw nsw i64 %1, %i.e                 ; 2 uses
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17hc19c72e2006791a9E.exit
  %i.g = shl nuw nsw i64 %i.f, 2                  ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !10424
  %i.h = tail call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !10424 ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit.i"

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 4, i64 %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @238) #46
          to label %.noexc unwind label %bb.e, !noalias !10425

.noexc:                                           ; preds = %bb.d
  unreachable

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit.i": ; preds = %bb.c
  %i.j = insertvalue { ptr, i64 } poison, ptr %i.h, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %i.f, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.b, i64 noundef 4) #45
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %_ZN6brotli3enc14combined_alloc8alloc_if17hc19c72e2006791a9E.exit, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit.i"
  %.pn.i = phi { ptr, i64 } [ %i.k, %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$10alloc_cell17h7eb37921f9ec9660E.exit.i" ], [ { ptr inttoptr (i64 4 to ptr), i64 0 }, %_ZN6brotli3enc14combined_alloc8alloc_if17hc19c72e2006791a9E.exit ] ; 2 uses
  %i.m = extractvalue { ptr, i64 } %.pn.i, 0      ; 2 uses
  %i.n = extractvalue { ptr, i64 } %.pn.i, 1
  %.sroa.0.0.i = tail call noundef range(i32 0, 545) i32 @llvm.umin.i32(i32 %.16.val, i32 544)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2816) %i.o, i8 0, i64 2816, i1 false)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  store ptr %i.m, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2856
  store i32 %.sroa.0.0.i, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.a, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2860
  store float 0.000000e+00, ptr %i.t, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i64 %1, ptr %i.u, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN6brotli3enc19backward_references30BrotliCreateBackwardReferences17he5bf28e56e3e77a2E(i64 noundef range(i64 0, 4294967296) %0, i64 noundef range(i64 0, 4294967296) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef range(i64 0, 4294967296) %4, i64 noundef %5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %6, ptr noalias noundef nonnull align 8 dereferenceable(120) %7, ptr noalias noundef nonnull align 4 %8, ptr noalias noundef nonnull align 8 dereferenceable(8) %9, ptr noalias noundef nonnull align 4 %10, i64 noundef %11, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %12, ptr noalias noundef nonnull align 8 dereferenceable(8) %13) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11043 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [264 x i8], align 8               ; 5 uses
  %i.e = alloca [1024 x i8], align 4              ; 5 uses
  %i.f = alloca [560 x i8], align 4               ; 5 uses
  %i.g = alloca [2816 x i8], align 4              ; 5 uses
  %i.h = alloca [1024 x i8], align 4              ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [48 x i8], align 8                ; 7 uses
  %i.k = alloca [2864 x i8], align 8              ; 4 uses
  %i.l = alloca [2864 x i8], align 8              ; 18 uses
  %i.m = alloca [16 x i8], align 4                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [1024 x i8], align 8              ; 8 uses
  %i.r = alloca [264 x i8], align 8               ; 5 uses
  %i.s = alloca [2864 x i8], align 8              ; 15 uses
  %i.t = alloca [48 x i8], align 8                ; 7 uses
  %i.u = alloca [48 x i8], align 8                ; 7 uses
  %i.v = alloca [48 x i8], align 8                ; 7 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = alloca [32 x i8], align 8                ; 13 uses
  %i.y = alloca [48 x i8], align 8                ; 7 uses
  %i.z = alloca [48 x i8], align 8                ; 7 uses
  %i.aa = alloca [48 x i8], align 8               ; 7 uses
  %i.ab = alloca [32 x i8], align 8               ; 8 uses
  %i.ac = alloca [32 x i8], align 8               ; 13 uses
  %i.ad = alloca [48 x i8], align 8               ; 7 uses
  %i.ae = alloca [48 x i8], align 8               ; 7 uses
  %i.af = alloca [48 x i8], align 8               ; 3 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [48 x i8], align 8               ; 3 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [48 x i8], align 8               ; 7 uses
  %i.am = alloca [32 x i8], align 8               ; 8 uses
  %i.an = alloca [32 x i8], align 8               ; 13 uses
  %i.ao = alloca [48 x i8], align 8               ; 7 uses
  %i.ap = alloca [48 x i8], align 8               ; 7 uses
  %i.aq = alloca [48 x i8], align 8               ; 3 uses
  %i.ar = alloca [8 x i8], align 8                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [48 x i8], align 8               ; 3 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [48 x i8], align 8               ; 7 uses
  %i.ax = alloca [32 x i8], align 8               ; 8 uses
  %i.ay = alloca [32 x i8], align 8               ; 13 uses
  %i.az = alloca [48 x i8], align 8               ; 7 uses
  %i.ba = alloca [48 x i8], align 8               ; 3 uses
  %i.bb = alloca [8 x i8], align 8                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [48 x i8], align 8               ; 3 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [48 x i8], align 8               ; 7 uses
  %i.bh = alloca [32 x i8], align 8               ; 8 uses
  %i.bi = alloca [32 x i8], align 8               ; 13 uses
  %i.bj = alloca [48 x i8], align 8               ; 7 uses
  %i.bk = alloca [48 x i8], align 8               ; 7 uses
  %i.bl = alloca [48 x i8], align 8               ; 7 uses
  %i.bm = alloca [48 x i8], align 8               ; 7 uses
  %i.bn = alloca [48 x i8], align 8               ; 7 uses
  %i.bo = alloca [48 x i8], align 8               ; 7 uses
  %i.bp = alloca [48 x i8], align 8               ; 7 uses
  %i.bq = alloca [48 x i8], align 8               ; 7 uses
  %i.br = alloca [48 x i8], align 8               ; 7 uses
  %i.bs = alloca [32 x i8], align 8               ; 8 uses
  %i.bt = alloca [32 x i8], align 8               ; 10 uses
  %i.bu = alloca [48 x i8], align 8               ; 7 uses
  %i.bv = alloca [48 x i8], align 8               ; 7 uses
  %i.bw = alloca [48 x i8], align 8               ; 7 uses
  %i.bx = alloca [48 x i8], align 8               ; 7 uses
  %i.by = alloca [48 x i8], align 8               ; 7 uses
  %i.bz = alloca [48 x i8], align 8               ; 7 uses
  %i.ca = alloca [48 x i8], align 8               ; 7 uses
  %i.cb = alloca [48 x i8], align 8               ; 7 uses
  %i.cc = alloca [48 x i8], align 8               ; 7 uses
  %i.cd = alloca [32 x i8], align 8               ; 8 uses
  %i.ce = alloca [32 x i8], align 8               ; 12 uses
  %i.cf = alloca [48 x i8], align 8               ; 7 uses
  %i.cg = alloca [48 x i8], align 8               ; 7 uses
  %i.ch = alloca [48 x i8], align 8               ; 7 uses
  %i.ci = alloca [48 x i8], align 8               ; 7 uses
  %i.cj = alloca [48 x i8], align 8               ; 7 uses
  %i.ck = alloca [48 x i8], align 8               ; 7 uses
  %i.cl = alloca [48 x i8], align 8               ; 7 uses
  %i.cm = alloca [48 x i8], align 8               ; 7 uses
  %i.cn = alloca [48 x i8], align 8               ; 7 uses
  %i.co = alloca [32 x i8], align 8               ; 8 uses
  %i.cp = alloca [32 x i8], align 8               ; 10 uses
  %i.cq = alloca [48 x i8], align 8               ; 7 uses
  %i.cr = alloca [48 x i8], align 8               ; 7 uses
  %i.cs = alloca [48 x i8], align 8               ; 7 uses
  %i.ct = alloca [48 x i8], align 8               ; 7 uses
  %i.cu = alloca [48 x i8], align 8               ; 7 uses
  %i.cv = alloca [48 x i8], align 8               ; 7 uses
  %i.cw = alloca [48 x i8], align 8               ; 7 uses
  %i.cx = alloca [48 x i8], align 8               ; 7 uses
  %i.cy = alloca [48 x i8], align 8               ; 7 uses
  %i.cz = alloca [32 x i8], align 8               ; 8 uses
  %i.da = alloca [32 x i8], align 8               ; 12 uses
  %i.db = load i64, ptr %7, align 8, !range !185, !noundef !138
  switch i64 %i.db, label %default.unreachable5184 [
    i64 0, label %bb.b
    i64 1, label %bb.c
end_hunk_1
