Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regcomp?download=true
inline.NumInlined: 305
inline.NumDeleted: 110
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@node_max_byte_len:bb.a
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !79
  switch i32 %i.bn, label %common.ret [
    i32 0, label %bb.n
    i32 1, label %tailrecurse.backedge
    i32 2, label %tailrecurse.backedge
    i32 3, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %.tr, i64 4 ; 4 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !27 ; 3 uses
  %i.bq = and i32 %i.bp, 2
  %.not89 = icmp eq i32 %i.bq, 0
  br i1 %.not89, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.br = getelementptr inbounds nuw i8, ptr %.tr, i64 52
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !172
  br label %common.ret

bb.p:                                             ; preds = %bb.n
  %i.bt = and i32 %i.bp, 8
  %.not90 = icmp eq i32 %i.bt, 0
  br i1 %.not90, label %bb.q, label %common.ret

common.ret183:                                    ; preds = %bb.q, %common.ret
  %common.ret183.op = phi i32 [ %accumulator.ret.tr, %common.ret ], [ %accumulator.ret.tr182, %bb.q ]
  ret i32 %common.ret183.op

common.ret:                                       ; preds = %tailrecurse, %bb.h, %bb.m, %.lr.ph, %.preheader110, %.preheader, %bb.k, %bb.g, %bb.b, %bb.c, %bb.d, %bb.f, %bb.j, %bb.i, %bb.p, %bb.o, %bb.l, %bb.t
  %common.ret.op = phi i32 [ %spec.select102, %.lr.ph ], [ %spec.select.i, %bb.l ], [ %.8, %bb.t ], [ %.0.i, %.preheader ], [ %i.w, %bb.b ], [ %i.aa, %bb.c ], [ 0, %bb.d ], [ %i.bi, %bb.k ], [ 0, %bb.g ], [ %spec.select, %.preheader110 ], [ %i.bs, %bb.o ], [ %sext, %bb.f ], [ 0, %bb.i ], [ -1, %bb.p ], [ 0, %bb.j ], [ -1, %bb.h ], [ 0, %tailrecurse ], [ 0, %bb.m ]
  %accumulator.ret.tr = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %common.ret.op)
  br label %common.ret183

bb.q:                                             ; preds = %bb.p
  %i.bu = or disjoint i32 %i.bp, 8
  store i32 %i.bu, ptr %i.bo, align 4, !tbaa !27
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !27
  %i.bx = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.bw, ptr noundef %1) ; 2 uses
  %i.by = load i32, ptr %i.bo, align 4, !tbaa !27
  %i.bz = and i32 %i.by, -11
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr, i64 52
  store i32 %i.bx, ptr %i.ca, align 4, !tbaa !172
  %i.cb = or disjoint i32 %i.bz, 2
  store i32 %i.cb, ptr %i.bo, align 4, !tbaa !27
  %accumulator.ret.tr182 = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %i.bx)
  br label %common.ret183

bb.r:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !27
  %i.ce = tail call fastcc i32 @node_max_byte_len(ptr noundef %i.cd, ptr noundef %1) ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !27 ; 2 uses
  %.not = icmp eq ptr %i.cg, null
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = tail call fastcc i32 @node_max_byte_len(ptr noundef nonnull %i.cg, ptr noundef %1) ; 3 uses
  %i.ci = icmp eq i32 %i.ce, -1
  %i.cj = icmp eq i32 %i.ch, -1
  %or.cond.i105 = or i1 %i.ci, %i.cj
  %i.ck = xor i32 %i.ch, -1
  %.not.i106 = icmp ugt i32 %i.ce, %i.ck
  %or.cond10.i107 = or i1 %.not.i106, %or.cond.i105
  %i.cl = add i32 %i.ch, %i.ce
  %.0.i108 = select i1 %or.cond10.i107, i32 -1, i32 %i.cl
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.8 = phi i32 [ %.0.i108, %bb.s ], [ %i.ce, %bb.r ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr, i64 40
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !27 ; 2 uses
  %.not88 = icmp eq ptr %i.cn, null
  br i1 %.not88, label %common.ret, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = tail call i32 @llvm.umax.i32(i32 %accumulator.tr, i32 %.8)
  br label %tailrecurse179
}

; Function Attrs: nounwind uwtable
define internal fastcc void @alt_merge_opt_exact(ptr noundef nonnull %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !65
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !65   ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %0, align 4, !tbaa !55
  %i.h = load i32, ptr %1, align 4, !tbaa !55
  %i.i = icmp eq i32 %i.g, %i.h
  br i1 %i.i, label %mml_is_equal.exit, label %.sink.split

mml_is_equal.exit:                                ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !54
  %.not = icmp eq i32 %i.k, %i.m
  br i1 %.not, label %.preheader, label %.sink.split

.preheader:                                       ; preds = %mml_is_equal.exit
  %i.n = icmp sgt i32 %i.e, 0
  br i1 %i.n, label %.lr.ph57, label %.critedge

.lr.ph57:                                         ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph57, %.critedge48
  %.04156 = phi i32 [ 0, %.lr.ph57 ], [ %i.ah, %.critedge48 ] ; 6 uses
  %i.r = load i32, ptr %i.a, align 4, !tbaa !65
  %i.s = icmp slt i32 %.04156, %i.r
  br i1 %i.s, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.t = sext i32 %.04156 to i64                  ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %i.o, i64 %i.t ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !tbaa !27
  %i.w = getelementptr inbounds i8, ptr %i.p, i64 %i.t
  %i.x = load i8, ptr %i.w, align 1, !tbaa !27
  %.not43 = icmp eq i8 %i.v, %i.x
  br i1 %.not43, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !51
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !67
  %i.aa = tail call i32 %i.z(ptr noundef nonnull %i.u) #24 ; 3 uses
  %i.ab = icmp sgt i32 %i.aa, 1
  br i1 %i.ab, label %.lr.ph.preheader, label %.critedge48

.lr.ph.preheader:                                 ; preds = %bb.f
  %wide.trip.count = zext nneg i32 %i.aa to i64
  br label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge48, label %.lr.ph, !llvm.loop !359

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %i.ac = add nsw i64 %indvars.iv, %i.t           ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %i.o, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !27
  %i.af = getelementptr inbounds i8, ptr %i.p, i64 %i.ac
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !27
  %.not44 = icmp eq i8 %i.ae, %i.ag
  br i1 %.not44, label %bb.g, label %.critedge

.critedge48:                                      ; preds = %bb.g, %bb.f
  %i.ah = add nsw i32 %i.aa, %.04156              ; 3 uses
  %i.ai = load i32, ptr %i.d, align 4, !tbaa !65
  %i.aj = icmp slt i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %.critedge, !llvm.loop !360

.critedge:                                        ; preds = %bb.d, %bb.e, %.critedge48, %.lr.ph, %.preheader
  %.04153 = phi i32 [ %.04156, %.lr.ph ], [ 0, %.preheader ], [ %.04156, %bb.d ], [ %.04156, %bb.e ], [ %i.ah, %.critedge48 ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !168
  %.not45 = icmp eq i32 %i.al, 0
  br i1 %.not45, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.critedge
  %i.am = load i32, ptr %i.a, align 4, !tbaa !65
  %i.an = icmp slt i32 %.04153, %i.am
  br i1 %i.an, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr %i.d, align 4, !tbaa !65
  %i.ap = icmp slt i32 %.04153, %i.ao
  br i1 %i.ap, label %bb.j, label %._crit_edge

._crit_edge:                                      ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !168
  %i.aq = icmp eq i32 %.pre, 0
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h, %.critedge
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ar, align 4, !tbaa !168
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j
  %.not46 = phi i1 [ %i.aq, %._crit_edge ], [ true, %bb.j ]
  store i32 %.04153, ptr %i.d, align 4, !tbaa !65
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i32, ptr %i.at, align 4, !tbaa !55
  %3 = getelementptr i8, ptr %1, i64 12
  %.val49 = load i32, ptr %3, align 4, !tbaa !54
  %4 = load i32, ptr %i.as, align 4, !tbaa !55
  %5 = and i32 %4, %.val
  store i32 %5, ptr %i.as, align 4, !tbaa !55
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %7 = load i32, ptr %6, align 4, !tbaa !54
  %8 = and i32 %7, %.val49
  %spec.store.select = select i1 %.not46, i32 0, i32 %8
  store i32 %spec.store.select, ptr %6, align 4, !tbaa !54
  br label %bb.l

.sink.split:                                      ; preds = %mml_is_equal.exit, %bb.c, %bb.a, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(25) %0, i8 0, i64 25, i1 false), !tbaa !27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.sink.split
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @compile_length_tree(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #6 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.y, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.dg, %bb.y ]  ; 35 uses
  %i.a = load i32, ptr %.tr, align 8, !tbaa !27
  switch i32 %i.a, label %common.ret200 [
    i32 7, label %.preheader
    i32 8, label %.preheader98
    i32 0, label %bb.d
    i32 1, label %common.ret.loopexit171
    i32 2, label %common.ret.loopexit171
    i32 3, label %common.ret.loopexit171
    i32 9, label %common.ret.loopexit171
    i32 4, label %bb.h
    i32 5, label %bb.x
    i32 6, label %bb.aw
    i32 10, label %bb.bl
  ]

.preheader:                                       ; preds = %tailrecurse, %bb.b
  %.040 = phi ptr [ %i.h, %bb.b ], [ %.tr, %tailrecurse ] ; 2 uses
  %.038 = phi i32 [ %i.f, %bb.b ], [ 0, %tailrecurse ]
  %i.b = getelementptr inbounds nuw i8, ptr %.040, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = tail call fastcc i32 @compile_length_tree(ptr noundef %i.c, ptr noundef %1, ptr noundef %2) ; 3 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %common.ret200, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.f = add nuw nsw i32 %i.d, %.038              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.040, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 2 uses
  %.not46 = icmp eq ptr %i.h, null
  br i1 %.not46, label %common.ret200, label %.preheader, !llvm.loop !361

.preheader98:                                     ; preds = %tailrecurse, %.preheader98
  %.141 = phi ptr [ %i.o, %.preheader98 ], [ %.tr, %tailrecurse ] ; 2 uses
  %.037 = phi i32 [ %i.l, %.preheader98 ], [ 0, %tailrecurse ]
  %.0 = phi i32 [ %i.m, %.preheader98 ], [ 0, %tailrecurse ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.141, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  %i.k = tail call fastcc i32 @compile_length_tree(ptr noundef %i.j, ptr noundef %1, ptr noundef %2)
  %i.l = add nsw i32 %i.k, %.037                  ; 2 uses
  %i.m = add nuw nsw i32 %.0, 1
  %i.n = getelementptr inbounds nuw i8, ptr %.141, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27   ; 2 uses
  %.not45 = icmp eq ptr %i.o, null
  br i1 %.not45, label %bb.c, label %.preheader98, !llvm.loop !362

bb.c:                                             ; preds = %.preheader98
  %i.p = shl nuw nsw i32 %.0, 1
  %i.q = add nsw i32 %i.l, %i.p
  br label %common.ret200

bb.d:                                             ; preds = %tailrecurse
  %i.r = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !27
  %i.t = and i32 %i.s, 1
  %.not = icmp eq i32 %i.t, 0
  %i.u = getelementptr i8, ptr %.tr, i64 24       ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !92   ; 2 uses
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr i8, ptr %.tr, i64 16
  %.val = load ptr, ptr %i.w, align 8, !tbaa !91
  %.not.i = icmp ugt ptr %i.v, %.val
  %spec.select.i = zext i1 %.not.i to i32
  br label %common.ret200

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %1, i64 96
  %.val48 = load ptr, ptr %i.x, align 8, !tbaa !21 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !91   ; 3 uses
  %.not.i49 = icmp ugt ptr %i.v, %i.z
  br i1 %.not.i49, label %bb.g, label %common.ret200

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %.val48, align 8, !tbaa !67
  %i.ab = tail call i32 %i.aa(ptr noundef %i.z) #24, !inline_history !363 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds i8, ptr %i.z, i64 %i.ac ; 2 uses
  %i.ae = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.af = icmp ult ptr %i.ad, %i.ae
  br i1 %i.af, label %.lr.ph.i, label %common.ret200

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.0334.i = phi ptr [ %i.al, %.lr.ph.i ], [ %i.ad, %bb.g ] ; 2 uses
  %.0362.i = phi i32 [ %i.ah, %.lr.ph.i ], [ %i.ab, %bb.g ]
  %.0381.i = phi i32 [ %.139.i, %.lr.ph.i ], [ 0, %bb.g ]
  %i.ag = load ptr, ptr %.val48, align 8, !tbaa !67
  %i.ah = tail call i32 %i.ag(ptr noundef %.0334.i) #24, !inline_history !363 ; 3 uses
  %i.ai = icmp ne i32 %i.ah, %.0362.i
  %i.aj = zext i1 %i.ai to i32
  %.139.i = add nuw nsw i32 %.0381.i, %i.aj       ; 2 uses
  %i.ak = sext i32 %i.ah to i64
  %i.al = getelementptr inbounds i8, ptr %.0334.i, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.u, align 8, !tbaa !92
  %i.an = icmp ult ptr %i.al, %i.am
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !364

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.ao = add nuw nsw i32 %.139.i, 1
  br label %common.ret200

bb.h:                                             ; preds = %tailrecurse
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr, i64 28 ; 4 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !112
  %i.ar = icmp eq i32 %i.aq, -1
  %i.as = getelementptr inbounds nuw i8, ptr %.tr, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !113
  %i.au = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !114
  %i.aw = tail call fastcc i32 @compile_length_tree(ptr noundef %i.av, ptr noundef %1, ptr noundef nonnull %2), !inline_history !365 ; 15 uses
  %i.ax = icmp slt i32 %i.aw, 0
  br i1 %i.ax, label %common.ret200, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ay = icmp eq i32 %i.aw, 0
  br i1 %i.ay, label %common.ret200, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.tr, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !115
  %.not.i63 = icmp eq i32 %i.ba, 0                ; 3 uses
  br i1 %.not.i63, label %is_anychar_infinite_greedy.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bb = load i32, ptr %i.ap, align 4, !tbaa !112
  %i.bc = icmp eq i32 %i.bb, -1
  br i1 %i.bc, label %bb.l, label %is_anychar_infinite_greedy.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !114 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !27
  %i.bf = icmp eq i32 %i.be, 2
  br i1 %i.bf, label %bb.m, label %is_anychar_infinite_greedy.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !27
  %i.bi = icmp eq i32 %i.bh, -1
  br i1 %i.bi, label %is_anychar_infinite_greedy.exit, label %is_anychar_infinite_greedy.exit.thread

is_anychar_infinite_greedy.exit:                  ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !116 ; 4 uses
  %i.bl = icmp slt i32 %i.bk, 2
  br i1 %i.bl, label %bb.o, label %bb.n

bb.n:                                             ; preds = %is_anychar_infinite_greedy.exit
  %i.bm = udiv i32 -1, %i.bk
  %i.bn = icmp samesign ult i32 %i.aw, %i.bm
  %i.bo = mul i32 %i.bk, %i.aw
  %i.bp = icmp ult i32 %i.bo, 11
  %or.cond93 = and i1 %i.bp, %i.bn
  br i1 %or.cond93, label %bb.o, label %is_anychar_infinite_greedy.exit.thread

bb.o:                                             ; preds = %bb.n, %is_anychar_infinite_greedy.exit
  %i.bq = mul nsw i32 %i.bk, %i.aw
  %i.br = add nsw i32 %i.bq, 1
  br label %common.ret200

is_anychar_infinite_greedy.exit.thread:           ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.not67.i = icmp eq i32 %i.at, 0
  %i.bs = add nuw nsw i32 %i.aw, 2                ; 2 uses
  %spec.select.i51 = select i1 %.not67.i, i32 %i.aw, i32 %i.bs ; 2 uses
  br i1 %i.ar, label %bb.p, label %.thread

bb.p:                                             ; preds = %is_anychar_infinite_greedy.exit.thread
  %i.bt = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !116 ; 5 uses
  %i.bv = icmp slt i32 %i.bu, 2
  br i1 %i.bv, label %._crit_edge121, label %bb.q

._crit_edge121:                                   ; preds = %bb.p
  %.pre122 = mul nsw i32 %i.bu, %i.aw
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bw = udiv i32 -1, %i.bu
  %i.bx = icmp samesign ult i32 %i.aw, %i.bw
  %i.by = mul i32 %i.bu, %i.aw                    ; 2 uses
  %i.bz = icmp ult i32 %i.by, 11
  %or.cond95 = and i1 %i.bz, %i.bx
  br i1 %or.cond95, label %bb.r, label %len_multiply_cmp.exit59.thread
end_hunk_0
