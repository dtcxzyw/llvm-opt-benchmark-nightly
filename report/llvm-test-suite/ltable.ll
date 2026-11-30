Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/ltable?download=true
inline.NumInlined: 30
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@luaH_next:bb.a
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.r, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !18
  store i64 %i.ed, ptr %2, align 8, !tbaa !18
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !17
  store i32 %i.ef, ptr %i.a, align 8, !tbaa !17
  %i.eg = load ptr, ptr %i.dt, align 8, !tbaa !26
  %i.eh = getelementptr inbounds nuw [40 x i8], ptr %i.eg, i64 %indvars.iv64 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !18
  store i64 %i.ej, ptr %i.ei, align 8, !tbaa !18
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.q, %bb.t
  %.sink = phi ptr [ %i.eh, %bb.t ], [ %i.dj, %bb.q ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sink, i64 8
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !17
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %i.el, ptr %i.em, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %.loopexit.sink.split, %._crit_edge
  %.0 = phi i32 [ 0, %._crit_edge ], [ 1, %.loopexit.sink.split ], [ 0, %bb.r ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden void @luaH_resizearray(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = icmp eq ptr %i.b, @dummynode_
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.e = load i8, ptr %i.d, align 1, !tbaa !27
  %i.f = zext nneg i8 %i.e to i32
  %i.g = shl nuw i32 1, %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  tail call fastcc void @resize(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %i.h)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @resize(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 !guid !44 {
bb.a:
  %4 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !27    ; 2 uses
  %i.e = zext nneg i8 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26   ; 3 uses
  %i.h = icmp sgt i32 %2, %i.b
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = icmp sgt i32 %2, -2
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.l = sext i32 %i.b to i64
  %i.m = shl nsw i64 %i.l, 4
  %i.n = sext i32 %2 to i64
  %i.o = shl nsw i64 %i.n, 4
  %i.p = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.k, i64 noundef %i.m, i64 noundef %i.o) #7
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.q = tail call ptr @luaM_toobig(ptr noundef %0) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = phi ptr [ %i.p, %bb.c ], [ %i.q, %bb.d ] ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !29
  %i.t = load i32, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.u = icmp slt i32 %i.t, %2
  br i1 %i.u, label %.lr.ph.preheader.i, label %setarrayvector.exit

.lr.ph.preheader.i:                               ; preds = %bb.e
  %i.v = sext i32 %i.t to i64                     ; 4 uses
  %wide.trip.count.i = sext i32 %2 to i64         ; 3 uses
  %i.w = sub nsw i64 %wide.trip.count.i, %i.v
  %xtraiter = and i64 %i.w, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.v, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.x = getelementptr inbounds [16 x i8], ptr %i.r, i64 %indvars.iv.i.prol
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 0, ptr %i.y, align 8, !tbaa !17
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !41

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.i.unr = phi i64 [ %i.v, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.z = sub nsw i64 %i.v, %wide.trip.count.i
  %i.aa = icmp ugt i64 %i.z, -8
  br i1 %i.aa, label %setarrayvector.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.ab = getelementptr inbounds [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i32 0, ptr %i.ac, align 8, !tbaa !17
  %i.ad = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ae = getelementptr i8, ptr %i.ad, i64 24
  store i32 0, ptr %i.ae, align 8, !tbaa !17
  %i.af = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ag = getelementptr i8, ptr %i.af, i64 40
  store i32 0, ptr %i.ag, align 8, !tbaa !17
  %i.ah = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ai = getelementptr i8, ptr %i.ah, i64 56
  store i32 0, ptr %i.ai, align 8, !tbaa !17
  %i.aj = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ak = getelementptr i8, ptr %i.aj, i64 72
  store i32 0, ptr %i.ak, align 8, !tbaa !17
  %i.al = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.am = getelementptr i8, ptr %i.al, i64 88
  store i32 0, ptr %i.am, align 8, !tbaa !17
  %i.an = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.ao = getelementptr i8, ptr %i.an, i64 104
  store i32 0, ptr %i.ao, align 8, !tbaa !17
  %i.ap = getelementptr [16 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.aq = getelementptr i8, ptr %i.ap, i64 120
  store i32 0, ptr %i.aq, align 8, !tbaa !17
  %indvars.iv.next.i.7 = add nsw i64 %indvars.iv.i, 8 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %setarrayvector.exit, label %.lr.ph.i, !llvm.loop !0

setarrayvector.exit:                              ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.e
  store i32 %2, ptr %i.a, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %setarrayvector.exit, %bb.a
  tail call fastcc void @setnodevector(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %3)
  %i.ar = icmp slt i32 %2, %i.b
  br i1 %i.ar, label %bb.g, label %bb.r

bb.g:                                             ; preds = %bb.f
  store i32 %2, ptr %i.a, align 8, !tbaa !25
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.au = sext i32 %2 to i64                      ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %._crit_edge74
  %indvars.iv = phi i64 [ %i.au, %bb.g ], [ %.pre, %._crit_edge74 ] ; 3 uses
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.aw = getelementptr inbounds [16 x i8], ptr %i.av, i64 %indvars.iv ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !17
  %i.az = icmp eq i32 %i.ay, 0
  %.pre = add nsw i64 %indvars.iv, 1              ; 5 uses
  br i1 %i.az, label %._crit_edge74, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load i32, ptr %i.a, align 8, !tbaa !25
  %i.bb = trunc nsw i64 %indvars.iv to i32
  %i.bc = icmp ugt i32 %i.ba, %i.bb
  br i1 %i.bc, label %luaH_getnum.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bd = trunc nsw i64 %.pre to i32
  %i.be = sitofp i32 %i.bd to double              ; 3 uses
  %i.bf = icmp eq i64 %.pre, 0
  br i1 %i.bf, label %bb.k, label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.f, align 8, !tbaa !26
  br label %hashnum.exit.i.preheader

.critedge.i.i:                                    ; preds = %bb.j
  %i.bh = bitcast double %i.be to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.bh, 32
  %i.bi = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i, %i.bh
  %i.bj = load ptr, ptr %i.f, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i.i = trunc i64 %i.bi to i32
  %i.bk = load i8, ptr %i.c, align 1, !tbaa !27
  %i.bl = zext nneg i8 %i.bk to i32
  %notmask.i.i = shl nsw i32 -1, %i.bl
  %i.bm = xor i32 %notmask.i.i, -1
  %i.bn = or i32 %i.bm, 1
  %i.bo = urem i32 %.sroa.0.0.extract.trunc10.i.i, %i.bn
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [40 x i8], ptr %i.bj, i64 %i.bp
  br label %hashnum.exit.i.preheader

hashnum.exit.i.preheader:                         ; preds = %.critedge.i.i, %bb.k
  %.0.i60.ph = phi ptr [ %i.bq, %.critedge.i.i ], [ %i.bg, %bb.k ]
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %hashnum.exit.i.preheader, %bb.m
  %.0.i60 = phi ptr [ %i.by, %bb.m ], [ %.0.i60.ph, %hashnum.exit.i.preheader ] ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i60, i64 24
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !18
  %i.bt = icmp eq i32 %i.bs, 3
  br i1 %i.bt, label %bb.l, label %bb.m

bb.l:                                             ; preds = %hashnum.exit.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i60, i64 16
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !18
  %i.bw = fcmp oeq double %i.bv, %i.be
  br i1 %i.bw, label %luaH_getnum.exit, label %bb.m

bb.m:                                             ; preds = %bb.l, %hashnum.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i60, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !18 ; 2 uses
  %.not.i61 = icmp eq ptr %i.by, null
  br i1 %.not.i61, label %luaH_getnum.exit.thread, label %hashnum.exit.i, !llvm.loop !1

luaH_getnum.exit:                                 ; preds = %bb.l, %bb.i
  %.1.i = phi ptr [ %i.aw, %bb.i ], [ %.0.i60, %bb.l ] ; 2 uses
  %.not.i = icmp eq ptr %.1.i, @luaO_nilobject_
  br i1 %.not.i, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge, label %luaH_setnum.exit

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge: ; preds = %luaH_getnum.exit
  %.pre75 = trunc nsw i64 %.pre to i32
  %.pre76 = sitofp i32 %.pre75 to double
  br label %luaH_getnum.exit.thread

luaH_getnum.exit.thread:                          ; preds = %bb.m, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge
  %.pre-phi77 = phi double [ %.pre76, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge ], [ %i.be, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  store double %.pre-phi77, ptr %4, align 8, !tbaa !18
  store i32 3, ptr %i.at, align 8, !tbaa !17
  %i.bz = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %4), !inline_history !45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %luaH_setnum.exit

luaH_setnum.exit:                                 ; preds = %luaH_getnum.exit, %luaH_getnum.exit.thread
  %.0.i = phi ptr [ %i.bz, %luaH_getnum.exit.thread ], [ %.1.i, %luaH_getnum.exit ] ; 2 uses
  %i.ca = load i64, ptr %i.aw, align 8, !tbaa !18
  store i64 %i.ca, ptr %.0.i, align 8, !tbaa !18
  %i.cb = load i32, ptr %i.ax, align 8, !tbaa !17
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  store i32 %i.cb, ptr %i.cc, align 8, !tbaa !17
  br label %._crit_edge74

._crit_edge74:                                    ; preds = %bb.h, %luaH_setnum.exit
  %lftr.wideiv = trunc i64 %.pre to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %bb.n, label %bb.h, !llvm.loop !42

bb.n:                                             ; preds = %._crit_edge74
  %i.cd = icmp sgt i32 %2, -2
  br i1 %i.cd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ce = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.cf = sext i32 %i.b to i64
  %i.cg = shl nuw nsw i64 %i.cf, 4
  %i.ch = shl nsw i64 %i.au, 4
  %i.ci = call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.ce, i64 noundef %i.cg, i64 noundef %i.ch) #7
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cj = call ptr @luaM_toobig(ptr noundef %0) #7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ck = phi ptr [ %i.ci, %bb.o ], [ %i.cj, %bb.p ]
  store ptr %i.ck, ptr %i.as, align 8, !tbaa !29
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.f
  %i.cl = shl nuw i32 1, %i.e                     ; 2 uses
  %.not68 = icmp eq i8 %i.d, 31
  br i1 %.not68, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.cn = zext i32 %i.cl to i64
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.x
  %indvars.iv71 = phi i64 [ %i.cn, %.lr.ph ], [ %indvars.iv.next72, %bb.x ] ; 2 uses
  %indvars.iv.next72 = add nsw i64 %indvars.iv71, -1 ; 2 uses
  %i.co = and i64 %indvars.iv.next72, 4294967295
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.co ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 8, !tbaa !31
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 3 uses
  %i.cu = call ptr @luaH_get(ptr noundef nonnull %1, ptr noundef nonnull %i.ct), !inline_history !33 ; 2 uses
  store i8 0, ptr %i.cm, align 2, !tbaa !34
  %.not.i58 = icmp eq ptr %i.cu, @luaO_nilobject_
  br i1 %.not.i58, label %bb.u, label %luaH_set.exit

bb.u:                                             ; preds = %bb.t
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !17
  switch i32 %i.cw, label %bb.w [
    i32 0, label %.sink.split
    i32 3, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.cx = load double, ptr %i.ct, align 8, !tbaa !18
  %i.cy = fcmp ord double %i.cx, 0.000000e+00
  br i1 %i.cy, label %bb.w, label %.sink.split

.sink.split:                                      ; preds = %bb.v, %bb.u
  %.str.1.sink = phi ptr [ @.str, %bb.u ], [ @.str.1, %bb.v ]
  call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull %.str.1.sink) #7
  br label %bb.w

bb.w:                                             ; preds = %.sink.split, %bb.v, %bb.u
  %i.cz = call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.ct), !inline_history !33
  br label %luaH_set.exit

luaH_set.exit:                                    ; preds = %bb.t, %bb.w
  %.0.i59 = phi ptr [ %i.cz, %bb.w ], [ %i.cu, %bb.t ] ; 2 uses
  %i.da = load i64, ptr %i.cp, align 8, !tbaa !18
  store i64 %i.da, ptr %.0.i59, align 8, !tbaa !18
  %i.db = load i32, ptr %i.cq, align 8, !tbaa !17
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.i59, i64 8
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !17
  br label %bb.x

bb.x:                                             ; preds = %luaH_set.exit, %bb.s
  %i.dd = trunc nuw i64 %indvars.iv71 to i32
  %i.de = icmp sgt i32 %i.dd, 1
  br i1 %i.de, label %bb.s, label %._crit_edge, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.x, %bb.r
  %.not = icmp eq ptr %i.g, @dummynode_
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %._crit_edge
  %i.df = sext i32 %i.cl to i64
  %i.dg = mul nsw i64 %i.df, 40
  %i.dh = call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.g, i64 noundef %i.dg, i64 noundef 0) #7 ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @luaH_new(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !47 {
bb.a:
  %i.a = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef 64) #7 ; 9 uses
  tail call void @luaC_link(ptr noundef %0, ptr noundef %i.a, i8 noundef zeroext 5) #7
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr null, ptr %i.b, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 -1, ptr %i.c, align 2, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !25
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 0, ptr %i.f, align 1, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr @dummynode_, ptr %i.g, align 8, !tbaa !26
  %i.h = icmp sgt i32 %1, -2
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sext i32 %1 to i64
  %i.j = shl nsw i64 %i.i, 4
  %i.k = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.j) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = tail call ptr @luaM_toobig(ptr noundef %0) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.m = phi ptr [ %i.k, %bb.b ], [ %i.l, %bb.c ] ; 10 uses
  store ptr %i.m, ptr %i.d, align 8, !tbaa !29
  %i.n = load i32, ptr %i.e, align 8, !tbaa !25   ; 2 uses
end_hunk_0
begin_hunk_1_@luaM_realloc_

declare hidden void @luaC_link(ptr noundef, ptr noundef, i8 noundef zeroext) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @setnodevector(ptr noundef %0, ptr nofree noundef captures(none) initializes((32, 40)) %1, i32 noundef %2) unnamed_addr #0 !guid !51 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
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
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.g, ptr %i.h, align 8, !tbaa !26
  br label %._crit_edge

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = shl nuw i32 1, %i.e                      ; 3 uses
  %i.j = sext i32 %i.i to i64
  %i.k = mul nsw i64 %i.j, 40
  %i.l = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef null, i64 noundef 0, i64 noundef %i.k) #7 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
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
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !49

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
  store i32 0, ptr %i.al, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 0, ptr %i.am, align 8, !tbaa !31
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.loopexit, label %.lr.ph.epil, !llvm.loop !50

._crit_edge.loopexit:                             ; preds = %.lr.ph.epil, %._crit_edge.loopexit.unr-lcssa
  %.pre.pre = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.an = sext i32 %i.i to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %.thread33, %._crit_edge.loopexit, %bb.e
  %i.ao = phi i64 [ %i.an, %._crit_edge.loopexit ], [ -2147483648, %bb.e ], [ -2147483648, %.thread33 ]
  %.pre = phi ptr [ %.pre.pre, %._crit_edge.loopexit ], [ %i.l, %bb.e ], [ %i.g, %.thread33 ]
  %i.ap = trunc i32 %i.e to i8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.b
  %i.aq = phi ptr [ @dummynode_, %bb.b ], [ %.pre, %._crit_edge ]
  %.024 = phi i8 [ 0, %bb.b ], [ %i.ap, %._crit_edge ]
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ao, %._crit_edge ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 11
  store i8 %.024, ptr %i.ar, align 1, !tbaa !27
  %i.as = getelementptr inbounds [40 x i8], ptr %i.aq, i64 %.0
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.as, ptr %i.at, align 8, !tbaa !35
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @luaH_free(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !52 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, @dummynode_
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.d = load i8, ptr %i.c, align 1, !tbaa !27
  %i.e = zext nneg i8 %i.d to i32
  %i.f = shl nuw i32 1, %i.e
  %i.g = sext i32 %i.f to i64
  %i.h = mul nsw i64 %i.g, 40
  %i.i = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.b, i64 noundef %i.h, i64 noundef 0) #7 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.m = load i32, ptr %i.l, align 8, !tbaa !25
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 4
  %i.p = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef %i.k, i64 noundef %i.o, i64 noundef 0) #7 ; 0 uses
  %i.q = tail call ptr @luaM_realloc_(ptr noundef %0, ptr noundef nonnull %1, i64 noundef 64, i64 noundef 0) #7 ; 0 uses
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @luaH_getnum(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #3 !guid !53 {
bb.a:
  %i.a = add nsw i32 %1, -1                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = load i32, ptr %i.b, align 8, !tbaa !25
  %i.d = icmp ult i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.g = sext i32 %i.a to i64
  %i.h = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.g
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.i = sitofp i32 %1 to double                  ; 2 uses
  %i.j = icmp eq i32 %1, 0
  br i1 %i.j, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  br label %hashnum.exit.preheader

.critedge.i:                                      ; preds = %bb.c
  %i.m = bitcast double %i.i to i64               ; 2 uses
  %.sroa.0.4.extract.shift.i = lshr i64 %i.m, 32
  %i.n = add nuw nsw i64 %.sroa.0.4.extract.shift.i, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i = trunc i64 %i.n to i32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.r = load i8, ptr %i.q, align 1, !tbaa !27
  %i.s = zext nneg i8 %i.r to i32
  %notmask.i = shl nsw i32 -1, %i.s
  %i.t = xor i32 %notmask.i, -1
  %i.u = or i32 %i.t, 1
  %i.v = urem i32 %.sroa.0.0.extract.trunc10.i, %i.u
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.w
  br label %hashnum.exit.preheader

hashnum.exit.preheader:                           ; preds = %bb.d, %.critedge.i
  %.0.ph = phi ptr [ %i.x, %.critedge.i ], [ %i.l, %bb.d ]
  br label %hashnum.exit

hashnum.exit:                                     ; preds = %hashnum.exit.preheader, %bb.f
  %.0 = phi ptr [ %i.af, %bb.f ], [ %.0.ph, %hashnum.exit.preheader ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !18
  %i.aa = icmp eq i32 %i.z, 3
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %hashnum.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !18
  %i.ad = fcmp oeq double %i.ac, %i.i
  br i1 %i.ad, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e, %hashnum.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !18 ; 2 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %.loopexit, label %hashnum.exit, !llvm.loop !1

.loopexit:                                        ; preds = %bb.e, %bb.f, %bb.b
  %.1 = phi ptr [ %i.h, %bb.b ], [ @luaO_nilobject_, %bb.f ], [ %.0, %bb.e ]
  ret ptr %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @luaH_getstr(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #3 !guid !54 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.f = load i8, ptr %i.e, align 1, !tbaa !27
  %i.g = zext nneg i8 %i.f to i32
  %notmask = shl nsw i32 -1, %i.g
  %i.h = xor i32 %notmask, -1
  %i.i = and i32 %i.d, %i.h
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.j
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ %i.k, %bb.a ], [ %i.s, %bb.d ]  ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !18
  %i.n = icmp eq i32 %i.m, 4
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = icmp eq ptr %i.p, %1
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.e, label %bb.b, !llvm.loop !2

bb.e:                                             ; preds = %bb.d, %bb.c
  %.010 = phi ptr [ %.0, %bb.c ], [ @luaO_nilobject_, %bb.d ]
  ret ptr %.010
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaH_get(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17
  switch i32 %i.b, label %bb.o [
    i32 0, label %luaH_getstr.exit
    i32 4, label %bb.b
    i32 3, label %bb.f
    i32 1, label %bb.m
    i32 2, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !18     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.i = load i8, ptr %i.h, align 1, !tbaa !27
  %i.j = zext nneg i8 %i.i to i32
  %notmask.i = shl nsw i32 -1, %i.j
  %i.k = xor i32 %notmask.i, -1
  %i.l = and i32 %i.g, %i.k
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.0.i = phi ptr [ %i.n, %bb.b ], [ %i.v, %bb.e ] ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !18
  %i.q = icmp eq i32 %i.p, 4
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18
  %i.t = icmp eq ptr %i.s, %i.c
  br i1 %i.t, label %luaH_getstr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %luaH_getstr.exit, label %bb.c, !llvm.loop !2

bb.f:                                             ; preds = %bb.a
  %i.w = load double, ptr %1, align 8, !tbaa !18  ; 4 uses
  %i.x = fptosi double %i.w to i32                ; 3 uses
  %i.y = sitofp i32 %i.x to double                ; 3 uses
  %i.z = fcmp oeq double %i.w, %i.y
  br i1 %i.z, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.aa = add nsw i32 %i.x, -1                    ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !25
  %i.ad = icmp ult i32 %i.aa, %i.ac
  br i1 %i.ad, label %luaH_getnum.exit.thread31, label %bb.h

luaH_getnum.exit.thread31:                        ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !29
  %i.ag = sext i32 %i.aa to i64
  %i.ah = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.ag
  br label %luaH_getstr.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = icmp eq i32 %i.x, 0
  br i1 %i.ai, label %bb.i, label %.critedge.i.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !26
  br label %hashnum.exit.i.preheader

.critedge.i.i:                                    ; preds = %bb.h
  %i.al = bitcast double %i.y to i64              ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.al, 32
  %i.am = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i.i = trunc i64 %i.am to i32
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !27
  %i.ar = zext nneg i8 %i.aq to i32
  %notmask.i.i = shl nsw i32 -1, %i.ar
  %i.as = xor i32 %notmask.i.i, -1
  %i.at = or i32 %i.as, 1
  %i.au = urem i32 %.sroa.0.0.extract.trunc10.i.i, %i.at
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %i.ao, i64 %i.av
  br label %hashnum.exit.i.preheader

hashnum.exit.i.preheader:                         ; preds = %.critedge.i.i, %bb.i
  %.0.i21.ph = phi ptr [ %i.aw, %.critedge.i.i ], [ %i.ak, %bb.i ]
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %hashnum.exit.i.preheader, %bb.k
  %.0.i21 = phi ptr [ %i.be, %bb.k ], [ %.0.i21.ph, %hashnum.exit.i.preheader ] ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.i21, i64 24
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !18
  %i.az = icmp eq i32 %i.ay, 3
  br i1 %i.az, label %bb.j, label %bb.k

bb.j:                                             ; preds = %hashnum.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i21, i64 16
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !18
  %i.bc = fcmp oeq double %i.bb, %i.y
  br i1 %i.bc, label %luaH_getstr.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %hashnum.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.0.i21, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !18 ; 2 uses
  %.not.i22 = icmp eq ptr %i.be, null
  br i1 %.not.i22, label %luaH_getstr.exit, label %hashnum.exit.i, !llvm.loop !1

.thread:                                          ; preds = %bb.f
  %i.bf = fcmp oeq double %i.w, 0.000000e+00
  br i1 %i.bf, label %bb.l, label %.critedge.i.i26

bb.l:                                             ; preds = %.thread
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !26
  br label %mainposition.exit.preheader

.critedge.i.i26:                                  ; preds = %.thread
  %i.bi = bitcast double %i.w to i64              ; 2 uses
  %.sroa.0.4.extract.shift.i.i27 = lshr i64 %i.bi, 32
  %i.bj = add i64 %.sroa.0.4.extract.shift.i.i27, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i.i28 = trunc i64 %i.bj to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !27
  %i.bo = zext nneg i8 %i.bn to i32
  %notmask.i.i29 = shl nsw i32 -1, %i.bo
  %i.bp = xor i32 %notmask.i.i29, -1
  %i.bq = or i32 %i.bp, 1
  %i.br = urem i32 %.sroa.0.0.extract.trunc10.i.i28, %i.bq
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.bl, i64 %i.bs
  br label %mainposition.exit.preheader

bb.m:                                             ; preds = %bb.a
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !26
  %i.bw = load i32, ptr %1, align 8, !tbaa !18
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !27
  %i.bz = zext nneg i8 %i.by to i32
  %notmask16.i = shl nsw i32 -1, %i.bz
  %i.ca = xor i32 %notmask16.i, -1
  %i.cb = and i32 %i.bw, %i.ca
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.bv, i64 %i.cc
  br label %mainposition.exit.preheader

bb.n:                                             ; preds = %bb.a
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !26
  %i.cg = load ptr, ptr %1, align 8, !tbaa !18
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !27
  %i.cl = zext nneg i8 %i.ck to i32
  %notmask.i23 = shl nsw i32 -1, %i.cl
  %i.cm = xor i32 %notmask.i23, -1
  %i.cn = or i32 %i.cm, 1
  %i.co = urem i32 %i.ci, %i.cn
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = getelementptr inbounds nuw [40 x i8], ptr %i.cf, i64 %i.cp
  br label %mainposition.exit.preheader

bb.o:                                             ; preds = %bb.a
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !26
  %i.ct = load ptr, ptr %1, align 8, !tbaa !18
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = trunc i64 %i.cu to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !27
  %i.cy = zext nneg i8 %i.cx to i32
  %notmask18.i = shl nsw i32 -1, %i.cy
  %i.cz = xor i32 %notmask18.i, -1
  %i.da = or i32 %i.cz, 1
  %i.db = urem i32 %i.cv, %i.da
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [40 x i8], ptr %i.cs, i64 %i.dc
  br label %mainposition.exit.preheader

mainposition.exit.preheader:                      ; preds = %bb.l, %.critedge.i.i26, %bb.m, %bb.n, %bb.o
  %.0.ph = phi ptr [ %i.bh, %bb.l ], [ %i.cd, %bb.m ], [ %i.bt, %.critedge.i.i26 ], [ %i.cq, %bb.n ], [ %i.dd, %bb.o ]
  br label %mainposition.exit

mainposition.exit:                                ; preds = %mainposition.exit.preheader, %bb.p
  %.0 = phi ptr [ %i.dh, %bb.p ], [ %.0.ph, %mainposition.exit.preheader ] ; 3 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.0, i64 16
  %i.df = tail call i32 @luaO_rawequalObj(ptr noundef nonnull %i.de, ptr noundef %1) #7
  %.not = icmp eq i32 %i.df, 0
  br i1 %.not, label %bb.p, label %luaH_getstr.exit

bb.p:                                             ; preds = %mainposition.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !18 ; 2 uses
  %.not20 = icmp eq ptr %i.dh, null
  br i1 %.not20, label %luaH_getstr.exit, label %mainposition.exit, !llvm.loop !55

luaH_getstr.exit:                                 ; preds = %bb.j, %bb.k, %bb.e, %bb.d, %mainposition.exit, %bb.p, %bb.a, %luaH_getnum.exit.thread31
  %.2 = phi ptr [ @luaO_nilobject_, %bb.a ], [ %i.ah, %luaH_getnum.exit.thread31 ], [ %.0.i, %bb.d ], [ @luaO_nilobject_, %bb.p ], [ %.0, %mainposition.exit ], [ @luaO_nilobject_, %bb.e ], [ @luaO_nilobject_, %bb.k ], [ %.0.i21, %bb.j ]
  ret ptr %.2
}

declare hidden i32 @luaO_rawequalObj(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden ptr @luaH_set(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !57 {
bb.a:
  %i.a = tail call ptr @luaH_get(ptr noundef %1, ptr noundef %2) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 10
  store i8 0, ptr %i.b, align 2, !tbaa !34
  %.not = icmp eq ptr %i.a, @luaO_nilobject_
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !17
  switch i32 %i.d, label %bb.d [
    i32 0, label %.sink.split
    i32 3, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = load double, ptr %2, align 8, !tbaa !18
  %i.f = fcmp ord double %i.e, 0.000000e+00
  br i1 %i.f, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.str.1.sink = phi ptr [ @.str, %bb.b ], [ @.str.1, %bb.c ]
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull %.str.1.sink) #7
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %i.g = tail call fastcc ptr @newkey(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi ptr [ %i.g, %bb.d ], [ %i.a, %bb.a ]
  ret ptr %.0
}

declare hidden void @luaG_runerror(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @newkey(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = alloca [27 x i32], align 16              ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 11 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 10
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.backedge, %bb.a
  %i.i = load i32, ptr %i.b, align 8, !tbaa !17
  switch i32 %i.i, label %bb.g [
    i32 3, label %bb.b
    i32 4, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
  ]

bb.b:                                             ; preds = %tailrecurse
  %i.j = load double, ptr %2, align 8, !tbaa !18  ; 2 uses
  %i.k = fcmp oeq double %i.j, 0.000000e+00
  br i1 %i.k, label %bb.c, label %.critedge.i.i
end_hunk_1
begin_hunk_2_@newkey:bb.a
  br i1 %.not.i, label %bb.v, label %luaH_set.exit.thread

bb.v:                                             ; preds = %computesizes.exit
  %i.gk = load i32, ptr %i.b, align 8, !tbaa !17
  switch i32 %i.gk, label %tailrecurse.backedge [
    i32 0, label %.sink.split
    i32 3, label %bb.w
  ]

bb.w:                                             ; preds = %bb.v
  %i.gl = load double, ptr %2, align 8, !tbaa !18
  %i.gm = fcmp ord double %i.gl, 0.000000e+00
  br i1 %i.gm, label %tailrecurse.backedge, label %.sink.split

.sink.split:                                      ; preds = %bb.w, %bb.v
  %.str.1.sink = phi ptr [ @.str, %bb.v ], [ @.str.1, %bb.w ]
  tail call void (ptr, ptr, ...) @luaG_runerror(ptr noundef %0, ptr noundef nonnull %.str.1.sink) #7
  br label %tailrecurse.backedge

tailrecurse.backedge:                             ; preds = %.sink.split, %bb.w, %bb.v
  br label %tailrecurse

getfreepos.exit:                                  ; preds = %bb.j
  %i.gn = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %.0.i, i64 16 ; 5 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !17
  switch i32 %i.gq, label %bb.ab [
    i32 3, label %bb.x
    i32 4, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.x:                                             ; preds = %getfreepos.exit
  %i.gr = load double, ptr %i.go, align 8, !tbaa !18 ; 2 uses
  %i.gs = fcmp oeq double %i.gr, 0.000000e+00
  br i1 %i.gs, label %mainposition.exit67, label %.critedge.i.i62

.critedge.i.i62:                                  ; preds = %bb.x
  %i.gt = bitcast double %i.gr to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i63 = lshr i64 %i.gt, 32
  %i.gu = add i64 %.sroa.0.4.extract.shift.i.i63, %i.gt
  %.sroa.0.0.extract.trunc10.i.i64 = trunc i64 %i.gu to i32
  %i.gv = load i8, ptr %i.d, align 1, !tbaa !27
  %i.gw = zext nneg i8 %i.gv to i32
  %notmask.i.i65 = shl nsw i32 -1, %i.gw
  %i.gx = xor i32 %notmask.i.i65, -1
  %i.gy = or i32 %i.gx, 1
  %i.gz = urem i32 %.sroa.0.0.extract.trunc10.i.i64, %i.gy
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.ha
  br label %mainposition.exit67

bb.y:                                             ; preds = %getfreepos.exit
  %i.hc = load ptr, ptr %i.go, align 8, !tbaa !18
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 12
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !18
  %i.hf = load i8, ptr %i.d, align 1, !tbaa !27
  %i.hg = zext nneg i8 %i.hf to i32
  %notmask17.i61 = shl nsw i32 -1, %i.hg
  %i.hh = xor i32 %notmask17.i61, -1
  %i.hi = and i32 %i.he, %i.hh
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.hj
  br label %mainposition.exit67

bb.z:                                             ; preds = %getfreepos.exit
  %i.hl = load i32, ptr %i.go, align 8, !tbaa !18
  %i.hm = load i8, ptr %i.d, align 1, !tbaa !27
  %i.hn = zext nneg i8 %i.hm to i32
  %notmask16.i60 = shl nsw i32 -1, %i.hn
  %i.ho = xor i32 %notmask16.i60, -1
  %i.hp = and i32 %i.hl, %i.ho
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.hq
  br label %mainposition.exit67

bb.aa:                                            ; preds = %getfreepos.exit
  %i.hs = load ptr, ptr %i.go, align 8, !tbaa !18
  %i.ht = ptrtoint ptr %i.hs to i64
  %i.hu = trunc i64 %i.ht to i32
  %i.hv = load i8, ptr %i.d, align 1, !tbaa !27
  %i.hw = zext nneg i8 %i.hv to i32
  %notmask.i58 = shl nsw i32 -1, %i.hw
  %i.hx = xor i32 %notmask.i58, -1
  %i.hy = or i32 %i.hx, 1
  %i.hz = urem i32 %i.hu, %i.hy
  %i.ia = zext nneg i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.ia
  br label %mainposition.exit67

bb.ab:                                            ; preds = %getfreepos.exit
  %i.ic = load ptr, ptr %i.go, align 8, !tbaa !18
  %i.id = ptrtoint ptr %i.ic to i64
  %i.ie = trunc i64 %i.id to i32
  %i.if = load i8, ptr %i.d, align 1, !tbaa !27
  %i.ig = zext nneg i8 %i.if to i32
  %notmask18.i66 = shl nsw i32 -1, %i.ig
  %i.ih = xor i32 %notmask18.i66, -1
  %i.ii = or i32 %i.ih, 1
  %i.ij = urem i32 %i.ie, %i.ii
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [40 x i8], ptr %i.bk, i64 %i.ik
  br label %mainposition.exit67

mainposition.exit67:                              ; preds = %bb.x, %.critedge.i.i62, %bb.y, %bb.z, %bb.aa, %bb.ab
  %.0.i59 = phi ptr [ %i.il, %bb.ab ], [ %i.ib, %bb.aa ], [ %i.hk, %bb.y ], [ %i.hr, %bb.z ], [ %i.hb, %.critedge.i.i62 ], [ %i.bk, %bb.x ] ; 2 uses
  %.not = icmp eq ptr %.0.i59, %.0.i
  br i1 %.not, label %bb.ad, label %.preheader

.preheader:                                       ; preds = %mainposition.exit67, %.preheader
  %.042 = phi ptr [ %i.in, %.preheader ], [ %.0.i59, %mainposition.exit67 ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.042, i64 32
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !18 ; 2 uses
  %.not51 = icmp eq ptr %i.in, %.0.i
  br i1 %.not51, label %bb.ac, label %.preheader, !llvm.loop !65

bb.ac:                                            ; preds = %.preheader
  %i.io = getelementptr inbounds nuw i8, ptr %.042, i64 32
  store ptr %i.bq, ptr %i.io, align 8, !tbaa !18
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bq, ptr noundef nonnull align 8 dereferenceable(40) %.0.i, i64 40, i1 false), !tbaa.struct !69
  %i.ip = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store ptr null, ptr %i.ip, align 8, !tbaa !18
  store i32 0, ptr %i.gn, align 8, !tbaa !31
  br label %luaH_set.exit

bb.ad:                                            ; preds = %mainposition.exit67
  %i.iq = getelementptr inbounds nuw i8, ptr %.0.i, i64 32 ; 2 uses
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !18
  %i.is = getelementptr inbounds i8, ptr %i.bp, i64 -8
  store ptr %i.ir, ptr %i.is, align 8, !tbaa !18
  store ptr %i.bq, ptr %i.iq, align 8, !tbaa !18
  br label %luaH_set.exit

luaH_set.exit:                                    ; preds = %mainposition.exit, %bb.ad, %bb.ac
  %.2 = phi ptr [ %.0.i, %bb.ac ], [ %i.bq, %bb.ad ], [ %.0.i, %mainposition.exit ] ; 6 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.2, i64 16
  %i.iu = load i64, ptr %2, align 8, !tbaa !18
  store i64 %i.iu, ptr %i.it, align 8, !tbaa !18
  %i.iv = load i32, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.2, i64 24
  store i32 %i.iv, ptr %i.iw, align 8, !tbaa !18
  %i.ix = icmp sgt i32 %i.iv, 3
  br i1 %i.ix, label %bb.ae, label %luaH_set.exit.thread

bb.ae:                                            ; preds = %luaH_set.exit
  %i.iy = load ptr, ptr %2, align 8, !tbaa !18
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 9
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !18
  %i.jb = and i8 %i.ja, 3
  %.not53 = icmp eq i8 %i.jb, 0
  br i1 %.not53, label %luaH_set.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !18
  %i.je = and i8 %i.jd, 4
  %.not54 = icmp eq i8 %i.je, 0
  br i1 %.not54, label %luaH_set.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void @luaC_barrierback(ptr noundef %0, ptr noundef nonnull %1) #7
  br label %luaH_set.exit.thread

luaH_set.exit.thread:                             ; preds = %computesizes.exit, %luaH_set.exit, %bb.ae, %bb.af, %bb.ag
  %.145 = phi ptr [ %.2, %luaH_set.exit ], [ %.2, %bb.ag ], [ %.2, %bb.af ], [ %.2, %bb.ae ], [ %i.gj, %computesizes.exit ]
  ret ptr %.145
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaH_setnum(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !70 {
bb.a:
  %3 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = add nsw i32 %2, -1                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.c = load i32, ptr %i.b, align 8, !tbaa !25
  %i.d = icmp ult i32 %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !29
  %i.g = sext i32 %i.a to i64
  %i.h = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.g
  br label %luaH_getnum.exit

bb.c:                                             ; preds = %bb.a
  %i.i = sitofp i32 %2 to double                  ; 3 uses
  %i.j = icmp eq i32 %2, 0
  br i1 %i.j, label %bb.d, label %.critedge.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  br label %hashnum.exit.i.preheader

.critedge.i.i:                                    ; preds = %bb.c
  %i.m = bitcast double %i.i to i64               ; 2 uses
  %.sroa.0.4.extract.shift.i.i = lshr i64 %i.m, 32
  %i.n = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  %.sroa.0.0.extract.trunc10.i.i = trunc i64 %i.n to i32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.r = load i8, ptr %i.q, align 1, !tbaa !27
  %i.s = zext nneg i8 %i.r to i32
  %notmask.i.i = shl nsw i32 -1, %i.s
  %i.t = xor i32 %notmask.i.i, -1
  %i.u = or i32 %i.t, 1
  %i.v = urem i32 %.sroa.0.0.extract.trunc10.i.i, %i.u
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.w
  br label %hashnum.exit.i.preheader

hashnum.exit.i.preheader:                         ; preds = %.critedge.i.i, %bb.d
  %.0.i.ph = phi ptr [ %i.x, %.critedge.i.i ], [ %i.l, %bb.d ]
  br label %hashnum.exit.i

hashnum.exit.i:                                   ; preds = %hashnum.exit.i.preheader, %bb.f
  %.0.i = phi ptr [ %i.af, %bb.f ], [ %.0.i.ph, %hashnum.exit.i.preheader ] ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !18
  %i.aa = icmp eq i32 %i.z, 3
  br i1 %i.aa, label %bb.e, label %bb.f

bb.e:                                             ; preds = %hashnum.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !18
  %i.ad = fcmp oeq double %i.ac, %i.i
  br i1 %i.ad, label %luaH_getnum.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %hashnum.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !18 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %luaH_getnum.exit.thread, label %hashnum.exit.i, !llvm.loop !1

luaH_getnum.exit:                                 ; preds = %bb.e, %bb.b
  %.1.i = phi ptr [ %i.h, %bb.b ], [ %.0.i, %bb.e ] ; 2 uses
  %.not = icmp eq ptr %.1.i, @luaO_nilobject_
  br i1 %.not, label %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge, label %bb.g

luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge: ; preds = %luaH_getnum.exit
  %.pre = sitofp i32 %2 to double
  br label %luaH_getnum.exit.thread

luaH_getnum.exit.thread:                          ; preds = %bb.f, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge
  %.pre-phi = phi double [ %.pre, %luaH_getnum.exit.luaH_getnum.exit.thread_crit_edge ], [ %i.i, %bb.f ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store double %.pre-phi, ptr %3, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 3, ptr %i.ag, align 8, !tbaa !17
  %i.ah = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.g

bb.g:                                             ; preds = %luaH_getnum.exit, %luaH_getnum.exit.thread
  %.0 = phi ptr [ %i.ah, %luaH_getnum.exit.thread ], [ %.1.i, %luaH_getnum.exit ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden ptr @luaH_setstr(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !71 {
bb.a:
  %3 = alloca %struct.lua_TValue, align 8         ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.f = load i8, ptr %i.e, align 1, !tbaa !27
  %i.g = zext nneg i8 %i.f to i32
  %notmask.i = shl nsw i32 -1, %i.g
  %i.h = xor i32 %notmask.i, -1
  %i.i = and i32 %i.d, %i.h
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.j
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.0.i = phi ptr [ %i.k, %bb.a ], [ %i.s, %bb.d ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !18
  %i.n = icmp eq i32 %i.m, 4
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = icmp eq ptr %i.p, %2
  br i1 %i.q, label %luaH_getstr.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %luaH_getstr.exit.thread, label %bb.b, !llvm.loop !2

luaH_getstr.exit:                                 ; preds = %bb.c
  %.not = icmp eq ptr %.0.i, @luaO_nilobject_
  br i1 %.not, label %luaH_getstr.exit.thread, label %bb.e

luaH_getstr.exit.thread:                          ; preds = %bb.d, %luaH_getstr.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  store ptr %2, ptr %3, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4, ptr %i.t, align 8, !tbaa !17
  %i.u = call fastcc ptr @newkey(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.e

bb.e:                                             ; preds = %luaH_getstr.exit, %luaH_getstr.exit.thread
  %.0 = phi ptr [ %i.u, %luaH_getstr.exit.thread ], [ %.0.i, %luaH_getstr.exit ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden i32 @luaH_getn(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 !guid !76 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 10 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !29   ; 2 uses
  %i.e = add i32 %i.b, -1
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !17
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %.not27 = icmp eq i32 %i.b, 1
  br i1 %.not27, label %unbound_search.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.026 = phi i32 [ %.0., %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %.01725 = phi i32 [ %..017, %.lr.ph ], [ %i.b, %.preheader ] ; 2 uses
  %i.k = add i32 %.026, %.01725
  %i.l = lshr i32 %i.k, 1                         ; 3 uses
  %i.m = add nsw i32 %i.l, -1
  %i.n = zext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !17
  %i.r = icmp eq i32 %i.q, 0                      ; 2 uses
  %..017 = select i1 %i.r, i32 %i.l, i32 %.01725  ; 2 uses
  %.0. = select i1 %i.r, i32 %.026, i32 %i.l      ; 3 uses
  %i.s = sub i32 %..017, %.0.
  %i.t = icmp ugt i32 %i.s, 1
  br i1 %i.t, label %.lr.ph, label %unbound_search.exit, !llvm.loop !72

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !26   ; 7 uses
  %i.w = icmp eq ptr %i.v, @dummynode_
  br i1 %i.w, label %unbound_search.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = add i32 %i.b, 1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 11 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.j, %bb.d
  %.020.i = phi i32 [ %i.x, %bb.d ], [ %i.bc, %bb.j ] ; 7 uses
  %.0.i = phi i32 [ %i.b, %bb.d ], [ %.020.i, %bb.j ] ; 3 uses
  %i.aa = add nsw i32 %.020.i, -1                 ; 2 uses
  %i.ab = icmp ult i32 %i.aa, %i.b
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.ad = sext i32 %i.aa to i64
  %i.ae = getelementptr inbounds [16 x i8], ptr %i.ac, i64 %i.ad
  br label %luaH_getnum.exit.i

bb.g:                                             ; preds = %bb.e
  %i.af = sitofp i32 %.020.i to double            ; 2 uses
  %i.ag = icmp eq i32 %.020.i, 0
  br i1 %i.ag, label %hashnum.exit.i.i.preheader, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %bb.g
  %i.ah = bitcast double %i.af to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i.i = lshr i64 %i.ah, 32
  %i.ai = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i.i, %i.ah
  %.sroa.0.0.extract.trunc10.i.i.i = trunc i64 %i.ai to i32
  %i.aj = load i8, ptr %i.y, align 1, !tbaa !27
  %i.ak = zext nneg i8 %i.aj to i32
  %notmask.i.i.i = shl nsw i32 -1, %i.ak
  %i.al = xor i32 %notmask.i.i.i, -1
  %i.am = or i32 %i.al, 1
  %i.an = urem i32 %.sroa.0.0.extract.trunc10.i.i.i, %i.am
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.ao
  br label %hashnum.exit.i.i.preheader

hashnum.exit.i.i.preheader:                       ; preds = %bb.g, %.critedge.i.i.i
  %.0.i.i.ph = phi ptr [ %i.v, %bb.g ], [ %i.ap, %.critedge.i.i.i ]
  br label %hashnum.exit.i.i

hashnum.exit.i.i:                                 ; preds = %hashnum.exit.i.i.preheader, %bb.i
  %.0.i.i = phi ptr [ %i.ax, %bb.i ], [ %.0.i.i.ph, %hashnum.exit.i.i.preheader ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !18
  %i.as = icmp eq i32 %i.ar, 3
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %hashnum.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %i.au = load double, ptr %i.at, align 8, !tbaa !18
  %i.av = fcmp oeq double %i.au, %i.af
  br i1 %i.av, label %luaH_getnum.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h, %hashnum.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !18 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i, label %luaH_getnum.exit.i, label %hashnum.exit.i.i, !llvm.loop !1

luaH_getnum.exit.i:                               ; preds = %bb.i, %bb.h, %bb.f
  %.1.i.i = phi ptr [ %i.ae, %bb.f ], [ @luaO_nilobject_, %bb.i ], [ %.0.i.i, %bb.h ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !17
  %.not.i = icmp eq i32 %i.az, 0
  br i1 %.not.i, label %.preheader.i, label %bb.j

.preheader.i:                                     ; preds = %luaH_getnum.exit.i
  %i.ba = sub i32 %.020.i, %.0.i
  %i.bb = icmp ugt i32 %i.ba, 1
  br i1 %i.bb, label %.lr.ph.i, label %unbound_search.exit

bb.j:                                             ; preds = %luaH_getnum.exit.i
  %i.bc = shl i32 %.020.i, 1                      ; 2 uses
  %i.bd = icmp ugt i32 %i.bc, 2147483645
  br i1 %i.bd, label %.preheader46.i, label %bb.e, !llvm.loop !73

.preheader46.i:                                   ; preds = %bb.j, %luaH_getnum.exit35.i
  %.1.i = phi i32 [ %i.ce, %luaH_getnum.exit35.i ], [ 1, %bb.j ] ; 4 uses
  %i.be = add nsw i32 %.1.i, -1                   ; 3 uses
  %i.bf = icmp ult i32 %i.be, %i.b
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.preheader46.i
  %i.bg = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds [16 x i8], ptr %i.bg, i64 %i.bh
  br label %luaH_getnum.exit35.i

bb.l:                                             ; preds = %.preheader46.i
  %i.bj = sitofp i32 %.1.i to double              ; 2 uses
  %i.bk = icmp eq i32 %.1.i, 0
  br i1 %i.bk, label %hashnum.exit.i30.i.preheader, label %.critedge.i.i26.i

.critedge.i.i26.i:                                ; preds = %bb.l
  %i.bl = bitcast double %i.bj to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i27.i = lshr i64 %i.bl, 32
  %i.bm = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i27.i, %i.bl
  %.sroa.0.0.extract.trunc10.i.i28.i = trunc i64 %i.bm to i32
  %i.bn = load i8, ptr %i.y, align 1, !tbaa !27
  %i.bo = zext nneg i8 %i.bn to i32
  %notmask.i.i29.i = shl nsw i32 -1, %i.bo
  %i.bp = xor i32 %notmask.i.i29.i, -1
  %i.bq = or i32 %i.bp, 1
  %i.br = urem i32 %.sroa.0.0.extract.trunc10.i.i28.i, %i.bq
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.bs
  br label %hashnum.exit.i30.i.preheader

hashnum.exit.i30.i.preheader:                     ; preds = %bb.l, %.critedge.i.i26.i
  %.0.i32.i.ph = phi ptr [ %i.v, %bb.l ], [ %i.bt, %.critedge.i.i26.i ]
  br label %hashnum.exit.i30.i

hashnum.exit.i30.i:                               ; preds = %hashnum.exit.i30.i.preheader, %bb.n
  %.0.i32.i = phi ptr [ %i.cb, %bb.n ], [ %.0.i32.i.ph, %hashnum.exit.i30.i.preheader ] ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 24
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !18
  %i.bw = icmp eq i32 %i.bv, 3
  br i1 %i.bw, label %bb.m, label %bb.n

bb.m:                                             ; preds = %hashnum.exit.i30.i
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 16
  %i.by = load double, ptr %i.bx, align 8, !tbaa !18
  %i.bz = fcmp oeq double %i.by, %i.bj
  br i1 %i.bz, label %luaH_getnum.exit35.i, label %bb.n

bb.n:                                             ; preds = %bb.m, %hashnum.exit.i30.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.0.i32.i, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !18 ; 2 uses
  %.not.i33.i = icmp eq ptr %i.cb, null
  br i1 %.not.i33.i, label %luaH_getnum.exit35.i, label %hashnum.exit.i30.i, !llvm.loop !1

luaH_getnum.exit35.i:                             ; preds = %bb.n, %bb.m, %bb.k
  %.1.i34.i = phi ptr [ %i.bi, %bb.k ], [ @luaO_nilobject_, %bb.n ], [ %.0.i32.i, %bb.m ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.1.i34.i, i64 8
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !17
  %.not25.i = icmp eq i32 %i.cd, 0
  %i.ce = add i32 %.1.i, 1
  br i1 %.not25.i, label %unbound_search.exit, label %.preheader46.i, !llvm.loop !74

.lr.ph.i:                                         ; preds = %.preheader.i, %luaH_getnum.exit45.i
  %.253.i = phi i32 [ %.2..i, %luaH_getnum.exit45.i ], [ %.0.i, %.preheader.i ] ; 2 uses
  %.12152.i = phi i32 [ %..121.i, %luaH_getnum.exit45.i ], [ %.020.i, %.preheader.i ] ; 2 uses
  %i.cf = add i32 %.12152.i, %.253.i
  %i.cg = lshr i32 %i.cf, 1                       ; 5 uses
  %i.ch = add nsw i32 %i.cg, -1                   ; 2 uses
  %i.ci = icmp ult i32 %i.ch, %i.b
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i
  %i.cj = load ptr, ptr %i.z, align 8, !tbaa !29
  %i.ck = zext nneg i32 %i.ch to i64
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.cj, i64 %i.ck
  br label %luaH_getnum.exit45.i

bb.p:                                             ; preds = %.lr.ph.i
  %i.cm = uitofp nneg i32 %i.cg to double         ; 2 uses
  %i.cn = icmp eq i32 %i.cg, 0
  br i1 %i.cn, label %hashnum.exit.i40.i.preheader, label %.critedge.i.i36.i

.critedge.i.i36.i:                                ; preds = %bb.p
  %i.co = bitcast double %i.cm to i64             ; 2 uses
  %.sroa.0.4.extract.shift.i.i37.i = lshr i64 %i.co, 32
  %i.cp = add nuw nsw i64 %.sroa.0.4.extract.shift.i.i37.i, %i.co
  %.sroa.0.0.extract.trunc10.i.i38.i = trunc i64 %i.cp to i32
  %i.cq = load i8, ptr %i.y, align 1, !tbaa !27
  %i.cr = zext nneg i8 %i.cq to i32
  %notmask.i.i39.i = shl nsw i32 -1, %i.cr
  %i.cs = xor i32 %notmask.i.i39.i, -1
  %i.ct = or i32 %i.cs, 1
  %i.cu = urem i32 %.sroa.0.0.extract.trunc10.i.i38.i, %i.ct
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %i.cv
  br label %hashnum.exit.i40.i.preheader

hashnum.exit.i40.i.preheader:                     ; preds = %bb.p, %.critedge.i.i36.i
  %.0.i42.i.ph = phi ptr [ %i.v, %bb.p ], [ %i.cw, %.critedge.i.i36.i ]
  br label %hashnum.exit.i40.i

hashnum.exit.i40.i:                               ; preds = %hashnum.exit.i40.i.preheader, %bb.r
  %.0.i42.i = phi ptr [ %i.de, %bb.r ], [ %.0.i42.i.ph, %hashnum.exit.i40.i.preheader ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.0.i42.i, i64 24
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !18
  %i.cz = icmp eq i32 %i.cy, 3
  br i1 %i.cz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %hashnum.exit.i40.i
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i42.i, i64 16
  %i.db = load double, ptr %i.da, align 8, !tbaa !18
  %i.dc = fcmp oeq double %i.db, %i.cm
  br i1 %i.dc, label %luaH_getnum.exit45.i, label %bb.r

bb.r:                                             ; preds = %bb.q, %hashnum.exit.i40.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.0.i42.i, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !18 ; 2 uses
  %.not.i43.i = icmp eq ptr %i.de, null
  br i1 %.not.i43.i, label %luaH_getnum.exit45.i, label %hashnum.exit.i40.i, !llvm.loop !1

luaH_getnum.exit45.i:                             ; preds = %bb.r, %bb.q, %bb.o
  %.1.i44.i = phi ptr [ %i.cl, %bb.o ], [ @luaO_nilobject_, %bb.r ], [ %.0.i42.i, %bb.q ]
  %i.df = getelementptr inbounds nuw i8, ptr %.1.i44.i, i64 8
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !17
  %i.dh = icmp eq i32 %i.dg, 0                    ; 2 uses
  %..121.i = select i1 %i.dh, i32 %i.cg, i32 %.12152.i ; 2 uses
  %.2..i = select i1 %i.dh, i32 %.253.i, i32 %i.cg ; 3 uses
  %i.di = sub i32 %..121.i, %.2..i
  %i.dj = icmp ugt i32 %i.di, 1
  br i1 %i.dj, label %.lr.ph.i, label %unbound_search.exit, !llvm.loop !75

unbound_search.exit:                              ; preds = %.lr.ph, %luaH_getnum.exit35.i, %luaH_getnum.exit45.i, %.preheader, %.preheader.i, %bb.c
  %.019 = phi i32 [ %i.b, %bb.c ], [ %.2..i, %luaH_getnum.exit45.i ], [ %i.be, %luaH_getnum.exit35.i ], [ %.0.i, %.preheader.i ], [ 0, %.preheader ], [ %.0., %.lr.ph ]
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
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 5029928430686578626}
!12 = !{i64 -1605597485126018956}
!13 = !{i64 9006922335889883464}
!14 = !{i64 7583787943583492321}
!15 = !{i64 3328244996274723825}
!16 = !{!"lua_TValue", !8, i64 0, !9, i64 8}
!17 = !{!16, !9, i64 8}
!18 = !{!8, !8, i64 0}
!19 = !{!"any pointer", !8, i64 0}
!20 = !{!"p1 _ZTS8GCObject", !19, i64 0}
!21 = !{!"p1 _ZTS5Table", !19, i64 0}
!22 = !{!"p1 _ZTS10lua_TValue", !19, i64 0}
!23 = !{!"p1 _ZTS4Node", !19, i64 0}
!24 = !{!"Table", !20, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !21, i64 16, !22, i64 24, !23, i64 32, !23, i64 40, !20, i64 48, !9, i64 56}
!25 = !{!24, !9, i64 56}
!26 = !{!24, !23, i64 32}
!27 = !{!24, !8, i64 11}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!24, !22, i64 24}
!30 = !{!"Node", !16, i64 0, !8, i64 16}
!31 = !{!30, !9, i64 8}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{ptr @luaH_set}
!34 = !{!24, !8, i64 10}
!35 = !{!24, !23, i64 40}
!36 = distinct !{!36, !28}
!37 = distinct !{!37, !28}
!38 = distinct !{!38, !28}
!39 = !{i64 9197490216626786869}
!40 = !{i64 -1929272637381661457}
!41 = distinct !{!41, !32}
!42 = distinct !{!42, !28}
!43 = distinct !{!43, !28}
!44 = !{i64 -7142597555214003852}
!45 = !{ptr @luaH_setnum}
!46 = distinct !{!46, !32}
!47 = !{i64 -5473295064666654237}
!48 = !{!24, !21, i64 16}
!49 = distinct !{!49, !28}
!50 = distinct !{!50, !32}
!51 = !{i64 -8135396230482508976}
!52 = !{i64 8845752137026809663}
!53 = !{i64 -4702600361107368964}
!54 = !{i64 3384131469776928946}
!55 = distinct !{!55, !28}
!56 = !{i64 1733105481809424546}
!57 = !{i64 764797399713792850}
!58 = distinct !{!58, !28}
!59 = distinct !{!59, !28, !67, !68}
!60 = distinct !{!60, !28, !68, !67}
!61 = distinct !{!61, !28}
!62 = distinct !{!62, !28}
!63 = distinct !{!63, !28}
!64 = distinct !{null}
!65 = distinct !{!65, !28}
!66 = !{i64 -4455369115142645038}
!67 = !{!"llvm.loop.isvectorized", i32 1}
!68 = !{!"llvm.loop.unroll.runtime.disable"}
!69 = !{i64 0, i64 8, !18, i64 8, i64 4, !10, i64 16, i64 24, !18}
!70 = !{i64 3516228194818782531}
!71 = !{i64 8057164721431158732}
!72 = distinct !{!72, !28}
!73 = distinct !{!73, !28}
!74 = distinct !{!74, !28}
!75 = distinct !{!75, !28}
!76 = !{i64 -977309751431051087}
end_hunk_2
