Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/freepage?download=true
inline.NumInlined: 95
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@FreePageManagerGetInternal:bb.a

.preheader:                                       ; preds = %bb.c, %bb.h
  %.086 = phi ptr [ %.1, %bb.h ], [ null, %bb.c ] ; 4 uses
  %.pn113 = phi i64 [ %i.v, %bb.h ], [ %i.i, %bb.c ]
  %.pn = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn113 ; 3 uses
  %.0 = getelementptr inbounds i8, ptr %.pn, i64 -1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.pn, i64 7
  %i.o = load i64, ptr %i.n, align 8              ; 3 uses
  %.not99 = icmp ult i64 %i.o, %1
  br i1 %.not99, label %bb.h, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.p = icmp eq ptr %.086, null
  br i1 %i.p, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.086, i64 8
  %i.r = load i64, ptr %i.q, align 8
  %i.s = icmp ugt i64 %i.r, %i.o
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = icmp eq i64 %i.o, %1
  br i1 %i.t, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.preheader
  %.1 = phi ptr [ %.0, %bb.g ], [ %.086, %bb.f ], [ %.086, %.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.pn, i64 23
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.j, label %.preheader, !llvm.loop !14

bb.i:                                             ; preds = %bb.b
  %i.x = add nuw nsw i64 %.085118, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, 129
  br i1 %exitcond.not, label %.thread111, label %bb.b, !llvm.loop !15

bb.j:                                             ; preds = %bb.h
  %.not114 = icmp eq ptr %.1, null
  br i1 %.not114, label %.thread111, label %.thread

.thread:                                          ; preds = %bb.g, %bb.d, %bb.j
  %.3109 = phi ptr [ %.1, %bb.j ], [ %i.m, %bb.d ], [ %.0, %bb.g ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.3109, i64 16 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = getelementptr inbounds nuw i8, ptr %.3109, i64 24
  %i.ac = load i64, ptr %i.ab, align 8            ; 4 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ac
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.z
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 23
  store i64 %i.ac, ptr %i.ag, align 8
  br label %bb.m

bb.l:                                             ; preds = %.thread
  store i64 %i.ac, ptr %i.k, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %i.ad, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = load i64, ptr %i.y, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 15
  store i64 %i.ah, ptr %i.ai, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.aj = ptrtoint ptr %.3109 to i64
  %i.ak = ptrtoint ptr %i.c to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = lshr i64 %i.al, 12                      ; 3 uses
  br i1 %.not, label %bb.p, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %.3109, i64 8
  %i.ao = load i64, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = load i64, ptr %i.ap, align 8            ; 2 uses
  %i.ar = icmp eq i64 %i.ao, %i.aq
  br i1 %i.ar, label %.sink.split, label %bb.q

bb.q:                                             ; preds = %._crit_edge, %bb.p
  %i.as = phi i64 [ %.pre, %._crit_edge ], [ %i.aq, %bb.p ]
  %i.at = add nuw nsw i64 %.085118, 1
  %i.au = icmp eq i64 %i.at, %i.as
  br i1 %i.au, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.av = load i64, ptr %i.k, align 8
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %.sink.split, label %bb.s

.sink.split:                                      ; preds = %bb.r, %bb.p
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 1, ptr %i.ax, align 8
  br label %bb.s

bb.s:                                             ; preds = %.sink.split, %bb.q, %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = add i64 %i.bc, %1                       ; 2 uses
  store i64 %i.bd, ptr %i.bb, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %i.bg = sub i64 %i.bf, %1                       ; 3 uses
  store i64 %i.bg, ptr %i.be, align 8
  %.not103 = icmp eq i64 %i.bf, %1
  br i1 %.not103, label %bb.ah, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bh = load i64, ptr %0, align 8
  %i.bi = sub i64 1, %i.bh
  %i.bj = getelementptr inbounds i8, ptr %0, i64 %i.bi ; 3 uses
  %i.bk = tail call i64 @llvm.umin.i64(i64 %i.bg, i64 129)
  %i.bl = getelementptr i8, ptr %0, i64 56
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %i.bk ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8            ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0                    ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bn ; 2 uses
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -1
  %i.br = shl i64 %i.bd, 12                       ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.br ; 4 uses
  store i32 -364896016, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 %i.bg, ptr %i.bt, align 8
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = select i1 %i.bo, i64 0, i64 %i.bu
  %i.bw = ptrtoint ptr %i.bj to i64
  %reass.sub119 = sub i64 %i.bv, %i.bw
  %i.bx = add i64 %reass.sub119, 1
  %.0.i.i = select i1 %i.bo, i64 0, i64 %i.bx
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  store i64 %.0.i.i, ptr %i.by, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 0, ptr %i.bz, align 8
  %.pre.i = or disjoint i64 %i.br, 1              ; 2 uses
  br i1 %i.bo, label %FreePagePushSpanLeader.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 15
  store i64 %.pre.i, ptr %i.ca, align 8
  br label %FreePagePushSpanLeader.exit

FreePagePushSpanLeader.exit:                      ; preds = %bb.u, %bb.v
  store i64 %.pre.i, ptr %i.bm, align 8
  br label %bb.ah

bb.w:                                             ; preds = %bb.s
  call fastcc void @FreePageBtreeSearch(ptr noundef nonnull %0, i64 noundef %i.am, ptr noundef %3)
  %i.cb = getelementptr inbounds nuw i8, ptr %.3109, i64 8 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = icmp eq i64 %i.cc, %1
  %i.ce = load ptr, ptr %3, align 8               ; 3 uses
  br i1 %i.cd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cg = load i64, ptr %i.cf, align 8
  tail call fastcc void @FreePageBtreeRemove(ptr noundef nonnull %0, ptr noundef %i.ce, i64 noundef %i.cg)
  br label %bb.ah

bb.y:                                             ; preds = %bb.w
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cj = load i64, ptr %i.ci, align 8            ; 2 uses
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.cj ; 3 uses
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = add i64 %i.cl, %1
  store i64 %i.cm, ptr %i.ck, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8
  %i.cp = sub i64 %i.co, %1
  store i64 %i.cp, ptr %i.cn, align 8
  %i.cq = icmp eq i64 %i.cj, 0
  %.pre124 = load i64, ptr %0, align 8            ; 2 uses
  br i1 %i.cq, label %bb.z, label %FreePageBtreeAdjustAncestorKeys.exit

bb.z:                                             ; preds = %bb.y
  %i.cr = sub i64 1, %.pre124
  %i.cs = getelementptr inbounds i8, ptr %0, i64 %i.cr ; 2 uses
  %.031.i = load i64, ptr %i.ch, align 8          ; 3 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.af, %bb.z
  %.029.i = phi ptr [ %i.ce, %bb.z ], [ %4, %bb.af ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.029.i, i64 16
  %i.cu = load i64, ptr %i.ct, align 8            ; 2 uses
  %i.cv = icmp eq i64 %i.cu, 0                    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.cu ; 3 uses
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -1 ; 2 uses
  %4 = select i1 %i.cv, ptr null, ptr %i.cx
  br i1 %i.cv, label %FreePageBtreeAdjustAncestorKeys.exit.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 7
  %i.cz = load i64, ptr %i.cy, align 8            ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 23 ; 2 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  %.017.i.i = phi i64 [ 0, %bb.ab ], [ %.118.i.i, %bb.ad ] ; 4 uses
  %.016.i.i = phi i64 [ %i.cz, %bb.ab ], [ %.1.i.i, %bb.ad ] ; 3 uses
  %i.db = icmp ult i64 %.017.i.i, %.016.i.i
  br i1 %i.db, label %bb.ad, label %FreePageBtreeSearchInternal.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.dc = add i64 %.016.i.i, %.017.i.i
  %i.dd = lshr i64 %i.dc, 1                       ; 4 uses
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %i.dd
  %i.df = load i64, ptr %i.de, align 8            ; 2 uses
  %.not.i.i = icmp eq i64 %.031.i, %i.df
  %i.dg = icmp ult i64 %.031.i, %i.df             ; 2 uses
  %i.dh = add nuw i64 %i.dd, 1
  %.118.i.i = select i1 %i.dg, i64 %.017.i.i, i64 %i.dh
  %.1.i.i = select i1 %i.dg, i64 %i.dd, i64 %.016.i.i
  br i1 %.not.i.i, label %FreePageBtreeSearchInternal.exit.i, label %bb.ac, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i:               ; preds = %bb.ad, %bb.ac
  %.222.i.i = phi i64 [ %i.dd, %bb.ad ], [ %.017.i.i, %bb.ac ] ; 3 uses
  %.not.i = icmp ult i64 %.222.i.i, %i.cz
  br i1 %.not.i, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.di = getelementptr inbounds nuw [16 x i8], ptr %i.cx, i64 %.222.i.i
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dk = load i64, ptr %i.dj, align 8            ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 0
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.dk
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 -1
  %i.do = select i1 %i.dl, ptr null, ptr %i.dn
  %.not37.i = icmp ne ptr %i.do, %.029.i
  %i.dp = sext i1 %.not37.i to i64
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %FreePageBtreeSearchInternal.exit.i
  %.sink.i = phi i64 [ %i.dp, %bb.ae ], [ -1, %FreePageBtreeSearchInternal.exit.i ]
  %.028.i = add i64 %.sink.i, %.222.i.i           ; 2 uses
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.da, i64 %.028.i
  store i64 %.031.i, ptr %i.dq, align 8
  %.not38.i = icmp eq i64 %.028.i, 0
  br i1 %.not38.i, label %bb.aa, label %FreePageBtreeAdjustAncestorKeys.exit.loopexit

FreePageBtreeAdjustAncestorKeys.exit.loopexit:    ; preds = %bb.aa, %bb.af
  %.pre123 = load i64, ptr %0, align 8
  br label %FreePageBtreeAdjustAncestorKeys.exit

FreePageBtreeAdjustAncestorKeys.exit:             ; preds = %FreePageBtreeAdjustAncestorKeys.exit.loopexit, %bb.y
  %i.dr = phi i64 [ %.pre123, %FreePageBtreeAdjustAncestorKeys.exit.loopexit ], [ %.pre124, %bb.y ]
  %i.ds = add i64 %i.am, %1
  %i.dt = load i64, ptr %i.cb, align 8
  %i.du = sub i64 %i.dt, %1                       ; 2 uses
  %i.dv = sub i64 1, %i.dr
  %i.dw = getelementptr inbounds i8, ptr %0, i64 %i.dv ; 3 uses
  %i.dx = tail call i64 @llvm.umin.i64(i64 %i.du, i64 129)
  %i.dy = getelementptr i8, ptr %0, i64 56
  %i.dz = getelementptr [8 x i8], ptr %i.dy, i64 %i.dx ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8            ; 2 uses
  %i.eb = icmp eq i64 %i.ea, 0                    ; 3 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ea ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -1
  %i.ee = shl i64 %i.ds, 12                       ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.ee ; 4 uses
  store i32 -364896016, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 %i.du, ptr %i.eg, align 8
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = select i1 %i.eb, i64 0, i64 %i.eh
  %i.ej = ptrtoint ptr %i.dw to i64
  %reass.sub = sub i64 %i.ei, %i.ej
  %i.ek = add i64 %reass.sub, 1
  %.0.i.i105 = select i1 %i.eb, i64 0, i64 %i.ek
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  store i64 %.0.i.i105, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store i64 0, ptr %i.em, align 8
  %.pre.i106 = or disjoint i64 %i.ee, 1           ; 2 uses
  br i1 %i.eb, label %FreePagePushSpanLeader.exit107, label %bb.ag

bb.ag:                                            ; preds = %FreePageBtreeAdjustAncestorKeys.exit
  %i.en = getelementptr inbounds nuw i8, ptr %i.ec, i64 15
  store i64 %.pre.i106, ptr %i.en, align 8
  br label %FreePagePushSpanLeader.exit107

FreePagePushSpanLeader.exit107:                   ; preds = %FreePageBtreeAdjustAncestorKeys.exit, %bb.ag
  store i64 %.pre.i106, ptr %i.dz, align 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.x, %FreePagePushSpanLeader.exit107, %bb.t, %FreePagePushSpanLeader.exit
  store i64 %i.am, ptr %2, align 8
  br label %.thread111

.thread111:                                       ; preds = %bb.i, %bb.a, %bb.j, %bb.ah
  %i.eo = phi i1 [ false, %bb.j ], [ true, %bb.ah ], [ false, %bb.a ], [ false, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret i1 %i.eo
}

; Function Attrs: nounwind uwtable
define internal fastcc i64 @FreePageBtreeCleanup(ptr noundef %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8                ; 2 uses
  %i.b = sub i64 1, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %.not97 = icmp eq i64 %i.e, 0
  br i1 %.not97, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %i.k = phi i64 [ %i.e, %.lr.ph ], [ %i.ed, %bb.u ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k ; 9 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -1 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.o = load i64, ptr %i.n, align 8
  switch i64 %i.o, label %.thread [
    i64 1, label %bb.c
    i64 2, label %bb.h
  ]

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr %i.f, align 8
  %i.q = add i32 %i.p, -1
  store i32 %i.q, ptr %i.f, align 8
  %i.r = load i32, ptr %i.m, align 8
  %i.s = icmp eq i32 %i.r, -1729435864
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.d, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 23
  %i.u = load i64, ptr %i.t, align 8
  store i64 %i.u, ptr %i.g, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 31
  %i.w = load i64, ptr %i.v, align 8
  store i64 %i.w, ptr %i.h, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.l, i64 31
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  store i64 %i.y, ptr %i.d, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 15
  store i64 0, ptr %i.aa, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ab = add nsw i64 %i.k, -1
  %i.ac = and i64 %i.ab, -4096                    ; 2 uses
  %i.ad = load i64, ptr %0, align 8
  %i.ae = sub i64 1, %i.ad
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 3 uses
  %i.ag = load i64, ptr %i.i, align 8             ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0                    ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 2 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ac ; 4 uses
  store i32 -364896016, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 1, ptr %i.al, align 8
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = select i1 %i.ah, i64 0, i64 %i.am
  %i.ao = ptrtoint ptr %i.af to i64
  %reass.sub102 = sub i64 %i.an, %i.ao
  %i.ap = add i64 %reass.sub102, 1
  %.0.i.i = select i1 %i.ah, i64 0, i64 %i.ap
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 %.0.i.i, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %i.ar, align 8
  %.pre.i = or disjoint i64 %i.ac, 1              ; 2 uses
  br i1 %i.ah, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 15
  store i64 %.pre.i, ptr %i.as, align 8
  br label %bb.u

bb.h:                                             ; preds = %bb.b
  %i.at = load i32, ptr %i.m, align 8
  %i.au = icmp eq i32 %i.at, -1729435864
  br i1 %i.au, label %bb.i, label %.thread

end_hunk_0
begin_hunk_1_@FreePageManagerPutInternal:bb.a
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  %i.ix = load i64, ptr %i.iw, align 8
  %i.iy = tail call i64 @llvm.umin.i64(i64 %i.ix, i64 129)
  %i.iz = load i64, ptr %i.il, align 8
  %i.ja = getelementptr i8, ptr %0, i64 56
  %i.jb = getelementptr [8 x i8], ptr %i.ja, i64 %i.iy
  store i64 %i.iz, ptr %i.jb, align 8
  br label %FreePagePopSpanLeader.exit276

FreePagePopSpanLeader.exit276:                    ; preds = %bb.ao, %bb.an, %bb.aj, %bb.ai
  %.0232 = phi i1 [ false, %bb.ai ], [ false, %bb.aj ], [ true, %bb.an ], [ true, %bb.ao ]
  %i.jc = load i64, ptr %i.fb, align 8
  %i.jd = load i64, ptr %0, align 8
  %i.je = sub i64 1, %i.jd
  %i.jf = getelementptr inbounds i8, ptr %0, i64 %i.je ; 3 uses
  %i.jg = shl i64 %i.jc, 12
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jg ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 24 ; 3 uses
  %i.jj = load i64, ptr %i.ji, align 8            ; 2 uses
  %i.jk = icmp eq i64 %i.jj, 0
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  %i.jm = load i64, ptr %i.jl, align 8            ; 3 uses
  %i.jn = icmp eq i64 %i.jm, 0
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jm
  br i1 %i.jk, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %FreePagePopSpanLeader.exit276
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jj
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 15
  store i64 %i.jm, ptr %i.jq, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %FreePagePopSpanLeader.exit276
  br i1 %i.jn, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jr = load i64, ptr %i.ji, align 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 23
  store i64 %i.jr, ptr %i.js, align 8
  br label %FreePagePopSpanLeader.exit277

bb.as:                                            ; preds = %bb.aq
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.ju = load i64, ptr %i.jt, align 8
  %i.jv = tail call i64 @llvm.umin.i64(i64 %i.ju, i64 129)
  %i.jw = load i64, ptr %i.ji, align 8
  %i.jx = getelementptr i8, ptr %0, i64 56
  %i.jy = getelementptr [8 x i8], ptr %i.jx, i64 %i.jv
  store i64 %i.jw, ptr %i.jy, align 8
  br label %FreePagePopSpanLeader.exit277

FreePagePopSpanLeader.exit277:                    ; preds = %bb.ar, %bb.as
  %i.jz = load i64, ptr %i.fb, align 8
  %i.ka = load i64, ptr %i.hv, align 8            ; 2 uses
  %i.kb = load i64, ptr %0, align 8
  %i.kc = sub i64 1, %i.kb
  %i.kd = getelementptr inbounds i8, ptr %0, i64 %i.kc ; 3 uses
  %i.ke = tail call i64 @llvm.umin.i64(i64 %i.ka, i64 129)
  %i.kf = getelementptr i8, ptr %0, i64 56
  %i.kg = getelementptr [8 x i8], ptr %i.kf, i64 %i.ke ; 2 uses
  %i.kh = load i64, ptr %i.kg, align 8            ; 2 uses
  %i.ki = icmp eq i64 %i.kh, 0                    ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.kh ; 2 uses
  %i.kk = getelementptr inbounds i8, ptr %i.kj, i64 -1
  %i.kl = shl i64 %i.jz, 12                       ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.kl ; 4 uses
  store i32 -364896016, ptr %i.km, align 8
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  store i64 %i.ka, ptr %i.kn, align 8
  %i.ko = ptrtoint ptr %i.kk to i64
  %i.kp = select i1 %i.ki, i64 0, i64 %i.ko
  %i.kq = ptrtoint ptr %i.kd to i64
  %reass.sub453 = sub i64 %i.kp, %i.kq
  %i.kr = add i64 %reass.sub453, 1
  %.0.i.i279 = select i1 %i.ki, i64 0, i64 %i.kr
  %i.ks = getelementptr inbounds nuw i8, ptr %i.km, i64 24
  store i64 %.0.i.i279, ptr %i.ks, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.km, i64 16
  store i64 0, ptr %i.kt, align 8
  %.pre.i280 = or disjoint i64 %i.kl, 1           ; 2 uses
  br i1 %i.ki, label %FreePagePushSpanLeader.exit281, label %bb.at

bb.at:                                            ; preds = %FreePagePopSpanLeader.exit277
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kj, i64 15
  store i64 %.pre.i280, ptr %i.ku, align 8
  br label %FreePagePushSpanLeader.exit281

FreePagePushSpanLeader.exit281:                   ; preds = %FreePagePopSpanLeader.exit277, %bb.at
  store i64 %.pre.i280, ptr %i.kg, align 8
  %i.kv = load i64, ptr %i.hv, align 8            ; 2 uses
  br i1 %.0232, label %bb.au, label %FreePageBtreeAdjustAncestorKeys.exit

bb.au:                                            ; preds = %FreePagePushSpanLeader.exit281
  tail call fastcc void @FreePageBtreeRemove(ptr noundef nonnull %0, ptr noundef %.0237, i64 noundef %.0236)
  br label %FreePageBtreeAdjustAncestorKeys.exit

bb.av:                                            ; preds = %bb.ah, %bb.ag
  %.not256 = icmp eq ptr %.0238, null
  br i1 %.not256, label %bb.bk, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.kw = add i64 %2, %1
  %i.kx = load i64, ptr %.0238, align 8           ; 3 uses
  %.not257 = icmp ult i64 %i.kw, %i.kx
  br i1 %.not257, label %bb.bk, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ky = sub i64 %i.kx, %1
  %i.kz = getelementptr inbounds nuw i8, ptr %.0238, i64 8 ; 3 uses
  %i.la = load i64, ptr %i.kz, align 8
  %i.lb = add i64 %i.la, %i.ky                    ; 4 uses
  %i.lc = load i64, ptr %0, align 8
  %i.ld = sub i64 1, %i.lc
  %i.le = getelementptr inbounds i8, ptr %0, i64 %i.ld ; 3 uses
  %i.lf = shl i64 %i.kx, 12
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lf ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 24 ; 3 uses
  %i.li = load i64, ptr %i.lh, align 8            ; 2 uses
  %i.lj = icmp eq i64 %i.li, 0
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lg, i64 16
  %i.ll = load i64, ptr %i.lk, align 8            ; 3 uses
  %i.lm = icmp eq i64 %i.ll, 0
  %i.ln = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.ll
  br i1 %i.lj, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.lo = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.li
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 15
  store i64 %i.ll, ptr %i.lp, align 8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  br i1 %i.lm, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lq = load i64, ptr %i.lh, align 8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ln, i64 23
  store i64 %i.lq, ptr %i.lr, align 8
  br label %FreePagePopSpanLeader.exit282

bb.bb:                                            ; preds = %bb.az
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  %i.lt = load i64, ptr %i.ls, align 8
  %i.lu = tail call i64 @llvm.umin.i64(i64 %i.lt, i64 129)
  %i.lv = load i64, ptr %i.lh, align 8
  %i.lw = getelementptr i8, ptr %0, i64 56
  %i.lx = getelementptr [8 x i8], ptr %i.lw, i64 %i.lu
  store i64 %i.lv, ptr %i.lx, align 8
  br label %FreePagePopSpanLeader.exit282

FreePagePopSpanLeader.exit282:                    ; preds = %bb.ba, %bb.bb
  %i.ly = load i64, ptr %0, align 8
  %i.lz = sub i64 1, %i.ly
  %i.ma = getelementptr inbounds i8, ptr %0, i64 %i.lz ; 3 uses
  %i.mb = tail call i64 @llvm.umin.i64(i64 %i.lb, i64 129)
  %i.mc = getelementptr i8, ptr %0, i64 56
  %i.md = getelementptr [8 x i8], ptr %i.mc, i64 %i.mb ; 2 uses
  %i.me = load i64, ptr %i.md, align 8            ; 2 uses
  %i.mf = icmp eq i64 %i.me, 0                    ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.me ; 2 uses
  %i.mh = getelementptr inbounds i8, ptr %i.mg, i64 -1
  %i.mi = shl i64 %1, 12                          ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.ma, i64 %i.mi ; 4 uses
  store i32 -364896016, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  store i64 %i.lb, ptr %i.mk, align 8
  %i.ml = ptrtoint ptr %i.mh to i64
  %i.mm = select i1 %i.mf, i64 0, i64 %i.ml
  %i.mn = ptrtoint ptr %i.ma to i64
  %reass.sub454 = sub i64 %i.mm, %i.mn
  %i.mo = add i64 %reass.sub454, 1
  %.0.i.i284 = select i1 %i.mf, i64 0, i64 %i.mo
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mj, i64 24
  store i64 %.0.i.i284, ptr %i.mp, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  store i64 0, ptr %i.mq, align 8
  %.pre.i285 = or disjoint i64 %i.mi, 1           ; 2 uses
  br i1 %i.mf, label %FreePagePushSpanLeader.exit286, label %bb.bc

bb.bc:                                            ; preds = %FreePagePopSpanLeader.exit282
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mg, i64 15
  store i64 %.pre.i285, ptr %i.mr, align 8
  br label %FreePagePushSpanLeader.exit286

FreePagePushSpanLeader.exit286:                   ; preds = %FreePagePopSpanLeader.exit282, %bb.bc
  store i64 %.pre.i285, ptr %i.md, align 8
  store i64 %1, ptr %.0238, align 8
  store i64 %i.lb, ptr %i.kz, align 8
  %i.ms = icmp eq i64 %.0236, 0
  br i1 %i.ms, label %bb.bd, label %FreePageBtreeAdjustAncestorKeys.exit

bb.bd:                                            ; preds = %FreePagePushSpanLeader.exit286
  %i.mt = load i64, ptr %0, align 8
  %i.mu = sub i64 1, %i.mt
  %i.mv = getelementptr inbounds i8, ptr %0, i64 %i.mu ; 2 uses
  %.031.in.i = getelementptr inbounds nuw i8, ptr %.0237, i64 24
  %.031.i = load i64, ptr %.031.in.i, align 8     ; 3 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bj, %bb.bd
  %.029.i = phi ptr [ %.0237, %bb.bd ], [ %5, %bb.bj ] ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %.029.i, i64 16
  %i.mx = load i64, ptr %i.mw, align 8            ; 2 uses
  %i.my = icmp eq i64 %i.mx, 0                    ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mx ; 3 uses
  %i.na = getelementptr inbounds i8, ptr %i.mz, i64 -1 ; 2 uses
  %5 = select i1 %i.my, ptr null, ptr %i.na
  br i1 %i.my, label %FreePageBtreeAdjustAncestorKeys.exit.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 7
  %i.nc = load i64, ptr %i.nb, align 8            ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mz, i64 23 ; 2 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bh, %bb.bf
  %.017.i.i = phi i64 [ 0, %bb.bf ], [ %.118.i.i, %bb.bh ] ; 4 uses
  %.016.i.i = phi i64 [ %i.nc, %bb.bf ], [ %.1.i.i, %bb.bh ] ; 3 uses
  %i.ne = icmp ult i64 %.017.i.i, %.016.i.i
  br i1 %i.ne, label %bb.bh, label %FreePageBtreeSearchInternal.exit.i

bb.bh:                                            ; preds = %bb.bg
  %i.nf = add i64 %.016.i.i, %.017.i.i
  %i.ng = lshr i64 %i.nf, 1                       ; 4 uses
  %i.nh = getelementptr inbounds nuw [16 x i8], ptr %i.nd, i64 %i.ng
  %i.ni = load i64, ptr %i.nh, align 8            ; 2 uses
  %.not.i.i = icmp eq i64 %.031.i, %i.ni
  %i.nj = icmp ult i64 %.031.i, %i.ni             ; 2 uses
  %i.nk = add nuw i64 %i.ng, 1
  %.118.i.i = select i1 %i.nj, i64 %.017.i.i, i64 %i.nk
  %.1.i.i = select i1 %i.nj, i64 %i.ng, i64 %.016.i.i
  br i1 %.not.i.i, label %FreePageBtreeSearchInternal.exit.i, label %bb.bg, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i:               ; preds = %bb.bh, %bb.bg
  %.222.i.i = phi i64 [ %i.ng, %bb.bh ], [ %.017.i.i, %bb.bg ] ; 3 uses
  %.not.i287 = icmp ult i64 %.222.i.i, %i.nc
  br i1 %.not.i287, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.nl = getelementptr inbounds nuw [16 x i8], ptr %i.na, i64 %.222.i.i
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 32
  %i.nn = load i64, ptr %i.nm, align 8            ; 2 uses
  %i.no = icmp eq i64 %i.nn, 0
  %i.np = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.nn
  %i.nq = getelementptr inbounds i8, ptr %i.np, i64 -1
  %i.nr = select i1 %i.no, ptr null, ptr %i.nq
  %.not37.i = icmp ne ptr %i.nr, %.029.i
  %i.ns = sext i1 %.not37.i to i64
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %FreePageBtreeSearchInternal.exit.i
  %.sink.i = phi i64 [ %i.ns, %bb.bi ], [ -1, %FreePageBtreeSearchInternal.exit.i ]
  %.028.i = add i64 %.sink.i, %.222.i.i           ; 2 uses
  %i.nt = getelementptr inbounds nuw [16 x i8], ptr %i.nd, i64 %.028.i
  store i64 %.031.i, ptr %i.nt, align 8
  %.not38.i = icmp eq i64 %.028.i, 0
  br i1 %.not38.i, label %bb.be, label %FreePageBtreeAdjustAncestorKeys.exit.loopexit

FreePageBtreeAdjustAncestorKeys.exit.loopexit:    ; preds = %bb.be, %bb.bj
  %.pre = load i64, ptr %i.kz, align 8
  br label %FreePageBtreeAdjustAncestorKeys.exit

bb.bk:                                            ; preds = %bb.aw, %bb.av
  %i.nu = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.nv = load i32, ptr %i.nu, align 4            ; 3 uses
  %.not258 = icmp eq i32 %i.nv, 0
  br i1 %.not258, label %bb.cx, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  br i1 %3, label %FreePageBtreeAdjustAncestorKeys.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 7 uses
  %i.nx = load i32, ptr %i.nw, align 4            ; 2 uses
  %i.ny = icmp ugt i32 %i.nv, %i.nx
  br i1 %i.ny, label %.lr.ph448, label %.thread520

.lr.ph448:                                        ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.nz = sub nuw i32 %i.nv, %i.nx
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ob = tail call i32 @llvm.umax.i32(i32 %i.nz, i32 1)
  %umax = zext i32 %i.ob to i64
  br label %bb.bn

bb.bn:                                            ; preds = %.lr.ph448, %FreePageBtreeRecycle.exit
  %.0231447 = phi i64 [ 0, %.lr.ph448 ], [ %i.oz, %FreePageBtreeRecycle.exit ]
  %i.oc = call fastcc zeroext i1 @FreePageManagerGetInternal(ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.b)
  br i1 %i.oc, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.od = tail call zeroext i1 @errstart_cold(i32 noundef 22, ptr noundef null) #12 ; 0 uses
  %i.oe = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.11) #11 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.12, i32 noundef 1689, ptr noundef nonnull @__func__.FreePageManagerPutInternal) #11
  unreachable

bb.bp:                                            ; preds = %bb.bn
  %i.of = load i64, ptr %i.b, align 8
  %i.og = load i64, ptr %0, align 8
  %i.oh = sub i64 1, %i.og
  %i.oi = getelementptr inbounds i8, ptr %0, i64 %i.oh ; 3 uses
  %i.oj = load i64, ptr %i.oa, align 8            ; 2 uses
  %i.ok = icmp eq i64 %i.oj, 0                    ; 3 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.oj ; 2 uses
  %i.om = getelementptr inbounds i8, ptr %i.ol, i64 -1
  %i.on = shl i64 %i.of, 12                       ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.oi, i64 %i.on ; 4 uses
  store i32 -364896016, ptr %i.oo, align 8
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  store i64 1, ptr %i.op, align 8
  %i.oq = ptrtoint ptr %i.om to i64
  %i.or = select i1 %i.ok, i64 0, i64 %i.oq
  %i.os = ptrtoint ptr %i.oi to i64
  %reass.sub456 = sub i64 %i.or, %i.os
  %i.ot = add i64 %reass.sub456, 1
  %.0.i.i289 = select i1 %i.ok, i64 0, i64 %i.ot
  %i.ou = getelementptr inbounds nuw i8, ptr %i.oo, i64 24
  store i64 %.0.i.i289, ptr %i.ou, align 8
  %i.ov = getelementptr inbounds nuw i8, ptr %i.oo, i64 16
  store i64 0, ptr %i.ov, align 8
  %.pre.i290 = or disjoint i64 %i.on, 1           ; 2 uses
  br i1 %i.ok, label %FreePageBtreeRecycle.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ol, i64 15
  store i64 %.pre.i290, ptr %i.ow, align 8
  br label %FreePageBtreeRecycle.exit

FreePageBtreeRecycle.exit:                        ; preds = %bb.bp, %bb.bq
  store i64 %.pre.i290, ptr %i.oa, align 8
  %i.ox = load i32, ptr %i.nw, align 4
  %i.oy = add i32 %i.ox, 1
  store i32 %i.oy, ptr %i.nw, align 4
  %i.oz = add nuw nsw i64 %.0231447, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.oz, %umax
  br i1 %exitcond.not, label %bb.br, label %bb.bn, !llvm.loop !17

bb.br:                                            ; preds = %FreePageBtreeRecycle.exit
  call fastcc void @FreePageBtreeSearch(ptr noundef nonnull %0, i64 noundef %1, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %.pre490 = load i32, ptr %i.nu, align 4
  %.pre491.pre = load ptr, ptr %4, align 8        ; 3 uses
  %i.pa = icmp eq i32 %.pre490, 0
  br i1 %i.pa, label %._crit_edge492, label %.thread520

._crit_edge492:                                   ; preds = %bb.br
  %.pre493 = load i64, ptr %i.ex, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre491.pre, i64 8
  %.pre494 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.cx

.thread520:                                       ; preds = %bb.bm, %bb.br
  %.pre491523 = phi ptr [ %.pre491.pre, %bb.br ], [ %i.ez, %bb.bm ]
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.pc = ptrtoint ptr %i.e to i64                ; 3 uses
  %invariant.op = sub i64 1, %i.pc
  %invariant.op639 = sub i64 1, %i.pc
  br label %FreePageBtreeAdjustAncestorKeys.exit379

FreePageBtreeAdjustAncestorKeys.exit379:          ; preds = %bb.cl, %.thread520
  %.0229 = phi ptr [ %.pre491523, %.thread520 ], [ %i.ph, %bb.cl ] ; 11 uses
  %.0227 = phi ptr [ null, %.thread520 ], [ %i.pv, %bb.cl ] ; 3 uses
  %.0225 = phi i64 [ %1, %.thread520 ], [ %i.vu, %bb.cl ] ; 7 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.0229, i64 16 ; 3 uses
  %i.pe = load i64, ptr %i.pd, align 8            ; 3 uses
  %i.pf = icmp eq i64 %i.pe, 0
  %i.pg = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.pe ; 4 uses
  %i.ph = getelementptr inbounds i8, ptr %i.pg, i64 -1 ; 2 uses
  %i.pi = load i64, ptr %0, align 8               ; 2 uses
  %i.pj = sub i64 1, %i.pi                        ; 3 uses
  %i.pk = getelementptr inbounds i8, ptr %0, i64 %i.pj ; 2 uses
  %i.pl = load i64, ptr %i.pb, align 8            ; 5 uses
  %i.pm = icmp ne i64 %i.pl, 0
  tail call void @llvm.assume(i1 %i.pm)
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pk, i64 %i.pl ; 7 uses
  %i.po = getelementptr i8, ptr %i.pn, i64 23     ; 5 uses
  %i.pp = load i64, ptr %i.po, align 8            ; 3 uses
  %i.pq = icmp eq i64 %i.pp, 0
  br i1 %i.pq, label %FreePageBtreeGetRecycled.exit292, label %.split17.i291

.split17.i291:                                    ; preds = %FreePageBtreeAdjustAncestorKeys.exit379
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pk, i64 %i.pp
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pn, i64 15
  %i.pt = load i64, ptr %i.ps, align 8
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pr, i64 15
  store i64 %i.pt, ptr %i.pu, align 8
  br label %FreePageBtreeGetRecycled.exit292

FreePageBtreeGetRecycled.exit292:                 ; preds = %FreePageBtreeAdjustAncestorKeys.exit379, %.split17.i291
  %i.pv = getelementptr inbounds i8, ptr %i.pn, i64 -1 ; 4 uses
  store i64 %i.pp, ptr %i.pb, align 8
  %i.pw = load i32, ptr %i.nw, align 4
  %i.px = add i32 %i.pw, -1
  store i32 %i.px, ptr %i.nw, align 4
  %i.py = load i32, ptr %.0229, align 8
  store i32 %i.py, ptr %i.pv, align 8
  %i.pz = getelementptr inbounds nuw i8, ptr %.0229, i64 8 ; 3 uses
  %i.qa = load i64, ptr %i.pz, align 8
  %i.qb = lshr i64 %i.qa, 1                       ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pn, i64 7 ; 3 uses
  store i64 %i.qb, ptr %i.qc, align 8
  %i.qd = load i64, ptr %i.pd, align 8
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pn, i64 15
  store i64 %i.qd, ptr %i.qe, align 8
  %i.qf = load i64, ptr %i.pz, align 8
  %i.qg = sub i64 %i.qf, %i.qb                    ; 2 uses
  store i64 %i.qg, ptr %i.pz, align 8
  %i.qh = load i32, ptr %.0229, align 8
  %i.qi = icmp eq i32 %i.qh, -1729435864
  %i.qj = getelementptr i8, ptr %.0229, i64 24    ; 4 uses
  %i.qk = getelementptr inbounds nuw [16 x i8], ptr %i.qj, i64 %i.qg
  %i.ql = load i64, ptr %i.qc, align 8            ; 2 uses
  %i.qm = shl i64 %i.ql, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.po, ptr nonnull align 8 %i.qk, i64 %i.qm, i1 false)
  br i1 %i.qi, label %FreePageBtreeSplitPage.exit, label %bb.bs

bb.bs:                                            ; preds = %FreePageBtreeGetRecycled.exit292
  %i.qn = load i64, ptr %0, align 8               ; 2 uses
  %i.qo = sub i64 1, %i.qn
  %i.qp = getelementptr inbounds i8, ptr %0, i64 %i.qo
  %.not293 = icmp eq i64 %i.ql, 0
  br i1 %.not293, label %FreePageBtreeSplitPage.exit, label %.lr.ph294

.lr.ph294:                                        ; preds = %bb.bs
  %i.qq = sub i64 %i.pl, %i.pi
  %i.qr = add i64 %i.qq, %i.qn
  br label %bb.bt

bb.bt:                                            ; preds = %.lr.ph294, %bb.bt
  %.011 = phi i64 [ 0, %.lr.ph294 ], [ %i.qx, %bb.bt ] ; 2 uses
  %i.qs = getelementptr inbounds nuw [16 x i8], ptr %i.pv, i64 %.011
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 32
  %i.qu = load i64, ptr %i.qt, align 8
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qu
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 15
  store i64 %i.qr, ptr %i.qw, align 8
  %i.qx = add nuw i64 %.011, 1                    ; 2 uses
  %i.qy = load i64, ptr %i.qc, align 8
  %i.qz = icmp ult i64 %i.qx, %i.qy
  br i1 %i.qz, label %bb.bt, label %FreePageBtreeSplitPage.exit, !llvm.loop !4

FreePageBtreeSplitPage.exit:                      ; preds = %bb.bt, %bb.bs, %FreePageBtreeGetRecycled.exit292
  %i.ra = icmp eq ptr %.0227, null
  %i.rb = load i64, ptr %i.po, align 8
  %i.rc = icmp ult i64 %.0225, %i.rb
  %i.rd = select i1 %i.rc, ptr %.0229, ptr %i.pv  ; 5 uses
  %i.re = getelementptr inbounds nuw i8, ptr %i.rd, i64 8 ; 5 uses
  %i.rf = load i64, ptr %i.re, align 8            ; 4 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rd, i64 24 ; 4 uses
  br i1 %i.ra, label %.preheader558, label %.preheader560

.preheader558:                                    ; preds = %FreePageBtreeSplitPage.exit, %bb.bu
  %.017 = phi i64 [ %.118, %bb.bu ], [ 0, %FreePageBtreeSplitPage.exit ] ; 4 uses
  %.016 = phi i64 [ %.1296, %bb.bu ], [ %i.rf, %FreePageBtreeSplitPage.exit ] ; 3 uses
  %i.rh = icmp ult i64 %.017, %.016
  br i1 %i.rh, label %bb.bu, label %FreePageBtreeSearchLeaf.exit

bb.bu:                                            ; preds = %.preheader558
  %i.ri = add i64 %.016, %.017
  %i.rj = lshr i64 %i.ri, 1                       ; 4 uses
  %i.rk = getelementptr inbounds nuw [16 x i8], ptr %i.rg, i64 %i.rj
  %i.rl = load i64, ptr %i.rk, align 8            ; 2 uses
  %.not295 = icmp eq i64 %.0225, %i.rl
  %i.rm = icmp ult i64 %.0225, %i.rl              ; 2 uses
  %i.rn = add nuw i64 %i.rj, 1
  %.118 = select i1 %i.rm, i64 %.017, i64 %i.rn
  %.1296 = select i1 %i.rm, i64 %i.rj, i64 %.016
  br i1 %.not295, label %FreePageBtreeSearchLeaf.exit, label %.preheader558, !llvm.loop !5

FreePageBtreeSearchLeaf.exit:                     ; preds = %bb.bu, %.preheader558
  %.222 = phi i64 [ %i.rj, %bb.bu ], [ %.017, %.preheader558 ] ; 3 uses
  %i.ro = getelementptr [16 x i8], ptr %i.rg, i64 %.222 ; 4 uses
  %i.rp = getelementptr i8, ptr %i.ro, i64 16
  %i.rq = sub i64 %i.rf, %.222
  %i.rr = shl i64 %i.rq, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.rp, ptr nonnull align 8 %i.ro, i64 %i.rr, i1 false)
  store i64 %.0225, ptr %i.ro, align 8
  %i.rs = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  store i64 %2, ptr %i.rs, align 8
  %i.rt = load i64, ptr %i.re, align 8
  %i.ru = add i64 %i.rt, 1
  store i64 %i.ru, ptr %i.re, align 8
  %i.rv = icmp eq i64 %.222, 0
  %i.rw = icmp eq ptr %i.rd, %.0229
  %or.cond = and i1 %i.rw, %i.rv
  br i1 %or.cond, label %bb.bv, label %FreePageBtreeAdjustAncestorKeys.exit312

bb.bv:                                            ; preds = %FreePageBtreeSearchLeaf.exit
  %i.rx = load i64, ptr %0, align 8
  %i.ry = sub i64 1, %i.rx
  %i.rz = getelementptr inbounds i8, ptr %0, i64 %i.ry ; 2 uses
  %.031.i298 = load i64, ptr %i.qj, align 8       ; 3 uses
  br label %bb.bw

bb.bw:                                            ; preds = %bb.cb, %bb.bv
  %.029.i299 = phi ptr [ %.0229, %bb.bv ], [ %6, %bb.cb ] ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %.029.i299, i64 16
  %i.sb = load i64, ptr %i.sa, align 8            ; 2 uses
  %i.sc = icmp eq i64 %i.sb, 0                    ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %i.rz, i64 %i.sb ; 3 uses
  %i.se = getelementptr inbounds i8, ptr %i.sd, i64 -1 ; 2 uses
  %6 = select i1 %i.sc, ptr null, ptr %i.se
  br i1 %i.sc, label %FreePageBtreeAdjustAncestorKeys.exit312, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sd, i64 7
  %i.sg = load i64, ptr %i.sf, align 8            ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sd, i64 23 ; 2 uses
  br label %bb.by

bb.by:                                            ; preds = %bb.bz, %bb.bx
  %.017.i.i300 = phi i64 [ 0, %bb.bx ], [ %.118.i.i310, %bb.bz ] ; 4 uses
  %.016.i.i301 = phi i64 [ %i.sg, %bb.bx ], [ %.1.i.i311, %bb.bz ] ; 3 uses
  %i.si = icmp ult i64 %.017.i.i300, %.016.i.i301
  br i1 %i.si, label %bb.bz, label %FreePageBtreeSearchInternal.exit.i302

bb.bz:                                            ; preds = %bb.by
  %i.sj = add i64 %.016.i.i301, %.017.i.i300
  %i.sk = lshr i64 %i.sj, 1                       ; 4 uses
  %i.sl = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %i.sk
  %i.sm = load i64, ptr %i.sl, align 8            ; 2 uses
  %.not.i.i309 = icmp eq i64 %.031.i298, %i.sm
  %i.sn = icmp ult i64 %.031.i298, %i.sm          ; 2 uses
  %i.so = add nuw i64 %i.sk, 1
  %.118.i.i310 = select i1 %i.sn, i64 %.017.i.i300, i64 %i.so
  %.1.i.i311 = select i1 %i.sn, i64 %i.sk, i64 %.016.i.i301
  br i1 %.not.i.i309, label %FreePageBtreeSearchInternal.exit.i302, label %bb.by, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i302:            ; preds = %bb.bz, %bb.by
  %.222.i.i303 = phi i64 [ %i.sk, %bb.bz ], [ %.017.i.i300, %bb.by ] ; 3 uses
  %.not.i304 = icmp ult i64 %.222.i.i303, %i.sg
  br i1 %.not.i304, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %FreePageBtreeSearchInternal.exit.i302
  %i.sp = getelementptr inbounds nuw [16 x i8], ptr %i.se, i64 %.222.i.i303
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 32
  %i.sr = load i64, ptr %i.sq, align 8            ; 2 uses
  %i.ss = icmp eq i64 %i.sr, 0
  %i.st = getelementptr inbounds nuw i8, ptr %i.rz, i64 %i.sr
  %i.su = getelementptr inbounds i8, ptr %i.st, i64 -1
  %7 = select i1 %i.ss, ptr null, ptr %i.su
  %.not37.i308 = icmp ne ptr %7, %.029.i299
  %i.sv = sext i1 %.not37.i308 to i64
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %FreePageBtreeSearchInternal.exit.i302
  %.sink.i305 = phi i64 [ %i.sv, %bb.ca ], [ -1, %FreePageBtreeSearchInternal.exit.i302 ]
  %.028.i306 = add i64 %.sink.i305, %.222.i.i303  ; 2 uses
  %i.sw = getelementptr inbounds nuw [16 x i8], ptr %i.sh, i64 %.028.i306
  store i64 %.031.i298, ptr %i.sw, align 8
  %.not38.i307 = icmp eq i64 %.028.i306, 0
  br i1 %.not38.i307, label %bb.bw, label %FreePageBtreeAdjustAncestorKeys.exit312

.preheader560:                                    ; preds = %FreePageBtreeSplitPage.exit, %bb.cc
  %.017.i313 = phi i64 [ %.118.i317, %bb.cc ], [ 0, %FreePageBtreeSplitPage.exit ] ; 4 uses
  %.016.i314 = phi i64 [ %.1.i318, %bb.cc ], [ %i.rf, %FreePageBtreeSplitPage.exit ] ; 3 uses
  %i.sx = icmp ult i64 %.017.i313, %.016.i314
  br i1 %i.sx, label %bb.cc, label %FreePageBtreeSearchInternal.exit319

bb.cc:                                            ; preds = %.preheader560
  %i.sy = add i64 %.016.i314, %.017.i313
  %i.sz = lshr i64 %i.sy, 1                       ; 4 uses
  %i.ta = getelementptr inbounds nuw [16 x i8], ptr %i.rg, i64 %i.sz
  %i.tb = load i64, ptr %i.ta, align 8            ; 2 uses
  %.not.i316 = icmp eq i64 %.0225, %i.tb
  %i.tc = icmp ult i64 %.0225, %i.tb              ; 2 uses
  %i.td = add nuw i64 %i.sz, 1
  %.118.i317 = select i1 %i.tc, i64 %.017.i313, i64 %i.td
  %.1.i318 = select i1 %i.tc, i64 %i.sz, i64 %.016.i314
  br i1 %.not.i316, label %FreePageBtreeSearchInternal.exit319, label %.preheader560, !llvm.loop !2

FreePageBtreeSearchInternal.exit319:              ; preds = %.preheader560, %bb.cc
  %.222.i315 = phi i64 [ %i.sz, %bb.cc ], [ %.017.i313, %.preheader560 ] ; 3 uses
  %i.te = getelementptr [16 x i8], ptr %i.rg, i64 %.222.i315 ; 4 uses
  %i.tf = getelementptr i8, ptr %i.te, i64 16
  %i.tg = sub i64 %i.rf, %.222.i315
  %i.th = shl i64 %i.tg, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.tf, ptr nonnull align 8 %i.te, i64 %i.th, i1 false)
  store i64 %.0225, ptr %i.te, align 8
  %i.ti = ptrtoint ptr %.0227 to i64
  %.reass.reass = add i64 %i.ti, %invariant.op
  %i.tj = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  store i64 %.reass.reass, ptr %i.tj, align 8
  %i.tk = load i64, ptr %i.re, align 8
  %i.tl = add i64 %i.tk, 1
  store i64 %i.tl, ptr %i.re, align 8
  %i.tm = ptrtoint ptr %i.rd to i64
  %.reass555.reass = add i64 %i.tm, %invariant.op639
  %i.tn = getelementptr inbounds nuw i8, ptr %.0227, i64 16
  store i64 %.reass555.reass, ptr %i.tn, align 8
  %i.to = icmp eq i64 %.222.i315, 0
  %i.tp = icmp eq ptr %i.rd, %.0229
  %or.cond263 = and i1 %i.tp, %i.to
  br i1 %or.cond263, label %bb.cd, label %FreePageBtreeAdjustAncestorKeys.exit312

bb.cd:                                            ; preds = %FreePageBtreeSearchInternal.exit319
  %i.tq = load i64, ptr %0, align 8
  %i.tr = sub i64 1, %i.tq
  %i.ts = getelementptr inbounds i8, ptr %0, i64 %i.tr ; 2 uses
  %.031.i325 = load i64, ptr %i.qj, align 8       ; 3 uses
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cj, %bb.cd
  %.029.i326 = phi ptr [ %.0229, %bb.cd ], [ %8, %bb.cj ] ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %.029.i326, i64 16
  %i.tu = load i64, ptr %i.tt, align 8            ; 2 uses
  %i.tv = icmp eq i64 %i.tu, 0                    ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.ts, i64 %i.tu ; 3 uses
  %i.tx = getelementptr inbounds i8, ptr %i.tw, i64 -1 ; 2 uses
  %8 = select i1 %i.tv, ptr null, ptr %i.tx
  br i1 %i.tv, label %FreePageBtreeAdjustAncestorKeys.exit312, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tw, i64 7
  %i.tz = load i64, ptr %i.ty, align 8            ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tw, i64 23 ; 2 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.ch, %bb.cf
  %.017.i.i327 = phi i64 [ 0, %bb.cf ], [ %.118.i.i337, %bb.ch ] ; 4 uses
  %.016.i.i328 = phi i64 [ %i.tz, %bb.cf ], [ %.1.i.i338, %bb.ch ] ; 3 uses
  %i.ub = icmp ult i64 %.017.i.i327, %.016.i.i328
  br i1 %i.ub, label %bb.ch, label %FreePageBtreeSearchInternal.exit.i329

bb.ch:                                            ; preds = %bb.cg
  %i.uc = add i64 %.016.i.i328, %.017.i.i327
  %i.ud = lshr i64 %i.uc, 1                       ; 4 uses
  %i.ue = getelementptr inbounds nuw [16 x i8], ptr %i.ua, i64 %i.ud
  %i.uf = load i64, ptr %i.ue, align 8            ; 2 uses
  %.not.i.i336 = icmp eq i64 %.031.i325, %i.uf
  %i.ug = icmp ult i64 %.031.i325, %i.uf          ; 2 uses
  %i.uh = add nuw i64 %i.ud, 1
  %.118.i.i337 = select i1 %i.ug, i64 %.017.i.i327, i64 %i.uh
  %.1.i.i338 = select i1 %i.ug, i64 %i.ud, i64 %.016.i.i328
  br i1 %.not.i.i336, label %FreePageBtreeSearchInternal.exit.i329, label %bb.cg, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i329:            ; preds = %bb.ch, %bb.cg
  %.222.i.i330 = phi i64 [ %i.ud, %bb.ch ], [ %.017.i.i327, %bb.cg ] ; 3 uses
  %.not.i331 = icmp ult i64 %.222.i.i330, %i.tz
  br i1 %.not.i331, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %FreePageBtreeSearchInternal.exit.i329
  %i.ui = getelementptr inbounds nuw [16 x i8], ptr %i.tx, i64 %.222.i.i330
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 32
  %i.uk = load i64, ptr %i.uj, align 8            ; 2 uses
  %i.ul = icmp eq i64 %i.uk, 0
  %i.um = getelementptr inbounds nuw i8, ptr %i.ts, i64 %i.uk
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 -1
  %9 = select i1 %i.ul, ptr null, ptr %i.un
  %.not37.i335 = icmp ne ptr %9, %.029.i326
  %i.uo = sext i1 %.not37.i335 to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %FreePageBtreeSearchInternal.exit.i329
  %.sink.i332 = phi i64 [ %i.uo, %bb.ci ], [ -1, %FreePageBtreeSearchInternal.exit.i329 ]
  %.028.i333 = add i64 %.sink.i332, %.222.i.i330  ; 2 uses
  %i.up = getelementptr inbounds nuw [16 x i8], ptr %i.ua, i64 %.028.i333
  store i64 %.031.i325, ptr %i.up, align 8
  %.not38.i334 = icmp eq i64 %.028.i333, 0
  br i1 %.not38.i334, label %bb.ce, label %FreePageBtreeAdjustAncestorKeys.exit312

FreePageBtreeAdjustAncestorKeys.exit312:          ; preds = %bb.cj, %bb.ce, %bb.cb, %bb.bw, %FreePageBtreeSearchInternal.exit319, %FreePageBtreeSearchLeaf.exit
  br i1 %i.pf, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %FreePageBtreeAdjustAncestorKeys.exit312
  %i.uq = getelementptr inbounds nuw i8, ptr %i.pn, i64 15
  %i.ur = load i64, ptr %0, align 8
  %i.us = sub i64 1, %i.ur                        ; 2 uses
  %i.ut = getelementptr inbounds i8, ptr %0, i64 %i.us ; 2 uses
  %i.uu = load i64, ptr %i.pb, align 8            ; 3 uses
  %i.uv = icmp ne i64 %i.uu, 0
  tail call void @llvm.assume(i1 %i.uv)
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.uu ; 8 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 23 ; 2 uses
  %i.uy = load i64, ptr %i.ux, align 8            ; 3 uses
  %i.uz = icmp eq i64 %i.uy, 0
  br i1 %i.uz, label %FreePageBtreeGetRecycled.exit341, label %.split17.i340

.split17.i340:                                    ; preds = %bb.ck
  %i.va = getelementptr inbounds nuw i8, ptr %i.ut, i64 %i.uy
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uw, i64 15
  %i.vc = load i64, ptr %i.vb, align 8
  %i.vd = getelementptr inbounds nuw i8, ptr %i.va, i64 15
  store i64 %i.vc, ptr %i.vd, align 8
  br label %FreePageBtreeGetRecycled.exit341

FreePageBtreeGetRecycled.exit341:                 ; preds = %bb.ck, %.split17.i340
  %i.ve = getelementptr inbounds i8, ptr %i.uw, i64 -1
  store i64 %i.uy, ptr %i.pb, align 8
  %i.vf = load i32, ptr %i.nw, align 4
  %i.vg = add i32 %i.vf, -1
  store i32 %i.vg, ptr %i.nw, align 4
  store i32 430584521, ptr %i.ve, align 8
  %i.vh = getelementptr inbounds nuw i8, ptr %i.uw, i64 7
  store i64 2, ptr %i.vh, align 8
  %i.vi = getelementptr inbounds nuw i8, ptr %i.uw, i64 15
  store i64 0, ptr %i.vi, align 8
  %.0229.val = load i64, ptr %i.qj, align 8
  store i64 %.0229.val, ptr %i.ux, align 8
  %i.vj = ptrtoint ptr %.0229 to i64
  %reass.sub460 = sub i64 %i.vj, %i.pc
  %i.vk = add i64 %reass.sub460, 1
  %i.vl = getelementptr inbounds nuw i8, ptr %i.uw, i64 31
  store i64 %i.vk, ptr %i.vl, align 8
  %i.vm = add i64 %i.c, -1                        ; 2 uses
  %gepdiff403 = add i64 %i.vm, %i.uu
  %i.vn = add i64 %gepdiff403, %i.us              ; 3 uses
  store i64 %i.vn, ptr %i.pd, align 8
  %.val = load i64, ptr %i.po, align 8
  %i.vo = getelementptr inbounds nuw i8, ptr %i.uw, i64 39
  store i64 %.val, ptr %i.vo, align 8
  %gepdiff404 = add i64 %i.vm, %i.pl
  %i.vp = add i64 %gepdiff404, %i.pj
  %i.vq = getelementptr inbounds nuw i8, ptr %i.uw, i64 47
  store i64 %i.vp, ptr %i.vq, align 8
  store i64 %i.vn, ptr %i.uq, align 8
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.vn, ptr %i.vr, align 8
  %i.vs = load i32, ptr %i.f, align 8
  %i.vt = add i32 %i.vs, 1
  store i32 %i.vt, ptr %i.f, align 8
  br label %.loopexit

bb.cl:                                            ; preds = %FreePageBtreeAdjustAncestorKeys.exit312
  %i.vu = load i64, ptr %i.po, align 8            ; 4 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.pg, i64 7
  %i.vw = load i64, ptr %i.vv, align 8            ; 3 uses
  %i.vx = icmp ult i64 %i.vw, 254
  br i1 %i.vx, label %bb.cm, label %FreePageBtreeAdjustAncestorKeys.exit379

bb.cm:                                            ; preds = %bb.cl
  %i.vy = getelementptr inbounds nuw i8, ptr %i.pn, i64 15
  %i.vz = getelementptr inbounds nuw i8, ptr %i.pg, i64 7 ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %i.pg, i64 23 ; 3 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.co, %bb.cm
  %.017354 = phi i64 [ 0, %bb.cm ], [ %.118357, %bb.co ] ; 4 uses
  %.016355 = phi i64 [ %i.vw, %bb.cm ], [ %.1358, %bb.co ] ; 3 uses
  %i.wb = icmp ult i64 %.017354, %.016355
  br i1 %i.wb, label %bb.co, label %FreePageBtreeSearchInternal.exit360

bb.co:                                            ; preds = %bb.cn
  %i.wc = add nuw nsw i64 %.016355, %.017354
  %i.wd = lshr i64 %i.wc, 1                       ; 4 uses
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %i.wa, i64 %i.wd
  %i.wf = load i64, ptr %i.we, align 8            ; 2 uses
  %.not356 = icmp eq i64 %i.vu, %i.wf
  %i.wg = icmp ult i64 %i.vu, %i.wf               ; 2 uses
  %i.wh = add nuw nsw i64 %i.wd, 1
  %.118357 = select i1 %i.wg, i64 %.017354, i64 %i.wh
  %.1358 = select i1 %i.wg, i64 %i.wd, i64 %.016355
  br i1 %.not356, label %FreePageBtreeSearchInternal.exit360, label %bb.cn, !llvm.loop !2

FreePageBtreeSearchInternal.exit360:              ; preds = %bb.co, %bb.cn
  %.222359 = phi i64 [ %i.wd, %bb.co ], [ %.017354, %bb.cn ] ; 3 uses
  %i.wi = getelementptr [16 x i8], ptr %i.wa, i64 %.222359 ; 4 uses
  %i.wj = getelementptr i8, ptr %i.wi, i64 16
  %i.wk = sub i64 %i.vw, %.222359
  %i.wl = shl i64 %i.wk, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.wj, ptr nonnull align 8 %i.wi, i64 %i.wl, i1 false)
  store i64 %i.vu, ptr %i.wi, align 8
  %i.wm = add i64 %i.c, -1
  %gepdiff = add i64 %i.wm, %i.pl
  %i.wn = add i64 %gepdiff, %i.pj
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  store i64 %i.wn, ptr %i.wo, align 8
  %i.wp = load i64, ptr %i.vz, align 8
  %i.wq = add i64 %i.wp, 1
  store i64 %i.wq, ptr %i.vz, align 8
  store i64 %i.pe, ptr %i.vy, align 8
  %i.wr = icmp eq i64 %.222359, 0
  br i1 %i.wr, label %bb.cp, label %.loopexit

bb.cp:                                            ; preds = %FreePageBtreeSearchInternal.exit360
  %i.ws = load i64, ptr %0, align 8
  %i.wt = sub i64 1, %i.ws
  %i.wu = getelementptr inbounds i8, ptr %0, i64 %i.wt ; 2 uses
  %.031.i365 = load i64, ptr %i.wa, align 8       ; 3 uses
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cv, %bb.cp
  %.029.i366 = phi ptr [ %i.ph, %bb.cp ], [ %10, %bb.cv ] ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %.029.i366, i64 16
  %i.ww = load i64, ptr %i.wv, align 8            ; 2 uses
  %i.wx = icmp eq i64 %i.ww, 0                    ; 2 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wu, i64 %i.ww ; 3 uses
  %i.wz = getelementptr inbounds i8, ptr %i.wy, i64 -1 ; 2 uses
  %10 = select i1 %i.wx, ptr null, ptr %i.wz
  br i1 %i.wx, label %.loopexit, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wy, i64 7
  %i.xb = load i64, ptr %i.xa, align 8            ; 2 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wy, i64 23 ; 2 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.ct, %bb.cr
  %.017.i.i367 = phi i64 [ 0, %bb.cr ], [ %.118.i.i377, %bb.ct ] ; 4 uses
  %.016.i.i368 = phi i64 [ %i.xb, %bb.cr ], [ %.1.i.i378, %bb.ct ] ; 3 uses
  %i.xd = icmp ult i64 %.017.i.i367, %.016.i.i368
  br i1 %i.xd, label %bb.ct, label %FreePageBtreeSearchInternal.exit.i369

bb.ct:                                            ; preds = %bb.cs
  %i.xe = add i64 %.016.i.i368, %.017.i.i367
  %i.xf = lshr i64 %i.xe, 1                       ; 4 uses
  %i.xg = getelementptr inbounds nuw [16 x i8], ptr %i.xc, i64 %i.xf
  %i.xh = load i64, ptr %i.xg, align 8            ; 2 uses
  %.not.i.i376 = icmp eq i64 %.031.i365, %i.xh
  %i.xi = icmp ult i64 %.031.i365, %i.xh          ; 2 uses
  %i.xj = add nuw i64 %i.xf, 1
  %.118.i.i377 = select i1 %i.xi, i64 %.017.i.i367, i64 %i.xj
  %.1.i.i378 = select i1 %i.xi, i64 %i.xf, i64 %.016.i.i368
  br i1 %.not.i.i376, label %FreePageBtreeSearchInternal.exit.i369, label %bb.cs, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i369:            ; preds = %bb.ct, %bb.cs
  %.222.i.i370 = phi i64 [ %i.xf, %bb.ct ], [ %.017.i.i367, %bb.cs ] ; 3 uses
  %.not.i371 = icmp ult i64 %.222.i.i370, %i.xb
  br i1 %.not.i371, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %FreePageBtreeSearchInternal.exit.i369
  %i.xk = getelementptr inbounds nuw [16 x i8], ptr %i.wz, i64 %.222.i.i370
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 32
  %i.xm = load i64, ptr %i.xl, align 8            ; 2 uses
  %i.xn = icmp eq i64 %i.xm, 0
  %i.xo = getelementptr inbounds nuw i8, ptr %i.wu, i64 %i.xm
  %i.xp = getelementptr inbounds i8, ptr %i.xo, i64 -1
  %11 = select i1 %i.xn, ptr null, ptr %i.xp
  %.not37.i375 = icmp ne ptr %11, %.029.i366
  %i.xq = sext i1 %.not37.i375 to i64
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %FreePageBtreeSearchInternal.exit.i369
  %.sink.i372 = phi i64 [ %i.xq, %bb.cu ], [ -1, %FreePageBtreeSearchInternal.exit.i369 ]
  %.028.i373 = add i64 %.sink.i372, %.222.i.i370  ; 2 uses
  %i.xr = getelementptr inbounds nuw [16 x i8], ptr %i.xc, i64 %.028.i373
  store i64 %.031.i365, ptr %i.xr, align 8
  %.not38.i374 = icmp eq i64 %.028.i373, 0
  br i1 %.not38.i374, label %bb.cq, label %.loopexit

.loopexit:                                        ; preds = %bb.cq, %bb.cv, %FreePageBtreeGetRecycled.exit341, %FreePageBtreeSearchInternal.exit360
  %i.xs = load i64, ptr %0, align 8
  %i.xt = sub i64 1, %i.xs
  %i.xu = getelementptr inbounds i8, ptr %0, i64 %i.xt ; 3 uses
  %i.xv = tail call i64 @llvm.umin.i64(i64 %2, i64 129)
  %i.xw = getelementptr i8, ptr %0, i64 56
  %i.xx = getelementptr [8 x i8], ptr %i.xw, i64 %i.xv ; 2 uses
  %i.xy = load i64, ptr %i.xx, align 8            ; 2 uses
  %i.xz = icmp eq i64 %i.xy, 0                    ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xu, i64 %i.xy ; 2 uses
  %i.yb = getelementptr inbounds i8, ptr %i.ya, i64 -1
  %i.yc = shl i64 %1, 12                          ; 2 uses
  %i.yd = getelementptr inbounds nuw i8, ptr %i.xu, i64 %i.yc ; 4 uses
  store i32 -364896016, ptr %i.yd, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  store i64 %2, ptr %i.ye, align 8
  %i.yf = ptrtoint ptr %i.yb to i64
  %i.yg = select i1 %i.xz, i64 0, i64 %i.yf
  %i.yh = ptrtoint ptr %i.xu to i64
  %reass.sub461 = sub i64 %i.yg, %i.yh
  %i.yi = add i64 %reass.sub461, 1
  %.0.i.i381 = select i1 %i.xz, i64 0, i64 %i.yi
  %i.yj = getelementptr inbounds nuw i8, ptr %i.yd, i64 24
  store i64 %.0.i.i381, ptr %i.yj, align 8
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yd, i64 16
  store i64 0, ptr %i.yk, align 8
  %.pre.i382 = or disjoint i64 %i.yc, 1           ; 2 uses
  br i1 %i.xz, label %FreePagePushSpanLeader.exit383, label %bb.cw

bb.cw:                                            ; preds = %.loopexit
  %i.yl = getelementptr inbounds nuw i8, ptr %i.ya, i64 15
  store i64 %.pre.i382, ptr %i.yl, align 8
  br label %FreePagePushSpanLeader.exit383

FreePagePushSpanLeader.exit383:                   ; preds = %.loopexit, %bb.cw
  store i64 %.pre.i382, ptr %i.xx, align 8
  br label %FreePageBtreeAdjustAncestorKeys.exit

bb.cx:                                            ; preds = %._crit_edge492, %bb.bk
  %i.ym = phi i64 [ %.pre494, %._crit_edge492 ], [ %i.fc, %bb.bk ]
  %i.yn = phi i64 [ %.pre493, %._crit_edge492 ], [ %i.ey, %bb.bk ] ; 3 uses
  %i.yo = phi ptr [ %.pre491.pre, %._crit_edge492 ], [ %i.ez, %bb.bk ] ; 3 uses
  %i.yp = getelementptr inbounds nuw i8, ptr %i.yo, i64 24 ; 2 uses
  %i.yq = getelementptr [16 x i8], ptr %i.yp, i64 %i.yn ; 4 uses
  %i.yr = getelementptr i8, ptr %i.yq, i64 16
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yo, i64 8 ; 2 uses
  %i.yt = sub i64 %i.ym, %i.yn
  %i.yu = shl i64 %i.yt, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.yr, ptr nonnull align 8 %i.yq, i64 %i.yu, i1 false)
  store i64 %1, ptr %i.yq, align 8
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  store i64 %2, ptr %i.yv, align 8
  %i.yw = load i64, ptr %i.ys, align 8
  %i.yx = add i64 %i.yw, 1
  store i64 %i.yx, ptr %i.ys, align 8
  %i.yy = icmp eq i64 %i.yn, 0
  %.pre496 = load i64, ptr %0, align 8            ; 2 uses
  br i1 %i.yy, label %bb.cy, label %FreePageBtreeAdjustAncestorKeys.exit392

bb.cy:                                            ; preds = %bb.cx
  %i.yz = sub i64 1, %.pre496
  %i.za = getelementptr inbounds i8, ptr %0, i64 %i.yz ; 2 uses
  %.031 = load i64, ptr %i.yp, align 8            ; 3 uses
  br label %bb.cz

bb.cz:                                            ; preds = %bb.de, %bb.cy
  %.029 = phi ptr [ %i.yo, %bb.cy ], [ %12, %bb.de ] ; 2 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %.029, i64 16
  %i.zc = load i64, ptr %i.zb, align 8            ; 2 uses
  %i.zd = icmp eq i64 %i.zc, 0                    ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.za, i64 %i.zc ; 3 uses
  %i.zf = getelementptr inbounds i8, ptr %i.ze, i64 -1 ; 2 uses
  %12 = select i1 %i.zd, ptr null, ptr %i.zf
  br i1 %i.zd, label %FreePageBtreeAdjustAncestorKeys.exit392.loopexit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ze, i64 7
  %i.zh = load i64, ptr %i.zg, align 8            ; 2 uses
  %i.zi = getelementptr inbounds nuw i8, ptr %i.ze, i64 23 ; 2 uses
  br label %bb.db

bb.db:                                            ; preds = %bb.dc, %bb.da
  %.017.i384 = phi i64 [ 0, %bb.da ], [ %.118.i387, %bb.dc ] ; 4 uses
  %.016.i385 = phi i64 [ %i.zh, %bb.da ], [ %.1.i388, %bb.dc ] ; 3 uses
  %i.zj = icmp ult i64 %.017.i384, %.016.i385
  br i1 %i.zj, label %bb.dc, label %FreePageBtreeSearchInternal.exit391

bb.dc:                                            ; preds = %bb.db
  %i.zk = add i64 %.016.i385, %.017.i384
  %i.zl = lshr i64 %i.zk, 1                       ; 4 uses
  %i.zm = getelementptr inbounds nuw [16 x i8], ptr %i.zi, i64 %i.zl
  %i.zn = load i64, ptr %i.zm, align 8            ; 2 uses
  %.not.i386 = icmp eq i64 %.031, %i.zn
  %i.zo = icmp ult i64 %.031, %i.zn               ; 2 uses
  %i.zp = add nuw i64 %i.zl, 1
  %.118.i387 = select i1 %i.zo, i64 %.017.i384, i64 %i.zp
  %.1.i388 = select i1 %i.zo, i64 %i.zl, i64 %.016.i385
  br i1 %.not.i386, label %FreePageBtreeSearchInternal.exit391, label %bb.db, !llvm.loop !2

FreePageBtreeSearchInternal.exit391:              ; preds = %bb.db, %bb.dc
  %.222.i389 = phi i64 [ %i.zl, %bb.dc ], [ %.017.i384, %bb.db ] ; 3 uses
  %.not390 = icmp ult i64 %.222.i389, %i.zh
  br i1 %.not390, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %FreePageBtreeSearchInternal.exit391
  %i.zq = getelementptr inbounds nuw [16 x i8], ptr %i.zf, i64 %.222.i389
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 32
  %i.zs = load i64, ptr %i.zr, align 8            ; 2 uses
  %i.zt = icmp eq i64 %i.zs, 0
  %i.zu = getelementptr inbounds nuw i8, ptr %i.za, i64 %i.zs
  %i.zv = getelementptr inbounds i8, ptr %i.zu, i64 -1
  %i.zw = select i1 %i.zt, ptr null, ptr %i.zv
  %.not37 = icmp ne ptr %i.zw, %.029
  %i.zx = sext i1 %.not37 to i64
  br label %bb.de

bb.de:                                            ; preds = %FreePageBtreeSearchInternal.exit391, %bb.dd
  %.sink = phi i64 [ %i.zx, %bb.dd ], [ -1, %FreePageBtreeSearchInternal.exit391 ]
  %.028 = add i64 %.sink, %.222.i389              ; 2 uses
  %i.zy = getelementptr inbounds nuw [16 x i8], ptr %i.zi, i64 %.028
  store i64 %.031, ptr %i.zy, align 8
  %.not38 = icmp eq i64 %.028, 0
  br i1 %.not38, label %bb.cz, label %FreePageBtreeAdjustAncestorKeys.exit392.loopexit

FreePageBtreeAdjustAncestorKeys.exit392.loopexit: ; preds = %bb.de, %bb.cz
  %.pre495 = load i64, ptr %0, align 8
  br label %FreePageBtreeAdjustAncestorKeys.exit392

FreePageBtreeAdjustAncestorKeys.exit392:          ; preds = %FreePageBtreeAdjustAncestorKeys.exit392.loopexit, %bb.cx
  %i.zz = phi i64 [ %.pre495, %FreePageBtreeAdjustAncestorKeys.exit392.loopexit ], [ %.pre496, %bb.cx ]
  %i.aaa = sub i64 1, %i.zz
  %i.aab = getelementptr inbounds i8, ptr %0, i64 %i.aaa ; 3 uses
  %i.aac = tail call i64 @llvm.umin.i64(i64 %2, i64 129)
  %i.aad = getelementptr i8, ptr %0, i64 56
  %i.aae = getelementptr [8 x i8], ptr %i.aad, i64 %i.aac ; 2 uses
  %i.aaf = load i64, ptr %i.aae, align 8          ; 2 uses
  %i.aag = icmp eq i64 %i.aaf, 0                  ; 3 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aab, i64 %i.aaf ; 2 uses
  %i.aai = getelementptr inbounds i8, ptr %i.aah, i64 -1
  %i.aaj = shl i64 %1, 12                         ; 2 uses
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aab, i64 %i.aaj ; 4 uses
  store i32 -364896016, ptr %i.aak, align 8
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8
  store i64 %2, ptr %i.aal, align 8
  %i.aam = ptrtoint ptr %i.aai to i64
  %i.aan = select i1 %i.aag, i64 0, i64 %i.aam
  %i.aao = ptrtoint ptr %i.aab to i64
  %reass.sub462 = sub i64 %i.aan, %i.aao
  %i.aap = add i64 %reass.sub462, 1
  %.0.i.i394 = select i1 %i.aag, i64 0, i64 %i.aap
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aak, i64 24
  store i64 %.0.i.i394, ptr %i.aaq, align 8
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aak, i64 16
  store i64 0, ptr %i.aar, align 8
  %.pre.i395 = or disjoint i64 %i.aaj, 1          ; 2 uses
  br i1 %i.aag, label %FreePagePushSpanLeader.exit396, label %bb.df

bb.df:                                            ; preds = %FreePageBtreeAdjustAncestorKeys.exit392
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aah, i64 15
  store i64 %.pre.i395, ptr %i.aas, align 8
  br label %FreePagePushSpanLeader.exit396

FreePagePushSpanLeader.exit396:                   ; preds = %FreePageBtreeAdjustAncestorKeys.exit392, %bb.df
  store i64 %.pre.i395, ptr %i.aae, align 8
  br label %FreePageBtreeAdjustAncestorKeys.exit

FreePageBtreeAdjustAncestorKeys.exit:             ; preds = %FreePagePushSpanLeader.exit286, %FreePageBtreeAdjustAncestorKeys.exit.loopexit, %.thread, %bb.bl, %FreePagePushSpanLeader.exit281, %bb.au, %FreePagePushSpanLeader.exit396, %FreePagePushSpanLeader.exit383, %FreePagePushSpanLeader.exit272, %FreePagePushSpanLeader.exit267, %FreePagePushSpanLeader.exit
  %.1 = phi i64 [ %i.ad, %FreePagePushSpanLeader.exit ], [ %i.bx, %FreePagePushSpanLeader.exit267 ], [ %i.dp, %FreePagePushSpanLeader.exit272 ], [ %.0.ph, %.thread ], [ 0, %bb.bl ], [ %i.kv, %FreePagePushSpanLeader.exit281 ], [ %2, %FreePagePushSpanLeader.exit383 ], [ %2, %FreePagePushSpanLeader.exit396 ], [ %i.kv, %bb.au ], [ %.pre, %FreePageBtreeAdjustAncestorKeys.exit.loopexit ], [ %i.lb, %FreePagePushSpanLeader.exit286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i64 %.1
}

; Function Attrs: nounwind uwtable
define dso_local ptr @FreePageManagerDump(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct.StringInfoData, align 8     ; 17 uses
  %i.a = load i64, ptr %0, align 8
  %i.b = sub i64 1, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  call void @initStringInfo(ptr noundef nonnull %1) #11
  %i.d = load i64, ptr %0, align 8
  %i.e = add i64 %i.d, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load i64, ptr %i.f, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %1, ptr noundef nonnull @.str, i64 noundef %i.e, i64 noundef %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %1, ptr noundef nonnull @.str.1, i32 noundef %i.i) #11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.k
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -1
  %i.o = select i1 %i.l, ptr null, ptr %i.n
  call fastcc void @FreePageManagerDumpBtree(ptr noundef nonnull %0, ptr noundef %i.o, ptr noundef null, i32 noundef 0, ptr noundef %1)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i64, ptr %i.p, align 8              ; 2 uses
  %.not40 = icmp eq i64 %i.q, 0
  br i1 %.not40, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i64, ptr %i.r, align 8
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %1, ptr noundef nonnull @.str.2, i64 noundef %i.s, i64 noundef %i.q) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.u
  call void @appendStringInfoString(ptr noundef nonnull %1, ptr noundef nonnull @.str.3) #11
  %i.x = load i64, ptr %0, align 8
  %i.y = sub i64 1, %i.x
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.y ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64
  br label %bb.f

bb.f:                                             ; preds = %select.unfold.i, %.lr.ph.i
  %.pn = phi ptr [ %i.w, %.lr.ph.i ], [ %i.aj, %select.unfold.i ] ; 3 uses
  %.019.i = getelementptr inbounds i8, ptr %.pn, i64 -1
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn, i64 7
  %i.ac = load i64, ptr %i.ab, align 8            ; 2 uses
  %.not17.i = icmp eq i64 %i.ac, 1
  %i.ad = ptrtoint ptr %.019.i to i64
  %i.ae = sub i64 %i.ad, %i.aa
  %i.af = lshr i64 %i.ae, 12                      ; 2 uses
  br i1 %.not17.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %1, ptr noundef nonnull @.str.9, i64 noundef %i.af, i64 noundef %i.ac) #11
  br label %select.unfold.i

bb.h:                                             ; preds = %bb.f
  call void (ptr, ptr, ...) @appendStringInfo(ptr noundef nonnull %1, ptr noundef nonnull @.str.10, i64 noundef %i.af) #11
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.h, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %.pn, i64 23
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ah
  br i1 %i.ai, label %FreePageManagerDumpSpans.exit, label %bb.f

FreePageManagerDumpSpans.exit:                    ; preds = %select.unfold.i
  call void @appendStringInfoChar(ptr noundef nonnull %1, i8 noundef signext 10) #11
  br label %bb.i

bb.i:                                             ; preds = %FreePageManagerDumpSpans.exit, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.q
  %.045 = phi i64 [ 0, %bb.i ], [ %.pre-phi, %bb.q ] ; 3 uses
  %.03344 = phi i1 [ false, %bb.i ], [ %.2, %bb.q ] ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.045 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %._crit_edge, label %bb.k

._crit_edge:                                      ; preds = %bb.j
  %.pre = add nuw nsw i64 %.045, 1
end_hunk_1
begin_hunk_2_@FreePagePushSpanLeader:bb.a
  %i.p = ptrtoint ptr %i.c to i64
  %reass.sub = sub i64 %i.o, %i.p
  %i.q = add i64 %reass.sub, 1
  %.0.i = select i1 %i.h, i64 0, i64 %i.q
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %.0.i, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.s, align 8
  %.pre = or disjoint i64 %i.k, 1                 ; 2 uses
  br i1 %i.h, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 15
  store i64 %.pre, ptr %i.t, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  store i64 %.pre, ptr %i.f, align 8
  ret void
}

declare void @check_stack_depth() local_unnamed_addr #4

declare void @appendStringInfoChar(ptr noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @FreePageBtreeSearch(ptr noundef %0, i64 noundef %1, ptr nofree noundef nonnull writeonly captures(none) initializes((20, 24)) %2) unnamed_addr #6 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = sub i64 1, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  store i32 1, ptr %i.g, align 4
  br i1 %i.f, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -1 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8
  %i.k = icmp eq i32 %i.j, 430584521
  br i1 %i.k, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %2, align 8
  br label %bb.j

.lr.ph:                                           ; preds = %.preheader, %bb.f
  %storemerge5058 = phi i32 [ %spec.select, %bb.f ], [ 1, %.preheader ]
  %.04457 = phi ptr [ %i.ak, %bb.f ], [ %i.i, %.preheader ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.04457, i64 8
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.04457, i64 24 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph
  %.017.i = phi i64 [ 0, %.lr.ph ], [ %.118.i, %bb.d ] ; 4 uses
  %.016.i = phi i64 [ %i.m, %.lr.ph ], [ %.1.i, %bb.d ] ; 3 uses
  %i.o = icmp ult i64 %.017.i, %.016.i
  br i1 %i.o, label %bb.d, label %FreePageBtreeSearchInternal.exit

bb.d:                                             ; preds = %bb.c
  %i.p = add i64 %.016.i, %.017.i
  %i.q = lshr i64 %i.p, 1                         ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %.not.i = icmp eq i64 %1, %i.s
  %i.t = icmp ult i64 %1, %i.s                    ; 2 uses
  %i.u = add nuw i64 %i.q, 1
  %.118.i = select i1 %i.t, i64 %.017.i, i64 %i.u
  %.1.i = select i1 %i.t, i64 %i.q, i64 %.016.i
  br i1 %.not.i, label %FreePageBtreeSearchInternal.exit, label %bb.c, !llvm.loop !2

FreePageBtreeSearchInternal.exit:                 ; preds = %bb.c, %bb.d
  %.222.i = phi i64 [ %i.q, %bb.d ], [ %.017.i, %bb.c ] ; 4 uses
  %i.v = icmp ult i64 %.222.i, %i.m
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %FreePageBtreeSearchInternal.exit
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %.222.i
  %i.x = load i64, ptr %i.w, align 8
  %i.y = icmp ne i64 %i.x, %1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %FreePageBtreeSearchInternal.exit
  %.not = phi i1 [ true, %FreePageBtreeSearchInternal.exit ], [ %i.y, %bb.e ]
  %i.z = icmp ne i64 %.222.i, 0
  %or.cond = and i1 %i.z, %.not
  %i.aa = sext i1 %or.cond to i64
  %i.ab = icmp ugt i64 %i.m, 253
  %i.ac = add i32 %storemerge5058, 1
  %spec.select = select i1 %i.ab, i32 %i.ac, i32 0 ; 3 uses
  store i32 %spec.select, ptr %i.g, align 4
  %i.ad = getelementptr [16 x i8], ptr %.04457, i64 %.222.i
  %i.ae = getelementptr [16 x i8], ptr %i.ad, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load i64, ptr %i.af, align 8            ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ag
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -1 ; 2 uses
  %i.ak = select i1 %i.ah, ptr null, ptr %i.aj    ; 2 uses
  %i.al = load i32, ptr %i.aj, align 8
  %i.am = icmp eq i32 %i.al, 430584521
  br i1 %i.am, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !21

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.an = add i32 %spec.select, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.ao = phi i32 [ 2, %.preheader ], [ %i.an, %._crit_edge.loopexit ]
  %.044.lcssa = phi ptr [ %i.i, %.preheader ], [ %i.ak, %._crit_edge.loopexit ] ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 8 ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = icmp ugt i64 %i.aq, 253
  %spec.select59 = select i1 %i.ar, i32 %i.ao, i32 0
  store i32 %spec.select59, ptr %i.g, align 4
  %i.as = load i64, ptr %i.ap, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %.044.lcssa, i64 24 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %._crit_edge
  %.017.i51 = phi i64 [ 0, %._crit_edge ], [ %.118.i55, %bb.h ] ; 4 uses
  %.016.i52 = phi i64 [ %i.as, %._crit_edge ], [ %.1.i56, %bb.h ] ; 3 uses
  %i.au = icmp ult i64 %.017.i51, %.016.i52
  br i1 %i.au, label %bb.h, label %FreePageBtreeSearchLeaf.exit

bb.h:                                             ; preds = %bb.g
  %i.av = add i64 %.016.i52, %.017.i51
  %i.aw = lshr i64 %i.av, 1                       ; 4 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8            ; 2 uses
  %.not.i54 = icmp eq i64 %1, %i.ay
  %i.az = icmp ult i64 %1, %i.ay                  ; 2 uses
  %i.ba = add nuw i64 %i.aw, 1
  %.118.i55 = select i1 %i.az, i64 %.017.i51, i64 %i.ba
  %.1.i56 = select i1 %i.az, i64 %i.aw, i64 %.016.i52
  br i1 %.not.i54, label %FreePageBtreeSearchLeaf.exit, label %bb.g, !llvm.loop !5

FreePageBtreeSearchLeaf.exit:                     ; preds = %bb.g, %bb.h
  %.222.i53 = phi i64 [ %i.aw, %bb.h ], [ %.017.i51, %bb.g ] ; 3 uses
  store ptr %.044.lcssa, ptr %2, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.222.i53, ptr %i.bb, align 8
  %i.bc = load i64, ptr %i.ap, align 8
  %i.bd = icmp ult i64 %.222.i53, %i.bc
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %FreePageBtreeSearchLeaf.exit
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %.222.i53
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = icmp eq i64 %1, %i.bf
  %i.bh = zext i1 %i.bg to i8
  br label %bb.j

bb.j:                                             ; preds = %FreePageBtreeSearchLeaf.exit, %bb.i, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 0, %FreePageBtreeSearchLeaf.exit ], [ %i.bh, %bb.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 %.sink, ptr %i.bi, align 8
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @FreePageBtreeRemove(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @FreePageBtreeRemovePage(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = add i64 %i.b, -1                         ; 3 uses
  store i64 %i.d, ptr %i.a, align 8
  %i.e = icmp ult i64 %2, %i.d
  br i1 %i.e, label %bb.d, label %FreePageBtreeAdjustAncestorKeys.exit

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %2 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = sub nuw i64 %i.d, %2
  %i.j = shl i64 %i.i, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.g, ptr nonnull align 8 %i.h, i64 %i.j, i1 false)
  %i.k = icmp eq i64 %2, 0
  br i1 %i.k, label %bb.e, label %FreePageBtreeAdjustAncestorKeys.exit

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %0, align 8
  %i.m = sub i64 1, %i.l
  %i.n = getelementptr inbounds i8, ptr %0, i64 %i.m ; 2 uses
  %.031.i = load i64, ptr %i.f, align 8           ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.k, %bb.e
  %.029.i = phi ptr [ %1, %bb.e ], [ %3, %bb.k ]  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.029.i, i64 16
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = icmp eq i64 %i.p, 0                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.p ; 3 uses
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -1 ; 2 uses
  %3 = select i1 %i.q, ptr null, ptr %i.s
  br i1 %i.q, label %FreePageBtreeAdjustAncestorKeys.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 7
  %i.u = load i64, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 23 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.017.i.i = phi i64 [ 0, %bb.g ], [ %.118.i.i, %bb.i ] ; 4 uses
  %.016.i.i = phi i64 [ %i.u, %bb.g ], [ %.1.i.i, %bb.i ] ; 3 uses
  %i.w = icmp ult i64 %.017.i.i, %.016.i.i
  br i1 %i.w, label %bb.i, label %FreePageBtreeSearchInternal.exit.i

bb.i:                                             ; preds = %bb.h
  %i.x = add i64 %.016.i.i, %.017.i.i
  %i.y = lshr i64 %i.x, 1                         ; 4 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %i.y
  %i.aa = load i64, ptr %i.z, align 8             ; 2 uses
  %.not.i.i = icmp eq i64 %.031.i, %i.aa
  %i.ab = icmp ult i64 %.031.i, %i.aa             ; 2 uses
  %i.ac = add nuw i64 %i.y, 1
  %.118.i.i = select i1 %i.ab, i64 %.017.i.i, i64 %i.ac
  %.1.i.i = select i1 %i.ab, i64 %i.y, i64 %.016.i.i
  br i1 %.not.i.i, label %FreePageBtreeSearchInternal.exit.i, label %bb.h, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i:               ; preds = %bb.i, %bb.h
  %.222.i.i = phi i64 [ %i.y, %bb.i ], [ %.017.i.i, %bb.h ] ; 3 uses
  %.not.i = icmp ult i64 %.222.i.i, %i.u
  br i1 %.not.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.222.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load i64, ptr %i.ae, align 8            ; 2 uses
  %i.ag = icmp eq i64 %i.af, 0
  %i.ah = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.af
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -1
  %i.aj = select i1 %i.ag, ptr null, ptr %i.ai
  %.not37.i = icmp ne ptr %i.aj, %.029.i
  %i.ak = sext i1 %.not37.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %FreePageBtreeSearchInternal.exit.i
  %.sink.i = phi i64 [ %i.ak, %bb.j ], [ -1, %FreePageBtreeSearchInternal.exit.i ]
  %.028.i = add i64 %.sink.i, %.222.i.i           ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.v, i64 %.028.i
  store i64 %.031.i, ptr %i.al, align 8
  %.not38.i = icmp eq i64 %.028.i, 0
  br i1 %.not38.i, label %bb.f, label %FreePageBtreeAdjustAncestorKeys.exit

FreePageBtreeAdjustAncestorKeys.exit:             ; preds = %bb.k, %bb.f, %bb.c, %bb.d
  tail call fastcc void @FreePageBtreeConsolidate(ptr noundef %0, ptr noundef %1)
  br label %bb.l

bb.l:                                             ; preds = %FreePageBtreeAdjustAncestorKeys.exit, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @FreePageBtreeRemovePage(ptr noundef %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = sub i64 1, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %FreePageBtreeRecycle.exit, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.k, align 8
  br label %bb.q

bb.b:                                             ; preds = %.lr.ph, %FreePageBtreeRecycle.exit
  %.pn = phi i64 [ %i.e, %.lr.ph ], [ %i.am, %FreePageBtreeRecycle.exit ]
  %.04469 = phi ptr [ %1, %.lr.ph ], [ %i.m, %FreePageBtreeRecycle.exit ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn ; 6 uses
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -1 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 7
  %i.o = load i64, ptr %i.n, align 8              ; 6 uses
  %i.p = icmp ugt i64 %i.o, 1
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = ptrtoint ptr %.04469 to i64
  %i.r = sub i64 %i.q, %i.g
  %i.s = and i64 %i.r, -4096                      ; 2 uses
  %i.t = load i64, ptr %0, align 8
  %i.u = sub i64 1, %i.t
  %i.v = getelementptr inbounds i8, ptr %0, i64 %i.u ; 3 uses
  %i.w = load i64, ptr %i.h, align 8              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0                      ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.s ; 4 uses
  store i32 -364896016, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 1, ptr %i.ab, align 8
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = select i1 %i.x, i64 0, i64 %i.ac
  %i.ae = ptrtoint ptr %i.v to i64
  %reass.sub = sub i64 %i.ad, %i.ae
  %i.af = add i64 %reass.sub, 1
  %.0.i.i = select i1 %i.x, i64 0, i64 %i.af
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  store i64 %.0.i.i, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.ah, align 8
  %.pre.i = or disjoint i64 %i.s, 1               ; 2 uses
  br i1 %i.x, label %FreePageBtreeRecycle.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 15
  store i64 %.pre.i, ptr %i.ai, align 8
  br label %FreePageBtreeRecycle.exit

FreePageBtreeRecycle.exit:                        ; preds = %bb.c, %bb.d
  store i64 %.pre.i, ptr %i.h, align 8
  %i.aj = load i32, ptr %i.i, align 4
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.i, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 15
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %._crit_edge, label %bb.b

bb.e:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 7 ; 2 uses
  %i.ap = getelementptr i8, ptr %.04469, i64 24
  %.044.val = load i64, ptr %i.ap, align 8        ; 4 uses
  %i.aq = load i32, ptr %i.m, align 8
  %i.ar = icmp eq i32 %i.aq, -1729435864
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 23 ; 3 uses
  br i1 %i.ar, label %.preheader, label %.preheader95

.preheader:                                       ; preds = %bb.e, %bb.f
  %.017.i = phi i64 [ %.118.i, %bb.f ], [ 0, %bb.e ] ; 4 uses
  %.016.i = phi i64 [ %.1.i, %bb.f ], [ %i.o, %bb.e ] ; 3 uses
  %i.at = icmp ult i64 %.017.i, %.016.i
  br i1 %i.at, label %bb.f, label %FreePageBtreeSearchLeaf.exit

bb.f:                                             ; preds = %.preheader
  %i.au = add i64 %.016.i, %.017.i
  %i.av = lshr i64 %i.au, 1                       ; 4 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.av
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %.not.i = icmp eq i64 %.044.val, %i.ax
  %i.ay = icmp ult i64 %.044.val, %i.ax           ; 2 uses
  %i.az = add nuw i64 %i.av, 1
  %.118.i = select i1 %i.ay, i64 %.017.i, i64 %i.az
  %.1.i = select i1 %i.ay, i64 %i.av, i64 %.016.i
  br i1 %.not.i, label %FreePageBtreeSearchLeaf.exit, label %.preheader, !llvm.loop !5

FreePageBtreeSearchLeaf.exit:                     ; preds = %.preheader, %bb.f
  %.222.i = phi i64 [ %i.av, %bb.f ], [ %.017.i, %.preheader ] ; 3 uses
  %i.ba = add i64 %i.o, -1
  %i.bb = icmp ult i64 %.222.i, %i.ba
  br i1 %i.bb, label %.sink.split, label %bb.h

.preheader95:                                     ; preds = %bb.e, %bb.g
  %.017.i51 = phi i64 [ %.118.i55, %bb.g ], [ 0, %bb.e ] ; 4 uses
  %.016.i52 = phi i64 [ %.1.i56, %bb.g ], [ %i.o, %bb.e ] ; 3 uses
  %i.bc = icmp ult i64 %.017.i51, %.016.i52
  br i1 %i.bc, label %bb.g, label %FreePageBtreeSearchInternal.exit

bb.g:                                             ; preds = %.preheader95
  %i.bd = add i64 %.016.i52, %.017.i51
  %i.be = lshr i64 %i.bd, 1                       ; 4 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 8            ; 2 uses
  %.not.i54 = icmp eq i64 %.044.val, %i.bg
  %i.bh = icmp ult i64 %.044.val, %i.bg           ; 2 uses
  %i.bi = add nuw i64 %i.be, 1
  %.118.i55 = select i1 %i.bh, i64 %.017.i51, i64 %i.bi
  %.1.i56 = select i1 %i.bh, i64 %i.be, i64 %.016.i52
  br i1 %.not.i54, label %FreePageBtreeSearchInternal.exit, label %.preheader95, !llvm.loop !2

FreePageBtreeSearchInternal.exit:                 ; preds = %.preheader95, %bb.g
  %.222.i53 = phi i64 [ %i.be, %bb.g ], [ %.017.i51, %.preheader95 ] ; 3 uses
  %i.bj = add i64 %i.o, -1
  %i.bk = icmp ult i64 %.222.i53, %i.bj
  br i1 %i.bk, label %.sink.split, label %bb.h

.sink.split:                                      ; preds = %FreePageBtreeSearchInternal.exit, %FreePageBtreeSearchLeaf.exit
  %.222.i53.sink94 = phi i64 [ %.222.i, %FreePageBtreeSearchLeaf.exit ], [ %.222.i53, %FreePageBtreeSearchInternal.exit ] ; 3 uses
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.as, i64 %.222.i53.sink94 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = xor i64 %.222.i53.sink94, -1
  %i.bo = add i64 %i.o, %i.bn
  %i.bp = shl i64 %i.bo, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bl, ptr nonnull align 8 %i.bm, i64 %i.bp, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %FreePageBtreeSearchInternal.exit, %FreePageBtreeSearchLeaf.exit
  %.0 = phi i64 [ %.222.i53, %FreePageBtreeSearchInternal.exit ], [ %.222.i, %FreePageBtreeSearchLeaf.exit ], [ %.222.i53.sink94, %.sink.split ]
  %i.bq = load i64, ptr %i.ao, align 8
  %i.br = add i64 %i.bq, -1
  store i64 %i.br, ptr %i.ao, align 8
  %i.bs = ptrtoint ptr %.04469 to i64
  %i.bt = sub i64 %i.bs, %i.g
  %i.bu = and i64 %i.bt, -4096                    ; 2 uses
  %i.bv = load i64, ptr %0, align 8
  %i.bw = sub i64 1, %i.bv
  %i.bx = getelementptr inbounds i8, ptr %0, i64 %i.bw ; 3 uses
  %i.by = load i64, ptr %i.h, align 8             ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0                    ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.by ; 2 uses
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bu ; 4 uses
  store i32 -364896016, ptr %i.cc, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store i64 1, ptr %i.cd, align 8
  %i.ce = ptrtoint ptr %i.cb to i64
  %i.cf = select i1 %i.bz, i64 0, i64 %i.ce
  %i.cg = ptrtoint ptr %i.bx to i64
  %reass.sub70 = sub i64 %i.cf, %i.cg
  %i.ch = add i64 %reass.sub70, 1
  %.0.i.i58 = select i1 %i.bz, i64 0, i64 %i.ch
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  store i64 %.0.i.i58, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 0, ptr %i.cj, align 8
  %.pre.i59 = or disjoint i64 %i.bu, 1            ; 2 uses
  br i1 %i.bz, label %FreePageBtreeRecycle.exit60, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ca, i64 15
  store i64 %.pre.i59, ptr %i.ck, align 8
  br label %FreePageBtreeRecycle.exit60

FreePageBtreeRecycle.exit60:                      ; preds = %bb.h, %bb.i
  store i64 %.pre.i59, ptr %i.h, align 8
  %i.cl = load i32, ptr %i.i, align 4
  %i.cm = add i32 %i.cl, 1
  store i32 %i.cm, ptr %i.i, align 4
  %i.cn = icmp eq i64 %.0, 0
  br i1 %i.cn, label %bb.j, label %FreePageBtreeAdjustAncestorKeys.exit

bb.j:                                             ; preds = %FreePageBtreeRecycle.exit60
  %i.co = load i64, ptr %0, align 8
  %i.cp = sub i64 1, %i.co
  %i.cq = getelementptr inbounds i8, ptr %0, i64 %i.cp ; 2 uses
  %.031.in.i = getelementptr inbounds nuw i8, ptr %i.l, i64 23
  %.031.i = load i64, ptr %.031.in.i, align 8     ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.p, %bb.j
  %.029.i = phi ptr [ %i.m, %bb.j ], [ %2, %bb.p ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.029.i, i64 16
  %i.cs = load i64, ptr %i.cr, align 8            ; 2 uses
  %i.ct = icmp eq i64 %i.cs, 0                    ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs ; 3 uses
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -1 ; 2 uses
  %2 = select i1 %i.ct, ptr null, ptr %i.cv
  br i1 %i.ct, label %FreePageBtreeAdjustAncestorKeys.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 7
  %i.cx = load i64, ptr %i.cw, align 8            ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 23 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.017.i.i = phi i64 [ 0, %bb.l ], [ %.118.i.i, %bb.n ] ; 4 uses
  %.016.i.i = phi i64 [ %i.cx, %bb.l ], [ %.1.i.i, %bb.n ] ; 3 uses
  %i.cz = icmp ult i64 %.017.i.i, %.016.i.i
  br i1 %i.cz, label %bb.n, label %FreePageBtreeSearchInternal.exit.i

bb.n:                                             ; preds = %bb.m
  %i.da = add i64 %.016.i.i, %.017.i.i
  %i.db = lshr i64 %i.da, 1                       ; 4 uses
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %i.db
  %i.dd = load i64, ptr %i.dc, align 8            ; 2 uses
  %.not.i.i = icmp eq i64 %.031.i, %i.dd
  %i.de = icmp ult i64 %.031.i, %i.dd             ; 2 uses
  %i.df = add nuw i64 %i.db, 1
  %.118.i.i = select i1 %i.de, i64 %.017.i.i, i64 %i.df
  %.1.i.i = select i1 %i.de, i64 %i.db, i64 %.016.i.i
  br i1 %.not.i.i, label %FreePageBtreeSearchInternal.exit.i, label %bb.m, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i:               ; preds = %bb.n, %bb.m
  %.222.i.i = phi i64 [ %i.db, %bb.n ], [ %.017.i.i, %bb.m ] ; 3 uses
  %.not.i61 = icmp ult i64 %.222.i.i, %i.cx
  br i1 %.not.i61, label %bb.o, label %bb.p

bb.o:                                             ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %.222.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.di = load i64, ptr %i.dh, align 8            ; 2 uses
  %i.dj = icmp eq i64 %i.di, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.di
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -1
  %3 = select i1 %i.dj, ptr null, ptr %i.dl
  %.not37.i = icmp ne ptr %3, %.029.i
  %i.dm = sext i1 %.not37.i to i64
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %FreePageBtreeSearchInternal.exit.i
  %.sink.i = phi i64 [ %i.dm, %bb.o ], [ -1, %FreePageBtreeSearchInternal.exit.i ]
  %.028.i = add i64 %.sink.i, %.222.i.i           ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.cy, i64 %.028.i
  store i64 %.031.i, ptr %i.dn, align 8
  %.not38.i = icmp eq i64 %.028.i, 0
  br i1 %.not38.i, label %bb.k, label %FreePageBtreeAdjustAncestorKeys.exit

FreePageBtreeAdjustAncestorKeys.exit:             ; preds = %bb.p, %bb.k, %FreePageBtreeRecycle.exit60
  tail call fastcc void @FreePageBtreeConsolidate(ptr noundef nonnull %0, ptr noundef nonnull %i.m)
  br label %bb.q

bb.q:                                             ; preds = %FreePageBtreeAdjustAncestorKeys.exit, %._crit_edge
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @FreePageBtreeConsolidate(ptr noundef %0, ptr noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = sub i64 1, %i.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 %i.b ; 22 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8              ; 6 uses
  %i.f = icmp ugt i64 %i.e, 83
  br i1 %i.f, label %FreePageBtreeFindLeftSibling.exit.thread, label %.preheader69

.preheader69:                                     ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %FreePageBtreeFindLeftSibling.exit.thread, label %.lr.ph80

.lr.ph80:                                         ; preds = %.preheader69, %bb.d
  %.pn = phi i64 [ %i.y, %bb.d ], [ %i.h, %.preheader69 ]
  %.pn85 = phi ptr [ %i.k, %bb.d ], [ %1, %.preheader69 ]
  %.023.i78 = phi i32 [ %i.w, %bb.d ], [ 0, %.preheader69 ] ; 6 uses
  %.024.val.i79.in = getelementptr i8, ptr %.pn85, i64 24
  %.024.val.i79 = load i64, ptr %.024.val.i79.in, align 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -1 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 7
  %i.m = load i64, ptr %i.l, align 8              ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 23
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph80
  %.017.i.i = phi i64 [ 0, %.lr.ph80 ], [ %.118.i.i, %bb.c ] ; 4 uses
  %.016.i.i = phi i64 [ %i.m, %.lr.ph80 ], [ %.1.i.i, %bb.c ] ; 3 uses
  %i.o = icmp ult i64 %.017.i.i, %.016.i.i
  br i1 %i.o, label %bb.c, label %FreePageBtreeSearchInternal.exit.i

bb.c:                                             ; preds = %bb.b
  %i.p = add i64 %.016.i.i, %.017.i.i
  %i.q = lshr i64 %i.p, 1                         ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %.not.i.i = icmp eq i64 %.024.val.i79, %i.s
  %i.t = icmp ult i64 %.024.val.i79, %i.s         ; 2 uses
  %i.u = add nuw i64 %i.q, 1
  %.118.i.i = select i1 %i.t, i64 %.017.i.i, i64 %i.u
  %.1.i.i = select i1 %i.t, i64 %i.q, i64 %.016.i.i
  br i1 %.not.i.i, label %FreePageBtreeSearchInternal.exit.i, label %bb.b, !llvm.loop !2

FreePageBtreeSearchInternal.exit.i:               ; preds = %bb.c, %bb.b
  %.222.i.i = phi i64 [ %i.q, %bb.c ], [ %.017.i.i, %bb.b ] ; 2 uses
  %i.v = add i64 %i.m, -1
  %.not.i = icmp ult i64 %.222.i.i, %i.v
  br i1 %.not.i, label %.preheader.i, label %bb.d

bb.d:                                             ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.w = add i32 %.023.i78, 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 15
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.lr.ph84.preheader, label %.lr.ph80

.preheader.i:                                     ; preds = %FreePageBtreeSearchInternal.exit.i
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.222.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load i64, ptr %i.ab, align 8            ; 4 uses
  %i.ad = icmp sgt i32 %.023.i78, 0
  br i1 %i.ad, label %.lr.ph.i.preheader, label %FreePageBtreeFindRightSibling.exit

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %xtraiter = and i32 %.023.i78, 7                ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.241.i.prol = phi i32 [ %i.ai, %.lr.ph.i.prol ], [ %.023.i78, %.lr.ph.i.preheader ]
  %i.ae = phi i64 [ %i.ah, %.lr.ph.i.prol ], [ %i.ac, %.lr.ph.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 31
  %i.ah = load i64, ptr %i.ag, align 8            ; 3 uses
  %i.ai = add nsw i32 %.241.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !22

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.241.i.unr = phi i32 [ %.023.i78, %.lr.ph.i.preheader ], [ %i.ai, %.lr.ph.i.prol ]
  %.unr = phi i64 [ %i.ac, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i.prol ]
  %.lcssa128.unr = phi i64 [ poison, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i.prol ]
  %i.aj = icmp ult i32 %.023.i78, 8
  br i1 %i.aj, label %.thread.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.241.i = phi i32 [ %i.bj, %.lr.ph.i ], [ %.241.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.ak = phi i64 [ %i.bi, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ]
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 31
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 31
  %i.aq = load i64, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 31
  %i.at = load i64, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 31
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 31
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 31
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 31
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 31
  %i.bi = load i64, ptr %i.bh, align 8            ; 2 uses
  %i.bj = add nsw i32 %.241.i, -8
  %i.bk = icmp sgt i32 %.241.i, 8
  br i1 %i.bk, label %.lr.ph.i, label %.thread.loopexit.i, !llvm.loop !3

.thread.loopexit.i:                               ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa128 = phi i64 [ %.lcssa128.unr, %.lr.ph.i.prol.loopexit ], [ %i.bi, %.lr.ph.i ] ; 2 uses
  %i.bl = icmp eq i64 %.lcssa128, 0
  br i1 %i.bl, label %.lr.ph84.preheader, label %FreePageBtreeFindRightSibling.exit.thread62

FreePageBtreeFindRightSibling.exit:               ; preds = %.preheader.i
  %i.bm = icmp eq i64 %i.ac, 0
  br i1 %i.bm, label %.lr.ph84.preheader, label %FreePageBtreeFindRightSibling.exit.thread62

.lr.ph84.preheader:                               ; preds = %bb.d, %.thread.loopexit.i, %FreePageBtreeFindRightSibling.exit.thread62, %FreePageBtreeFindRightSibling.exit
  br label %.lr.ph84

FreePageBtreeFindRightSibling.exit.thread62:      ; preds = %.thread.loopexit.i, %FreePageBtreeFindRightSibling.exit
  %.pn112 = phi i64 [ %i.ac, %FreePageBtreeFindRightSibling.exit ], [ %.lcssa128, %.thread.loopexit.i ]
  %.pn111 = getelementptr inbounds nuw i8, ptr %i.c, i64 %.pn112 ; 3 uses
  %.229.i65 = getelementptr inbounds i8, ptr %.pn111, i64 -1 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.pn111, i64 7 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.bp = add i64 %i.bo, %i.e
  %i.bq = icmp ult i64 %i.bp, 255
  br i1 %i.bq, label %bb.e, label %.lr.ph84.preheader

bb.e:                                             ; preds = %FreePageBtreeFindRightSibling.exit.thread62
  %i.br = load i32, ptr %1, align 8
  %i.bs = icmp eq i32 %i.br, -1729435864
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %i.bt, i64 %i.e
  %i.bv = getelementptr inbounds nuw i8, ptr %.pn111, i64 23
  %i.bw = shl i64 %i.bo, 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bu, ptr nonnull align 8 %i.bv, i64 %i.bw, i1 false)
  %i.bx = load i64, ptr %i.bn, align 8
  %i.by = add i64 %i.bx, %i.e                     ; 2 uses
  store i64 %i.by, ptr %i.d, align 8
  %.not.i51 = icmp eq i64 %i.by, 0
  %or.cond = select i1 %i.bs, i1 true, i1 %.not.i51
  br i1 %or.cond, label %FreePageBtreeFindLeftSibling.exit.thread.sink.split, label %.lr.ph.i52

.lr.ph.i52:                                       ; preds = %bb.e
  %i.bz = ptrtoint ptr %1 to i64
  %i.ca = ptrtoint ptr %i.c to i64
  %reass.sub.i = add i64 %i.bz, 1
  %i.cb = sub i64 %reass.sub.i, %i.ca
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i52
  %.011.i = phi i64 [ 0, %.lr.ph.i52 ], [ %i.ch, %bb.f ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.011.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 32
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 15
  store i64 %i.cb, ptr %i.cg, align 8
  %i.ch = add nuw i64 %.011.i, 1                  ; 2 uses
  %i.ci = load i64, ptr %i.d, align 8
  %i.cj = icmp ult i64 %i.ch, %i.ci
end_hunk_2
