Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_opt_sink?download=true
inline.NumInlined: 8
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @lj_opt_sink(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load i32, ptr %i.c, align 8, !tbaa !36
  %i.e = and i32 %i.d, 17760256
  %i.f = icmp eq i32 %i.e, 17760256
  br i1 %i.f, label %bb.b, label %sink_sweep_ins.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 564
  %i.h = load i16, ptr %i.g, align 4, !tbaa !37
  %.not = icmp eq i16 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 566
  %i.j = load i16, ptr %i.i, align 2, !tbaa !37
  %.not13 = icmp eq i16 %i.j, 0
  br i1 %.not13, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.l = load i16, ptr %i.k, align 8, !tbaa !37
  %.not14 = icmp eq i16 %i.l, 0
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 570
  %i.n = load i16, ptr %i.m, align 2, !tbaa !37
  %.not15 = icmp eq i16 %i.n, 0
  br i1 %.not15, label %sink_sweep_ins.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !38
  %.not16 = icmp eq i32 %i.p, 0
  br i1 %.not16, label %bb.g, label %sink_mark_snap.exit

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.t = load i16, ptr %i.s, align 2, !tbaa !40
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr [12 x i8], ptr %i.r, i64 %i.u ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 -12
  %.val = load i32, ptr %i.w, align 4, !tbaa !42
  %i.x = getelementptr i8, ptr %i.v, i64 -2
  %.val18 = load i8, ptr %i.x, align 2, !tbaa !43 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !44
  %i.aa = zext i32 %.val to i64
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.aa ; 3 uses
  %.not.i = icmp eq i8 %.val18, 0
  br i1 %.not.i, label %sink_mark_snap.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %wide.trip.count.i = zext i8 %.val18 to i64     ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ad = icmp eq i8 %.val18, 1
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 254
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.l ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.l ]
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !28
  %i.ag = and i32 %i.af, 65535                    ; 2 uses
  %i.ah = icmp samesign ult i32 %i.ag, 32768
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = load ptr, ptr %i.ac, align 8, !tbaa !29
  %i.aj = zext nneg i32 %i.ag to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 2 uses
  %i.am = load i8, ptr %i.al, align 4, !tbaa !30
  %i.an = or i8 %i.am, 32
  store i8 %i.an, ptr %i.al, align 4, !tbaa !30
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !28
  %i.ar = and i32 %i.aq, 65535                    ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, 32768
  br i1 %i.as, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !29
  %i.au = zext nneg i32 %i.ar to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4, !tbaa !30
  %i.ay = or i8 %i.ax, 32
  store i8 %i.ay, ptr %i.aw, align 4, !tbaa !30
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %sink_mark_snap.exit.loopexit.unr-lcssa, label %bb.h, !llvm.loop !31

sink_mark_snap.exit.loopexit.unr-lcssa:           ; preds = %bb.l
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %sink_mark_snap.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %sink_mark_snap.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %sink_mark_snap.exit.loopexit.unr-lcssa ]
  %lcmp.mod43 = trunc i8 %.val18 to i1
  tail call void @llvm.assume(i1 %lcmp.mod43)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.epil.init
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !28
  %i.bb = and i32 %i.ba, 65535                    ; 2 uses
  %i.bc = icmp samesign ult i32 %i.bb, 32768
  br i1 %i.bc, label %sink_mark_snap.exit, label %bb.m

bb.m:                                             ; preds = %.epil.preheader
  %i.bd = load ptr, ptr %i.ac, align 8, !tbaa !29
  %i.be = zext nneg i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !30
  %i.bi = or i8 %i.bh, 32
  store i8 %i.bi, ptr %i.bg, align 4, !tbaa !30
  br label %sink_mark_snap.exit

sink_mark_snap.exit:                              ; preds = %sink_mark_snap.exit.loopexit.unr-lcssa, %bb.m, %.epil.preheader, %bb.g, %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 19 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !46
  %i.bn = add i32 %i.bm, -1
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bo
  br label %bb.n

bb.n:                                             ; preds = %bb.at, %sink_mark_snap.exit
  %.0.i = phi ptr [ %i.bp, %sink_mark_snap.exit ], [ %i.hl, %bb.at ] ; 20 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i, i64 5
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !30
  switch i8 %i.br, label %bb.ao [
    i8 13, label %sink_mark_ins.exit
    i8 66, label %bb.o
    i8 67, label %bb.o
    i8 70, label %bb.o
    i8 88, label %bb.o
    i8 73, label %bb.o
    i8 69, label %bb.p
    i8 74, label %bb.s
    i8 75, label %bb.s
    i8 77, label %bb.s
    i8 78, label %bb.s
    i8 84, label %bb.ad
    i8 76, label %sink_checkphi.exit66.thread.i
    i8 99, label %bb.al
    i8 98, label %bb.al
    i8 19, label %bb.am
  ]

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n, %bb.n
  %i.bs = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.bt = load i16, ptr %.0.i, align 8, !tbaa !30
  %i.bu = zext i16 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bu
  br label %.sink.split.i

bb.p:                                             ; preds = %bb.n
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.bx = load i8, ptr %i.bw, align 4, !tbaa !30
  %i.by = and i8 %i.bx, 32
  %.not59.i = icmp eq i8 %i.by, 0
  br i1 %.not59.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.ca = load i16, ptr %i.bz, align 2, !tbaa !30
  %i.cb = icmp eq i16 %i.ca, 5
  br i1 %i.cb, label %bb.r, label %bb.at

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cc = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.cd = load i16, ptr %.0.i, align 8, !tbaa !30
  %i.ce = zext i16 %i.cd to i64
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.ce
  br label %.sink.split.i

bb.s:                                             ; preds = %bb.n, %bb.n, %bb.n, %bb.n
  %.val.i = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 9 uses
  %.0.val.i = load i16, ptr %.0.i, align 8, !tbaa !30
  %i.cg = zext i16 %.0.val.i to i64               ; 5 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.cg ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !30
  %i.ck = icmp sgt i16 %i.cj, -1
  br i1 %i.ck, label %bb.t, label %sink_checkalloc.exit.thread.i

bb.t:                                             ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ch, i64 5
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !30
  switch i8 %i.cm, label %sink_checkalloc.exit.thread.i [
    i8 57, label %bb.u
    i8 56, label %bb.u
    i8 58, label %bb.v
    i8 59, label %bb.v
    i8 62, label %bb.v
    i8 41, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.cn = load i16, ptr %i.ch, align 8, !tbaa !30
  %i.co = zext i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.co
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.t, %bb.t, %bb.t
  %.0.i.i = phi ptr [ %i.cp, %bb.u ], [ %i.ch, %bb.t ], [ %i.ch, %bb.t ], [ %i.ch, %bb.t ], [ %i.ch, %bb.t ]
  %i.cq = load i16, ptr %.0.i.i, align 8, !tbaa !30
  %i.cr = zext i16 %i.cq to i64
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.cr ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 5
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !30
  %.off.i.i = add i8 %i.cu, -81
  %switch.i.i = icmp ult i8 %.off.i.i, 3
  br i1 %switch.i.i, label %sink_checkalloc.exit.i, label %sink_checkalloc.exit.thread.i

sink_checkalloc.exit.i:                           ; preds = %bb.v
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cw = load i8, ptr %i.cv, align 4, !tbaa !30
  %i.cx = and i8 %i.cw, 64
  %.not57.i = icmp eq i8 %i.cx, 0
  br i1 %.not57.i, label %sink_checkphi.exit.thread.i, label %bb.w

bb.w:                                             ; preds = %sink_checkalloc.exit.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.cz = load i16, ptr %i.cy, align 2, !tbaa !30 ; 3 uses
  %i.da = zext i16 %i.cz to i32                   ; 2 uses
  %i.db = icmp ugt i16 %i.cz, -32768
  br i1 %i.db, label %bb.x, label %sink_checkphi.exit.thread.i

bb.x:                                             ; preds = %bb.w
  %i.dc = zext i16 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.dc ; 4 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 4
  %i.df = load i8, ptr %i.de, align 4, !tbaa !30
  %i.dg = and i8 %i.df, 64
  %.not.i.i = icmp eq i8 %i.dg, 0
  br i1 %.not.i.i, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 5
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !30
  %i.dj = icmp eq i8 %i.di, 91
  br i1 %i.dj, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 2
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !30
  %i.dm = icmp eq i16 %i.dl, 467
  br i1 %i.dm, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.dn = load i16, ptr %i.dd, align 8, !tbaa !30
  %i.do = zext i16 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.do
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = load i8, ptr %i.dq, align 4, !tbaa !30
  %i.ds = and i8 %i.dr, 64
  %.not14.i.i = icmp eq i8 %i.ds, 0
  br i1 %.not14.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cs, i64 6 ; 2 uses
  %i.du = load i16, ptr %i.dt, align 2, !tbaa !30
  %i.dv = add i16 %i.du, 1
  store i16 %i.dv, ptr %i.dt, align 2, !tbaa !30
  br label %sink_checkphi.exit.thread.i

bb.ac:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.dw = load i32, ptr %i.o, align 8, !tbaa !38
  %i.dx = icmp ugt i32 %i.dw, %i.da
  br i1 %i.dx, label %sink_checkphi.exit.i, label %sink_checkalloc.exit.thread.i

sink_checkphi.exit.i:                             ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 64, ptr %i.b, align 4, !tbaa !28
  %i.dy = call fastcc i32 @sink_phidep(ptr noundef nonnull %0, i32 noundef range(i32 0, 65536) %i.da, ptr noundef %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  %.not58.not.i = icmp eq i32 %i.dy, 0
  br i1 %.not58.not.i, label %sink_checkphi.exit.thread.i, label %sink_checkphi.exit.sink_checkalloc.exit.thread_crit_edge.i

sink_checkphi.exit.sink_checkalloc.exit.thread_crit_edge.i: ; preds = %sink_checkphi.exit.i
  %.pre79.i = load ptr, ptr %i.bj, align 8, !tbaa !29
  %.pre80.i = load i16, ptr %.0.i, align 8, !tbaa !30
  %.pre81.i = zext i16 %.pre80.i to i64
  br label %sink_checkalloc.exit.thread.i

sink_checkalloc.exit.thread.i:                    ; preds = %sink_checkphi.exit.sink_checkalloc.exit.thread_crit_edge.i, %bb.ac, %bb.v, %bb.t, %bb.s
  %.pre-phi.i = phi i64 [ %.pre81.i, %sink_checkphi.exit.sink_checkalloc.exit.thread_crit_edge.i ], [ %i.cg, %bb.ac ], [ %i.cg, %bb.s ], [ %i.cg, %bb.t ], [ %i.cg, %bb.v ]
  %i.dz = phi ptr [ %.pre79.i, %sink_checkphi.exit.sink_checkalloc.exit.thread_crit_edge.i ], [ %.val.i, %bb.ac ], [ %.val.i, %bb.s ], [ %.val.i, %bb.t ], [ %.val.i, %bb.v ]
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %.pre-phi.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 4 ; 2 uses
  %i.ec = load i8, ptr %i.eb, align 4, !tbaa !30
  %i.ed = or i8 %i.ec, 32
  store i8 %i.ed, ptr %i.eb, align 4, !tbaa !30
  br label %sink_checkphi.exit.thread.i

sink_checkphi.exit.thread.i:                      ; preds = %sink_checkalloc.exit.thread.i, %sink_checkphi.exit.i, %bb.ab, %bb.w, %sink_checkalloc.exit.i
  %i.ee = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.eg = load i16, ptr %i.ef, align 2, !tbaa !30
  %i.eh = zext i16 %i.eg to i64
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.eh
  br label %.sink.split.i

bb.ad:                                            ; preds = %bb.n
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 3 uses
  %i.ek = load i8, ptr %i.ej, align 4, !tbaa !30  ; 2 uses
  %i.el = and i8 %i.ek, 64
  %.not.i19 = icmp eq i8 %i.el, 0
  br i1 %.not.i19, label %sink_checkphi.exit66.thread.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.em = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.en = load i16, ptr %i.em, align 2, !tbaa !30 ; 3 uses
  %i.eo = zext i16 %i.en to i32                   ; 2 uses
  %i.ep = icmp ugt i16 %i.en, -32768
  br i1 %i.ep, label %bb.af, label %sink_checkphi.exit66.thread.i

bb.af:                                            ; preds = %bb.ae
  %i.eq = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 2 uses
  %i.er = zext i16 %i.en to i64
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.er ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i8, ptr %i.et, align 4, !tbaa !30
  %i.ev = and i8 %i.eu, 64
  %.not.i64.i = icmp eq i8 %i.ev, 0
  br i1 %.not.i64.i, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 5
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !30
  %i.ey = icmp eq i8 %i.ex, 91
  br i1 %i.ey, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %bb.ag
  %i.ez = getelementptr inbounds nuw i8, ptr %i.es, i64 2
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !30
  %i.fb = icmp eq i16 %i.fa, 467
  br i1 %i.fb, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.fc = load i16, ptr %i.es, align 8, !tbaa !30
  %i.fd = zext i16 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.fg = load i8, ptr %i.ff, align 4, !tbaa !30
  %i.fh = and i8 %i.fg, 64
  %.not14.i65.i = icmp eq i8 %i.fh, 0
  br i1 %.not14.i65.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i, i64 6 ; 2 uses
  %i.fj = load i16, ptr %i.fi, align 2, !tbaa !30
  %i.fk = add i16 %i.fj, 1
  store i16 %i.fk, ptr %i.fi, align 2, !tbaa !30
  br label %sink_checkphi.exit66.thread.i

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.fl = load i32, ptr %i.o, align 8, !tbaa !38
  %i.fm = icmp ugt i32 %i.fl, %i.eo
  br i1 %i.fm, label %sink_checkphi.exit66.i, label %sink_checkphi.exit66.thread76.i

sink_checkphi.exit66.i:                           ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 64, ptr %i.a, align 4, !tbaa !28
  %i.fn = call fastcc i32 @sink_phidep(ptr noundef nonnull %0, i32 noundef range(i32 0, 65536) %i.eo, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %.not55.not.i = icmp eq i32 %i.fn, 0
  br i1 %.not55.not.i, label %sink_checkphi.exit66.thread.i, label %sink_checkphi.exit66.sink_checkphi.exit66.thread76_crit_edge.i

sink_checkphi.exit66.sink_checkphi.exit66.thread76_crit_edge.i: ; preds = %sink_checkphi.exit66.i
  %.pre.i = load i8, ptr %i.ej, align 4, !tbaa !30
  br label %sink_checkphi.exit66.thread76.i

sink_checkphi.exit66.thread76.i:                  ; preds = %sink_checkphi.exit66.sink_checkphi.exit66.thread76_crit_edge.i, %bb.ak
  %i.fo = phi i8 [ %.pre.i, %sink_checkphi.exit66.sink_checkphi.exit66.thread76_crit_edge.i ], [ %i.ek, %bb.ak ]
  %i.fp = or i8 %i.fo, 32
  store i8 %i.fp, ptr %i.ej, align 4, !tbaa !30
  br label %sink_checkphi.exit66.thread.i

sink_checkphi.exit66.thread.i:                    ; preds = %sink_checkphi.exit66.thread76.i, %sink_checkphi.exit66.i, %bb.aj, %bb.ae, %bb.ad, %bb.n
  %i.fq = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.fr = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !30
  %i.ft = zext i16 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.ft
  br label %.sink.split.i

bb.al:                                            ; preds = %bb.n, %bb.n
  %i.fv = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.fw = load i16, ptr %.0.i, align 8, !tbaa !30
  %i.fx = zext i16 %i.fw to i64
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fx
  br label %.sink.split.i

bb.am:                                            ; preds = %bb.n
  %i.fz = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 2 uses
  %i.ga = load i16, ptr %.0.i, align 8, !tbaa !30
  %i.gb = zext i16 %i.ga to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gb ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.ge = load i16, ptr %i.gd, align 2, !tbaa !30
  %i.gf = zext i16 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gf ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 6
  store i16 0, ptr %i.gh, align 2, !tbaa !30
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gc, i64 6
  store i16 0, ptr %i.gi, align 2, !tbaa !30
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gc, i64 5
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !30  ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 5
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !30
  %i.gn = icmp eq i8 %i.gk, %i.gm
  %.off.i = add i8 %i.gk, -81
  %switch.i = icmp ult i8 %.off.i, 4
  %or.cond62.i = and i1 %i.gn, %switch.i
  br i1 %or.cond62.i, label %bb.at, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.go = getelementptr inbounds nuw i8, ptr %i.gc, i64 4 ; 2 uses
  %i.gp = load i8, ptr %i.go, align 4, !tbaa !30
  %i.gq = or i8 %i.gp, 32
  store i8 %i.gq, ptr %i.go, align 4, !tbaa !30
  br label %.sink.split.i

bb.ao:                                            ; preds = %bb.n
  %i.gr = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.gs = load i8, ptr %i.gr, align 4, !tbaa !30
  %i.gt = and i8 %i.gs, -96
  %or.cond.i = icmp eq i8 %i.gt, 0
  br i1 %or.cond.i, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gu = load i16, ptr %.0.i, align 8, !tbaa !30 ; 2 uses
  %i.gv = icmp ugt i16 %i.gu, -32768
  br i1 %i.gv, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.gw = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.gx = zext i16 %i.gu to i64
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.gx
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 4 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 4, !tbaa !30
  %i.hb = or i8 %i.ha, 32
  store i8 %i.hb, ptr %i.gz, align 4, !tbaa !30
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.hc = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.hd = load i16, ptr %i.hc, align 2, !tbaa !30 ; 2 uses
  %i.he = icmp ugt i16 %i.hd, -32768
  br i1 %i.he, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.hf = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.hg = zext i16 %i.hd to i64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %i.hg
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.as, %bb.an, %bb.al, %sink_checkphi.exit66.thread.i, %sink_checkphi.exit.thread.i, %bb.r, %bb.o
  %.sink90.i = phi ptr [ %i.gg, %bb.an ], [ %i.bv, %bb.o ], [ %i.ei, %sink_checkphi.exit.thread.i ], [ %i.fu, %sink_checkphi.exit66.thread.i ], [ %i.fy, %bb.al ], [ %i.cf, %bb.r ], [ %i.hh, %bb.as ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.sink90.i, i64 4 ; 2 uses
  %i.hj = load i8, ptr %i.hi, align 4, !tbaa !30
  %i.hk = or i8 %i.hj, 32
  store i8 %i.hk, ptr %i.hi, align 4, !tbaa !30
  br label %bb.at

bb.at:                                            ; preds = %.sink.split.i, %bb.ar, %bb.ao, %bb.am, %bb.q
  %i.hl = getelementptr inbounds i8, ptr %.0.i, i64 -8
  br label %bb.n

sink_mark_ins.exit:                               ; preds = %bb.n
  %i.hm = load i32, ptr %i.o, align 8, !tbaa !38
  %.not17 = icmp eq i32 %i.hm, 0
  %.pre = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 3 uses
  br i1 %.not17, label %sink_remark_phi.exit, label %.preheader

.preheader:                                       ; preds = %sink_mark_ins.exit, %._crit_edge.i
  %.pre27.i = phi ptr [ %.pre2729.i, %._crit_edge.i ], [ %.pre, %sink_mark_ins.exit ] ; 3 uses
  %1 = phi ptr [ %.pre.i21, %._crit_edge.i ], [ %.pre, %sink_mark_ins.exit ]
  %i.hn = load i32, ptr %i.bl, align 4, !tbaa !46
  %i.ho = add i32 %i.hn, -1
  %i.hp = zext i32 %i.ho to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 5
  %i.hs = load i8, ptr %i.hr, align 1, !tbaa !30
  %i.ht = icmp eq i8 %i.hs, 19
  br i1 %i.ht, label %.lr.ph.i20, label %sink_remark_phi.exit

.lr.ph.i20:                                       ; preds = %.preheader, %bb.aw
  %.pre2730.i = phi ptr [ %.pre2729.i, %bb.aw ], [ %.pre27.i, %.preheader ]
  %.01921.i.a = phi ptr [ %.pre.i21, %bb.aw ], [ %.pre27.i, %.preheader ] ; 3 uses
  %.022.i = phi i32 [ %.1.i, %bb.aw ], [ 0, %.preheader ] ; 2 uses
  %.01921.i = phi ptr [ %i.iz, %bb.aw ], [ %i.hq, %.preheader ] ; 4 uses
  %i.hu = load i16, ptr %.01921.i, align 8, !tbaa !30
  %i.hv = zext i16 %i.hu to i64
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %.01921.i.a, i64 %i.hv ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.01921.i, i64 2 ; 2 uses
  %i.hy = load i16, ptr %i.hx, align 2, !tbaa !30
  %i.hz = zext i16 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %.01921.i.a, i64 %i.hz ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hw, i64 4 ; 2 uses
  %i.ic = load i8, ptr %i.ib, align 4, !tbaa !30  ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  %i.ie = load i8, ptr %i.id, align 4, !tbaa !30  ; 2 uses
  %i.if = xor i8 %i.ie, %i.ic
  %i.ig = and i8 %i.if, 32
  %.not20.i = icmp eq i8 %i.ig, 0
  br i1 %.not20.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph.i20
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hw, i64 6
  %i.ii = load i16, ptr %i.ih, align 2, !tbaa !30
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ia, i64 6
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !30
  %i.il = icmp eq i16 %i.ii, %i.ik
  br i1 %i.il, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au, %.lr.ph.i20
  %i.im = and i8 %i.ic, 32
  %i.in = and i8 %i.im, %i.ie
  %i.io = xor i8 %i.in, 32
  %i.ip = zext nneg i8 %i.io to i32
  %i.iq = or i32 %.022.i, %i.ip
  %i.ir = or i8 %i.ic, 32
  store i8 %i.ir, ptr %i.ib, align 4, !tbaa !30
  %i.is = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.it = load i16, ptr %i.hx, align 2, !tbaa !30
  %i.iu = zext i16 %i.it to i64
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 4 ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 4, !tbaa !30
  %i.iy = or i8 %i.ix, 32
  store i8 %i.iy, ptr %i.iw, align 4, !tbaa !30
  %.pre26.i = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 2 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.pre2729.i = phi ptr [ %.pre26.i, %bb.av ], [ %.pre2730.i, %bb.au ] ; 3 uses
  %.pre.i21 = phi ptr [ %.pre26.i, %bb.av ], [ %.01921.i.a, %bb.au ] ; 2 uses
  %.1.i = phi i32 [ %i.iq, %bb.av ], [ %.022.i, %bb.au ] ; 2 uses
  %i.iz = getelementptr inbounds i8, ptr %.01921.i, i64 -8
  %i.ja = getelementptr inbounds i8, ptr %.01921.i, i64 -3
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !30
  %i.jc = icmp eq i8 %i.jb, 19
  br i1 %i.jc, label %.lr.ph.i20, label %._crit_edge.i, !llvm.loop !32

._crit_edge.i:                                    ; preds = %bb.aw
  %i.jd = icmp eq i32 %.1.i, 0
  br i1 %i.jd, label %sink_remark_phi.exit, label %.preheader, !llvm.loop !33

sink_remark_phi.exit:                             ; preds = %._crit_edge.i, %.preheader, %sink_mark_ins.exit
  %2 = phi ptr [ %.pre, %sink_mark_ins.exit ], [ %.pre2729.i, %._crit_edge.i ], [ %.pre27.i, %.preheader ] ; 3 uses
  %i.je = getelementptr inbounds nuw i8, ptr %2, i64 262144 ; 2 uses
  %i.jf = load i32, ptr %i.bl, align 4, !tbaa !46
  %i.jg = add i32 %i.jf, -1                       ; 2 uses
  %.not62.i = icmp ult i32 %i.jg, 32768
  br i1 %.not62.i, label %._crit_edge.i24, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %sink_remark_phi.exit
  %i.jh = zext i32 %i.jg to i64
  %.idx.i = shl nuw nsw i64 %i.jh, 3
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 114
  br label %bb.ax

bb.ax:                                            ; preds = %bb.bo, %.lr.ph.i21
  %.0.idx63.i = phi i64 [ %.idx.i, %.lr.ph.i21 ], [ %.0.add.i, %bb.bo ] ; 3 uses
  %.0.ptr64.i = getelementptr inbounds i8, ptr %2, i64 %.0.idx63.i ; 16 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 5
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !30
  switch i8 %i.jk, label %bb.bn [
    i8 74, label %bb.ay
    i8 75, label %bb.ay
    i8 77, label %bb.ay
    i8 78, label %bb.ay
    i8 59, label %bb.bd
    i8 83, label %bb.bg
    i8 84, label %bb.bg
    i8 81, label %bb.bg
    i8 82, label %bb.bg
    i8 19, label %bb.bj
  ]

bb.ay:                                            ; preds = %bb.ax, %bb.ax, %bb.ax, %bb.ax
  %.val.i27 = load ptr, ptr %i.bj, align 8, !tbaa !29 ; 3 uses
  %.0.ptr.val.i = load i16, ptr %.0.ptr64.i, align 8, !tbaa !30
  %i.jl = zext i16 %.0.ptr.val.i to i64
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %.val.i27, i64 %i.jl ; 7 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 2
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !30
  %i.jp = icmp sgt i16 %i.jo, -1
  br i1 %i.jp, label %bb.az, label %sink_checkalloc.exit.thread.i28

bb.az:                                            ; preds = %bb.ay
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jm, i64 5
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !30
  switch i8 %i.jr, label %sink_checkalloc.exit.thread.i28 [
    i8 57, label %bb.ba
    i8 56, label %bb.ba
    i8 58, label %bb.bb
    i8 59, label %bb.bb
    i8 62, label %bb.bb
    i8 41, label %bb.bb
  ]

bb.ba:                                            ; preds = %bb.az, %bb.az
  %i.js = load i16, ptr %i.jm, align 8, !tbaa !30
  %i.jt = zext i16 %i.js to i64
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.val.i27, i64 %i.jt
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.az, %bb.az, %bb.az
  %.0.i.i29 = phi ptr [ %i.ju, %bb.ba ], [ %i.jm, %bb.az ], [ %i.jm, %bb.az ], [ %i.jm, %bb.az ], [ %i.jm, %bb.az ]
  %i.jv = load i16, ptr %.0.i.i29, align 8, !tbaa !30
  %i.jw = zext i16 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %.val.i27, i64 %i.jw ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 5
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !30
  %.off.i.i30 = add i8 %i.jz, -81
  %switch.i.i31 = icmp ult i8 %.off.i.i30, 3
  br i1 %switch.i.i31, label %sink_checkalloc.exit.i32, label %sink_checkalloc.exit.thread.i28

sink_checkalloc.exit.i32:                         ; preds = %bb.bb
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jx, i64 4
  %i.kb = load i8, ptr %i.ka, align 4, !tbaa !30
  %i.kc = and i8 %i.kb, 32
  %.not58.i = icmp eq i8 %i.kc, 0
  br i1 %.not58.i, label %bb.bc, label %sink_checkalloc.exit.thread.i28

bb.bc:                                            ; preds = %sink_checkalloc.exit.i32
  %i.kd = ptrtoint ptr %.0.ptr64.i to i64
  %i.ke = ptrtoint ptr %i.jx to i64
  %i.kf = sub i64 %i.kd, %i.ke
  %i.kg = lshr exact i64 %i.kf, 3
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = call i32 @llvm.smin.i32(i32 %i.kh, i32 255)
  %.tr.i = trunc i32 %i.ki to i16
  %i.kj = shl i16 %.tr.i, 8
  %i.kk = or disjoint i16 %i.kj, 254
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 %i.kk, ptr %i.kl, align 2, !tbaa !30
  br label %bb.bo

sink_checkalloc.exit.thread.i28:                  ; preds = %sink_checkalloc.exit.i32, %bb.bb, %bb.az, %bb.ay
  %i.km = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 255, ptr %i.km, align 2, !tbaa !30
  br label %bb.bo

bb.bd:                                            ; preds = %bb.ax
  %i.kn = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.ko = load i16, ptr %.0.ptr64.i, align 8, !tbaa !30
  %i.kp = zext i16 %i.ko to i64
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.kp
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 4
  %i.ks = load i8, ptr %i.kr, align 4, !tbaa !30
  %i.kt = and i8 %i.ks, 32
  %.not56.i = icmp eq i8 %i.kt, 0
  br i1 %.not56.i, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ku = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 254, ptr %i.ku, align 2, !tbaa !30
  br label %bb.bo

bb.bf:                                            ; preds = %bb.bd
  %i.kv = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 4 ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 4, !tbaa !30
  %i.kx = and i8 %i.kw, -33
  store i8 %i.kx, ptr %i.kv, align 4, !tbaa !30
  %i.ky = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 255, ptr %i.ky, align 2, !tbaa !30
  br label %bb.bo

bb.bg:                                            ; preds = %bb.ax, %bb.ax, %bb.ax, %bb.ax
  %i.kz = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 4 ; 3 uses
  %i.la = load i8, ptr %i.kz, align 4, !tbaa !30  ; 3 uses
  %i.lb = and i8 %i.la, 32
  %.not55.i = icmp eq i8 %i.lb, 0
  %i.lc = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6 ; 2 uses
  br i1 %.not55.i, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ld = and i8 %i.la, 95
  store i8 %i.ld, ptr %i.kz, align 4, !tbaa !30
  store i16 254, ptr %i.lc, align 2, !tbaa !30
  store i8 1, ptr %i.ji, align 2, !tbaa !47
  br label %bb.bo

bb.bi:                                            ; preds = %bb.bg
  %i.le = and i8 %i.la, -33
  store i8 %i.le, ptr %i.kz, align 4, !tbaa !30
  store i16 255, ptr %i.lc, align 2, !tbaa !30
  br label %bb.bo

bb.bj:                                            ; preds = %bb.ax
  %i.lf = load ptr, ptr %i.bj, align 8, !tbaa !29
  %i.lg = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 2
  %i.lh = load i16, ptr %i.lg, align 2, !tbaa !30
  %i.li = zext i16 %i.lh to i64
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.lf, i64 %i.li ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 4
  %i.ll = load i8, ptr %i.lk, align 4, !tbaa !30
  %i.lm = and i8 %i.ll, 32
  %.not54.i = icmp eq i8 %i.lm, 0
  br i1 %.not54.i, label %bb.bk, label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lj, i64 5
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !30
  %.off.i25 = add i8 %i.lo, -81
  %switch.i26 = icmp ult i8 %.off.i25, 4
  br i1 %switch.i26, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.lp = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 254, ptr %i.lp, align 2, !tbaa !30
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk, %bb.bj
  %i.lq = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 255, ptr %i.lq, align 2, !tbaa !30
  br label %bb.bo

bb.bn:                                            ; preds = %bb.ax
  %i.lr = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 4 ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 4, !tbaa !30
  %i.lt = and i8 %i.ls, -33
  store i8 %i.lt, ptr %i.lr, align 4, !tbaa !30
  %i.lu = getelementptr inbounds nuw i8, ptr %.0.ptr64.i, i64 6
  store i16 255, ptr %i.lu, align 2, !tbaa !30
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bi, %bb.bh, %bb.bf, %bb.be, %sink_checkalloc.exit.thread.i28, %bb.bc
  %.0.add.i = add nsw i64 %.0.idx63.i, -8
  %.not.i22 = icmp slt i64 %.0.idx63.i, 262145
  br i1 %.not.i22, label %._crit_edge.loopexit.i, label %bb.ax, !llvm.loop !34

._crit_edge.loopexit.i:                           ; preds = %bb.bo
  %.pre.i23 = load ptr, ptr %i.bj, align 8, !tbaa !29
  br label %._crit_edge.i24

._crit_edge.i24:                                  ; preds = %._crit_edge.loopexit.i, %sink_remark_phi.exit
  %i.lv = phi ptr [ %.pre.i23, %._crit_edge.loopexit.i ], [ %2, %sink_remark_phi.exit ]
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.lx = load i32, ptr %i.lw, align 8, !tbaa !48
  %i.ly = zext i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.lv, i64 %i.ly ; 2 uses
  %i.ma = icmp ult ptr %i.lz, %i.je
  br i1 %i.ma, label %.lr.ph67.i, label %sink_sweep_ins.exit

.lr.ph67.i:                                       ; preds = %._crit_edge.i24, %bb.bq
  %.165.i = phi ptr [ %i.ml, %bb.bq ], [ %i.lz, %._crit_edge.i24 ] ; 5 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.165.i, i64 4 ; 2 uses
  %i.mc = load i8, ptr %i.mb, align 4, !tbaa !30  ; 2 uses
  %i.md = and i8 %i.mc, -33
  store i8 %i.md, ptr %i.mb, align 4, !tbaa !30
  %i.me = getelementptr inbounds nuw i8, ptr %.165.i, i64 6
  store i16 255, ptr %i.me, align 2, !tbaa !30
  %i.mf = and i8 %i.mc, 31
  %i.mg = zext nneg i8 %i.mf to i32
  %i.mh = shl nuw i32 1, %i.mg
  %i.mi = and i32 %i.mh, 6315993
  %.not52.i = icmp eq i32 %i.mi, 0
  br i1 %.not52.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph67.i
  %i.mj = getelementptr inbounds nuw i8, ptr %.165.i, i64 5
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !30
  %.not53.i = icmp eq i8 %i.mk, 27
  %spec.select.idx.i = select i1 %.not53.i, i64 0, i64 8
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.165.i, i64 %spec.select.idx.i
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.lr.ph67.i
  %.2.i = phi ptr [ %.165.i, %.lr.ph67.i ], [ %spec.select.i, %bb.bp ]
  %i.ml = getelementptr inbounds nuw i8, ptr %.2.i, i64 8 ; 2 uses
  %i.mm = icmp ult ptr %i.ml, %i.je
  br i1 %i.mm, label %.lr.ph67.i, label %sink_sweep_ins.exit, !llvm.loop !35

sink_sweep_ins.exit:                              ; preds = %bb.bq, %._crit_edge.i24, %bb.e, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @sink_phidep(ptr noundef %0, i32 noundef range(i32 32769, 65536) %1, ptr noundef nonnull %2) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c ; 3 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !28     ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.e, -1
  store i32 %i.f, ptr %2, align 4, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.h = load i8, ptr %i.g, align 4, !tbaa !30
  %i.i = and i8 %i.h, 64
  %.not16 = icmp eq i8 %i.i, 0
  br i1 %.not16, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %i.d, align 8, !tbaa !30   ; 2 uses
  %i.k = icmp ugt i16 %i.j, -32768
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = zext i16 %i.j to i32
  %i.m = tail call fastcc i32 @sink_phidep(ptr noundef nonnull %0, i32 noundef %i.l, ptr noundef %2)
  %.not17 = icmp eq i32 %i.m, 0
  br i1 %.not17, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.o = load i16, ptr %i.n, align 2, !tbaa !30   ; 2 uses
  %i.p = icmp ugt i16 %i.o, -32768
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = zext i16 %i.o to i32
  %i.r = tail call fastcc i32 @sink_phidep(ptr noundef nonnull %0, i32 noundef %i.q, ptr noundef %2)
  %.not18 = icmp eq i32 %i.r, 0
  br i1 %.not18, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.d, %bb.b, %bb.a, %bb.g
  %.0 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.g ], [ 1, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"GCRef", !9, i64 0}
!11 = !{!"short", !5, i64 0}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 _ZTS5IRIns", !12, i64 0}
!14 = !{!"p1 _ZTS8SnapShot", !12, i64 0}
!15 = !{!"p1 int", !12, i64 0}
!16 = !{!"MRef", !9, i64 0}
!17 = !{!"p1 omnipotent char", !12, i64 0}
!18 = !{!"GCtrace", !10, i64 0, !5, i64 8, !5, i64 9, !11, i64 10, !6, i64 12, !6, i64 16, !10, i64 24, !13, i64 32, !6, i64 40, !6, i64 44, !14, i64 48, !15, i64 56, !10, i64 64, !16, i64 72, !6, i64 80, !6, i64 84, !17, i64 88, !6, i64 96, !11, i64 100, !11, i64 102, !11, i64 104, !11, i64 106, !11, i64 108, !11, i64 110, !11, i64 112, !5, i64 114, !5, i64 115, !5, i64 116, !5, i64 117}
!19 = !{!"p1 _ZTS7GCtrace", !12, i64 0}
!20 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!21 = !{!"p1 _ZTS6GCfunc", !12, i64 0}
!22 = !{!"p1 _ZTS7GCproto", !12, i64 0}
!23 = !{!"IRType1", !5, i64 0}
!24 = !{!"FoldState", !5, i64 0, !5, i64 8, !5, i64 24}
!25 = !{!"p1 _ZTS5GCRef", !12, i64 0}
!26 = !{!"ScEvEntry", !16, i64 0, !11, i64 8, !11, i64 10, !11, i64 12, !11, i64 14, !23, i64 16, !5, i64 17}
!27 = !{!"jit_State", !18, i64 0, !19, i64 120, !20, i64 128, !15, i64 136, !21, i64 144, !22, i64 152, !15, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !5, i64 180, !5, i64 181, !23, i64 182, !5, i64 183, !24, i64 184, !15, i64 224, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !5, i64 260, !5, i64 264, !5, i64 304, !13, i64 328, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !14, i64 352, !15, i64 360, !6, i64 368, !6, i64 372, !5, i64 376, !25, i64 384, !6, i64 392, !6, i64 396, !11, i64 400, !5, i64 402, !5, i64 604, !5, i64 1636, !5, i64 1696, !5, i64 1824, !6, i64 2848, !5, i64 2852, !6, i64 2980, !26, i64 2984, !15, i64 3008, !6, i64 3016, !6, i64 3020, !6, i64 3024, !15, i64 3032, !6, i64 3040, !6, i64 3044, !17, i64 3048, !17, i64 3056, !17, i64 3064, !9, i64 3072, !9, i64 3080, !9, i64 3088, !9, i64 3096, !5, i64 3104, !22, i64 3112, !6, i64 3120, !6, i64 3124}
!28 = !{!6, !6, i64 0}
!29 = !{!27, !13, i64 32}
!30 = !{!5, !5, i64 0}
!31 = distinct !{!31, !45}
!32 = distinct !{!32, !45}
!33 = distinct !{!33, !45}
!34 = distinct !{!34, !45}
!35 = distinct !{!35, !45}
!36 = !{!27, !6, i64 168}
!37 = !{!11, !11, i64 0}
!38 = !{!27, !6, i64 344}
!39 = !{!27, !14, i64 48}
!40 = !{!27, !11, i64 10}
!41 = !{!"SnapShot", !6, i64 0, !11, i64 4, !11, i64 6, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11}
!42 = !{!41, !6, i64 0}
!43 = !{!41, !5, i64 10}
!44 = !{!27, !15, i64 56}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{!27, !6, i64 12}
!47 = !{!27, !5, i64 114}
!48 = !{!27, !6, i64 40}
end_hunk_0
