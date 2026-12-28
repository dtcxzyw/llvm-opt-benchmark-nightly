Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/equivclass?download=true
inline.NumInlined: 132
inline.NumDeleted: 41
begin_hunk_0_@find_computable_ec_member:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ap = load i32, ptr %i.an, align 4
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph51, label %._crit_edge49.split.us

bb.i:                                             ; preds = %.lr.ph51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ar = load i32, ptr %i.an, align 4
  %i.as = sext i32 %i.ar to i64
  %i.at = icmp slt i64 %indvars.iv.next, %i.as
  br i1 %i.at, label %.lr.ph51, label %._crit_edge49.split.us

.lr.ph51:                                         ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 0, %.lr.ph ] ; 2 uses
  %i.au = load ptr, ptr %i.ao, align 8
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = tail call zeroext i1 @list_member(ptr noundef %i.a, ptr noundef %i.aw) #10
  br i1 %i.ax, label %bb.i, label %.split

.split:                                           ; preds = %.lr.ph51
  tail call void @list_free(ptr noundef nonnull %i.am) #10
  br label %.backedge

.backedge:                                        ; preds = %.split, %bb.j, %bb.g, %bb.e
  br label %bb.b, !llvm.loop !14

._crit_edge49.split.us:                           ; preds = %bb.i, %.lr.ph, %bb.h
  tail call void @list_free(ptr noundef %i.am) #10
  br i1 %4, label %bb.j, label %eclass_member_iterator_next.exit.thread

bb.j:                                             ; preds = %._crit_edge49.split.us
  %i.ay = load ptr, ptr %i.ak, align 8
  %i.az = tail call zeroext i1 @is_parallel_safe(ptr noundef %0, ptr noundef %i.ay) #10
  br i1 %i.az, label %eclass_member_iterator_next.exit.thread, label %.backedge, !llvm.loop !14

eclass_member_iterator_next.exit.thread:          ; preds = %eclass_member_iterator_next.exit, %._crit_edge49.split.us, %.preheader.i, %bb.c, %bb.j, %bb.a
  %.2 = phi ptr [ null, %bb.a ], [ %i.u, %bb.j ], [ null, %.preheader.i ], [ null, %bb.c ], [ null, %eclass_member_iterator_next.exit ], [ %i.u, %._crit_edge49.split.us ]
  ret ptr %.2
}

declare ptr @pull_var_clause(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @list_member(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_free(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @is_parallel_safe(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local zeroext i1 @relation_can_be_sorted_early(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 73
  %i.b = load i8, ptr %i.a, align 1, !range !6, !noundef !7
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge36, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.h, align 4
  %i.l = icmp sgt i32 %i.k, 0                     ; 2 uses
  br i1 %3, label %.lr.ph.split.us.split, label %.lr.ph.split.split

.lr.ph.split.us.split:                            ; preds = %.lr.ph
  br i1 %i.l, label %.lr.ph46, label %.critedge36

.lr.ph46:                                         ; preds = %.lr.ph.split.us.split, %.critedge.us
  %indvars.iv50 = phi i64 [ %indvars.iv.next51, %.critedge.us ], [ 0, %.lr.ph.split.us.split ] ; 2 uses
  %i.m = load ptr, ptr %i.i, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv50
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = tail call ptr @find_ec_member_matching_expr(ptr noundef %2, ptr noundef %i.o, ptr noundef %i.p) ; 2 uses
  %.not33.us = icmp eq ptr %i.q, null
  br i1 %.not33.us, label %.critedge.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph46
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call zeroext i1 @expression_returns_set(ptr noundef %i.s) #10
  br i1 %i.t, label %.critedge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.r, align 8
  %i.v = tail call zeroext i1 @is_parallel_safe(ptr noundef %0, ptr noundef %i.u) #10
  br i1 %i.v, label %.loopexit, label %.critedge.us

.critedge.us:                                     ; preds = %bb.d, %bb.c, %.lr.ph46
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %i.w = load i32, ptr %i.h, align 4
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next51, %i.x
  br i1 %i.y, label %.lr.ph46, label %.critedge36

.lr.ph.split.split:                               ; preds = %.lr.ph
  br i1 %i.l, label %.lr.ph44, label %.critedge36

.lr.ph44:                                         ; preds = %.lr.ph.split.split, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.z = load ptr, ptr %i.i, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load ptr, ptr %i.j, align 8
  %i.ad = tail call ptr @find_ec_member_matching_expr(ptr noundef %2, ptr noundef %i.ab, ptr noundef %i.ac) ; 2 uses
  %.not33 = icmp eq ptr %i.ad, null
  br i1 %.not33, label %.critedge, label %bb.e

bb.e:                                             ; preds = %.lr.ph44
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call zeroext i1 @expression_returns_set(ptr noundef %i.af) #10
  br i1 %i.ag, label %.critedge, label %.loopexit

.critedge:                                        ; preds = %bb.e, %.lr.ph44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.h, align 4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %.lr.ph44, label %.critedge36

.critedge36:                                      ; preds = %.critedge, %.critedge.us, %.lr.ph.split.us.split, %.lr.ph.split.split, %bb.b
  %i.ak = load ptr, ptr %i.f, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call ptr @find_computable_ec_member(ptr noundef %0, ptr noundef %2, ptr noundef %i.ak, ptr noundef %i.am, i1 noundef zeroext %3) ; 2 uses
  %.not34 = icmp eq ptr %i.an, null
  br i1 %.not34, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.critedge36
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = tail call zeroext i1 @expression_returns_set(ptr noundef %i.ap) #10
  %not. = xor i1 %i.aq, true
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.f, %.critedge36, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %not., %bb.f ], [ false, %.critedge36 ], [ true, %bb.d ], [ true, %bb.e ]
  ret i1 %.3
}

; Function Attrs: nounwind uwtable
define dso_local void @generate_base_implied_equalities(ptr noundef initializes((200, 201)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i8 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = load ptr, ptr %i.c, align 8              ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %.lr.ph68

.lr.ph68:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 644
  %i.j = load i32, ptr %i.e, align 4
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph111, label %.critedge

.lr.ph111:                                        ; preds = %.lr.ph68, %._crit_edge
  %indvars78110 = phi i32 [ %indvars78, %._crit_edge ], [ 0, %.lr.ph68 ]
  %indvars.iv109 = phi i64 [ %indvars.iv.next, %._crit_edge ], [ 0, %.lr.ph68 ] ; 2 uses
  %i.l = load ptr, ptr %i.f, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv109
  %i.n = load ptr, ptr %i.m, align 8              ; 22 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %list_length.exit.thread, label %list_length.exit

list_length.exit:                                 ; preds = %.lr.ph111
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4              ; 3 uses
  %i.s = icmp sgt i32 %i.r, 1
  br i1 %i.s, label %bb.b, label %list_length.exit.thread

.critedge:                                        ; preds = %._crit_edge, %.lr.ph68, %bb.a
  ret void

bb.b:                                             ; preds = %list_length.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 72 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !range !6, !noundef !7
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %list_length.exit.i, label %bb.o

list_length.exit.i:                               ; preds = %bb.b
  %i.w = icmp eq i32 %i.r, 2
  br i1 %i.w, label %bb.c, label %.lr.ph.i..lr.ph88.i_crit_edge

bb.c:                                             ; preds = %list_length.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %.not.i67.i = icmp eq ptr %i.y, null
  br i1 %.not.i67.i, label %.lr.ph88.i, label %list_length.exit68.i

list_length.exit68.i:                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = icmp eq i32 %i.aa, 1
  br i1 %i.ab, label %bb.d, label %.lr.ph88.i

bb.d:                                             ; preds = %list_length.exit68.i
  %i.ac = getelementptr i8, ptr %i.y, i64 16
  %.val.i = load ptr, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %.val.i, align 8
  call void @distribute_restrictinfo_to_rels(ptr noundef %0, ptr noundef %i.ad) #10
  br label %generate_base_implied_equalities_const.exit

.lr.ph.i..lr.ph88.i_crit_edge:                    ; preds = %list_length.exit.i
  %.pre = zext nneg i32 %i.r to i64
  br label %.lr.ph88.i

.lr.ph88.i:                                       ; preds = %.lr.ph.i..lr.ph88.i_crit_edge, %list_length.exit68.i, %bb.c
  %wide.trip.count.i.pre-phi = phi i64 [ %.pre, %.lr.ph.i..lr.ph88.i_crit_edge ], [ 2, %list_length.exit68.i ], [ 2, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread.i, %.lr.ph88.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph88.i ], [ %indvars.iv.next.i, %.thread.i ] ; 2 uses
  %.0507887.i = phi ptr [ null, %.lr.ph88.i ], [ %.273.i, %.thread.i ]
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load ptr, ptr %i.ag, align 8            ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aj = load i8, ptr %i.ai, align 8, !range !6, !noundef !7
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = load i32, ptr %i.am, align 4
  %.not.i36 = icmp eq i32 %i.an, 7
  br i1 %.not.i36, label %.lr.ph63.preheader, label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e
  %.273.i = phi ptr [ %i.ah, %bb.f ], [ %.0507887.i, %bb.e ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i.pre-phi
  br i1 %exitcond.not.i, label %.lr.ph63.preheader, label %bb.e

.lr.ph63.preheader:                               ; preds = %.thread.i, %bb.f
  %.3110.i.ph = phi ptr [ %i.ah, %bb.f ], [ %.273.i, %.thread.i ] ; 5 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.3110.i.ph, i64 28
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 84
  %i.as = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.3110.i.ph, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.3110.i.ph, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.ay = insertelement <2 x ptr> poison, ptr %i.n, i64 0
  %i.az = shufflevector <2 x ptr> %i.ay, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph63.preheader, %bb.n
  %indvars.iv97.i62 = phi i64 [ %indvars.iv.next98.i, %bb.n ], [ 0, %.lr.ph63.preheader ] ; 2 uses
  %i.ba = load ptr, ptr %i.ao, align 8
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %indvars.iv97.i62
  %i.bc = load ptr, ptr %i.bb, align 8            ; 5 uses
  %i.bd = icmp eq ptr %i.bc, %.3110.i.ph
  br i1 %i.bd, label %bb.n, label %bb.g

bb.g:                                             ; preds = %.lr.ph63
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 28
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = load i32, ptr %i.ap, align 4
  %i.bh = load ptr, ptr %i.aq, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4 ; 2 uses
  %.not.i69.i = icmp eq ptr %i.bh, null
  br i1 %.not.i69.i, label %ec_add_derived_clause.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bk = load i32, ptr %i.bi, align 4
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %.lr.ph44.i.i, label %ec_add_derived_clause.exit.i

.lr.ph44.i.i:                                     ; preds = %.lr.ph.i.i, %bb.j
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.j ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.bm = load ptr, ptr %i.bj, align 8
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv.i.i
  %i.bo = load i32, ptr %i.bn, align 8
  %i.bp = call i32 @get_opfamily_member_for_cmptype(i32 noundef %i.bo, i32 noundef %i.bf, i32 noundef %i.bg, i32 noundef 3) #10 ; 3 uses
  %.not22.i.i = icmp eq i32 %i.bp, 0
  br i1 %.not22.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph44.i.i
  %i.bq = load i32, ptr %i.ar, align 4
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %select_equality_operator.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = call i32 @get_opcode(i32 noundef %i.bp) #10
  %i.bt = call zeroext i1 @get_func_leakproof(i32 noundef %i.bs) #10
  br i1 %i.bt, label %select_equality_operator.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph44.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.bu = load i32, ptr %i.bi, align 4
  %i.bv = sext i32 %i.bu to i64
  %i.bw = icmp slt i64 %indvars.iv.next.i.i, %i.bv
  br i1 %i.bw, label %.lr.ph44.i.i, label %ec_add_derived_clause.exit.i

select_equality_operator.exit.i:                  ; preds = %bb.i, %bb.h
  %i.bx = load i32, ptr %i.as, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = load ptr, ptr %i.at, align 8
  %i.cb = load ptr, ptr %i.au, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = load i32, ptr %i.av, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.cg = load i8, ptr %i.cf, align 8, !range !6, !noundef !7
  %i.ch = trunc nuw i8 %i.cg to i1
  %i.ci = call ptr @process_implied_equality(ptr noundef %0, i32 noundef %i.bp, i32 noundef %i.bx, ptr noundef %i.bz, ptr noundef %i.ca, ptr noundef %i.cd, i32 noundef %i.ce, i1 noundef zeroext %i.ch) #10 ; 7 uses
  %.not63.i = icmp eq ptr %i.ci, null
  br i1 %.not63.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %select_equality_operator.exit.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 144
  %i.ck = load ptr, ptr %i.cj, align 8
  %.not64.i = icmp eq ptr %i.ck, null
  br i1 %.not64.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 152
  store <2 x ptr> %i.az, ptr %i.cl, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 168
  store ptr %i.bc, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ci, i64 176
  store ptr %.3110.i.ph, ptr %i.cn, align 8
  %i.co = load ptr, ptr %i.aw, align 8
  %i.cp = call ptr @lappend(ptr noundef %i.co, ptr noundef nonnull %i.ci) #10
  store ptr %i.cp, ptr %i.aw, align 8
  %i.cq = load ptr, ptr %i.ax, align 8            ; 2 uses
  %.not.i70.i = icmp eq ptr %i.cq, null
  br i1 %.not.i70.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call fastcc void @ec_add_clause_to_derives_hash(ptr nonnull %i.cq, ptr noundef nonnull %i.ci)
  br label %bb.n

ec_add_derived_clause.exit.i:                     ; preds = %.lr.ph.i.i, %bb.g, %bb.j
  %i.cr = getelementptr inbounds nuw i8, ptr %i.n, i64 74
  store i8 1, ptr %i.cr, align 2
  br label %generate_base_implied_equalities_const.exit

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %select_equality_operator.exit.i, %.lr.ph63
  %indvars.iv.next98.i = add nuw nsw i64 %indvars.iv97.i62, 1 ; 2 uses
  %i.cs = load i32, ptr %i.q, align 4
  %i.ct = sext i32 %i.cs to i64
  %i.cu = icmp slt i64 %indvars.iv.next98.i, %i.ct
  br i1 %i.cu, label %.lr.ph63, label %generate_base_implied_equalities_const.exit

bb.o:                                             ; preds = %bb.b
  %i.cv = load i32, ptr %i.g, align 8
  %i.cw = sext i32 %i.cv to i64
  %i.cx = shl nsw i64 %i.cw, 3
  %i.cy = call ptr @palloc0(i64 noundef %i.cx) #10 ; 3 uses
  %i.cz = load ptr, ptr %i.o, align 8             ; 3 uses
  %.not.i37 = icmp eq ptr %i.cz, null
  br i1 %.not.i37, label %.critedge.i40, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.o
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.n, i64 84
  %i.de = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.n, i64 80
  %i.dg = load i32, ptr %i.da, align 4
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %.lr.ph.preheader, label %.critedge.i40

.lr.ph.preheader:                                 ; preds = %.lr.ph.i38
  %i.di = insertelement <2 x ptr> poison, ptr %i.n, i64 0
  %i.dj = shufflevector <2 x ptr> %i.di, <2 x ptr> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.w
  %indvars.iv.i3961 = phi i64 [ %indvars.iv.next.i41, %bb.w ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %i.dk = load ptr, ptr %i.db, align 8
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv.i3961
  %i.dm = load ptr, ptr %i.dl, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = call zeroext i1 @bms_get_singleton_member(ptr noundef %i.do, ptr noundef nonnull %i.a) #10
  br i1 %i.dp, label %bb.p, label %bb.w

bb.p:                                             ; preds = %.lr.ph
  %i.dq = load i32, ptr %i.a, align 4
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.cy, i64 %i.dr
  %i.dt = load ptr, ptr %i.ds, align 8            ; 4 uses
  %.not57.i = icmp eq ptr %i.dt, null
  br i1 %.not57.i, label %.thread.i49, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 28
  %i.dv = load i32, ptr %i.du, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 28
  %i.dx = load i32, ptr %i.dw, align 4
  %i.dy = load ptr, ptr %i.dc, align 8            ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 4 ; 2 uses
  %.not.i.i42 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i42, label %.loopexit.i, label %.lr.ph.i.i43

.lr.ph.i.i43:                                     ; preds = %bb.q
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.eb = load i32, ptr %i.dz, align 4
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %.lr.ph44.i.i44, label %.loopexit.i

.lr.ph44.i.i44:                                   ; preds = %.lr.ph.i.i43, %bb.t
  %indvars.iv.i.i45 = phi i64 [ %indvars.iv.next.i.i47, %bb.t ], [ 0, %.lr.ph.i.i43 ] ; 2 uses
  %i.ed = load ptr, ptr %i.ea, align 8
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv.i.i45
  %i.ef = load i32, ptr %i.ee, align 8
  %i.eg = call i32 @get_opfamily_member_for_cmptype(i32 noundef %i.ef, i32 noundef %i.dv, i32 noundef %i.dx, i32 noundef 3) #10 ; 3 uses
  %.not22.i.i46 = icmp eq i32 %i.eg, 0
  br i1 %.not22.i.i46, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph44.i.i44
  %i.eh = load i32, ptr %i.dd, align 4
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %select_equality_operator.exit.i48, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ej = call i32 @get_opcode(i32 noundef %i.eg) #10
  %i.ek = call zeroext i1 @get_func_leakproof(i32 noundef %i.ej) #10
  br i1 %i.ek, label %select_equality_operator.exit.i48, label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph44.i.i44
  %indvars.iv.next.i.i47 = add nuw nsw i64 %indvars.iv.i.i45, 1 ; 2 uses
end_hunk_0
