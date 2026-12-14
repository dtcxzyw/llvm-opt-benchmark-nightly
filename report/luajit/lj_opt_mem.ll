Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_opt_mem?download=true
inline.NumInlined: 27
inline.NumDeleted: 9
begin_hunk_0_@lj_opt_dse_fstore:bb.a
  %switch.i.i.i.us = icmp ult i8 %.off.i.i.i.us, 4
  br i1 %switch.i.i.i.us, label %.loopexit.us, label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i.i.i.us
  %.012.i.i.i.us = getelementptr inbounds nuw i8, ptr %.0123.i.i.i.us, i64 8 ; 2 uses
  %i.aw = icmp ult ptr %.012.i.i.i.us, %.019.i.i.us
  br i1 %i.aw, label %.lr.ph.i.i.i.us, label %aa_fref.exit.thread.us, !llvm.loop !0

.loopexit.us:                                     ; preds = %bb.g, %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !11
  %.not.us = icmp eq i16 %i.ay, %i.d
  br i1 %.not.us, label %aa_fref.exit.thread.us, label %.thread55

aa_fref.exit.thread.us:                           ; preds = %bb.h, %.loopexit.us, %bb.f, %bb.c, %.lr.ph.split.us
  %i.az = getelementptr inbounds nuw i8, ptr %i.p, i64 6 ; 2 uses
  %.039.in.us = load i16, ptr %i.az, align 2, !tbaa !33 ; 2 uses
  %i.ba = icmp ugt i16 %.039.in.us, %i.b
  br i1 %i.ba, label %.lr.ph.split.us, label %.thread55

.lr.ph.split:                                     ; preds = %.lr.ph, %aa_fref.exit.thread
  %.039.in71 = phi i16 [ %.039.in, %aa_fref.exit.thread ], [ %.039.in69, %.lr.ph ] ; 2 uses
  %.04170 = phi ptr [ %i.ck, %aa_fref.exit.thread ], [ %i.i, %.lr.ph ]
  %i.bb = zext i16 %.039.in71 to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.bb ; 4 uses
  %i.bd = load i16, ptr %i.bc, align 8, !tbaa !11
  %i.be = zext i16 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !11
  %.not.i = icmp eq i16 %.fr80, %i.bh
  br i1 %.not.i, label %bb.i, label %aa_fref.exit.thread

bb.i:                                             ; preds = %.lr.ph.split
  %i.bi = load i16, ptr %i.h, align 8, !tbaa !11
  %i.bj = load i16, ptr %i.bf, align 8, !tbaa !11
  %i.bk = icmp eq i16 %i.bi, %i.bj
  br i1 %i.bk, label %aa_fref.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !11
  %.not = icmp eq i16 %i.bm, %i.d
  br i1 %.not, label %aa_fref.exit.thread, label %.thread55

aa_fref.exit:                                     ; preds = %bb.i, %bb.b
  %.us-phi = phi ptr [ %.04170.us, %bb.b ], [ %.04170, %bb.i ]
  %.us-phi73 = phi i16 [ %.039.in71.us, %bb.b ], [ %.039.in71, %bb.i ]
  %.us-phi75 = phi ptr [ %i.p, %bb.b ], [ %i.bc, %bb.i ] ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.us-phi75, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !11
  %i.bp = icmp ne i16 %i.bo, %i.d
  %i.bq = add i16 %.fr80, -14
  %or.cond = icmp ult i16 %i.bq, 6
  %or.cond63 = or i1 %or.cond, %i.bp
  br i1 %or.cond63, label %bb.k, label %.thread59

bb.k:                                             ; preds = %aa_fref.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.bs = load i16, ptr %i.br, align 4, !tbaa !33
  %i.bt = icmp ugt i16 %.us-phi73, %i.bs
  br i1 %i.bt, label %bb.l, label %.thread55

bb.l:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !34
  %i.bw = add i32 %i.bv, -1
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.bx ; 2 uses
  %.not4877 = icmp ugt ptr %i.by, %.us-phi75
  br i1 %.not4877, label %.lr.ph79, label %._crit_edge

.lr.ph79:                                         ; preds = %bb.l, %bb.o
  %.078 = phi ptr [ %i.ch, %bb.o ], [ %i.by, %bb.l ] ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.078, i64 4
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !11
  %.not47 = icmp sgt i8 %i.ca, -1
  br i1 %.not47, label %bb.m, label %.thread55

bb.m:                                             ; preds = %.lr.ph79
  %i.cb = getelementptr inbounds nuw i8, ptr %.078, i64 5
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !11
  %i.cd = icmp eq i8 %i.cc, 69
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %.078, i64 2
  %i.cf = load i16, ptr %i.ce, align 2, !tbaa !11
  %i.cg = icmp eq i16 %i.cf, %.fr80
  br i1 %i.cg, label %.thread55, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.ch = getelementptr inbounds i8, ptr %.078, i64 -8 ; 2 uses
  %.not48 = icmp ugt ptr %i.ch, %.us-phi75
  br i1 %.not48, label %.lr.ph79, label %._crit_edge, !llvm.loop !48

._crit_edge:                                      ; preds = %bb.o, %bb.l
  %i.ci = getelementptr inbounds nuw i8, ptr %.us-phi75, i64 6
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !11
  store i16 %i.cj, ptr %.us-phi, align 2, !tbaa !33
  store <4 x i16> <i16 0, i16 0, i16 3072, i16 0>, ptr %.us-phi75, align 8, !tbaa !11
  br label %.thread55

aa_fref.exit.thread:                              ; preds = %.lr.ph.split, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bc, i64 6 ; 2 uses
  %.039.in = load i16, ptr %i.ck, align 2, !tbaa !33 ; 2 uses
  %i.cl = icmp ugt i16 %.039.in, %i.b
  br i1 %i.cl, label %.lr.ph.split, label %.thread55

.thread55:                                        ; preds = %aa_fref.exit.thread, %bb.j, %aa_fref.exit.thread.us, %.loopexit.us, %bb.n, %.lr.ph79, %bb.a, %bb.k, %._crit_edge
  %i.cm = tail call i32 @lj_ir_emit(ptr noundef %0) #6
  br label %.thread59

.thread59:                                        ; preds = %aa_fref.exit, %.thread55
  %.2 = phi i32 [ %i.cm, %.thread55 ], [ 4, %aa_fref.exit ]
  ret i32 %.2
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @lj_opt_fwd_sbuf(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 574
  %i.b = load i16, ptr %i.a, align 2, !tbaa !33
  %i.c = zext i16 %i.b to i32
  %i.d = icmp ult i32 %1, %i.c
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 598
  %.021.in34 = load i16, ptr %i.e, align 2, !tbaa !11 ; 2 uses
  %.02135 = zext i16 %.021.in34 to i32
  %i.f = icmp ult i32 %1, %.02135
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31
  %i.i = trunc nuw i32 %1 to i16
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.m, i64 6
  %.021.in = load i16, ptr %i.j, align 2, !tbaa !11 ; 2 uses
  %i.k = icmp ugt i16 %.021.in, %i.i
  br i1 %i.k, label %bb.d, label %._crit_edge, !llvm.loop !49

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.021.in36 = phi i16 [ %.021.in34, %.lr.ph ], [ %.021.in, %bb.c ]
  %i.l = zext i16 %.021.in36 to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !11
  %i.p = add i16 %i.o, -7
  %or.cond = icmp ult i16 %i.p, 23
  br i1 %or.cond, label %.critedge, label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 596
  %.2.in37 = load i16, ptr %i.q, align 2, !tbaa !11 ; 2 uses
  %.238 = zext i16 %.2.in37 to i32
  %i.r = icmp ult i32 %1, %.238
  br i1 %i.r, label %.lr.ph41, label %.critedge

.lr.ph41:                                         ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !31
  %i.u = trunc nuw i32 %1 to i16
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %.2.in = load i16, ptr %i.v, align 2, !tbaa !11 ; 2 uses
  %i.w = icmp ugt i16 %.2.in, %i.u
  br i1 %i.w, label %bb.f, label %.critedge, !llvm.loop !50

bb.f:                                             ; preds = %.lr.ph41, %bb.e
  %.2.in39 = phi i16 [ %.2.in37, %.lr.ph41 ], [ %.2.in, %bb.e ]
  %i.x = zext i16 %.2.in39 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !11
  %i.ab = add i16 %i.aa, -7
  %or.cond30 = icmp ult i16 %i.ab, 23
  br i1 %or.cond30, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d, %bb.e, %bb.f, %._crit_edge, %bb.a
  %.4 = phi i32 [ 0, %bb.a ], [ 1, %._crit_edge ], [ 0, %bb.f ], [ 1, %bb.e ], [ 0, %bb.d ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define hidden i32 @lj_opt_fwd_xload(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = zext i16 %i.b to i32                     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31   ; 3 uses
  %i.f = zext i16 %i.b to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !11
  %i.j = zext i16 %i.i to i32                     ; 2 uses
  %i.k = and i32 %i.j, 1
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %.thread105

bb.b:                                             ; preds = %bb.a
  %i.l = and i32 %i.j, 2
  %.not95 = icmp eq i32 %i.l, 0
  br i1 %.not95, label %bb.c, label %reassoc_xref.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 558
  %i.n = load i16, ptr %i.m, align 2, !tbaa !33
  %i.o = zext i16 %i.n to i32
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge133, %bb.c
  %i.p = phi ptr [ %i.gn, %._crit_edge133 ], [ %i.e, %bb.c ] ; 5 uses
  %.082 = phi ptr [ %i.gv, %._crit_edge133 ], [ %i.g, %bb.c ] ; 4 uses
  %.077 = phi i32 [ %.2.i, %._crit_edge133 ], [ %i.c, %bb.c ] ; 4 uses
  %.076 = phi i32 [ %.4.lcssa, %._crit_edge133 ], [ %i.o, %bb.c ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.r = load i16, ptr %i.q, align 8, !tbaa !33
  %i.s = zext i16 %i.r to i32
  %spec.select = tail call i32 @llvm.umax.i32(i32 %.077, i32 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 582
  %i.u = load i16, ptr %i.t, align 2, !tbaa !33
  %i.v = zext i16 %i.u to i32
  %.279 = tail call i32 @llvm.umax.i32(i32 %spec.select, i32 %i.v) ; 4 uses
  %i.w = icmp samesign ugt i32 %.076, %.279
  br i1 %i.w, label %.lr.ph, label %.thread105

.lr.ph:                                           ; preds = %bb.d, %bb.k
  %.1121 = phi i32 [ %i.ax, %bb.k ], [ %.076, %bb.d ] ; 2 uses
  %i.x = zext nneg i32 %.1121 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x ; 3 uses
  %i.z = tail call fastcc i32 @aa_xref(ptr noundef nonnull %0, ptr noundef %.082, ptr noundef nonnull %i.a, ptr noundef nonnull %i.y)
  switch i32 %i.z, label %bb.k [
    i32 2, label %bb.e
    i32 1, label %.thread105
  ]

bb.e:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !11
  %i.ac = zext i8 %i.ab to i32                    ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 2 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !11 ; 2 uses
  %i.af = zext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i8, ptr %i.ah, align 4, !tbaa !11
  %i.aj = zext i8 %i.ai to i32                    ; 2 uses
  %i.ak = xor i32 %i.aj, %i.ac
  %i.al = and i32 %i.ak, 31
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = and i32 %i.ac, 31                       ; 4 uses
  switch i32 %i.an, label %bb.h [
    i32 17, label %bb.g
    i32 15, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  %i.ao = or disjoint i32 %i.an, 2048
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ap = and i32 %i.aj, 31
  %i.aq = and i32 %i.ac, 29
  %or.cond3 = icmp eq i32 %i.aq, 16               ; 2 uses
  %spec.select99 = select i1 %or.cond3, i32 19, i32 %i.an
  %spec.select100 = select i1 %or.cond3, i32 %i.an, i32 %i.ap
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.075 = phi i32 [ 19, %bb.g ], [ %spec.select99, %bb.h ] ; 2 uses
  %.074 = phi i32 [ %i.ao, %bb.g ], [ %spec.select100, %bb.h ]
  %i.ar = trunc nuw nsw i32 %.075 to i16
  %i.as = or disjoint i16 %i.ar, 23296
  store i16 %i.as, ptr %i.aa, align 4, !tbaa !11
  %i.at = load i16, ptr %i.ad, align 2, !tbaa !11
  %1 = shl nuw nsw i32 %.075, 5
  %2 = or i32 %1, %.074
  %.fr = freeze i32 %2
  %3 = freeze i16 %i.at
  %4 = zext i16 %3 to i32
  %5 = shl i32 %.fr, 16
  %6 = or disjoint i32 %5, %4
  store i32 %6, ptr %i.a, align 8
  br label %.thread

bb.j:                                             ; preds = %bb.e
  %i.au = zext i16 %i.ae to i32
  br label %.thread

bb.k:                                             ; preds = %.lr.ph
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !11
  %i.ax = zext i16 %i.aw to i32                   ; 2 uses
  %i.ay = icmp samesign ult i32 %.279, %i.ax
  br i1 %i.ay, label %.lr.ph, label %.thread105

.thread105:                                       ; preds = %bb.k, %.lr.ph, %bb.d, %bb.a
  %i.az = phi ptr [ %i.e, %bb.a ], [ %i.p, %bb.d ], [ %i.p, %.lr.ph ], [ %i.p, %bb.k ] ; 11 uses
  %.185 = phi i32 [ %i.c, %bb.a ], [ %.077, %bb.d ], [ %.077, %.lr.ph ], [ %.077, %bb.k ] ; 2 uses
  %.183 = phi ptr [ %i.g, %bb.a ], [ %.082, %bb.d ], [ %.082, %.lr.ph ], [ %.082, %bb.k ] ; 4 uses
  %.5 = phi i32 [ %i.c, %bb.a ], [ %.279, %bb.d ], [ %.279, %bb.k ], [ %.1121, %.lr.ph ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 542
  %.3.in124 = load i16, ptr %i.ba, align 2, !tbaa !11 ; 2 uses
  %.3125 = zext i16 %.3.in124 to i32              ; 2 uses
  %i.bb = icmp samesign ult i32 %.5, %.3125
  br i1 %i.bb, label %.lr.ph128, label %._crit_edge

.lr.ph128:                                        ; preds = %.thread105
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 188
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph128, %bb.n
  %.3127 = phi i32 [ %.3125, %.lr.ph128 ], [ %.3, %bb.n ]
  %.3.in126 = phi i16 [ %.3.in124, %.lr.ph128 ], [ %.3.in, %bb.n ]
  %i.bd = zext i16 %.3.in126 to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.bd ; 3 uses
  %i.bf = load i16, ptr %i.be, align 8, !tbaa !11
  %i.bg = zext i16 %i.bf to i32
  %i.bh = icmp eq i32 %.185, %i.bg
  br i1 %i.bh, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.bj = load i8, ptr %i.bi, align 4, !tbaa !11
  %i.bk = load i8, ptr %i.bc, align 4, !tbaa !11
  %i.bl = xor i8 %i.bk, %i.bj
  %i.bm = and i8 %i.bl, 31
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %.3.in = load i16, ptr %i.bo, align 2, !tbaa !11 ; 2 uses
  %.3 = zext i16 %.3.in to i32                    ; 2 uses
  %i.bp = icmp samesign ult i32 %.5, %.3
  br i1 %i.bp, label %bb.l, label %._crit_edge, !llvm.loop !51

._crit_edge:                                      ; preds = %bb.n, %.thread105
  %i.bq = load i16, ptr %i.h, align 2, !tbaa !11
  %i.br = and i16 %i.bq, 1
  %.not96 = icmp eq i16 %i.br, 0
  br i1 %.not96, label %bb.o, label %reassoc_xref.exit.thread

bb.o:                                             ; preds = %._crit_edge
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !33
  %.not97 = icmp eq i16 %i.bt, 0
  br i1 %.not97, label %reassoc_xref.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = load i16, ptr %i.a, align 8, !tbaa !11
  %i.bv = zext i16 %i.bu to i32
  %i.bw = icmp eq i32 %.185, %i.bv
  br i1 %i.bw, label %bb.q, label %reassoc_xref.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bx = getelementptr inbounds nuw i8, ptr %.183, i64 5
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !11
  %i.bz = icmp eq i8 %i.by, 41
  br i1 %i.bz, label %bb.r, label %reassoc_xref.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %.183, i64 2
  %i.cb = load i16, ptr %i.ca, align 2, !tbaa !11 ; 2 uses
  %i.cc = icmp sgt i16 %i.cb, -1
  br i1 %i.cc, label %bb.s, label %.thread120.i

bb.s:                                             ; preds = %bb.r
  %i.cd = zext nneg i16 %i.cb to i64
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.cd ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 5
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !11
  %i.ch = icmp eq i8 %i.cg, 29
  br i1 %i.ch, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !11
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ck = load i32, ptr %i.ce, align 8, !tbaa !11
  %i.cl = sext i32 %i.ck to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cm = phi i64 [ %i.cj, %bb.t ], [ %i.cl, %bb.u ]
  %i.cn = load i16, ptr %.183, align 8, !tbaa !11
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.co ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cp, i64 5
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !11
  %i.cq = icmp eq i8 %.pre.i, 41
  br i1 %i.cq, label %.thread120.i, label %reassoc_xref.exit.thread

.thread120.i:                                     ; preds = %bb.v, %bb.r
  %.052124.i = phi i64 [ %i.cm, %bb.v ], [ 0, %bb.r ]
  %.053123.i = phi ptr [ %i.cp, %bb.v ], [ %.183, %bb.r ] ; 4 uses
  %i.cr = load i16, ptr %.053123.i, align 8, !tbaa !11
  %i.cs = zext i16 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.cs ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 5
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !11
  switch i8 %i.cv, label %.thread.i [
    i8 36, label %bb.w
    i8 41, label %bb.y
  ]

bb.w:                                             ; preds = %.thread120.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !11 ; 2 uses
  %i.cy = icmp sgt i16 %i.cx, -1
  br i1 %i.cy, label %bb.x, label %.thread.i

bb.x:                                             ; preds = %bb.w
  %i.cz = zext nneg i16 %i.cx to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 8, !tbaa !11
  %i.dc = zext i32 %i.db to i64
  br label %bb.z

bb.y:                                             ; preds = %.thread120.i
  %i.dd = load i16, ptr %i.ct, align 8, !tbaa !11
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  %i.df = load i16, ptr %i.de, align 2, !tbaa !11
  %i.dg = icmp eq i16 %i.dd, %i.df
  br i1 %i.dg, label %bb.z, label %.thread.i

.thread.i:                                        ; preds = %bb.y, %bb.w, %.thread120.i
  br label %bb.z

bb.z:                                             ; preds = %.thread.i, %bb.y, %bb.x
  %.051.i = phi ptr [ %i.ct, %bb.x ], [ %.053123.i, %.thread.i ], [ %i.ct, %bb.y ] ; 4 uses
  %.050.i = phi i64 [ %i.dc, %bb.x ], [ 0, %.thread.i ], [ 1, %bb.y ]
  %i.dh = load i16, ptr %.051.i, align 8, !tbaa !11
  %i.di = zext i16 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.di ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 5
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !11
  %i.dm = icmp eq i8 %i.dl, 41
  br i1 %i.dm, label %bb.aa, label %reassoc_xref.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 4
  %i.do = load i8, ptr %i.dn, align 4, !tbaa !11
  %i.dp = and i8 %i.do, 31
  %i.dq = icmp eq i8 %i.dp, 19
  br i1 %i.dq, label %bb.ab, label %reassoc_xref.exit.thread

bb.ab:                                            ; preds = %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dj, i64 2
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !11 ; 2 uses
  %i.dt = icmp sgt i16 %i.ds, -1
  br i1 %i.dt, label %bb.ac, label %reassoc_xref.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.du = zext nneg i16 %i.ds to i64
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !11
  %i.dx = sext i32 %i.dw to i64
  %i.dy = shl i64 %i.dx, %.050.i
  %i.dz = add nsw i64 %i.dy, %.052124.i           ; 2 uses
  %i.ea = load i16, ptr %i.dj, align 8, !tbaa !11 ; 5 uses
  %i.eb = zext i16 %i.ea to i32                   ; 3 uses
  %.not.i = icmp eq ptr %.051.i, %.053123.i
  br i1 %.not.i, label %reassoc_trycse.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ec = getelementptr inbounds nuw i8, ptr %.051.i, i64 5
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !11  ; 2 uses
  %i.ee = icmp eq i8 %i.ed, 36
  br i1 %i.ee, label %.split.i, label %.split57.i

.split.i:                                         ; preds = %bb.ad
  %i.ef = getelementptr inbounds nuw i8, ptr %.051.i, i64 2
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !11
  %i.eh = zext i16 %i.eg to i32                   ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 474
  %spec.select.i.i = tail call i32 @llvm.umin.i32(i32 range(i32 0, 65536) %i.eh, i32 %i.eb)
  %spec.select29.i.i = tail call i32 @llvm.umax.i32(i32 range(i32 0, 65536) %i.eh, i32 %i.eb) ; 3 uses
  %.020.in33.i.i = load i16, ptr %i.ei, align 2, !tbaa !11 ; 2 uses
  %.02034.i.i = zext i16 %.020.in33.i.i to i32    ; 2 uses
  %i.ej = icmp samesign ult i32 %spec.select29.i.i, %.02034.i.i
end_hunk_0
