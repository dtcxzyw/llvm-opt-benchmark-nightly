Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/ltable?download=true
inline.NumInlined: 30
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@resize:bb.a
bb.j:                                             ; preds = %bb.i
  %i.bb = load i32, ptr %i.a, align 8, !tbaa !25
  %i.bc = sext i32 %i.bb to i64
  %.not.i61.not = icmp slt i64 %indvars.iv, %i.bc
  br i1 %.not.i61.not, label %bb.k, label %.thread.i

.thread.i:                                        ; preds = %bb.j
  %i.bd = trunc nuw nsw i64 %.pre to i32
  %i.be = uitofp nneg i32 %i.bd to double
  br label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  %i.bf = getelementptr [16 x i8], ptr %i.av, i64 %.pre
  %i.bg = getelementptr i8, ptr %i.bf, i64 -16
  br label %luaH_getnum.exit

bb.l:                                             ; preds = %bb.i
  %i.bh = trunc nsw i64 %.pre to i32
  %i.bi = sitofp i32 %i.bh to double              ; 2 uses
  %i.bj = icmp eq i64 %.pre, 0
  br i1 %i.bj, label %bb.m, label %.critedge.i.i

bb.m:                                             ; preds = %bb.l
  %i.bk = load ptr, ptr %i.f, align 8, !tbaa !26
  br label %hashnum.exit.i

.critedge.i.i:                                    ; preds = %bb.l, %.thread.i
  %i.bl = phi double [ %i.be, %.thread.i ], [ %i.bi, %bb.l ] ; 2 uses
  %i.bm = bitcast double %i.bl to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.bm, 32
  %i.bn = add i64 %.sroa.0.4.extract.shift.i.i, %i.bm
  %i.bo = load ptr, ptr %i.f, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i.i = trunc i64 %i.bn to i32
  %i.bp = load i8, ptr %i.c, align 8, !tbaa !27
  %i.bq = zext nneg i8 %i.bp to i32
  %notmask.i.i = shl nsw i32 -1, %i.bq
  %i.br = xor i32 %notmask.i.i, -1
  %i.bs = or i32 %i.br, 1
  %i.bt = urem i32 %.sroa.0.0.extract.trunc10.i.i, %i.bs
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bo, i64 %i.bu
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %.critedge.i.i, %bb.m
  %i.bw = phi double [ %i.bi, %bb.m ], [ %i.bl, %.critedge.i.i ]
  %.07.i.i = phi ptr [ %i.bk, %bb.m ], [ %i.bv, %.critedge.i.i ]
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %hashnum.exit.i
  %.0.i60 = phi ptr [ %.07.i.i, %hashnum.exit.i ], [ %i.ce, %bb.p ] ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i60, i64 24
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !18
  %i.bz = icmp eq i32 %i.by, 3
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i60, i64 16
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !18
  %i.cc = fcmp oeq double %i.cb, %i.bw
  br i1 %i.cc, label %luaH_getnum.exit, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i60, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !18 ; 2 uses
  %.not17.i = icmp eq ptr %i.ce, null
  br i1 %.not17.i, label %luaH_getnum.exit.thread, label %bb.n, !llvm.loop !1

luaH_getnum.exit:                                 ; preds = %bb.o, %bb.k
  %.1.i = phi ptr [ %i.bg, %bb.k ], [ %.0.i60, %bb.o ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, @luaO_nilobject_
  br i1 %.not.i, label %luaH_getnum.exit.thread, label %luaH_setnum.exit

luaH_getnum.exit.thread:                          ; preds = %bb.p, %luaH_getnum.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.cf = trunc nsw i64 %.pre to i32
  %i.cg = sitofp i32 %i.cf to double
  store double %i.cg, ptr %4, align 8, !tbaa !18
  store i32 3, ptr %i.at, align 8, !tbaa !17
  %i.ch = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %4), !inline_history !45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %luaH_setnum.exit

luaH_setnum.exit:                                 ; preds = %luaH_getnum.exit, %luaH_getnum.exit.thread
  %.0.i = phi ptr [ %i.ch, %luaH_getnum.exit.thread ], [ %.1.i, %luaH_getnum.exit ] ; 2 uses
  %i.ci = load i64, ptr %i.aw, align 8, !tbaa !18
  store i64 %i.ci, ptr %.0.i, align 8, !tbaa !18
  %i.cj = load i32, ptr %i.ax, align 8, !tbaa !17
  %i.ck = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.cj, ptr %i.ck, align 8, !tbaa !17
  br label %._crit_edge79

._crit_edge79:                                    ; preds = %bb.h, %luaH_setnum.exit
  %lftr.wideiv = trunc i64 %.pre to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %bb.q, label %bb.h, !llvm.loop !42

bb.q:                                             ; preds = %._crit_edge79
  %i.cl = icmp sgt i32 %2, -2
  br i1 %i.cl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.cn = sext i32 %i.b to i64
  %i.co = shl nuw nsw i64 %i.cn, 4
  %i.cp = shl nsw i64 %i.au, 4
  %i.cq = call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.cm, i64 noundef %i.co, i64 noundef %i.cp) #7
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cr = call ptr @luaM_toobig(ptr noundef %0) #7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cs = phi ptr [ %i.cq, %bb.r ], [ %i.cr, %bb.s ]
  store ptr %i.cs, ptr %i.as, align 8, !tbaa !29
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.f
  %i.ct = shl nuw i32 1, %i.e                     ; 2 uses
  %.not73 = icmp eq i8 %i.d, 31
  br i1 %.not73, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.cv = zext i32 %i.ct to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv76 = phi i64 [ %i.cv, %.lr.ph ], [ %indvars.iv.next77, %bb.aa ] ; 2 uses
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, -1 ; 2 uses
  %i.cw = and i64 %indvars.iv.next77, 4294967295
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.cw ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !31
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.dc = call ptr @luaH_get(ptr noundef nonnull %1, ptr noundef nonnull %i.db), !inline_history !33 ; 2 uses
  store i8 0, ptr %i.cu, align 2, !tbaa !34
  %.not.i58 = icmp eq ptr %i.dc, @luaO_nilobject_
  br i1 %.not.i58, label %bb.x, label %luaH_set.exit

bb.x:                                             ; preds = %bb.w
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !17
  switch i32 %i.de, label %bb.z [
    i32 0, label %.sink.split
    i32 3, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.df = load double, ptr %i.db, align 8, !tbaa !18
  %i.dg = fcmp ord double %i.df, 0.000000e+00
  br i1 %i.dg, label %bb.z, label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.x
  %.str.1.sink = phi ptr [ @.str, %bb.x ], [ @.str.1, %bb.y ]
  call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull %.str.1.sink) #7
  br label %bb.z

bb.z:                                             ; preds = %.sink.split, %bb.y, %bb.x
  %i.dh = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.db), !inline_history !33
  br label %luaH_set.exit

luaH_set.exit:                                    ; preds = %bb.w, %bb.z
  %.0.i59 = phi ptr [ %i.dh, %bb.z ], [ %i.dc, %bb.w ] ; 2 uses
  %i.di = load i64, ptr %i.cx, align 8, !tbaa !18
  store i64 %i.di, ptr %.0.i59, align 8, !tbaa !18
  %i.dj = load i32, ptr %i.cy, align 8, !tbaa !17
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.i59, i64 8
  store i32 %i.dj, ptr %i.dk, align 8, !tbaa !17
  br label %bb.aa

bb.aa:                                            ; preds = %luaH_set.exit, %bb.v
  %i.dl = trunc nuw i64 %indvars.iv76 to i32
  %i.dm = icmp sgt i32 %i.dl, 1
  br i1 %i.dm, label %bb.v, label %._crit_edge, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.aa, %bb.u
  %.not = icmp eq ptr %i.g, @dummynode_
  br i1 %.not, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  %i.dn = sext i32 %i.ct to i64
  %i.do = mul nsw i64 %i.dn, 40
  %i.dp = call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.g, i64 noundef %i.do, i64 noundef 0) #7 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @luaH_new(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !47 {
bb.a:
  %i.a = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 72) #7 ; 10 uses
  tail call void @luaC_link(ptr noundef %0, ptr noundef %i.a, i8 noundef zeroext 5) #7
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 -1, ptr %i.c, align 2, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %i.f, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @dummynode_, ptr %i.h, align 8, !tbaa !26
  %i.i = icmp sgt i32 %1, -2
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = sext i32 %1 to i64
  %i.k = shl nsw i64 %i.j, 4
  %i.l = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.k) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.m = tail call ptr @luaM_toobig(ptr noundef %0) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi ptr [ %i.l, %bb.b ], [ %i.m, %bb.c ] ; 10 uses
  store ptr %i.n, ptr %i.d, align 8, !tbaa !29
  %i.o = load i32, ptr %i.e, align 8, !tbaa !25   ; 2 uses
  %i.p = icmp slt i32 %i.o, %1
  br i1 %i.p, label %.lr.ph.preheader.i, label %setarrayvector.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.q = sext i32 %i.o to i64                     ; 4 uses
  %wide.trip.count.i = sext i32 %1 to i64         ; 3 uses
  %i.r = sub nsw i64 %wide.trip.count.i, %i.q
  %xtraiter = and i64 %i.r, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.q, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.s = getelementptr inbounds [16 x i8], ptr %i.n, i64 %indvars.iv.i.prol
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i32 0, ptr %i.t, align 8, !tbaa !17
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !46

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.i.unr = phi i64 [ %i.q, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.u = sub nsw i64 %i.q, %wide.trip.count.i
  %i.v = icmp ugt i64 %i.u, -8
  br i1 %i.v, label %setarrayvector.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.w = getelementptr inbounds [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 0, ptr %i.x, align 8, !tbaa !17
  %i.y = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.z = getelementptr i8, ptr %i.y, i64 24
  store i32 0, ptr %i.z, align 8, !tbaa !17
  %i.aa = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.ab = getelementptr i8, ptr %i.aa, i64 40
  store i32 0, ptr %i.ab, align 8, !tbaa !17
  %i.ac = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 56
  store i32 0, ptr %i.ad, align 8, !tbaa !17
  %i.ae = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.af = getelementptr i8, ptr %i.ae, i64 72
  store i32 0, ptr %i.af, align 8, !tbaa !17
  %i.ag = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.ah = getelementptr i8, ptr %i.ag, i64 88
  store i32 0, ptr %i.ah, align 8, !tbaa !17
  %i.ai = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 104
  store i32 0, ptr %i.aj, align 8, !tbaa !17
  %i.ak = getelementptr [16 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.al = getelementptr i8, ptr %i.ak, i64 120
  store i32 0, ptr %i.al, align 8, !tbaa !17
  %indvars.iv.next.i.7 = add nsw i64 %indvars.iv.i, 8 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %setarrayvector.exit, label %.lr.ph.i, !llvm.loop !0

setarrayvector.exit:                              ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i32 %1, ptr %i.e, align 8, !tbaa !25
  tail call fastcc void @setnodevector(ptr noundef %0, ptr noundef nonnull %i.a, i32 noundef %2)
  ret ptr %i.a
}

declare hidden ptr @luaM_realloc_(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare hidden void @luaC_link(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @setnodevector(ptr noundef %0, ptr nofree noundef captures(none) initializes((40, 48)) %1, i32 noundef %2) unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr @dummynode_, ptr %i.b, align 8, !tbaa !26
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = add nsw i32 %2, -1
  %i.d = tail call i32 @luaO_log2(i32 noundef %i.c) #7 ; 2 uses
  %i.e = add nsw i32 %i.d, 1                      ; 5 uses
  %i.f = icmp sgt i32 %i.d, 25
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull @.str.4) #7
  %.not = icmp eq i32 %i.e, 31
  br i1 %.not, label %.thread33, label %bb.e

.thread33:                                        ; preds = %bb.d
  %i.g = tail call ptr @luaM_toobig(ptr noundef %0) #7 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  br label %._crit_edge

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = shl nuw i32 1, %i.e                      ; 3 uses
  %i.j = sext i32 %i.i to i64
  %i.k = mul nsw i64 %i.j, 40
  %i.l = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.k) #7 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  store ptr %i.l, ptr %i.m, align 8, !tbaa !26
  %.not34 = icmp eq i32 %i.e, 31
  br i1 %.not34, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %wide.trip.count = zext nneg i32 %i.i to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.n = icmp ult i32 %i.e, 2
  br i1 %i.n, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %indvars.iv ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr null, ptr %i.q, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i32 0, ptr %i.r, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 0, ptr %i.s, align 8, !tbaa !31
  %i.t = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %i.t, i64 %indvars.iv ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  store ptr null, ptr %i.v, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i32 0, ptr %i.w, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store i32 0, ptr %i.x, align 8, !tbaa !31
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %indvars.iv ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  store ptr null, ptr %i.aa, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  store i32 0, ptr %i.ab, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  store i32 0, ptr %i.ac, align 8, !tbaa !31
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.ad, i64 %indvars.iv ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 152
  store ptr null, ptr %i.af, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  store i32 0, ptr %i.ag, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  store i32 0, ptr %i.ah, align 8, !tbaa !31
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !50

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod35 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod35)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ai = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.ai, i64 %indvars.iv.epil ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  store ptr null, ptr %i.ak, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
end_hunk_0
begin_hunk_1_@luaH_getn:bb.a
  %.sroa.0.4.extract.shift.i.i27.i = lshr i64 %i.bq, 32
  %i.br = add i64 %.sroa.0.4.extract.shift.i.i27.i, %i.bq
  %.sroa.0.0.extract.trunc10.i.i28.i = trunc i64 %i.br to i32
  %i.bs = load i8, ptr %i.z, align 8, !tbaa !27
  %i.bt = zext nneg i8 %i.bs to i32
  %notmask.i.i29.i = shl nsw i32 -1, %i.bt
  %i.bu = xor i32 %notmask.i.i29.i, -1
  %i.bv = or i32 %i.bu, 1
  %i.bw = urem i32 %.sroa.0.0.extract.trunc10.i.i28.i, %i.bv
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.bx
  br label %hashnum.exit.i30.i

hashnum.exit.i30.i:                               ; preds = %.critedge.i.i26.i, %bb.o
  %i.bz = phi double [ %i.bp, %.critedge.i.i26.i ], [ %i.bn, %bb.o ]
  %.07.i.i31.i = phi ptr [ %i.by, %.critedge.i.i26.i ], [ %i.v, %bb.o ]
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %hashnum.exit.i30.i
  %.0.i32.i = phi ptr [ %.07.i.i31.i, %hashnum.exit.i30.i ], [ %i.ch, %bb.r ] ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 24
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !18
  %i.cc = icmp eq i32 %i.cb, 3
  br i1 %i.cc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 16
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !18
  %i.cf = fcmp oeq double %i.ce, %i.bz
  br i1 %i.cf, label %luaH_getnum.exit37.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !18 ; 2 uses
  %.not17.i33.i = icmp eq ptr %i.ch, null
  br i1 %.not17.i33.i, label %luaH_getnum.exit37.i, label %bb.p, !llvm.loop !1

luaH_getnum.exit37.i:                             ; preds = %bb.r, %bb.q, %bb.n
  %.1.i34.i = phi ptr [ %i.bm, %bb.n ], [ @luaO_nilobject_, %bb.r ], [ %.0.i32.i, %bb.q ]
  %i.ci = getelementptr inbounds nuw i8, ptr %.1.i34.i, i64 8
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !17
  %.not25.i = icmp eq i32 %i.cj, 0
  %i.ck = add i32 %.1.i, 1
  br i1 %.not25.i, label %bb.s, label %.preheader51.i, !llvm.loop !75

bb.s:                                             ; preds = %luaH_getnum.exit37.i
  %i.cl = add i32 %.1.i, -1
  br label %unbound_search.exit

.lr.ph.i:                                         ; preds = %.preheader.i, %luaH_getnum.exit49.i
  %.255.i = phi i32 [ %.2..i, %luaH_getnum.exit49.i ], [ %.0.i, %.preheader.i ] ; 2 uses
  %.12154.i = phi i32 [ %..121.i, %luaH_getnum.exit49.i ], [ %.020.i, %.preheader.i ] ; 2 uses
  %i.cm = add i32 %.12154.i, %.255.i
  %i.cn = lshr i32 %i.cm, 1                       ; 6 uses
  %.not50.i = icmp eq i32 %i.cn, 0
  br i1 %.not50.i, label %hashnum.exit.i42.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i
  %.not.i47.i = icmp sgt i32 %i.cn, %i.b
  br i1 %.not.i47.i, label %.critedge.i.i38.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = load ptr, ptr %i.y, align 8, !tbaa !29
  %i.cp = zext nneg i32 %i.cn to i64
  %i.cq = getelementptr [16 x i8], ptr %i.co, i64 %i.cp
  %i.cr = getelementptr i8, ptr %i.cq, i64 -16
  br label %luaH_getnum.exit49.i

.critedge.i.i38.i:                                ; preds = %bb.t
  %i.cs = uitofp nneg i32 %i.cn to double         ; 2 uses
  %i.ct = bitcast double %i.cs to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i39.i = lshr i64 %i.ct, 32
  %i.cu = add nuw i64 %.sroa.0.4.extract.shift.i.i39.i, %i.ct
  %.sroa.0.0.extract.trunc10.i.i40.i = trunc i64 %i.cu to i32
  %i.cv = load i8, ptr %i.z, align 8, !tbaa !27
  %i.cw = zext nneg i8 %i.cv to i32
  %notmask.i.i41.i = shl nsw i32 -1, %i.cw
  %i.cx = xor i32 %notmask.i.i41.i, -1
  %i.cy = or i32 %i.cx, 1
  %i.cz = urem i32 %.sroa.0.0.extract.trunc10.i.i40.i, %i.cy
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.da
  br label %hashnum.exit.i42.i

hashnum.exit.i42.i:                               ; preds = %.lr.ph.i, %.critedge.i.i38.i
  %i.dc = phi double [ %i.cs, %.critedge.i.i38.i ], [ 0.000000e+00, %.lr.ph.i ]
  %.07.i.i43.i = phi ptr [ %i.db, %.critedge.i.i38.i ], [ %i.v, %.lr.ph.i ]
  br label %bb.v

bb.v:                                             ; preds = %bb.x, %hashnum.exit.i42.i
  %.0.i44.i = phi ptr [ %.07.i.i43.i, %hashnum.exit.i42.i ], [ %i.dk, %bb.x ] ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i44.i, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !18
  %i.df = icmp eq i32 %i.de, 3
  br i1 %i.df, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i44.i, i64 16
  %i.dh = load double, ptr %i.dg, align 8, !tbaa !18
  %i.di = fcmp oeq double %i.dh, %i.dc
  br i1 %i.di, label %luaH_getnum.exit49.i, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dj = getelementptr inbounds nuw i8, ptr %.0.i44.i, i64 32
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !18 ; 2 uses
  %.not17.i45.i = icmp eq ptr %i.dk, null
  br i1 %.not17.i45.i, label %luaH_getnum.exit49.i, label %bb.v, !llvm.loop !1

luaH_getnum.exit49.i:                             ; preds = %bb.x, %bb.w, %bb.u
  %.1.i46.i = phi ptr [ %i.cr, %bb.u ], [ @luaO_nilobject_, %bb.x ], [ %.0.i44.i, %bb.w ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.1.i46.i, i64 8
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !17
  %i.dn = icmp eq i32 %i.dm, 0                    ; 2 uses
  %..121.i = select i1 %i.dn, i32 %i.cn, i32 %.12154.i ; 2 uses
  %.2..i = select i1 %i.dn, i32 %.255.i, i32 %i.cn ; 3 uses
  %i.do = sub i32 %..121.i, %.2..i
  %i.dp = icmp ugt i32 %i.do, 1
  br i1 %i.dp, label %.lr.ph.i, label %unbound_search.exit, !llvm.loop !76

unbound_search.exit:                              ; preds = %.lr.ph, %luaH_getnum.exit49.i, %.preheader, %bb.s, %.preheader.i, %bb.c
  %.019 = phi i32 [ %i.b, %bb.c ], [ %.2..i, %luaH_getnum.exit49.i ], [ %i.cl, %bb.s ], [ %.0.i, %.preheader.i ], [ 0, %.preheader ], [ %.0., %.lr.ph ]
  ret i32 %.019
}

declare hidden ptr @luaM_toobig(ptr noundef) local_unnamed_addr #2

declare hidden i32 @luaO_log2(i32 noundef) local_unnamed_addr #2

declare hidden void @luaC_barrierback(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !28}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 -5720800312155914363}
!12 = !{i64 -140364032893040084}
!13 = !{i64 -3575172780816184383}
!14 = !{i64 -2233784136128963378}
!15 = !{i64 -1368652864210154830}
!16 = !{!"lua_TValue", !8, i64 0, !9, i64 8}
!17 = !{!16, !9, i64 8}
!18 = !{!8, !8, i64 0}
!19 = !{!"any pointer", !8, i64 0}
!20 = !{!"p1 _ZTS8GCObject", !19, i64 0}
!21 = !{!"p1 _ZTS5Table", !19, i64 0}
!22 = !{!"p1 _ZTS10lua_TValue", !19, i64 0}
!23 = !{!"p1 _ZTS4Node", !19, i64 0}
!24 = !{!"Table", !20, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !9, i64 12, !8, i64 16, !21, i64 24, !22, i64 32, !23, i64 40, !23, i64 48, !20, i64 56, !9, i64 64}
!25 = !{!24, !9, i64 64}
!26 = !{!24, !23, i64 40}
!27 = !{!24, !8, i64 16}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!24, !22, i64 32}
!30 = !{!"Node", !16, i64 0, !8, i64 16}
!31 = !{!30, !9, i64 8}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{ptr @luaH_set}
!34 = !{!24, !8, i64 10}
!35 = !{!24, !23, i64 48}
!36 = distinct !{!36, !28}
!37 = distinct !{!37, !28}
!38 = distinct !{!38, !28}
!39 = !{i64 9197490216626786869}
!40 = !{i64 -1929272637381661457}
!41 = distinct !{!41, !32}
!42 = distinct !{!42, !28}
!43 = distinct !{!43, !28}
!44 = !{i64 -1196655951928445172}
!45 = !{ptr @luaH_setnum}
!46 = distinct !{!46, !32}
!47 = !{i64 -5473295064666654237}
!48 = !{!24, !21, i64 24}
!49 = !{!24, !9, i64 12}
!50 = distinct !{!50, !28}
!51 = distinct !{!51, !32}
!52 = !{i64 3869616455427012230}
!53 = !{i64 8845752137026809663}
!54 = !{i64 -4702600361107368964}
!55 = !{i64 3384131469776928946}
!56 = distinct !{!56, !28}
!57 = !{i64 1733105481809424546}
!58 = !{i64 764797399713792850}
!59 = distinct !{!59, !28}
!60 = distinct !{!60, !28, !68, !69}
!61 = distinct !{!61, !28, !69, !68}
!62 = distinct !{!62, !28}
!63 = distinct !{!63, !28}
!64 = distinct !{!64, !28}
!65 = distinct !{null}
!66 = distinct !{!66, !28}
!67 = !{i64 -3266232073027595323}
!68 = !{!"llvm.loop.isvectorized", i32 1}
!69 = !{!"llvm.loop.unroll.runtime.disable"}
!70 = !{i64 0, i64 8, !18, i64 8, i64 4, !10, i64 16, i64 24, !18}
!71 = !{i64 3516228194818782531}
!72 = !{i64 8057164721431158732}
!73 = distinct !{!73, !28}
!74 = distinct !{!74, !28}
!75 = distinct !{!75, !28}
!76 = distinct !{!76, !28}
!77 = !{i64 -977309751431051087}
end_hunk_1
