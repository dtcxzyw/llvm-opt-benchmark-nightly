Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/dt_common?download=true
inline.NumInlined: 40
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@DecodeNumberField:bb.a
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.ac, ptr %i.ad, align 4
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  store i32 14, ptr %3, align 4
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.af = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.ae, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.ag = trunc i64 %i.af to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.ag, ptr %i.ah, align 4
  store i8 0, ptr %i.ae, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.aj = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.ai, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.ak = trunc i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 %i.ak, ptr %i.al, align 8
  store i8 0, ptr %i.ai, align 1
  %i.am = tail call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.an = trunc i64 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.an, ptr %i.ao, align 4
  store i8 1, ptr %6, align 1
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  store i32 14, ptr %3, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.aq = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.ap, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.ar = trunc i64 %i.aq to i32
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 %i.ar, ptr %i.as, align 4
  store i8 0, ptr %i.ap, align 1
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 1, ptr %i.at, align 8
  %i.au = tail call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.av = trunc i64 %i.au to i32
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i32 %i.av, ptr %i.aw, align 4
  store i8 1, ptr %6, align 1
  br label %bb.l

bb.h:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.063 = phi i32 [ %i.r, %bb.b ], [ %0, %bb.d ], [ %0, %bb.c ]
  %i.ax = and i32 %2, 7168
  %.not68 = icmp eq i32 %i.ax, 7168
  br i1 %.not68, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  switch i32 %.063, label %bb.l [
    i32 6, label %bb.j
    i32 4, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  store i32 7168, ptr %3, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.az = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ay, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.ba = trunc i64 %i.az to i32
  store i32 %i.ba, ptr %4, align 8
  store i8 0, ptr %i.ay, align 1
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.bc = call i64 @__isoc23_strtol(ptr noundef nonnull %i.bb, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.bd = trunc i64 %i.bc to i32
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.bd, ptr %i.be, align 4
  store i8 0, ptr %i.bb, align 1
  %i.bf = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bg, ptr %i.bh, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i32 7168, ptr %3, align 4
  store i32 0, ptr %4, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.bj = call i64 @__isoc23_strtol(ptr noundef nonnull %i.bi, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.bk = trunc i64 %i.bj to i32
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.bk, ptr %i.bl, align 4
  store i8 0, ptr %i.bi, align 1
  %i.bm = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef null, i32 noundef 10) #16, !inline_history !22
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bn, ptr %i.bo, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %bb.i, %bb.k, %bb.j, %bb.g, %bb.f, %bb.e
  %.062 = phi i32 [ 3, %bb.j ], [ 3, %bb.k ], [ 2, %bb.g ], [ 2, %bb.e ], [ 2, %bb.f ], [ -1, %bb.i ], [ -1, %bb.h ]
  ret i32 %.062
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @DecodeDate(ptr noundef %0, i32 noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef captures(none) %3, i1 noundef zeroext %4) unnamed_addr #5 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca [25 x ptr], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i8 0, ptr %i.b, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  store i32 0, ptr %i.c, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.e = load i8, ptr %0, align 1
  %.not118 = icmp eq i8 %i.e, 0
  br i1 %.not118, label %._crit_edge.thread, label %.preheader91.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  store i32 0, ptr %2, align 4
  %i.f = and i32 %1, -32801
  %.not160 = icmp eq i32 %i.f, 14
  br i1 %.not160, label %.thread162, label %.loopexit

.preheader91.lr.ph:                               ; preds = %bb.a
  %i.g = tail call ptr @__ctype_b_loc() #17
  br label %.preheader91

.preheader91:                                     ; preds = %.preheader91.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.preheader91.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %.056101 = phi ptr [ %0, %.preheader91.lr.ph ], [ %i.aj, %bb.e ]
  %i.h = load ptr, ptr %i.g, align 8              ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader91
  %.157 = phi ptr [ %i.n, %bb.b ], [ %.056101, %.preheader91 ] ; 7 uses
  %i.i = load i8, ptr %.157, align 1
  %i.j = zext i8 %i.i to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2
  %i.m = and i16 %i.l, 8
  %.not73 = icmp eq i16 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %.157, i64 1
  br i1 %.not73, label %bb.b, label %bb.c, !llvm.loop !23

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store ptr %.157, ptr %i.o, align 8
  %i.p = load i8, ptr %.157, align 1              ; 2 uses
  %i.q = zext i8 %i.p to i64
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.q
  %i.s = load i16, ptr %i.r, align 2
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = and i32 %i.t, 2048
  %.not74 = icmp eq i32 %i.u, 0
  br i1 %.not74, label %bb.d, label %.preheader89

.preheader89:                                     ; preds = %bb.c, %.preheader89
  %.258 = phi ptr [ %i.aa, %.preheader89 ], [ %.157, %bb.c ] ; 3 uses
  %i.v = load i8, ptr %.258, align 1              ; 2 uses
  %i.w = zext i8 %i.v to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2
  %i.z = and i16 %i.y, 2048
  %.not77 = icmp eq i16 %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %.258, i64 1
  br i1 %.not77, label %.loopexit88, label %.preheader89, !llvm.loop !24

bb.d:                                             ; preds = %bb.c
  %i.ab = and i32 %i.t, 1024
  %.not75 = icmp eq i32 %i.ab, 0
  br i1 %.not75, label %.loopexit88, label %.preheader87

.preheader87:                                     ; preds = %bb.d, %.preheader87
  %.3 = phi ptr [ %i.ah, %.preheader87 ], [ %.157, %bb.d ] ; 3 uses
  %i.ac = load i8, ptr %.3, align 1               ; 2 uses
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.h, i64 %i.ad
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = and i16 %i.af, 1024
  %.not76 = icmp eq i16 %i.ag, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %.3, i64 1
  br i1 %.not76, label %.loopexit88, label %.preheader87, !llvm.loop !25

.loopexit88:                                      ; preds = %.preheader89, %.preheader87, %bb.d
  %i.ai = phi i8 [ %i.ac, %.preheader87 ], [ %i.p, %bb.d ], [ %i.v, %.preheader89 ]
  %.4 = phi ptr [ %.3, %.preheader87 ], [ %.157, %bb.d ], [ %.258, %.preheader89 ] ; 2 uses
  %.not78 = icmp eq i8 %i.ai, 0
  br i1 %.not78, label %.thread146, label %bb.e

.thread146:                                       ; preds = %.loopexit88
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv, 1
  br label %._crit_edge

bb.e:                                             ; preds = %.loopexit88
  %i.aj = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  store i8 0, ptr %.4, align 1
  %.pre = load i8, ptr %i.aj, align 1
  %i.ak = icmp ne i8 %.pre, 0
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.al = icmp samesign ult i64 %indvars.iv, 24
  %i.am = select i1 %i.ak, i1 %i.al, i1 false
  br i1 %i.am, label %.preheader91, label %._crit_edge, !llvm.loop !26

._crit_edge:                                      ; preds = %bb.e, %.thread146
  %indvars.iv.next149 = phi i64 [ %indvars.iv.next148, %.thread146 ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  store i32 0, ptr %2, align 4
  %i.an = tail call ptr @__ctype_b_loc() #17      ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre141 = load ptr, ptr %i.an, align 8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.r
  %5 = phi ptr [ %.pre141, %._crit_edge ], [ %6, %bb.r ] ; 3 uses
  %indvars.iv130 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next131, %bb.r ] ; 3 uses
  %.0108 = phi i1 [ false, %._crit_edge ], [ %.2, %bb.r ] ; 3 uses
  %.059106 = phi i32 [ %1, %._crit_edge ], [ %.160, %bb.r ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv130 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1             ; 2 uses
  %i.as = zext i8 %i.ar to i64
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  %i.av = and i16 %i.au, 1024
  %.not71 = icmp eq i16 %i.av, 0
  br i1 %.not71, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr @datecache, i64 %indvars.iv130 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8            ; 3 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = tail call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.aq, ptr noundef nonnull dereferenceable(1) %i.ax, i64 noundef 10) #15
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %DecodeSpecial.exit, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ba = sext i8 %i.ar to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %bb.i
  %.02030.i.i = phi ptr [ getelementptr inbounds nuw (i8, ptr @datetktbl, i64 4416), %bb.i ], [ %.1.i.i, %bb.l ] ; 2 uses
  %.02329.i.i = phi ptr [ @datetktbl, %bb.i ], [ %.124.i.i, %bb.l ] ; 3 uses
  %i.bb = ptrtoint ptr %.02030.i.i to i64
  %i.bc = ptrtoint ptr %.02329.i.i to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr i64 %i.bd, 5
  %i.bf = getelementptr inbounds [16 x i8], ptr %.02329.i.i, i64 %i.be ; 5 uses
  %i.bg = load i8, ptr %i.bf, align 4
  %i.bh = sext i8 %i.bg to i32
  %i.bi = sub nsw i32 %i.ba, %i.bh                ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bk = tail call i32 @strncmp(ptr noundef nonnull readonly dereferenceable(1) %i.aq, ptr noundef nonnull dereferenceable(1) %i.bf, i64 noundef 10) #15 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %DecodeSpecial.exit, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.019.i.i = phi i32 [ %i.bk, %bb.k ], [ %i.bi, %bb.j ]
  %i.bm = icmp slt i32 %.019.i.i, 0               ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.bf, i64 -16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %.124.i.i = select i1 %i.bm, ptr %.02329.i.i, ptr %i.bo ; 2 uses
  %.1.i.i = select i1 %i.bm, ptr %i.bn, ptr %.02030.i.i ; 2 uses
  %.not.not.i.i = icmp ult ptr %.1.i.i, %.124.i.i
  br i1 %.not.not.i.i, label %.thread, label %bb.j, !llvm.loop !0

.thread:                                          ; preds = %bb.l
  store ptr null, ptr %i.aw, align 8
  br label %.loopexit

DecodeSpecial.exit:                               ; preds = %bb.k, %bb.h
  %.0.ph.i = phi ptr [ %i.ax, %bb.h ], [ %i.bf, %bb.k ] ; 3 uses
  store ptr %.0.ph.i, ptr %i.aw, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.ph.i, i64 11
  %i.bq = load i8, ptr %i.bp, align 1             ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0.ph.i, i64 12
  %i.bs = load i32, ptr %i.br, align 4            ; 2 uses
  %i.bt = icmp eq i8 %i.bq, 8
  br i1 %i.bt, label %bb.r, label %bb.m

bb.m:                                             ; preds = %DecodeSpecial.exit
  %i.bu = zext nneg i8 %i.bq to i32
  %i.bv = shl nuw i32 1, %i.bu                    ; 3 uses
  switch i8 %i.bq, label %.loopexit [
    i8 1, label %bb.n
    i8 18, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  store i32 %i.bs, ptr %i.ao, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bw = icmp eq i32 %i.bs, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1 = phi i1 [ %.0108, %bb.n ], [ %i.bw, %bb.o ]
  %i.bx = and i32 %i.bv, %.059106
  %.not72 = icmp eq i32 %i.bx, 0
  br i1 %.not72, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.by = or i32 %i.bv, %.059106
  %i.bz = load i32, ptr %2, align 4
  %i.ca = or i32 %i.bz, %i.bv
  store i32 %i.ca, ptr %2, align 4
  store ptr null, ptr %i.ap, align 8
  %.pre140 = load ptr, ptr %i.an, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.f, %bb.q, %DecodeSpecial.exit
  %6 = phi ptr [ %5, %DecodeSpecial.exit ], [ %.pre140, %bb.q ], [ %5, %bb.f ]
  %.160 = phi i32 [ %.059106, %DecodeSpecial.exit ], [ %i.by, %bb.q ], [ %.059106, %bb.f ] ; 2 uses
  %.2 = phi i1 [ %.0108, %DecodeSpecial.exit ], [ %.1, %bb.q ], [ %.0108, %bb.f ] ; 2 uses
  %indvars.iv.next131 = add nuw nsw i64 %indvars.iv130, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next131, %indvars.iv.next149
  br i1 %exitcond.not, label %.lr.ph115, label %bb.f, !llvm.loop !27

.lr.ph115:                                        ; preds = %bb.r, %bb.w
  %indvars.iv132 = phi i64 [ %indvars.iv.next133, %bb.w ], [ 0, %bb.r ] ; 2 uses
  %.261113 = phi i32 [ %.362, %bb.w ], [ %.160, %bb.r ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv132
  %i.cc = load ptr, ptr %i.cb, align 8            ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.w, label %bb.s

bb.s:                                             ; preds = %.lr.ph115
  %i.ce = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cc) #15
  %i.cf = trunc i64 %i.ce to i32                  ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 1
  br i1 %i.cg, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ch = call fastcc i32 @DecodeNumber(i32 noundef %i.cf, ptr noundef nonnull %i.cc, i32 noundef %.261113, ptr noundef %i.c, ptr noundef %3, ptr noundef nonnull %i.a, ptr noundef %i.b, i1 noundef zeroext %4)
  %.not69 = icmp eq i32 %i.ch, 0
  br i1 %.not69, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ci = load i32, ptr %i.c, align 4             ; 3 uses
  %i.cj = and i32 %i.ci, %.261113
  %.not70 = icmp eq i32 %i.cj, 0
  br i1 %.not70, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  %i.ck = or i32 %i.ci, %.261113
  %i.cl = load i32, ptr %2, align 4
  %i.cm = or i32 %i.cl, %i.ci
  store i32 %i.cm, ptr %2, align 4
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph115, %bb.v
  %.362 = phi i32 [ %.261113, %.lr.ph115 ], [ %i.ck, %bb.v ] ; 2 uses
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond136.not = icmp eq i64 %indvars.iv.next133, %indvars.iv.next149
  br i1 %exitcond136.not, label %._crit_edge116, label %.lr.ph115, !llvm.loop !28

._crit_edge116:                                   ; preds = %bb.w
  %i.cn = and i32 %.362, -32801
  %.not = icmp eq i32 %i.cn, 14
  br i1 %.not, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %._crit_edge116
  br i1 %.2, label %bb.y, label %.thread162

bb.y:                                             ; preds = %bb.x
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4            ; 2 uses
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.cr = sub nsw i32 1, %i.cp
  store i32 %i.cr, ptr %i.co, align 4
  br label %.loopexit

.thread162:                                       ; preds = %._crit_edge.thread, %bb.x
  %i.cs = load i8, ptr %i.b, align 1, !range !6, !noundef !7
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %.thread162
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4            ; 4 uses
  %i.cw = icmp slt i32 %i.cv, 70
  br i1 %i.cw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cx = add nsw i32 %i.cv, 2000
  store i32 %i.cx, ptr %i.cu, align 4
  br label %.loopexit

bb.ac:                                            ; preds = %bb.aa
  %i.cy = icmp samesign ult i32 %i.cv, 100
  br i1 %i.cy, label %bb.ad, label %.loopexit

bb.ad:                                            ; preds = %bb.ac
  %i.cz = add nuw nsw i32 %i.cv, 1900
  store i32 %i.cz, ptr %i.cu, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.m, %bb.u, %bb.t, %bb.s, %._crit_edge.thread, %.thread, %bb.z, %bb.ab, %bb.ad, %bb.ac, %.thread162, %bb.y, %._crit_edge116
  %.055 = phi i32 [ -1, %._crit_edge116 ], [ 0, %bb.ad ], [ -1, %bb.u ], [ 0, %bb.ab ], [ 0, %bb.z ], [ -1, %.thread ], [ -1, %bb.y ], [ 0, %.thread162 ], [ 0, %bb.ac ], [ -1, %._crit_edge.thread ], [ -1, %bb.s ], [ -1, %bb.t ], [ -1, %bb.m ], [ -1, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret i32 %.055
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 4) i32 @DecodeNumber(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef nonnull writeonly captures(none) %6, i1 noundef zeroext %7) unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %3, align 4
  %i.b = call i32 @strtoint(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 10) #16 ; 12 uses
  %i.c = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.d = icmp eq ptr %i.c, %1
  br i1 %i.d, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %i.c, align 1
  switch i8 %i.e, label %bb.z [
    i8 46, label %bb.c
    i8 0, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %1 to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = icmp sgt i64 %i.h, 2
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = or i32 %2, 14
  %i.k = call fastcc i32 @DecodeNumberField(i32 noundef %0, ptr noundef %1, i32 noundef %i.j, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6)
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.l = call double @strtod(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a) #16
  %i.m = fptosi double %i.l to i32
  store i32 %i.m, ptr %5, align 4
  %i.n = load ptr, ptr %i.a, align 8
  %i.o = load i8, ptr %i.n, align 1
  %.not98 = icmp eq i8 %i.o, 0
  br i1 %.not98, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.b, %bb.e
  %i.p = icmp eq i32 %0, 3
  br i1 %i.p, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.q = and i32 %2, 4                            ; 2 uses
  %i.r = icmp ne i32 %i.q, 0
  %i.s = add i32 %i.b, -1
  %i.t = icmp ult i32 %i.s, 366
  %or.cond3 = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond3, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  store i32 32778, ptr %3, align 4
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 %i.b, ptr %i.u, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4
  %.0.i = add i32 %i.w, 4799                      ; 4 uses
  %.neg.i = sdiv i32 %.0.i, -100
  %i.x = mul i32 %.0.i, 365
  %i.y = sdiv i32 %.0.i, 4
  %i.z = sdiv i32 %.0.i, 400
  %i.aa = add nuw nsw i32 %i.b, -31738
  %i.ab = add i32 %i.aa, %i.x
  %i.ac = add i32 %i.ab, %i.y
  %i.ad = add i32 %i.ac, %.neg.i
  %i.ae = add i32 %i.ad, %i.z                     ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ah = add i32 %i.ae, 32043                    ; 2 uses
  %i.ai = udiv i32 %i.ah, 146097                  ; 2 uses
  %.neg.i106 = mul i32 %i.ai, 1073595727
  %i.aj = add i32 %.neg.i106, %i.ah
  %i.ak = shl i32 %i.aj, 2
  %i.al = or disjoint i32 %i.ak, 3
  %i.am = mul nuw nsw i32 %i.ai, 3
  %i.an = udiv i32 %i.al, 146097
  %i.ao = add i32 %i.ae, 32103
  %i.ap = add i32 %i.ao, %i.am
  %i.aq = add i32 %i.ap, %i.an                    ; 2 uses
  %i.ar = udiv i32 %i.aq, 1461                    ; 2 uses
  %.neg24.i = mul i32 %i.ar, -1461
  %i.as = add i32 %.neg24.i, %i.aq                ; 3 uses
  %i.at = shl i32 %i.as, 2                        ; 2 uses
  %.not.i = icmp ult i32 %i.at, 1461
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = add i32 %i.as, 305
  %i.av = urem i32 %i.au, 365
  br label %j2date.exit

bb.j:                                             ; preds = %bb.h
  %i.aw = add i32 %i.as, 306
  %i.ax = urem i32 %i.aw, 366
  br label %j2date.exit

j2date.exit:                                      ; preds = %bb.i, %bb.j
  %i.ay = phi i32 [ %i.av, %bb.i ], [ %i.ax, %bb.j ]
  %i.az = udiv i32 %i.at, 1461
end_hunk_0
