Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regparse?download=true
inline.NumInlined: 358
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@prs_alts:bb.a
bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !110  ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %onig_node_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @node_free_body(ptr noundef nonnull %i.j), !inline_history !101
  tail call void @free(ptr noundef nonnull %i.j) #26, !inline_history !101
  br label %onig_node_free.exit

bb.e:                                             ; preds = %bb.b
  %i.l = icmp eq i32 %i.h, %2
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !110
  store ptr %i.m, ptr %0, align 8, !tbaa !110
  br label %bb.s

bb.g:                                             ; preds = %bb.e
  %i.n = icmp eq i32 %i.h, 13
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !110  ; 7 uses
  br i1 %i.n, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  %calloc.i.i = tail call noalias noundef dereferenceable_or_null(72) ptr @calloc(i64 1, i64 72) ; 5 uses
  %i.p = icmp eq ptr %calloc.i.i, null
  br i1 %i.p, label %bb.i, label %onig_node_new_alt.exit

onig_node_new_alt.exit:                           ; preds = %bb.h
  store i32 8, ptr %calloc.i.i, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %calloc.i.i, i64 16
  store ptr %i.o, ptr %i.q, align 8, !tbaa !28
  store ptr %calloc.i.i, ptr %0, align 8, !tbaa !110
  br label %bb.k

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %0, align 8, !tbaa !110
  %i.r = icmp eq ptr %i.o, null
  br i1 %i.r, label %onig_node_free.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @node_free_body(ptr noundef nonnull %i.o), !inline_history !101
  tail call void @free(ptr noundef nonnull %i.o) #26, !inline_history !101
  br label %onig_node_free.exit

bb.k:                                             ; preds = %onig_node_new_alt.exit, %onig_node_new_alt.exit57
  %calloc.i.i.pn = phi ptr [ %calloc.i.i, %onig_node_new_alt.exit ], [ %calloc.i.i56, %onig_node_new_alt.exit57 ]
  %.071 = getelementptr inbounds nuw i8, ptr %calloc.i.i.pn, i64 24 ; 2 uses
  %i.s = tail call fastcc i32 @fetch_token(ptr noundef %1, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5) ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %onig_node_free.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = call fastcc i32 @prs_branch(ptr noundef %i.a, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5, i32 noundef 0) ; 4 uses
  %i.v = icmp slt i32 %i.u, 0
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !110  ; 3 uses
  br i1 %i.v, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @onig_node_free(ptr noundef %i.w)
  br label %onig_node_free.exit

bb.n:                                             ; preds = %bb.l
  %calloc.i.i56 = tail call noalias noundef dereferenceable_or_null(72) ptr @calloc(i64 1, i64 72) ; 6 uses
  %i.x = icmp eq ptr %calloc.i.i56, null
  br i1 %i.x, label %bb.o, label %onig_node_new_alt.exit57

onig_node_new_alt.exit57:                         ; preds = %bb.n
  store i32 8, ptr %calloc.i.i56, align 8, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %calloc.i.i56, i64 16
  store ptr %i.w, ptr %i.y, align 8, !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %calloc.i.i56, i64 24
  store ptr null, ptr %i.z, align 8, !tbaa !28
  store ptr %calloc.i.i56, ptr %.071, align 8, !tbaa !110
  %i.aa = icmp eq i32 %i.u, 13
  br i1 %i.aa, label %bb.k, label %bb.p, !llvm.loop !218

bb.o:                                             ; preds = %bb.n
  store ptr null, ptr %.071, align 8, !tbaa !110
  tail call void @onig_node_free(ptr noundef %i.w)
  %i.ab = load ptr, ptr %0, align 8, !tbaa !110
  tail call void @onig_node_free(ptr noundef %i.ab)
  store ptr null, ptr %0, align 8, !tbaa !110
  br label %onig_node_free.exit

bb.p:                                             ; preds = %onig_node_new_alt.exit57
  %i.ac = load i32, ptr %1, align 8, !tbaa !142
  %.not = icmp eq i32 %i.ac, %2
  br i1 %.not, label %bb.s, label %onig_node_free.exit58

bb.q:                                             ; preds = %bb.g
  %i.ad = icmp eq ptr %i.o, null
  br i1 %i.ad, label %onig_node_free.exit58, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @node_free_body(ptr noundef nonnull %i.o), !inline_history !101
  tail call void @free(ptr noundef nonnull %i.o) #26, !inline_history !101
  br label %onig_node_free.exit58

onig_node_free.exit58:                            ; preds = %bb.r, %bb.q, %bb.p
  %i.ae = icmp eq i32 %2, 15
  %. = select i1 %i.ae, i32 -117, i32 -11
  br label %onig_node_free.exit

bb.s:                                             ; preds = %bb.p, %bb.f
  %.1 = phi i32 [ %2, %bb.f ], [ %i.u, %bb.p ]
  store i32 %i.g, ptr %5, align 8, !tbaa !124
  %i.af = load i32, ptr %i.b, align 8, !tbaa !149
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr %i.b, align 8, !tbaa !149
  br label %onig_node_free.exit

onig_node_free.exit:                              ; preds = %bb.k, %bb.j, %bb.i, %bb.d, %bb.c, %onig_node_free.exit58, %bb.a, %bb.s, %bb.o, %bb.m
  %.046 = phi i32 [ -5, %bb.j ], [ %., %onig_node_free.exit58 ], [ %.1, %bb.s ], [ %i.h, %bb.d ], [ -16, %bb.a ], [ %i.u, %bb.m ], [ -5, %bb.o ], [ %i.h, %bb.c ], [ -5, %bb.i ], [ %i.s, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret i32 %.046
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -202, 3) i32 @fetch_interval(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !123    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !126  ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !66
  %i.h = and i32 %i.g, 8
  %.not = icmp eq i32 %i.h, 0                     ; 3 uses
  %i.i = icmp ult ptr %i.a, %1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %. = select i1 %.not, i32 -100, i32 1
  br label %scan_number.exit.thread

bb.c:                                             ; preds = %bb.a
  br i1 %.not, label %bb.d, label %.lr.ph.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !83
  %i.l = tail call i32 %i.k(ptr noundef %i.a, ptr noundef nonnull %1) #26
  switch i32 %i.l, label %..lr.ph.i_crit_edge [
    i32 124, label %scan_number.exit.thread
    i32 41, label %scan_number.exit.thread
    i32 40, label %scan_number.exit.thread
  ]

..lr.ph.i_crit_edge:                              ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !126
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %..lr.ph.i_crit_edge, %bb.c
  %i.m = phi ptr [ %.pre, %..lr.ph.i_crit_edge ], [ %i.c, %bb.c ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %.lr.ph.i
  %.030.i = phi ptr [ %i.a, %.lr.ph.i ], [ %i.u, %bb.h ] ; 5 uses
  %.02229.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ad, %bb.h ] ; 4 uses
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !83
  %i.q = tail call i32 %i.p(ptr noundef %.030.i, ptr noundef nonnull %1) #26, !inline_history !150 ; 4 uses
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !84
  %i.s = tail call i32 %i.r(ptr noundef %.030.i) #26, !inline_history !150
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %.030.i, i64 %i.t ; 3 uses
  %i.v = icmp ult i32 %i.q, 128
  br i1 %i.v, label %bb.f, label %scan_number.exit

bb.f:                                             ; preds = %bb.e
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !148
  %i.x = tail call i32 %i.w(i32 noundef %i.q, i32 noundef 4) #26, !inline_history !150
  %.not25.i = icmp eq i32 %i.x, 0
  br i1 %.not25.i, label %scan_number.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = sub nuw i32 -2147483601, %i.q
  %i.z = udiv i32 %i.y, 10
  %i.aa = icmp slt i32 %i.z, %.02229.i
  br i1 %i.aa, label %scan_number.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = mul nsw i32 %.02229.i, 10
  %i.ac = add i32 %i.ab, -48
  %i.ad = add i32 %i.ac, %i.q                     ; 2 uses
  %.not.i = icmp ult ptr %i.u, %1
  br i1 %.not.i, label %bb.e, label %scan_number.exit, !llvm.loop !4

scan_number.exit:                                 ; preds = %bb.e, %bb.f, %bb.h
  %.2117 = phi ptr [ %.030.i, %bb.f ], [ %i.u, %bb.h ], [ %.030.i, %bb.e ] ; 6 uses
  %.023.i = phi i32 [ %.02229.i, %bb.f ], [ %i.ad, %bb.h ], [ %.02229.i, %bb.e ] ; 2 uses
  %or.cond = icmp ugt i32 %.023.i, 100000
  br i1 %or.cond, label %scan_number.exit.thread, label %bb.i

bb.i:                                             ; preds = %scan_number.exit
  %i.ae = load ptr, ptr %0, align 8, !tbaa !123
  %.not82.not = icmp ne ptr %.2117, %i.ae         ; 4 uses
  br i1 %.not82.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !66
  %i.ai = and i32 %i.ah, 16
  %.not80 = icmp eq i32 %i.ai, 0
  br i1 %.not80, label %bb.z, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.071 = phi i32 [ %.023.i, %bb.i ], [ 0, %bb.j ] ; 4 uses
  %i.aj = icmp ult ptr %.2117, %1
  br i1 %i.aj, label %bb.l, label %bb.z

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !83
  %i.am = tail call i32 %i.al(ptr noundef %.2117, ptr noundef nonnull %1) #26
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !84
  %i.ao = tail call i32 %i.an(ptr noundef %.2117) #26
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %.2117, i64 %i.ap ; 4 uses
  %i.ar = icmp eq i32 %i.am, 44
  br i1 %i.ar, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !126 ; 3 uses
  %.not28.i93 = icmp ult ptr %i.aq, %1
  br i1 %.not28.i93, label %.lr.ph.i98, label %.scan_number.exit103_crit_edge.thread

.lr.ph.i98:                                       ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  br label %bb.n

bb.n:                                             ; preds = %bb.q, %.lr.ph.i98
  %.030.i99 = phi ptr [ %i.aq, %.lr.ph.i98 ], [ %i.ba, %bb.q ] ; 5 uses
  %.02229.i100 = phi i32 [ 0, %.lr.ph.i98 ], [ %i.bj, %bb.q ] ; 4 uses
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !83
  %i.aw = tail call i32 %i.av(ptr noundef %.030.i99, ptr noundef nonnull %1) #26, !inline_history !150 ; 4 uses
  %i.ax = load ptr, ptr %i.as, align 8, !tbaa !84
  %i.ay = tail call i32 %i.ax(ptr noundef %.030.i99) #26, !inline_history !150
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %.030.i99, i64 %i.az ; 3 uses
  %i.bb = icmp ult i32 %i.aw, 128
  br i1 %i.bb, label %bb.o, label %scan_number.exit103

bb.o:                                             ; preds = %bb.n
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !148
  %i.bd = tail call i32 %i.bc(i32 noundef %i.aw, i32 noundef 4) #26, !inline_history !150
  %.not25.i101 = icmp eq i32 %i.bd, 0
  br i1 %.not25.i101, label %scan_number.exit103, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = sub nuw i32 -2147483601, %i.aw
  %i.bf = udiv i32 %i.be, 10
  %i.bg = icmp slt i32 %i.bf, %.02229.i100
  br i1 %i.bg, label %scan_number.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = mul nsw i32 %.02229.i100, 10
  %i.bi = add i32 %i.bh, -48
  %i.bj = add i32 %i.bi, %i.aw                    ; 2 uses
  %.not.i102 = icmp ult ptr %i.ba, %1
  br i1 %.not.i102, label %bb.n, label %scan_number.exit103, !llvm.loop !4

scan_number.exit103:                              ; preds = %bb.n, %bb.o, %bb.q
  %.3118 = phi ptr [ %i.ba, %bb.q ], [ %.030.i99, %bb.o ], [ %.030.i99, %bb.n ] ; 2 uses
  %.023.i97 = phi i32 [ %i.bj, %bb.q ], [ %.02229.i100, %bb.o ], [ %.02229.i100, %bb.n ] ; 2 uses
  %or.cond91 = icmp ugt i32 %.023.i97, 100000
  br i1 %or.cond91, label %scan_number.exit.thread, label %scan_number.exit103.thread

scan_number.exit103.thread:                       ; preds = %scan_number.exit103
  %i.bk = icmp ne ptr %.3118, %i.aq               ; 2 uses
  %brmerge = or i1 %i.bk, %.not82.not
  %.023.i97.mux = select i1 %i.bk, i32 %.023.i97, i32 -1
  br i1 %brmerge, label %.thread130, label %bb.z

.scan_number.exit103_crit_edge.thread:            ; preds = %bb.m
  br i1 %.not82.not, label %.thread130, label %bb.z

bb.r:                                             ; preds = %bb.l
  br i1 %.not82.not, label %.thread130, label %bb.z

.thread130:                                       ; preds = %scan_number.exit103.thread, %.scan_number.exit103_crit_edge.thread, %bb.r
  %.0 = phi ptr [ %.2117, %bb.r ], [ %.3118, %scan_number.exit103.thread ], [ %i.aq, %.scan_number.exit103_crit_edge.thread ] ; 4 uses
  %.2 = phi i32 [ %.071, %bb.r ], [ %.023.i97.mux, %scan_number.exit103.thread ], [ -1, %.scan_number.exit103_crit_edge.thread ] ; 4 uses
  %.067 = phi i32 [ 2, %bb.r ], [ 0, %scan_number.exit103.thread ], [ 0, %.scan_number.exit103_crit_edge.thread ]
  %i.bl = icmp ult ptr %.0, %1
  br i1 %i.bl, label %bb.s, label %bb.z

bb.s:                                             ; preds = %.thread130
  %i.bm = load ptr, ptr %i.ak, align 8, !tbaa !83
  %i.bn = tail call i32 %i.bm(ptr noundef %.0, ptr noundef nonnull %1) #26 ; 2 uses
  %i.bo = load ptr, ptr %i.c, align 8, !tbaa !84
  %i.bp = tail call i32 %i.bo(ptr noundef %.0) #26
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds i8, ptr %.0, i64 %i.bq ; 5 uses
  %i.bs = load ptr, ptr %i.d, align 8, !tbaa !127 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !147
  %i.bu = and i32 %i.bt, 512
  %.not84 = icmp eq i32 %i.bu, 0
  br i1 %.not84, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !144
  %.not85 = icmp eq i32 %i.bn, %i.bw
  %i.bx = icmp ult ptr %i.br, %1
  %or.cond88 = select i1 %.not85, i1 %i.bx, i1 false
  br i1 %or.cond88, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.by = load ptr, ptr %i.ak, align 8, !tbaa !83
  %i.bz = tail call i32 %i.by(ptr noundef %i.br, ptr noundef nonnull %1) #26
  %i.ca = load ptr, ptr %i.c, align 8, !tbaa !84
  %i.cb = tail call i32 %i.ca(ptr noundef %i.br) #26
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %i.br, i64 %i.cc
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %.1116 = phi ptr [ %i.br, %bb.s ], [ %i.cd, %bb.u ]
  %.066 = phi i32 [ %i.bn, %bb.s ], [ %i.bz, %bb.u ]
  %.not86 = icmp eq i32 %.066, 125
  br i1 %.not86, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.ce = icmp ne i32 %.2, -1
  %i.cf = icmp sgt i32 %.071, %.2
  %or.cond89 = and i1 %i.ce, %i.cf
  br i1 %or.cond89, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cg = load ptr, ptr %i.d, align 8, !tbaa !127
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !145
  %i.cj = and i32 %i.ci, 32
  %.not87 = icmp eq i32 %i.cj, 0
  br i1 %.not87, label %bb.y, label %scan_number.exit.thread

bb.y:                                             ; preds = %bb.w, %bb.x
  %.sink = phi i32 [ 1, %bb.x ], [ 0, %bb.w ]
  %.172 = phi i32 [ %.2, %bb.x ], [ %.071, %bb.w ]
  %.3 = phi i32 [ %.071, %bb.x ], [ %.2, %bb.w ]
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %.sink, ptr %i.ck, align 4, !tbaa !28
  store i32 11, ptr %2, align 8, !tbaa !142
  %i.cl = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %.172, ptr %i.cl, align 8, !tbaa !28
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %.3, ptr %i.cm, align 4, !tbaa !28
  store ptr %.1116, ptr %0, align 8, !tbaa !123
  br label %scan_number.exit.thread

bb.z:                                             ; preds = %scan_number.exit103.thread, %.scan_number.exit103_crit_edge.thread, %bb.v, %bb.t, %.thread130, %bb.r, %bb.k, %bb.j
  %.90 = select i1 %.not, i32 -123, i32 1
  br label %scan_number.exit.thread

scan_number.exit.thread:                          ; preds = %bb.g, %bb.p, %scan_number.exit103, %bb.d, %bb.d, %bb.d, %bb.z, %bb.x, %scan_number.exit, %bb.b, %bb.y
  %.1 = phi i32 [ -100, %bb.d ], [ -201, %scan_number.exit ], [ -201, %bb.p ], [ %.90, %bb.z ], [ -202, %bb.x ], [ %.067, %bb.y ], [ -100, %bb.d ], [ %., %bb.b ], [ -100, %bb.d ], [ -201, %scan_number.exit103 ], [ -201, %bb.g ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -400, 1) i32 @scan_octal_number(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 2, 12) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !123    ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 88
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.040 = phi ptr [ %i.a, %.lr.ph ], [ %i.j, %bb.e ] ; 5 uses
  %.03039 = phi i32 [ 0, %.lr.ph ], [ %i.s, %bb.e ] ; 3 uses
  %.03138 = phi i32 [ 0, %.lr.ph ], [ %i.v, %bb.e ] ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.f = tail call i32 %i.e(ptr noundef %.040, ptr noundef nonnull %1) #26 ; 5 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !84
  %i.h = tail call i32 %i.g(ptr noundef %.040) #26
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %.040, i64 %i.i ; 3 uses
  %i.k = icmp ult i32 %i.f, 128
  br i1 %i.k, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.m = tail call i32 %i.l(i32 noundef %i.f, i32 noundef 4) #26
  %i.n = icmp ne i32 %i.m, 0
  %i.o = icmp samesign ult i32 %i.f, 56
  %or.cond = select i1 %i.n, i1 %i.o, i1 false
  br i1 %or.cond, label %bb.d, label %._crit_edge

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i32 47, %i.f
  %i.q = lshr i32 %i.p, 3
  %i.r = icmp ult i32 %i.q, %.03138
  br i1 %i.r, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nuw nsw i32 %.03039, 1               ; 3 uses
  %i.t = shl nuw i32 %.03138, 3
  %i.u = add i32 %i.t, -48
  %i.v = add i32 %i.u, %i.f                       ; 2 uses
  %i.w = icmp ult ptr %i.j, %1
  %i.x = icmp samesign ult i32 %i.s, %3
  %i.y = select i1 %i.w, i1 %i.x, i1 false
  br i1 %i.y, label %bb.b, label %._crit_edge, !llvm.loop !5

._crit_edge:                                      ; preds = %bb.e, %bb.c, %bb.b, %bb.a
  %.031.lcssa = phi i32 [ 0, %bb.a ], [ %.03138, %bb.b ], [ %.03138, %bb.c ], [ %i.v, %bb.e ]
  %.030.lcssa = phi i32 [ 0, %bb.a ], [ %.03039, %bb.b ], [ %.03039, %bb.c ], [ %i.s, %bb.e ]
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %.040, %bb.b ], [ %.040, %bb.c ], [ %i.j, %bb.e ]
  %i.z = icmp samesign ult i32 %.030.lcssa, %2
  br i1 %i.z, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store i32 %.031.lcssa, ptr %5, align 4, !tbaa !26
  store ptr %.0.lcssa, ptr %0, align 8, !tbaa !123
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %._crit_edge, %bb.f
  %.032 = phi i32 [ 0, %bb.f ], [ -400, %._crit_edge ], [ -200, %bb.d ]
  ret i32 %.032
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -400, 1) i32 @scan_hexadecimal_number(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 9) %2, i32 noundef range(i32 2, 9) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull writeonly captures(none) %5) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !123    ; 3 uses
  %i.b = icmp ult ptr %i.a, %1
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.047 = phi ptr [ %i.a, %.lr.ph ], [ %i.j, %bb.g ] ; 5 uses
  %.03546 = phi i32 [ 0, %.lr.ph ], [ %i.n, %bb.g ] ; 3 uses
  %.03645 = phi i32 [ 0, %.lr.ph ], [ %i.x, %bb.g ] ; 4 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.f = tail call i32 %i.e(ptr noundef %.047, ptr noundef nonnull %1) #26 ; 5 uses
  %i.g = load ptr, ptr %4, align 8, !tbaa !84
  %i.h = tail call i32 %i.g(ptr noundef %.047) #26
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds i8, ptr %.047, i64 %i.i ; 3 uses
  %i.k = icmp ult i32 %i.f, 128
  br i1 %i.k, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.m = tail call i32 %i.l(i32 noundef %i.f, i32 noundef 11) #26
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = add nuw nsw i32 %.03546, 1               ; 3 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.p = tail call i32 %i.o(i32 noundef %i.f, i32 noundef 4) #26
  %.not40 = icmp eq i32 %i.p, 0
  br i1 %.not40, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !148
  %i.r = tail call i32 %i.q(i32 noundef %i.f, i32 noundef 10) #26
  %.not41 = icmp eq i32 %i.r, 0
  %. = select i1 %.not41, i32 -87, i32 -55
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi i32 [ %., %bb.e ], [ -48, %bb.d ]
  %i.s = add nsw i32 %i.f, %.sink                 ; 2 uses
  %i.t = xor i32 %i.s, -1
  %i.u = lshr i32 %i.t, 4
  %i.v = icmp ult i32 %i.u, %.03645
  br i1 %i.v, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = shl nuw i32 %.03645, 4
  %i.x = add i32 %i.s, %i.w                       ; 2 uses
  %i.y = icmp ult ptr %i.j, %1
  %i.z = icmp samesign ult i32 %i.n, %3
  %i.aa = select i1 %i.y, i1 %i.z, i1 false
  br i1 %i.aa, label %bb.b, label %._crit_edge, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.g, %bb.c, %bb.b, %bb.a
  %.036.lcssa = phi i32 [ 0, %bb.a ], [ %.03645, %bb.b ], [ %.03645, %bb.c ], [ %i.x, %bb.g ]
  %.035.lcssa = phi i32 [ 0, %bb.a ], [ %.03546, %bb.b ], [ %.03546, %bb.c ], [ %i.n, %bb.g ]
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %.047, %bb.b ], [ %.047, %bb.c ], [ %i.j, %bb.g ]
  %i.ab = icmp samesign ult i32 %.035.lcssa, %2
  br i1 %i.ab, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  store i32 %.036.lcssa, ptr %5, align 4, !tbaa !26
  store ptr %.0.lcssa, ptr %0, align 8, !tbaa !123
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %._crit_edge, %bb.h
  %.037 = phi i32 [ 0, %bb.h ], [ -400, %._crit_edge ], [ -200, %bb.f ]
  ret i32 %.037
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @check_code_point_sequence(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %.not63 = icmp ult ptr %0, %1
  br i1 %.not63, label %.lr.ph66, label %.loopexit

.lr.ph66:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph66, %bb.l
  %i.d = phi ptr [ %0, %.lr.ph66 ], [ %i.ah, %bb.l ] ; 5 uses
  %i.e = phi i1 [ false, %.lr.ph66 ], [ true, %bb.l ]
  %.04764 = phi i32 [ 0, %.lr.ph66 ], [ %i.ag, %bb.l ] ; 3 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.g = tail call i32 %i.f(ptr noundef %i.d, ptr noundef nonnull %1) #26 ; 8 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !84
  %i.i = tail call i32 %i.h(ptr noundef %i.d) #26
  switch i32 %i.g, label %bb.c [
    i32 125, label %.loopexit
    i32 32, label %.preheader
    i32 10, label %.preheader
  ]

.preheader:                                       ; preds = %bb.b, %bb.b
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %i.d, i64 %i.j ; 2 uses
  %.not5456 = icmp ult ptr %i.k, %1
  br i1 %.not5456, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.backedge
  %i.l = phi ptr [ %i.r, %.backedge ], [ %i.k, %.preheader ] ; 5 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !83
  %i.n = tail call i32 %i.m(ptr noundef %i.l, ptr noundef nonnull %1) #26 ; 3 uses
  %i.o = load ptr, ptr %3, align 8, !tbaa !84
  %i.p = tail call i32 %i.o(ptr noundef %i.l) #26
  switch i32 %i.n, label %._crit_edge [
    i32 32, label %.backedge
    i32 10, label %.backedge
  ]

.backedge:                                        ; preds = %.lr.ph, %.lr.ph
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %i.l, i64 %i.q ; 2 uses
  %.not54 = icmp ult ptr %i.r, %1
end_hunk_0
