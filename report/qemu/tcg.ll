Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@init_call_layout:bb.a

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 1634, ptr noundef nonnull @__func__.init_call_layout, ptr noundef null) #27
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sink = phi i64 [ %i.i, %bb.d ], [ %i.g, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  store i64 %.sink, ptr %i.a, align 8
  %.04189 = lshr i32 %i.c, 3                      ; 2 uses
  %.not90 = icmp eq i32 %.04189, 0
  br i1 %.not90, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.f
  %i.j = and i64 %.sink, -280375465082881
  store i64 %i.j, ptr %i.a, align 8
  br label %bb.p

.lr.ph:                                           ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.l
  %.04194 = phi i32 [ %.04189, %.lr.ph ], [ %.041, %bb.l ] ; 2 uses
  %.sroa.21.093 = phi i32 [ 0, %.lr.ph ], [ %i.ak, %bb.l ] ; 4 uses
  %.sroa.9.092 = phi i32 [ 0, %.lr.ph ], [ %i.aj, %bb.l ] ; 4 uses
  %.sroa.0.091 = phi i32 [ 0, %.lr.ph ], [ %i.al, %bb.l ] ; 4 uses
  %i.l = and i32 %.04194, 7
  switch i32 %i.l, label %bb.h [
    i32 2, label %bb.i
    i32 3, label %bb.i
    i32 4, label %bb.j
    i32 5, label %bb.j
    i32 6, label %bb.j
    i32 7, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 1661, ptr noundef nonnull @__func__.init_call_layout, ptr noundef null) #27
  unreachable

bb.i:                                             ; preds = %bb.g, %bb.g
  %i.m = sext i32 %.sroa.9.092 to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m
  %i.o = shl i32 %.sroa.21.093, 8
  %i.p = and i32 %i.o, 65280
  %i.q = shl nuw nsw i32 %.sroa.0.091, 24
  %i.r = or disjoint i32 %i.p, %i.q
  store i32 %i.r, ptr %i.n, align 4
  br label %bb.l

bb.j:                                             ; preds = %bb.g, %bb.g, %bb.g
  %i.s = sext i32 %.sroa.9.092 to i64
  %i.t = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.s
  %i.u = shl i32 %.sroa.21.093, 8
  %i.v = and i32 %i.u, 65280
  %i.w = shl nuw nsw i32 %.sroa.0.091, 24
  %i.x = or disjoint i32 %i.v, %i.w
  store i32 %i.x, ptr %i.t, align 4
  br label %bb.l

bb.k:                                             ; preds = %bb.g
  %i.y = sext i32 %.sroa.9.092 to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.y ; 2 uses
  %i.aa = shl i32 %.sroa.21.093, 8                ; 2 uses
  %i.ab = and i32 %i.aa, 65280
  %i.ac = shl nuw nsw i32 %.sroa.0.091, 24        ; 2 uses
  %i.ad = or disjoint i32 %i.ab, %i.ac
  store i32 %i.ad, ptr %i.z, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.af = add i32 %i.aa, 256
  %i.ag = and i32 %i.af, 65280
  %i.ah = or disjoint i32 %i.ac, %i.ag
  %i.ai = or disjoint i32 %i.ah, 268435456
  store i32 %i.ai, ptr %i.ae, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sink101 = phi i32 [ 2, %bb.k ], [ 1, %bb.j ], [ 1, %bb.i ] ; 2 uses
  %i.aj = add i32 %.sroa.9.092, %.sink101         ; 3 uses
  %i.ak = add i32 %.sroa.21.093, %.sink101        ; 2 uses
  %i.al = add nuw nsw i32 %.sroa.0.091, 1
  %.041 = lshr i32 %.04194, 3                     ; 2 uses
  %.not = icmp eq i32 %.041, 0
  br i1 %.not, label %._crit_edge, label %bb.g, !llvm.loop !101

._crit_edge:                                      ; preds = %bb.l
  %.pre = load i64, ptr %i.a, align 8
  %i.am = and i32 %i.aj, 255
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 40
  %i.ap = and i64 %.pre, -280375465082881
  %i.aq = or disjoint i64 %i.ap, %i.ao
  store i64 %i.aq, ptr %i.a, align 8
  %i.ar = icmp ult i32 %i.aj, 15
  br i1 %i.ar, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  tail call void @__assert_fail(ptr noundef nonnull @.str.57, ptr noundef nonnull @.str, i32 noundef 1718, ptr noundef nonnull @__PRETTY_FUNCTION__.init_call_layout) #27
  unreachable

bb.n:                                             ; preds = %._crit_edge
  %i.as = icmp slt i32 %i.ak, 23
  br i1 %i.as, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str, i32 noundef 1720, ptr noundef nonnull @__PRETTY_FUNCTION__.init_call_layout) #27
  unreachable

bb.p:                                             ; preds = %.thread, %bb.n
  ret void
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_malloc0_n(i64 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @sort_constraints(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 256) %1, i32 noundef range(i32 0, 256) %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit45, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = zext nneg i32 %1 to i64                  ; 3 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.b = icmp eq i32 %2, 1
  br i1 %i.b, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.c = add nuw nsw i64 %indvars.iv, %i.a        ; 2 uses
  %i.d = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.c ; 2 uses
  %i.e = load i64, ptr %i.d, align 4
  %i.f = shl i64 %i.c, 20
  %i.g = and i64 %i.f, 15728640
  %i.h = and i64 %i.e, -15728641
  %i.i = or disjoint i64 %i.h, %i.g
  store i64 %i.i, ptr %i.d, align 4
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.j = add nuw nsw i64 %indvars.iv.next, %i.a   ; 2 uses
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.j ; 2 uses
  %i.l = load i64, ptr %i.k, align 4
  %i.m = shl i64 %i.j, 20
  %i.n = and i64 %i.m, 15728640
  %i.o = and i64 %i.l, -15728641
  %i.p = or disjoint i64 %i.o, %i.n
  store i64 %i.p, ptr %i.k, align 4
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !102

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod69 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod69)
  %i.q = add nuw nsw i64 %indvars.iv.epil.init, %i.a ; 2 uses
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.s = load i64, ptr %i.r, align 4
  %i.t = shl i64 %i.q, 20
  %i.u = and i64 %i.t, 15728640
  %i.v = and i64 %i.s, -15728641
  %i.w = or disjoint i64 %i.v, %i.u
  store i64 %i.w, ptr %i.r, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %i.x = icmp eq i32 %2, 1
  br i1 %i.x, label %.loopexit45, label %.lr.ph51.preheader

.lr.ph51.preheader:                               ; preds = %._crit_edge
  %i.y = add nsw i32 %2, -1
  %i.z = zext nneg i32 %1 to i64                  ; 2 uses
  %wide.trip.count63 = zext nneg i32 %i.y to i64
  %invariant.gep67 = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.z
  %wide.trip.count58 = zext nneg i32 %2 to i64
  %invariant.gep = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.z
  br label %.lr.ph49

.loopexit:                                        ; preds = %bb.r
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1
  %exitcond64.not = icmp eq i64 %indvars.iv.next61, %wide.trip.count63
  br i1 %exitcond64.not, label %.loopexit45, label %.lr.ph49, !llvm.loop !103

.lr.ph49:                                         ; preds = %.loopexit, %.lr.ph51.preheader
  %indvars.iv60 = phi i64 [ 0, %.lr.ph51.preheader ], [ %indvars.iv.next61, %.loopexit ] ; 2 uses
  %indvars.iv53 = phi i64 [ 1, %.lr.ph51.preheader ], [ %indvars.iv.next54, %.loopexit ] ; 2 uses
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %gep68 = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep67, i64 %indvars.iv60 ; 3 uses
  %.pre65 = load i64, ptr %gep68, align 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph49, %bb.r
  %indvars.iv55.a = phi i64 [ %.pre65, %.lr.ph49 ], [ %3, %bb.r ] ; 4 uses
  %indvars.iv55 = phi i64 [ %indvars.iv53, %.lr.ph49 ], [ %indvars.iv.next56, %bb.r ] ; 2 uses
  %i.aa = trunc i64 %indvars.iv55.a to i32
  %i.ab = lshr i32 %i.aa, 20
  %i.ac = and i32 %i.ab, 15                       ; 2 uses
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 4            ; 2 uses
  %i.ah = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ag) ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 1
  br i1 %i.ai, label %get_constraint_priority.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = load i64, ptr %i.ae, align 4            ; 2 uses
  %i.ak = and i64 %i.aj, 1073741824
  %.not.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i, label %bb.d, label %get_constraint_priority.exit

bb.d:                                             ; preds = %bb.c
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  %i.am = lshr i32 %i.al, 28
  %i.an = and i32 %i.am, 3
  switch i32 %i.an, label %default.unreachable [
    i32 1, label %bb.e
    i32 3, label %bb.e
    i32 2, label %bb.f
    i32 0, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.ao = shl nuw nsw i32 %i.ac, 1
  %i.ap = add nuw nsw i32 %i.ao, 2
  br label %get_constraint_priority.exit

bb.f:                                             ; preds = %bb.d
  %i.aq = lshr i32 %i.al, 23
  %i.ar = and i32 %i.aq, 30
  %i.as = or disjoint i32 %i.ar, 1
  br label %get_constraint_priority.exit

default.unreachable:                              ; preds = %bb.k, %bb.d
  unreachable

bb.g:                                             ; preds = %bb.d
  %.not11.i = icmp eq i32 %i.ag, 0
  br i1 %.not11.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str, i32 noundef 3168, ptr noundef nonnull @__PRETTY_FUNCTION__.get_constraint_priority) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.at = sub nsw i32 0, %i.ah
  br label %get_constraint_priority.exit

get_constraint_priority.exit:                     ; preds = %bb.b, %bb.c, %bb.e, %bb.f, %bb.i
  %.0.i = phi i32 [ %i.at, %bb.i ], [ %i.ap, %bb.e ], [ %i.as, %bb.f ], [ 2147483647, %bb.c ], [ 2147483647, %bb.b ]
  %gep = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep, i64 %indvars.iv55 ; 3 uses
  %i.au = load i64, ptr %gep, align 4             ; 2 uses
  %i.av = trunc i64 %i.au to i32
  %i.aw = lshr i32 %i.av, 20
  %i.ax = and i32 %i.aw, 15                       ; 2 uses
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %i.ay ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i32, ptr %i.ba, align 4            ; 2 uses
  %i.bc = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.bb) ; 2 uses
  %i.bd = icmp eq i32 %i.bc, 1
  br i1 %i.bd, label %get_constraint_priority.exit44, label %bb.j

bb.j:                                             ; preds = %get_constraint_priority.exit
  %i.be = load i64, ptr %i.az, align 4            ; 2 uses
  %i.bf = and i64 %i.be, 1073741824
  %.not.i40 = icmp eq i64 %i.bf, 0
  br i1 %.not.i40, label %bb.k, label %get_constraint_priority.exit44

bb.k:                                             ; preds = %bb.j
  %i.bg = trunc i64 %i.be to i32                  ; 2 uses
  %i.bh = lshr i32 %i.bg, 28
  %i.bi = and i32 %i.bh, 3
  switch i32 %i.bi, label %default.unreachable [
    i32 1, label %bb.l
    i32 3, label %bb.l
    i32 2, label %bb.m
    i32 0, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.bj = shl nuw nsw i32 %i.ax, 1
  %i.bk = add nuw nsw i32 %i.bj, 2
  br label %get_constraint_priority.exit44

bb.m:                                             ; preds = %bb.k
  %i.bl = lshr i32 %i.bg, 23
  %i.bm = and i32 %i.bl, 30
  %i.bn = or disjoint i32 %i.bm, 1
  br label %get_constraint_priority.exit44

bb.n:                                             ; preds = %bb.k
  %.not11.i42 = icmp eq i32 %i.bb, 0
  br i1 %.not11.i42, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @__assert_fail(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str, i32 noundef 3168, ptr noundef nonnull @__PRETTY_FUNCTION__.get_constraint_priority) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bo = sub nsw i32 0, %i.bc
  br label %get_constraint_priority.exit44

get_constraint_priority.exit44:                   ; preds = %get_constraint_priority.exit, %bb.j, %bb.l, %bb.m, %bb.p
  %.0.i41 = phi i32 [ %i.bo, %bb.p ], [ %i.bk, %bb.l ], [ %i.bn, %bb.m ], [ 2147483647, %bb.j ], [ 2147483647, %get_constraint_priority.exit ]
  %i.bp = icmp slt i32 %.0.i, %.0.i41
  br i1 %i.bp, label %bb.q, label %bb.r

bb.q:                                             ; preds = %get_constraint_priority.exit44
  %i.bq = and i64 %indvars.iv55.a, 15728640
  %i.br = and i64 %i.au, 15728640
  %i.bs = and i64 %indvars.iv55.a, -15728641
  %i.bt = or disjoint i64 %i.br, %i.bs
  store i64 %i.bt, ptr %gep68, align 4
  %i.bu = load i64, ptr %gep, align 4
  %i.bv = and i64 %i.bu, -15728641
  %i.bw = or disjoint i64 %i.bv, %i.bq
  store i64 %i.bw, ptr %gep, align 4
  %.pre = load i64, ptr %gep68, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %get_constraint_priority.exit44
  %3 = phi i64 [ %.pre, %bb.q ], [ %indvars.iv55.a, %get_constraint_priority.exit44 ]
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55, 1 ; 2 uses
  %exitcond59.not = icmp eq i64 %indvars.iv.next56, %wide.trip.count58
  br i1 %exitcond59.not, label %.loopexit, label %bb.b, !llvm.loop !104

.loopexit45:                                      ; preds = %.loopexit, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #17

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @tcg_out_mov(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %3, %2
  br i1 %i.a, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  switch i32 %1, label %bb.v [
    i32 1, label %bb.c
    i32 0, label %bb.d
    i32 3, label %bb.m
    i32 4, label %bb.p
    i32 5, label %bb.s
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 4096, %bb.c ], [ %1, %bb.b ]    ; 3 uses
  %i.b = icmp ult i32 %2, 16
  %i.c = icmp ult i32 %3, 16                      ; 2 uses
  br i1 %i.b, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.c, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.d = or disjoint i32 %.0, 139
  tail call fastcc void @tcg_out_modrm(ptr noundef %0, i32 noundef %i.d, i32 noundef %2, i32 noundef %3)
  br label %bb.w

bb.g:                                             ; preds = %bb.e
  %i.e = or disjoint i32 %.0, 1406
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %i.e, i32 noundef %3, i32 noundef 0, i32 noundef %2)
  br label %bb.w

bb.h:                                             ; preds = %bb.d
  br i1 %i.c, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.f = or disjoint i32 %.0, 1390
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %i.f, i32 noundef %2, i32 noundef 0, i32 noundef %3)
  br label %bb.w

bb.j:                                             ; preds = %bb.h
  %i.g = and i32 %3, 8
  %i.h = icmp eq i32 %i.g, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.i, align 8
  %.tr56 = trunc i32 %2 to i8
  %i.l = shl i8 %.tr56, 4
  %i.m = and i8 %i.l, -128                        ; 2 uses
  br i1 %i.h, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i8 -59, ptr %i.j, align 1
  %i.n = xor i8 %i.m, -6
  br label %tcg_out_vex_opc.exit

bb.l:                                             ; preds = %bb.j
  store i8 -60, ptr %i.j, align 1
  %i.o = xor i8 %i.m, -63
  %i.p = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.q, ptr %i.i, align 8
  store i8 %i.o, ptr %i.p, align 1
  br label %tcg_out_vex_opc.exit

tcg_out_vex_opc.exit:                             ; preds = %bb.k, %bb.l
  %.1.i = phi i8 [ %i.n, %bb.k ], [ 122, %bb.l ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.r, align 8
  store i8 %.1.i, ptr %i.s, align 1
  %i.u = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store ptr %i.v, ptr %i.r, align 8
  store i8 126, ptr %i.u, align 1
  %i.w = shl i32 %2, 3
  %i.x = and i32 %3, 7
  %i.y = or disjoint i32 %i.x, %i.w
  %i.z = trunc i32 %i.y to i8
  %i.aa = or i8 %i.z, -64
  %i.ab = load ptr, ptr %i.r, align 8             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store ptr %i.ac, ptr %i.r, align 8
  store i8 %i.aa, ptr %i.ab, align 1
  br label %bb.w

bb.m:                                             ; preds = %bb.b
  %i.ad = icmp ugt i32 %2, 15
  %i.ae = icmp ugt i32 %3, 15
  tail call void @llvm.assume(i1 %i.ad)
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = and i32 %3, 8
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.ah, align 8
  %.tr54 = trunc i32 %2 to i8
  %i.ak = shl i8 %.tr54, 4
  %i.al = and i8 %i.ak, -128                      ; 2 uses
  br i1 %i.ag, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 -59, ptr %i.ai, align 1
  %i.am = xor i8 %i.al, -6
  br label %tcg_out_vex_opc.exit45

bb.o:                                             ; preds = %bb.m
  store i8 -60, ptr %i.ai, align 1
  %i.an = xor i8 %i.al, -63
  %i.ao = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store ptr %i.ap, ptr %i.ah, align 8
  store i8 %i.an, ptr %i.ao, align 1
  br label %tcg_out_vex_opc.exit45

tcg_out_vex_opc.exit45:                           ; preds = %bb.n, %bb.o
  %.1.i44 = phi i8 [ %i.am, %bb.n ], [ 122, %bb.o ]
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.ar = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.aq, align 8
  store i8 %.1.i44, ptr %i.ar, align 1
  %i.at = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.aq, align 8
  store i8 126, ptr %i.at, align 1
  %i.av = shl i32 %2, 3
  %i.aw = and i32 %3, 7
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = trunc i32 %i.ax to i8
  %i.az = or i8 %i.ay, -64
  %i.ba = load ptr, ptr %i.aq, align 8            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.bb, ptr %i.aq, align 8
  store i8 %i.az, ptr %i.ba, align 1
  br label %bb.w

bb.p:                                             ; preds = %bb.b
  %i.bc = icmp ugt i32 %2, 15
  %i.bd = icmp ugt i32 %3, 15
  tail call void @llvm.assume(i1 %i.bc)
  tail call void @llvm.assume(i1 %i.bd)
  %i.be = and i32 %3, 8
  %i.bf = icmp eq i32 %i.be, 0
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  store ptr %i.bi, ptr %i.bg, align 8
  %.tr52 = trunc i32 %2 to i8
  %i.bj = shl i8 %.tr52, 4
  %i.bk = and i8 %i.bj, -128                      ; 2 uses
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i8 -59, ptr %i.bh, align 1
  %i.bl = xor i8 %i.bk, -7
  br label %tcg_out_vex_opc.exit47

bb.r:                                             ; preds = %bb.p
  store i8 -60, ptr %i.bh, align 1
  %i.bm = xor i8 %i.bk, -63
  %i.bn = load ptr, ptr %i.bg, align 8            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  store ptr %i.bo, ptr %i.bg, align 8
  store i8 %i.bm, ptr %i.bn, align 1
  br label %tcg_out_vex_opc.exit47

tcg_out_vex_opc.exit47:                           ; preds = %bb.q, %bb.r
  %.1.i46 = phi i8 [ %i.bl, %bb.q ], [ 121, %bb.r ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.bq = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store ptr %i.br, ptr %i.bp, align 8
  store i8 %.1.i46, ptr %i.bq, align 1
  %i.bs = load ptr, ptr %i.bp, align 8            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  store ptr %i.bt, ptr %i.bp, align 8
  store i8 111, ptr %i.bs, align 1
  %i.bu = shl i32 %2, 3
  %i.bv = and i32 %3, 7
  %i.bw = or disjoint i32 %i.bv, %i.bu
  %i.bx = trunc i32 %i.bw to i8
end_hunk_0
