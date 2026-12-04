Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/partbounds?download=true
inline.NumInlined: 222
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@generate_matching_part_pairs:bb.a
; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @build_merged_partition_bounds(i8 noundef signext %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not.i, label %list_length.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  br label %list_length.exit

list_length.exit:                                 ; preds = %bb.a, %bb.b
  %i.c = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]    ; 4 uses
  %i.d = tail call ptr @palloc(i64 noundef 56) #11 ; 11 uses
  %i.e = sext i8 %0 to i32
  store i32 %i.e, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.c, ptr %i.f, align 4
  %i.g = sext i32 %i.c to i64                     ; 3 uses
  %i.h = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.g) #11
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  br i1 %.not.i, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %list_length.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.j, align 4
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph73, label %.critedge

.lr.ph73:                                         ; preds = %.lr.ph, %.lr.ph73
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph73 ], [ 0, %.lr.ph ] ; 3 uses
  %i.n = load ptr, ptr %i.k, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = load ptr, ptr %i.i, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.p, ptr %i.r, align 8
  %i.s = load i32, ptr %i.j, align 4
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %.lr.ph73, label %.critedge

.critedge:                                        ; preds = %.lr.ph73, %.lr.ph, %list_length.exit
  %i.v = icmp eq i8 %0, 114
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %i.w = tail call ptr @palloc_mul(i64 noundef 8, i64 noundef %i.g) #11
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store ptr %i.w, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %.not60 = icmp eq ptr %2, null
  br i1 %.not60, label %.critedge65, label %.lr.ph76

.lr.ph76:                                         ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load i32, ptr %i.y, align 4
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph80, label %.critedge65

.lr.ph80:                                         ; preds = %.lr.ph76, %.lr.ph80
  %indvars.iv91 = phi i64 [ %indvars.iv.next92, %.lr.ph80 ], [ 0, %.lr.ph76 ] ; 3 uses
  %i.ac = load ptr, ptr %i.z, align 8
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv91
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = load ptr, ptr %i.x, align 8
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv91
  store ptr %i.ae, ptr %i.ag, align 8
  %i.ah = load i32, ptr %i.y, align 4
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next92, %i.ai
  br i1 %i.aj, label %.lr.ph80, label %.critedge65

.critedge65:                                      ; preds = %.lr.ph80, %.lr.ph76, %bb.c
  %i.ak = tail call ptr @lappend_int(ptr noundef %3, i32 noundef -1) #11
  %i.al = add i32 %i.c, 1                         ; 2 uses
  %.pre = sext i32 %i.al to i64
  br label %bb.e

bb.d:                                             ; preds = %.critedge
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.am, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge65
  %.pre-phi = phi i64 [ %i.g, %bb.d ], [ %.pre, %.critedge65 ]
  %.056 = phi ptr [ %3, %bb.d ], [ %i.ak, %.critedge65 ] ; 3 uses
  %.055 = phi i32 [ %i.c, %bb.d ], [ %i.al, %.critedge65 ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr null, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 %.055, ptr %i.ao, align 8
  %i.ap = tail call ptr @palloc_mul(i64 noundef 4, i64 noundef %.pre-phi) #11
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  store ptr %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.056, i64 4 ; 2 uses
  %.not62 = icmp eq ptr %.056, null
  br i1 %.not62, label %.critedge67, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %.056, i64 16
  %i.at = load i32, ptr %i.ar, align 4
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph87, label %.critedge67

.lr.ph87:                                         ; preds = %.lr.ph83, %.lr.ph87
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %.lr.ph87 ], [ 0, %.lr.ph83 ] ; 3 uses
  %i.av = load ptr, ptr %i.as, align 8
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv96
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = load ptr, ptr %i.aq, align 8
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv96
  store i32 %i.ax, ptr %i.az, align 4
  %i.ba = load i32, ptr %i.ar, align 4
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next97, %i.bb
  br i1 %i.bc, label %.lr.ph87, label %.critedge67

.critedge67:                                      ; preds = %.lr.ph87, %.lr.ph83, %bb.e
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i32 %4, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 %5, ptr %i.be, align 4
  ret ptr %i.d
}

declare zeroext i1 @is_dummy_rel(ptr noundef) local_unnamed_addr #2

declare ptr @makeConst(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @list_make3_impl(i32 noundef, ptr, ptr, ptr) local_unnamed_addr #2

declare ptr @makeVar(i32 noundef, i16 noundef signext, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @copyObjectImpl(ptr noundef) local_unnamed_addr #2

declare ptr @makeFuncExpr(i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @make_partition_op_expr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i16 noundef zeroext range(i16 1, 6) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = sext i32 %1 to i64                       ; 16 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.c
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = tail call i32 @get_opfamily_member(i32 noundef %i.e, i32 noundef %i.i, i32 noundef %i.i, i16 noundef signext range(i16 1, 6) %2) #11 ; 5 uses
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #12 ; 0 uses
  %i.l = zext nneg i16 %2 to i32
  %i.m = load ptr, ptr %i.f, align 8
  %i.n = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.c
  %i.o = load i32, ptr %i.n, align 4              ; 2 uses
  %i.p = load ptr, ptr %i.a, align 8
  %i.q = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.c
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.25, i32 noundef %i.l, i32 noundef %i.o, i32 noundef %i.o, i32 noundef %i.r) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 3841, ptr noundef nonnull @__func__.get_partition_operator) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds [4 x i8], ptr %i.u, i64 %i.c
  %i.w = load i32, ptr %i.v, align 4
  %i.x = load ptr, ptr %i.f, align 8
  %i.y = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.c
  %i.z = load i32, ptr %i.y, align 4              ; 4 uses
  %.not45.i = icmp eq i32 %i.w, %i.z
  %.not46.i = icmp eq i32 %i.z, 2249
  %or.cond.i = or i1 %.not45.i, %.not46.i
  br i1 %or.cond.i, label %get_partition_operator.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i32 %i.z, label %get_partition_operator.exit.thread [
    i32 2283, label %get_partition_operator.exit
    i32 2277, label %get_partition_operator.exit
    i32 2776, label %get_partition_operator.exit
    i32 3500, label %get_partition_operator.exit
    i32 3831, label %get_partition_operator.exit
    i32 4537, label %get_partition_operator.exit
    i32 5077, label %get_partition_operator.exit
    i32 5078, label %get_partition_operator.exit
    i32 5079, label %get_partition_operator.exit
    i32 5080, label %get_partition_operator.exit
    i32 4538, label %get_partition_operator.exit
  ]

get_partition_operator.exit:                      ; preds = %bb.d, %bb.c, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.aa = load i32, ptr %3, align 4
  %i.ab = icmp eq i32 %i.aa, 7
  br i1 %i.ab, label %bb.g, label %bb.e

get_partition_operator.exit.thread:               ; preds = %bb.d
  %i.ac = load i32, ptr %3, align 4
  %i.ad = icmp eq i32 %i.ac, 7
  br i1 %i.ad, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %get_partition_operator.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert87 = getelementptr inbounds [4 x i8], ptr %.pre, i64 %i.c
  %.pre88 = load i32, ptr %.phi.trans.insert87, align 4
  br label %bb.f

bb.e:                                             ; preds = %get_partition_operator.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.c
  %i.ah = load i32, ptr %i.ag, align 4            ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.c
  %i.al = load i32, ptr %i.ak, align 4
  %.not = icmp eq i32 %i.ah, %i.al
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.am = phi i32 [ %.pre88, %._crit_edge ], [ %i.ah, %bb.e ]
  %i.an = tail call ptr @makeRelabelType(ptr noundef nonnull %3, i32 noundef %i.z, i32 noundef -1, i32 noundef %i.am, i32 noundef 1) #11
  br label %bb.g

bb.g:                                             ; preds = %get_partition_operator.exit.thread, %bb.f, %bb.e, %get_partition_operator.exit
  %.0 = phi ptr [ %3, %get_partition_operator.exit ], [ %i.an, %bb.f ], [ %3, %bb.e ], [ %3, %get_partition_operator.exit.thread ] ; 3 uses
  %i.ao = load i32, ptr %0, align 8
  switch i32 %i.ao, label %bb.l [
    i32 108, label %list_length.exit
    i32 114, label %bb.k
  ]

list_length.exit:                                 ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = icmp sgt i32 %i.aq, 1                   ; 2 uses
  br i1 %i.ar, label %bb.h, label %.lr.ph

bb.h:                                             ; preds = %list_length.exit
  %i.as = load ptr, ptr %i.t, align 8
  %i.at = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.c
  %i.au = load i32, ptr %i.at, align 4
  %i.av = tail call i32 @get_element_type(i32 noundef %i.au) #11
  %.not74 = icmp eq i32 %i.av, 0
  br i1 %.not74, label %bb.i, label %.lr.ph

bb.i:                                             ; preds = %bb.h
  %i.aw = tail call noundef ptr @palloc0(i64 noundef 40) #11 ; 8 uses
  store i32 35, ptr %i.aw, align 4
  %i.ax = load ptr, ptr %i.t, align 8
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.ax, i64 %i.c
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = tail call i32 @get_array_type(i32 noundef %i.az) #11
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %i.ba, ptr %i.bb, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds [4 x i8], ptr %i.bd, i64 %i.c
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 %i.bf, ptr %i.bg, align 8
  %i.bh = load ptr, ptr %i.t, align 8
  %i.bi = getelementptr inbounds [4 x i8], ptr %i.bh, i64 %i.c
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 %i.bj, ptr %i.bk, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store ptr %4, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  store i8 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.aw, i64 36
  store i32 -1, ptr %i.bn, align 4
  %i.bo = tail call noundef ptr @palloc0(i64 noundef 48) #11 ; 10 uses
  store i32 20, ptr %i.bo, align 4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i32 %i.j, ptr %i.bp, align 4
  %i.bq = tail call i32 @get_opcode(i32 noundef %i.j) #11
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i32 %i.bq, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store i32 0, ptr %i.bs, align 4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i32 0, ptr %i.bt, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 20
  store i8 1, ptr %i.bu, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.c
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i32 %i.by, ptr %i.bz, align 8
  %i.ca = tail call ptr @list_make2_impl(i32 noundef 1, ptr %.0, ptr nonnull %i.aw) #11
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store ptr %i.ca, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  store i32 -1, ptr %i.cc, align 8
  br label %bb.l

.lr.ph:                                           ; preds = %bb.h, %list_length.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cg = load i32, ptr %i.cd, align 4
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph85, label %.critedge

.lr.ph85:                                         ; preds = %.lr.ph, %.lr.ph85
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph85 ], [ 0, %.lr.ph ] ; 2 uses
  %.0717884 = phi ptr [ %i.cp, %.lr.ph85 ], [ null, %.lr.ph ]
  %i.ci = load ptr, ptr %i.ce, align 8
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = load ptr, ptr %i.cf, align 8
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.c
  %i.cn = load i32, ptr %i.cm, align 4
  %i.co = tail call ptr @make_opclause(i32 noundef %i.j, i32 noundef 16, i1 noundef zeroext false, ptr noundef %.0, ptr noundef %i.ck, i32 noundef 0, i32 noundef %i.cn) #11
  %i.cp = tail call ptr @lappend(ptr noundef %.0717884, ptr noundef %i.co) #11 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cq = load i32, ptr %i.cd, align 4
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp slt i64 %indvars.iv.next, %i.cr
  br i1 %i.cs, label %.lr.ph85, label %.critedge

.critedge:                                        ; preds = %.lr.ph85, %.lr.ph
  %.071.lcssa = phi ptr [ null, %.lr.ph ], [ %i.cp, %.lr.ph85 ] ; 2 uses
  br i1 %i.ar, label %bb.j, label %.critedge.thread

bb.j:                                             ; preds = %.critedge
  %i.ct = tail call ptr @makeBoolExpr(i32 noundef 1, ptr noundef %.071.lcssa, i32 noundef -1) #11
  br label %bb.l

.critedge.thread:                                 ; preds = %.critedge
  %i.cu = getelementptr i8, ptr %.071.lcssa, i64 16
  %.071.val = load ptr, ptr %i.cu, align 8
  %i.cv = load ptr, ptr %.071.val, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.cx, i64 %i.c
  %i.cz = load i32, ptr %i.cy, align 4
  %i.da = tail call ptr @make_opclause(i32 noundef %i.j, i32 noundef 16, i1 noundef zeroext false, ptr noundef %.0, ptr noundef %4, i32 noundef 0, i32 noundef %i.cz) #11
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %.critedge.thread, %bb.j, %bb.k, %bb.g
  %.1 = phi ptr [ null, %bb.g ], [ %i.da, %bb.k ], [ %i.bo, %bb.i ], [ %i.ct, %bb.j ], [ %i.cv, %.critedge.thread ]
  ret ptr %.1
}

declare ptr @list_make2_impl(i32 noundef, ptr, ptr) local_unnamed_addr #2

declare ptr @makeBoolExpr(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @makeRelabelType(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @get_element_type(i32 noundef) local_unnamed_addr #2

declare i32 @get_array_type(i32 noundef) local_unnamed_addr #2

declare i32 @get_opcode(i32 noundef) local_unnamed_addr #2

declare ptr @make_opclause(i32 noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @get_opfamily_member(i32 noundef, i32 noundef, i32 noundef, i16 noundef signext) local_unnamed_addr #2

declare ptr @SearchSysCache1(i32 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @SysCacheGetAttrNotNull(i32 noundef, ptr noundef, i16 noundef signext) local_unnamed_addr #2

declare ptr @stringToNode(ptr noundef) local_unnamed_addr #2

declare ptr @text_to_cstring(ptr noundef) local_unnamed_addr #2

declare void @ReleaseSysCache(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @get_range_nulltest(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %list_head.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  br label %list_head.exit

list_head.exit:                                   ; preds = %bb.a, %bb.b
end_hunk_0
