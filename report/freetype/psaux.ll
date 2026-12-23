Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/psaux?download=true
inline.NumInlined: 440
inline.NumDeleted: 103
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 11
begin_hunk_0_@cf2_computeDarkening:bb.a
  br i1 %i.ar, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.as = shl i32 %i.f, 16
  %i.at = sext i32 %i.as to i64
  %i.au = zext nneg i32 %1 to i64
  %i.av = tail call i64 @FT_DivFix(i64 noundef %i.at, i64 noundef %i.au) #18
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.aw = shl i32 %i.h, 16                        ; 2 uses
  %i.ax = icmp slt i32 %.086, %i.aw
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = sext i32 %i.aq to i64
  %i.az = zext nneg i32 %1 to i64                 ; 3 uses
  %i.ba = tail call i64 @FT_DivFix(i64 noundef %i.ay, i64 noundef %i.az) #18
  %.not = icmp eq i32 %i.h, %i.d
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.i
  %i.bb = sub nsw i32 %i.h, %i.d
  %i.bc = sub i64 %i.z, %i.ba
  %i.bd = sub nsw i32 %i.j, %i.f
  %i.be = shl i64 %i.bc, 32
  %i.bf = ashr exact i64 %i.be, 32
  %i.bg = sext i32 %i.bd to i64
  %i.bh = sext i32 %i.bb to i64
  %i.bi = tail call i64 @FT_MulDiv(i64 noundef %i.bf, i64 noundef %i.bg, i64 noundef %i.bh) #18
  %i.bj = shl i32 %i.f, 16
  %i.bk = sext i32 %i.bj to i64
  %i.bl = tail call i64 @FT_DivFix(i64 noundef %i.bk, i64 noundef %i.az) #18
  %i.bm = add nsw i64 %i.bl, %i.bi
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  %i.bn = shl i32 %i.l, 16                        ; 2 uses
  %i.bo = icmp slt i32 %.086, %i.bn
  br i1 %i.bo, label %._crit_edge108, label %bb.l

._crit_edge108:                                   ; preds = %bb.j
  %.pre = zext nneg i32 %1 to i64
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge108, %bb.i
  %.pre-phi = phi i64 [ %.pre, %._crit_edge108 ], [ %i.az, %bb.i ] ; 3 uses
  %i.bp = sext i32 %i.aw to i64
  %i.bq = tail call i64 @FT_DivFix(i64 noundef %i.bp, i64 noundef %.pre-phi) #18
  %.not94 = icmp eq i32 %i.l, %i.h
  br i1 %.not94, label %._crit_edge107, label %.thread99

._crit_edge107:                                   ; preds = %bb.k
  %.pre109 = shl i32 %i.l, 16
  br label %._crit_edge106

.thread99:                                        ; preds = %bb.k
  %i.br = sub nsw i32 %i.l, %i.h
  %i.bs = sub i64 %i.z, %i.bq
  %i.bt = sub nsw i32 %i.n, %i.j
  %i.bu = shl i64 %i.bs, 32
  %i.bv = ashr exact i64 %i.bu, 32
  %i.bw = sext i32 %i.bt to i64
  %i.bx = sext i32 %i.br to i64
  %i.by = tail call i64 @FT_MulDiv(i64 noundef %i.bv, i64 noundef %i.bw, i64 noundef %i.bx) #18
  %i.bz = shl i32 %i.j, 16
  %i.ca = sext i32 %i.bz to i64
  %i.cb = tail call i64 @FT_DivFix(i64 noundef %i.ca, i64 noundef %.pre-phi) #18
  %i.cc = add nsw i64 %i.cb, %i.by
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.cd = shl i32 %i.p, 16
  %i.ce = icmp slt i32 %.086, %i.cd
  %.pre111 = zext nneg i32 %1 to i64              ; 2 uses
  br i1 %i.ce, label %._crit_edge106, label %._crit_edge

._crit_edge106:                                   ; preds = %bb.l, %._crit_edge107
  %.pre-phi112 = phi i64 [ %.pre-phi, %._crit_edge107 ], [ %.pre111, %bb.l ] ; 3 uses
  %.pre-phi110 = phi i32 [ %.pre109, %._crit_edge107 ], [ %i.bn, %bb.l ]
  %i.cf = sext i32 %.pre-phi110 to i64
  %i.cg = tail call i64 @FT_DivFix(i64 noundef %i.cf, i64 noundef %.pre-phi112) #18
  %.not96 = icmp eq i32 %i.p, %i.l
  br i1 %.not96, label %._crit_edge, label %.thread101

.thread101:                                       ; preds = %._crit_edge106
  %i.ch = sub nsw i32 %i.p, %i.l
  %i.ci = sub i64 %i.z, %i.cg
  %i.cj = sub nsw i32 %i.r, %i.n
  %i.ck = shl i64 %i.ci, 32
  %i.cl = ashr exact i64 %i.ck, 32
  %i.cm = sext i32 %i.cj to i64
  %i.cn = sext i32 %i.ch to i64
  %i.co = tail call i64 @FT_MulDiv(i64 noundef %i.cl, i64 noundef %i.cm, i64 noundef %i.cn) #18
  %i.cp = shl i32 %i.n, 16
  %i.cq = sext i32 %i.cp to i64
  %i.cr = tail call i64 @FT_DivFix(i64 noundef %i.cq, i64 noundef %.pre-phi112) #18
  %i.cs = add nsw i64 %i.cr, %i.co
  br label %bb.m

._crit_edge:                                      ; preds = %bb.l, %._crit_edge106
  %.pre-phi114 = phi i64 [ %.pre-phi112, %._crit_edge106 ], [ %.pre111, %bb.l ]
  %i.ct = shl i32 %i.r, 16
  %i.cu = sext i32 %i.ct to i64
  %i.cv = tail call i64 @FT_DivFix(i64 noundef %i.cu, i64 noundef %.pre-phi114) #18
  br label %bb.m

bb.m:                                             ; preds = %.thread101, %.thread99, %.thread, %._crit_edge, %bb.g
  %.sink123 = phi i64 [ %i.cs, %.thread101 ], [ %i.cc, %.thread99 ], [ %i.bm, %.thread ], [ %i.cv, %._crit_edge ], [ %i.av, %bb.g ] ; 2 uses
  %i.cw = trunc i64 %.sink123 to i32
  store i32 %i.cw, ptr %3, align 4, !tbaa !24
  %sext122 = shl i64 %.sink123, 32
  %i.cx = ashr exact i64 %sext122, 32
  %i.cy = shl nuw nsw i32 %0, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = tail call i64 @FT_DivFix(i64 noundef %i.cx, i64 noundef %i.cz) #18
  %i.db = trunc i64 %i.da to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.b
  %i.dc = phi i32 [ %i.db, %bb.m ], [ 0, %bb.b ]
  %i.dd = sdiv i32 %4, 2
  %i.de = add nsw i32 %i.dc, %i.dd
  store i32 %i.de, ptr %3, align 4, !tbaa !24
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #15

declare i64 @FT_MulDiv(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i32 @cf2_stack_popInt(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !371  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !370
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !369  ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %cf2_setError.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !24
  %.not3.i = icmp eq i32 %i.h, 0
  br i1 %.not3.i, label %bb.d, label %cf2_setError.exit

bb.d:                                             ; preds = %bb.c
  store i32 161, ptr %i.g, align 4, !tbaa !24
  br label %cf2_setError.exit

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !374
  %.not = icmp eq i32 %i.j, 2
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !369  ; 3 uses
  %.not.i8 = icmp eq ptr %i.l, null
  br i1 %.not.i8, label %cf2_setError.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load i32, ptr %i.l, align 4, !tbaa !24
  %.not3.i9 = icmp eq i32 %i.m, 0
  br i1 %.not3.i9, label %bb.h, label %cf2_setError.exit

bb.h:                                             ; preds = %bb.g
  store i32 160, ptr %i.l, align 4, !tbaa !24
  br label %cf2_setError.exit

bb.i:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  store ptr %i.n, ptr %i.a, align 8, !tbaa !371
  %i.o = load i32, ptr %i.n, align 4, !tbaa !28
  br label %cf2_setError.exit

cf2_setError.exit:                                ; preds = %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %bb.i
  %.0 = phi i32 [ %i.o, %bb.i ], [ 0, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %bb.h ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @cf2_doBlend(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !702
  %i.c = mul i32 %i.b, %2                         ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !370 ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 24         ; 3 uses
  %.val31 = load ptr, ptr %i.e, align 8, !tbaa !371 ; 3 uses
  %i.f = ptrtoint ptr %.val31 to i64
  %i.g = ptrtoint ptr %.val to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = sub i32 %i.j, %i.c                       ; 2 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %bb.a
  %i.l = add i32 %i.k, %2
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %wide.trip.count = zext i32 %2 to i64
  %.pre58 = load ptr, ptr %i.m, align 8, !tbaa !703
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph54, %cf2_stack_setReal.exit
  %.val.i.a = phi ptr [ %.val31, %.lr.ph54 ], [ %.val14.i62, %cf2_stack_setReal.exit ] ; 4 uses
  %.val.i = phi ptr [ %.val, %.lr.ph54 ], [ %.val.i60, %cf2_stack_setReal.exit ] ; 7 uses
  %3 = phi ptr [ %.pre58, %.lr.ph54 ], [ %.val.i59, %cf2_stack_setReal.exit ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph54 ], [ %indvars.iv.next, %cf2_stack_setReal.exit ] ; 2 uses
  %.02951 = phi i32 [ %i.l, %.lr.ph54 ], [ %.1.lcssa, %cf2_stack_setReal.exit ] ; 2 uses
  %4 = trunc nuw i64 %indvars.iv to i32
  %5 = add i32 %i.k, %4                           ; 4 uses
  %i.o = ptrtoint ptr %.val.i.a to i64
  %i.p = ptrtoint ptr %.val.i to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = lshr exact i64 %i.q, 3
  %i.s = trunc i64 %i.r to i32                    ; 3 uses
  %.not.i = icmp ult i32 %5, %i.s
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !369  ; 3 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %cf2_stack_getReal.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr %i.t, align 4, !tbaa !24
  %.not3.i.i = icmp eq i32 %i.u, 0
  br i1 %.not3.i.i, label %bb.e, label %cf2_stack_getReal.exit

bb.e:                                             ; preds = %bb.d
  store i32 130, ptr %i.t, align 4, !tbaa !24
  br label %cf2_stack_getReal.exit

bb.f:                                             ; preds = %bb.b
  %i.v = zext i32 %5 to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.v ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !374
  %i.z = load i32, ptr %i.w, align 4, !tbaa !28   ; 4 uses
  switch i32 %i.y, label %cf2_stack_getReal.exit [
    i32 2, label %bb.g
    i32 1, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.aa = shl i32 %i.z, 16
  br label %cf2_stack_getReal.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = add nsw i32 %i.z, 8192
  %.lobit.neg.i = ashr i32 %i.z, 31
  %i.ac = add nsw i32 %i.ab, %.lobit.neg.i
  %i.ad = ashr i32 %i.ac, 14
  br label %cf2_stack_getReal.exit

cf2_stack_getReal.exit:                           ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ %i.ad, %bb.h ], [ 0, %bb.e ], [ %i.aa, %bb.g ], [ 0, %bb.c ], [ 0, %bb.d ], [ %i.z, %bb.f ] ; 2 uses
  %i.ae = load i32, ptr %i.a, align 8, !tbaa !702 ; 2 uses
  %i.af = icmp ugt i32 %i.ae, 1
  br i1 %i.af, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %cf2_stack_getReal.exit, %cf2_stack_getReal.exit39
  %i.ag = phi i32 [ %i.av, %cf2_stack_getReal.exit39 ], [ %i.ae, %cf2_stack_getReal.exit ] ; 5 uses
  %.049 = phi i32 [ %i.bd, %cf2_stack_getReal.exit39 ], [ %.0.i, %cf2_stack_getReal.exit ]
  %.pn48 = phi ptr [ %.026, %cf2_stack_getReal.exit39 ], [ %3, %cf2_stack_getReal.exit ]
  %.02747 = phi i32 [ %i.be, %cf2_stack_getReal.exit39 ], [ 1, %cf2_stack_getReal.exit ]
  %.146 = phi i32 [ %i.aj, %cf2_stack_getReal.exit39 ], [ %.02951, %cf2_stack_getReal.exit ] ; 3 uses
  %.026 = getelementptr inbounds nuw i8, ptr %.pn48, i64 4 ; 2 uses
  %i.ah = load i32, ptr %.026, align 4, !tbaa !24
  %i.ai = sext i32 %i.ah to i64
  %i.aj = add i32 %.146, 1                        ; 2 uses
  %.not.i34 = icmp ult i32 %.146, %i.s
  br i1 %.not.i34, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ak = load ptr, ptr %i.n, align 8, !tbaa !369 ; 3 uses
  %.not.i.i35 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i35, label %cf2_stack_getReal.exit39, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !24
  %.not3.i.i36 = icmp eq i32 %i.al, 0
  br i1 %.not3.i.i36, label %bb.k, label %cf2_stack_getReal.exit39

bb.k:                                             ; preds = %bb.j
  store i32 130, ptr %i.ak, align 4, !tbaa !24
  %.pre.a = load i32, ptr %i.a, align 8, !tbaa !702
  br label %cf2_stack_getReal.exit39

bb.l:                                             ; preds = %.lr.ph
  %i.am = zext i32 %.146 to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !374
  %i.aq = load i32, ptr %i.an, align 4, !tbaa !28 ; 4 uses
  switch i32 %i.ap, label %cf2_stack_getReal.exit39 [
    i32 2, label %bb.m
    i32 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.ar = shl i32 %i.aq, 16
  br label %cf2_stack_getReal.exit39

bb.n:                                             ; preds = %bb.l
  %i.as = add nsw i32 %i.aq, 8192
  %.lobit.neg.i38 = ashr i32 %i.aq, 31
  %i.at = add nsw i32 %i.as, %.lobit.neg.i38
  %i.au = ashr i32 %i.at, 14
  br label %cf2_stack_getReal.exit39

cf2_stack_getReal.exit39:                         ; preds = %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %i.av = phi i32 [ %i.ag, %bb.n ], [ %.pre.a, %bb.k ], [ %i.ag, %bb.m ], [ %i.ag, %bb.i ], [ %i.ag, %bb.j ], [ %i.ag, %bb.l ] ; 2 uses
  %.0.i37 = phi i32 [ %i.au, %bb.n ], [ 0, %bb.k ], [ %i.ar, %bb.m ], [ 0, %bb.i ], [ 0, %bb.j ], [ %i.aq, %bb.l ]
  %i.aw = sext i32 %.0.i37 to i64
  %i.ax = mul nsw i64 %i.aw, %i.ai                ; 2 uses
  %i.ay = ashr i64 %i.ax, 63
  %i.az = add nsw i64 %i.ax, 32768
  %i.ba = add nsw i64 %i.az, %i.ay
  %i.bb = lshr i64 %i.ba, 16
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = add i32 %.049, %i.bc                    ; 2 uses
  %i.be = add nuw i32 %.02747, 1                  ; 2 uses
  %i.bf = icmp ult i32 %i.be, %i.av
  br i1 %i.bf, label %.lr.ph, label %._crit_edge, !llvm.loop !700

._crit_edge:                                      ; preds = %cf2_stack_getReal.exit39, %cf2_stack_getReal.exit
  %.1.lcssa = phi i32 [ %.02951, %cf2_stack_getReal.exit ], [ %i.aj, %cf2_stack_getReal.exit39 ]
  %.0.lcssa = phi i32 [ %.0.i, %cf2_stack_getReal.exit ], [ %i.bd, %cf2_stack_getReal.exit39 ]
  %i.bg = icmp ugt i32 %5, %i.s
  br i1 %i.bg, label %bb.o, label %bb.r

bb.o:                                             ; preds = %._crit_edge
  %i.bh = load ptr, ptr %i.n, align 8, !tbaa !369 ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i41, label %cf2_stack_setReal.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !24
  %.not3.i.i42 = icmp eq i32 %i.bi, 0
  br i1 %.not3.i.i42, label %bb.q, label %cf2_stack_setReal.exit

bb.q:                                             ; preds = %bb.p
  store i32 130, ptr %i.bh, align 4, !tbaa !24
  br label %cf2_stack_setReal.exit

bb.r:                                             ; preds = %._crit_edge
  %i.bj = zext i32 %5 to i64                      ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.bj
  store i32 %.0.lcssa, ptr %i.bk, align 4, !tbaa !28
  %i.bl = load ptr, ptr %i.d, align 8, !tbaa !370 ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bj
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  store i32 0, ptr %i.bn, align 4, !tbaa !374
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !703
  %.val14.i.pre = load ptr, ptr %i.e, align 8, !tbaa !371
  br label %cf2_stack_setReal.exit

cf2_stack_setReal.exit:                           ; preds = %bb.o, %bb.p, %bb.q, %bb.r
  %.val14.i62 = phi ptr [ %.val.i.a, %bb.o ], [ %.val.i.a, %bb.p ], [ %.val.i.a, %bb.q ], [ %.val14.i.pre, %bb.r ] ; 3 uses
  %.val.i60 = phi ptr [ %.val.i, %bb.o ], [ %.val.i, %bb.p ], [ %.val.i, %bb.q ], [ %i.bl, %bb.r ] ; 2 uses
  %.val.i59 = phi ptr [ %3, %bb.o ], [ %3, %bb.p ], [ %3, %bb.q ], [ %.pre, %bb.r ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge55.loopexit, label %bb.b, !llvm.loop !701

._crit_edge55.loopexit:                           ; preds = %cf2_stack_setReal.exit
  %.pre62 = ptrtoint ptr %.val14.i62 to i64
  %.pre63 = ptrtoint ptr %.val.i60 to i64
  %.pre65 = sub i64 %.pre62, %.pre63
  %.pre67 = lshr exact i64 %.pre65, 3
  %.pre69 = trunc i64 %.pre67 to i32
  br label %._crit_edge55

._crit_edge55:                                    ; preds = %._crit_edge55.loopexit, %bb.a
  %.pre-phi70 = phi i32 [ %.pre69, %._crit_edge55.loopexit ], [ %i.j, %bb.a ]
  %.val4.i = phi ptr [ %.val14.i62, %._crit_edge55.loopexit ], [ %.val31, %bb.a ]
  %i.bo = sub i32 %i.c, %2                        ; 2 uses
  %i.bp = icmp ugt i32 %i.bo, %.pre-phi70
  br i1 %i.bp, label %bb.s, label %bb.v

bb.s:                                             ; preds = %._crit_edge55
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !369 ; 3 uses
  %.not.i.i44 = icmp eq ptr %i.br, null
  br i1 %.not.i.i44, label %cf2_stack_pop.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !24
  %.not3.i.i45 = icmp eq i32 %i.bs, 0
  br i1 %.not3.i.i45, label %bb.u, label %cf2_stack_pop.exit

bb.u:                                             ; preds = %bb.t
  store i32 161, ptr %i.br, align 4, !tbaa !24
  br label %cf2_stack_pop.exit

bb.v:                                             ; preds = %._crit_edge55
  %i.bt = zext i32 %i.bo to i64
  %i.bu = sub nsw i64 0, %i.bt
  %i.bv = getelementptr inbounds [8 x i8], ptr %.val4.i, i64 %i.bu
  store ptr %i.bv, ptr %i.e, align 8, !tbaa !371
  br label %cf2_stack_pop.exit

cf2_stack_pop.exit:                               ; preds = %bb.s, %bb.t, %bb.u, %bb.v
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @cf2_doStems(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, ptr nofree noundef nonnull captures(none) %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.CF2_StemHintRec_, align 4   ; 8 uses
  %i.a = getelementptr i8, ptr %1, i64 16         ; 3 uses
  %.val27 = load ptr, ptr %i.a, align 8, !tbaa !370 ; 4 uses
  %i.b = getelementptr i8, ptr %1, i64 24         ; 3 uses
  %.val28 = load ptr, ptr %i.b, align 8, !tbaa !371
  %i.c = ptrtoint ptr %.val28 to i64
  %i.d = ptrtoint ptr %.val27 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 3                   ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.i = load i8, ptr %i.h, align 4, !tbaa !232
  %i.j = icmp eq i8 %i.i, 0
  %i.k = trunc i64 %i.f to i1
  %or.cond = select i1 %i.j, i1 %i.k, i1 false
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.l = load i8, ptr %4, align 1, !tbaa !28
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.val27, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !374
  %i.o = load i32, ptr %.val27, align 4, !tbaa !28 ; 4 uses
  switch i32 %i.n, label %cf2_stack_getReal.exit [
    i32 2, label %bb.d
    i32 1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = shl i32 %i.o, 16
  br label %cf2_stack_getReal.exit

bb.e:                                             ; preds = %bb.c
  %i.q = add nsw i32 %i.o, 8192
  %.lobit.neg.i = ashr i32 %i.o, 31
  %i.r = add nsw i32 %i.q, %.lobit.neg.i
  %i.s = ashr i32 %i.r, 14
  br label %cf2_stack_getReal.exit

cf2_stack_getReal.exit:                           ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.s, %bb.e ], [ %i.o, %bb.c ], [ %i.p, %bb.d ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !198
  %i.v = getelementptr i8, ptr %i.u, i64 1056
  %.val = load ptr, ptr %i.v, align 8, !tbaa !169
  %i.w = getelementptr i8, ptr %.val, i64 1024
  %.val.val = load i64, ptr %i.w, align 8, !tbaa !332
  %i.x = trunc i64 %.val.val to i32
  %i.y = shl i32 %i.x, 16
  %i.z = add i32 %i.y, %.0.i
  store i32 %i.z, ptr %3, align 4, !tbaa !24
  br label %bb.f

bb.f:                                             ; preds = %cf2_stack_getReal.exit, %bb.b, %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !198
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1080
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !325
  %.not26 = icmp eq i8 %i.ad, 0
  br i1 %.not26, label %bb.g, label %bb.u

bb.g:                                             ; preds = %bb.f
  %.not47 = icmp ult i32 %i.g, 2
  br i1 %.not47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.ae = and i32 %i.g, 1
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %cf2_stack_getReal.exit44
  %.046 = phi i32 [ %5, %.lr.ph ], [ %i.bn, %cf2_stack_getReal.exit44 ]
  %.02545 = phi i32 [ %i.ae, %.lr.ph ], [ %i.bo, %cf2_stack_getReal.exit44 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %.val.i29 = load ptr, ptr %i.a, align 8, !tbaa !370 ; 3 uses
  %.val14.i30 = load ptr, ptr %i.b, align 8, !tbaa !371
  %i.ak = ptrtoint ptr %.val14.i30 to i64
  %i.al = ptrtoint ptr %.val.i29 to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = lshr exact i64 %i.am, 3
  %i.ao = trunc i64 %i.an to i32                  ; 2 uses
  %.not.i31 = icmp ult i32 %.02545, %i.ao
  br i1 %.not.i31, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %i.af, align 8, !tbaa !369 ; 3 uses
  %.not.i.i32 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i32, label %cf2_stack_getReal.exit36, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !24
  %.not3.i.i33 = icmp eq i32 %i.aq, 0
  br i1 %.not3.i.i33, label %bb.k, label %cf2_stack_getReal.exit36

bb.k:                                             ; preds = %bb.j
  store i32 130, ptr %i.ap, align 4, !tbaa !24
  br label %cf2_stack_getReal.exit36

bb.l:                                             ; preds = %bb.h
  %i.ar = zext i32 %.02545 to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val.i29, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4, !tbaa !374
  %i.av = load i32, ptr %i.as, align 4, !tbaa !28 ; 4 uses
  switch i32 %i.au, label %cf2_stack_getReal.exit36 [
    i32 2, label %bb.m
    i32 1, label %bb.n
  ]

bb.m:                                             ; preds = %bb.l
  %i.aw = shl i32 %i.av, 16
  br label %cf2_stack_getReal.exit36

bb.n:                                             ; preds = %bb.l
  %i.ax = add nsw i32 %i.av, 8192
  %.lobit.neg.i35 = ashr i32 %i.av, 31
  %i.ay = add nsw i32 %i.ax, %.lobit.neg.i35
  %i.az = ashr i32 %i.ay, 14
  br label %cf2_stack_getReal.exit36

cf2_stack_getReal.exit36:                         ; preds = %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n
  %.0.i34 = phi i32 [ %i.az, %bb.n ], [ 0, %bb.k ], [ %i.aw, %bb.m ], [ 0, %bb.i ], [ 0, %bb.j ], [ %i.av, %bb.l ]
  %i.ba = add i32 %.0.i34, %.046                  ; 2 uses
  store i32 %i.ba, ptr %i.ag, align 4, !tbaa !397
  %i.bb = add nuw i32 %.02545, 1                  ; 2 uses
  %.not.i39 = icmp ult i32 %i.bb, %i.ao
  br i1 %.not.i39, label %bb.r, label %bb.o

bb.o:                                             ; preds = %cf2_stack_getReal.exit36
  %i.bc = load ptr, ptr %i.af, align 8, !tbaa !369 ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i40, label %cf2_stack_getReal.exit44, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !24
  %.not3.i.i41 = icmp eq i32 %i.bd, 0
  br i1 %.not3.i.i41, label %bb.q, label %cf2_stack_getReal.exit44

bb.q:                                             ; preds = %bb.p
  store i32 130, ptr %i.bc, align 4, !tbaa !24
  br label %cf2_stack_getReal.exit44

bb.r:                                             ; preds = %cf2_stack_getReal.exit36
  %i.be = zext i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.val.i29, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !374
  %i.bi = load i32, ptr %i.bf, align 4, !tbaa !28 ; 4 uses
  switch i32 %i.bh, label %cf2_stack_getReal.exit44 [
    i32 2, label %bb.s
    i32 1, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  %i.bj = shl i32 %i.bi, 16
  br label %cf2_stack_getReal.exit44

bb.t:                                             ; preds = %bb.r
  %i.bk = add nsw i32 %i.bi, 8192
  %.lobit.neg.i43 = ashr i32 %i.bi, 31
end_hunk_0
