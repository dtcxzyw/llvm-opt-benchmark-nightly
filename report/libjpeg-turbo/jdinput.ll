Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/jdinput?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define void @jinit_input_controller(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35
  %i.d = tail call ptr %i.c(ptr noundef %0, i32 noundef 0, i64 noundef 48) #5 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 576
  store ptr %i.d, ptr %i.e, align 8, !tbaa !36
  store ptr @consume_markers, ptr %i.d, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @reset_input_controller, ptr %i.f, align 8, !tbaa !68
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @start_input_pass, ptr %i.g, align 8, !tbaa !69
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @finish_input_pass, ptr %i.h, align 8, !tbaa !70
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !40
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 0, ptr %i.j, align 4, !tbaa !41
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 1, ptr %i.k, align 8, !tbaa !42
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @consume_markers(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !41
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74
  %i.i = tail call i32 %i.h(ptr noundef nonnull %0) #5 ; 2 uses
  switch i32 %i.i, label %bb.z [
    i32 1, label %bb.c
    i32 2, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !42
  %.not27 = icmp eq i32 %i.k, 0
  br i1 %.not27, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !47   ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0                   ; 3 uses
  %i.p = select i1 %.not.i, i32 8, i32 1          ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !48
  %i.s = icmp ugt i32 %i.r, 65500
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !49
  %i.v = icmp ugt i32 %i.u, 65500
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i32 41, ptr %i.x, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  store i32 65500, ptr %i.y, align 4, !tbaa !53
  %i.z = load ptr, ptr %0, align 8, !tbaa !50
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !54
  tail call void %i.aa(ptr noundef nonnull %0) #5, !inline_history !71
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !45
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 20
  %.pre119.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !47
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = phi i32 [ %.pre119.i, %bb.f ], [ %i.o, %bb.e ]
  %.not105.i = icmp eq i32 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !75 ; 3 uses
  br i1 %.not105.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = add i32 %i.ad, -17
  %or.cond.i = icmp ult i32 %i.ae, -15
  br i1 %or.cond.i, label %.sink.split.i, label %bb.j

bb.i:                                             ; preds = %bb.g
  switch i32 %i.ad, label %.sink.split.i [
    i32 8, label %bb.j
    i32 12, label %bb.j
  ]

.sink.split.i:                                    ; preds = %bb.i, %bb.h
  %i.af = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i32 15, ptr %i.ag, align 8, !tbaa !52
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  store i32 %i.ad, ptr %i.ah, align 4, !tbaa !53
  %i.ai = load ptr, ptr %0, align 8, !tbaa !50
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !54
  tail call void %i.aj(ptr noundef nonnull %0) #5, !inline_history !71
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i, %bb.i, %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !76 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 10
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store i32 26, ptr %i.ao, align 8, !tbaa !52
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  store i32 %i.al, ptr %i.ap, align 4, !tbaa !53
  %i.aq = load ptr, ptr %0, align 8, !tbaa !50
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store i32 10, ptr %i.ar, align 4, !tbaa !53
  %i.as = load ptr, ptr %0, align 8, !tbaa !50
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !54
  tail call void %i.at(ptr noundef nonnull %0) #5, !inline_history !71
  %.pre120.i = load i32, ptr %i.ak, align 8, !tbaa !76
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = phi i32 [ %.pre120.i, %bb.k ], [ %i.al, %bb.j ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 5 uses
  store i32 1, ptr %i.av, align 8, !tbaa !55
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 6 uses
  store i32 1, ptr %i.aw, align 4, !tbaa !56
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ay = icmp sgt i32 %i.au, 0
  br i1 %i.ay, label %.lr.ph.preheader.i, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 %i.p, ptr %i.az, align 8, !tbaa !77
  br label %._crit_edge.._crit_edge117_crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %i.ba = load ptr, ptr %i.ax, align 8, !tbaa !78
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %i.bb = phi i32 [ %i.bl, %bb.o ], [ %i.au, %.lr.ph.preheader.i ]
  %1 = phi i32 [ %6, %bb.o ], [ 1, %.lr.ph.preheader.i ]
  %.095111.i.a = phi i32 [ %..i, %bb.o ], [ 1, %.lr.ph.preheader.i ]
  %.0112.i = phi ptr [ %i.bn, %bb.o ], [ %i.ba, %.lr.ph.preheader.i ] ; 4 uses
  %.095111.i = phi i32 [ %i.bm, %bb.o ], [ 0, %.lr.ph.preheader.i ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0112.i, i64 8 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !58 ; 2 uses
  %i.be = add i32 %i.bd, -5
  %or.cond109.i = icmp ult i32 %i.be, -4
  br i1 %or.cond109.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.0112.i, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !59 ; 2 uses
  %i.bh = add i32 %i.bg, -5
  %or.cond110.i = icmp ult i32 %i.bh, -4
  br i1 %or.cond110.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %i.bi = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  store i32 18, ptr %i.bj, align 8, !tbaa !52
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !54
  tail call void %i.bk(ptr noundef nonnull %0) #5, !inline_history !71
  %.pre121.i = load i32, ptr %i.av, align 8, !tbaa !55
  %.pre122.i = load i32, ptr %i.bc, align 8, !tbaa !58
  %.pre123.i = load i32, ptr %i.aw, align 4, !tbaa !56
  %.phi.trans.insert124.i = getelementptr inbounds nuw i8, ptr %.0112.i, i64 12
  %.pre125.i = load i32, ptr %.phi.trans.insert124.i, align 4, !tbaa !59
  %.pre126.i = load i32, ptr %i.ak, align 8, !tbaa !76
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bl = phi i32 [ %i.bb, %bb.m ], [ %.pre126.i, %bb.n ] ; 3 uses
  %2 = phi i32 [ %i.bg, %bb.m ], [ %.pre125.i, %bb.n ]
  %3 = phi i32 [ %1, %bb.m ], [ %.pre123.i, %bb.n ]
  %4 = phi i32 [ %i.bd, %bb.m ], [ %.pre122.i, %bb.n ]
  %5 = phi i32 [ %.095111.i.a, %bb.m ], [ %.pre121.i, %bb.n ]
  %..i = tail call i32 @llvm.smax.i32(i32 %5, i32 %4) ; 2 uses
  store i32 %..i, ptr %i.av, align 8, !tbaa !55
  %6 = tail call i32 @llvm.smax.i32(i32 %3, i32 %2) ; 3 uses
  store i32 %6, ptr %i.aw, align 4, !tbaa !56
  %i.bm = add nuw nsw i32 %.095111.i, 1           ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.0112.i, i64 96
  %i.bo = icmp slt i32 %i.bm, %i.bl
  br i1 %i.bo, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !72

._crit_edge.i:                                    ; preds = %bb.o
  %i.bp = icmp sgt i32 %i.bl, 0
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 %i.p, ptr %i.bq, align 8, !tbaa !77
  br i1 %i.bp, label %.lr.ph116.i, label %._crit_edge.._crit_edge117_crit_edge.i

._crit_edge.._crit_edge117_crit_edge.i:           ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.br = phi i32 [ 1, %._crit_edge.thread.i ], [ %6, %._crit_edge.i ]
  %.pre128.i = select i1 %.not.i, i32 3, i32 0
  br label %._crit_edge117.i

.lr.ph116.i:                                      ; preds = %._crit_edge.i
  %i.bs = load ptr, ptr %i.ax, align 8, !tbaa !78
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bu = select i1 %.not.i, i32 3, i32 0         ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph116.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph116.i ], [ %indvars.iv.next.i, %bb.p ] ; 3 uses
  %.1114.i = phi ptr [ %i.bs, %.lr.ph116.i ], [ %i.dx, %bb.p ] ; 10 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.1114.i, i64 36
  store i32 %i.p, ptr %i.bv, align 4, !tbaa !61
  %i.bw = load i32, ptr %i.bt, align 8, !tbaa !49
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %.1114.i, i64 8 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !58
  %i.ca = sext i32 %i.bz to i64
  %i.cb = mul nsw i64 %i.ca, %i.bx
  %i.cc = load i32, ptr %i.av, align 8, !tbaa !55
  %i.cd = shl i32 %i.cc, %i.bu
  %i.ce = sext i32 %i.cd to i64
  %i.cf = tail call i64 @jdiv_round_up(i64 noundef %i.cb, i64 noundef %i.ce) #5
  %i.cg = trunc i64 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %.1114.i, i64 28 ; 2 uses
  store i32 %i.cg, ptr %i.ch, align 4, !tbaa !62
  %i.ci = load i32, ptr %i.q, align 4, !tbaa !48
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %.1114.i, i64 12 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !59
  %i.cm = sext i32 %i.cl to i64
  %i.cn = mul nsw i64 %i.cm, %i.cj
  %i.co = load i32, ptr %i.aw, align 4, !tbaa !56
  %i.cp = shl i32 %i.co, %i.bu
  %i.cq = sext i32 %i.cp to i64
  %i.cr = tail call i64 @jdiv_round_up(i64 noundef %i.cn, i64 noundef %i.cq) #5
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = getelementptr inbounds nuw i8, ptr %.1114.i, i64 32
  store i32 %i.cs, ptr %i.ct, align 8, !tbaa !63
  %i.cu = load ptr, ptr %i.l, align 8, !tbaa !45  ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i
  store i32 0, ptr %i.cw, align 4, !tbaa !64
  %i.cx = load i32, ptr %i.ch, align 4, !tbaa !62
  %i.cy = add i32 %i.cx, -1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 72
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv.i
  store i32 %i.cy, ptr %i.da, align 4, !tbaa !64
  %i.db = load i32, ptr %i.bt, align 8, !tbaa !49
  %i.dc = zext i32 %i.db to i64
  %i.dd = load i32, ptr %i.by, align 8, !tbaa !58
  %i.de = sext i32 %i.dd to i64
  %i.df = mul nsw i64 %i.de, %i.dc
  %i.dg = load i32, ptr %i.av, align 8, !tbaa !55
  %i.dh = sext i32 %i.dg to i64
  %i.di = tail call i64 @jdiv_round_up(i64 noundef %i.df, i64 noundef %i.dh) #5
  %i.dj = trunc i64 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %.1114.i, i64 40
  store i32 %i.dj, ptr %i.dk, align 8, !tbaa !79
  %i.dl = load i32, ptr %i.q, align 4, !tbaa !48
  %i.dm = zext i32 %i.dl to i64
  %i.dn = load i32, ptr %i.ck, align 4, !tbaa !59
  %i.do = sext i32 %i.dn to i64
  %i.dp = mul nsw i64 %i.do, %i.dm
  %i.dq = load i32, ptr %i.aw, align 4, !tbaa !56
  %i.dr = sext i32 %i.dq to i64
  %i.ds = tail call i64 @jdiv_round_up(i64 noundef %i.dp, i64 noundef %i.dr) #5
  %i.dt = trunc i64 %i.ds to i32
  %i.du = getelementptr inbounds nuw i8, ptr %.1114.i, i64 44
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !80
  %i.dv = getelementptr inbounds nuw i8, ptr %.1114.i, i64 48
  store i32 1, ptr %i.dv, align 8, !tbaa !81
  %i.dw = getelementptr inbounds nuw i8, ptr %.1114.i, i64 80
  store ptr null, ptr %i.dw, align 8, !tbaa !65
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.1114.i, i64 96
  %i.dy = load i32, ptr %i.ak, align 8, !tbaa !76
  %i.dz = sext i32 %i.dy to i64
  %i.ea = icmp slt i64 %indvars.iv.next.i, %i.dz
  br i1 %i.ea, label %bb.p, label %._crit_edge117.loopexit.i, !llvm.loop !73

._crit_edge117.loopexit.i:                        ; preds = %bb.p
  %.pre127.i = load i32, ptr %i.aw, align 4, !tbaa !56
  br label %._crit_edge117.i

._crit_edge117.i:                                 ; preds = %._crit_edge117.loopexit.i, %._crit_edge.._crit_edge117_crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre128.i, %._crit_edge.._crit_edge117_crit_edge.i ], [ %i.bu, %._crit_edge117.loopexit.i ]
  %i.eb = phi i32 [ %i.br, %._crit_edge.._crit_edge117_crit_edge.i ], [ %.pre127.i, %._crit_edge117.loopexit.i ]
  %i.ec = load i32, ptr %i.q, align 4, !tbaa !48
  %i.ed = zext i32 %i.ec to i64
  %i.ee = shl i32 %i.eb, %.pre-phi.i
  %i.ef = sext i32 %i.ee to i64
  %i.eg = tail call i64 @jdiv_round_up(i64 noundef %i.ed, i64 noundef %i.ef) #5
  %i.eh = trunc i64 %i.eg to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !82
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !66
  %i.el = load i32, ptr %i.ak, align 8, !tbaa !76
  %i.em = icmp slt i32 %i.ek, %i.el
  br i1 %i.em, label %initial_setup.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge117.i
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !83
  %.not108.i = icmp ne i32 %i.eo, 0
  %spec.select.i = zext i1 %.not108.i to i32
  br label %initial_setup.exit

initial_setup.exit:                               ; preds = %._crit_edge117.i, %bb.q
  %.sink.i = phi i32 [ 1, %._crit_edge117.i ], [ %spec.select.i, %bb.q ]
  %i.ep = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  store i32 %.sink.i, ptr %i.eq, align 8, !tbaa !84
  store i32 0, ptr %i.j, align 8, !tbaa !42
  br label %bb.z

bb.r:                                             ; preds = %bb.c
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.es = load i32, ptr %i.er, align 8, !tbaa !40
  %.not28 = icmp eq i32 %i.es, 0
  br i1 %.not28, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.et = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 40
  store i32 35, ptr %i.eu, align 8, !tbaa !52
  %i.ev = load ptr, ptr %i.et, align 8, !tbaa !54
  tail call void %i.ev(ptr noundef nonnull %0) #5
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  tail call void @start_input_pass(ptr noundef nonnull %0)
  br label %bb.z

bb.u:                                             ; preds = %bb.b
  store i32 1, ptr %i.c, align 4, !tbaa !41
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !42
  %.not25 = icmp eq i32 %i.ex, 0
  br i1 %.not25, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ey = load ptr, ptr %i.e, align 8, !tbaa !43
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !85
  %.not26 = icmp eq i32 %i.fa, 0
  br i1 %.not26, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fb = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 40
  store i32 59, ptr %i.fc, align 8, !tbaa !52
  %i.fd = load ptr, ptr %i.fb, align 8, !tbaa !54
  tail call void %i.fd(ptr noundef nonnull %0) #5
  br label %bb.z

bb.x:                                             ; preds = %bb.u
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !86
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !87 ; 2 uses
  %i.fi = icmp sgt i32 %i.ff, %i.fh
  br i1 %i.fi, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %i.fh, ptr %i.fe, align 4, !tbaa !86
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.t, %initial_setup.exit, %bb.x, %bb.y, %bb.v, %bb.w, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 2, %bb.w ], [ 2, %bb.v ], [ 2, %bb.y ], [ 2, %bb.x ], [ 1, %initial_setup.exit ], [ 1, %bb.t ], [ %i.i, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @reset_input_controller(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 4 uses
  store ptr @consume_markers, ptr %i.b, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !40
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 0, ptr %i.d, align 4, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 1, ptr %i.e, align 8, !tbaa !42
  %i.f = load ptr, ptr %0, align 8, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !88
  tail call void %i.h(ptr noundef nonnull %0) #5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !89
  tail call void %i.k(ptr noundef nonnull %0) #5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.l, align 8, !tbaa !90
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @start_input_pass(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 544 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !47
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !66   ; 3 uses
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %per_scan_setup.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -5
  %or.cond.i = icmp ult i32 %i.h, -4
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 26, ptr %i.j, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  store i32 %i.f, ptr %i.k, align 4, !tbaa !53
  %i.l = load ptr, ptr %0, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i32 4, ptr %i.m, align 4, !tbaa !53
  %i.n = load ptr, ptr %0, align 8, !tbaa !50
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !54
  tail call void %i.o(ptr noundef nonnull %0) #5, !inline_history !91
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i32, ptr %i.p, align 8, !tbaa !49
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.t = load i32, ptr %i.s, align 8, !tbaa !55
  %i.u = select i1 %.not.i, i32 3, i32 0          ; 2 uses
  %i.v = shl i32 %i.t, %i.u
  %i.w = sext i32 %i.v to i64
  %i.x = tail call i64 @jdiv_round_up(i64 noundef %i.r, i64 noundef %i.w) #5
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 %i.y, ptr %i.z, align 8, !tbaa !97
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !48
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !56
  %i.af = shl i32 %i.ae, %i.u
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call i64 @jdiv_round_up(i64 noundef %i.ac, i64 noundef %i.ag) #5
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 476
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !98
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 12 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !99
  %i.al = load i32, ptr %i.e, align 8, !tbaa !66  ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph84.i, label %per_scan_setup.exit

.lr.ph84.i:                                       ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %.lr.ph84.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph84.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !100 ; 11 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !58 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 52
  store i32 %i.as, ptr %i.at, align 4, !tbaa !101
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !59 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !102
  %i.ax = mul nsw i32 %i.av, %i.as                ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 60
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !103
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 36
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !61
  %i.bb = mul nsw i32 %i.ba, %i.as
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !104
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 28
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !62
  %i.bf = urem i32 %i.be, %i.as                   ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 0
  %spec.select80.i = select i1 %i.bg, i32 %i.as, i32 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 68
  store i32 %spec.select80.i, ptr %i.bh, align 4, !tbaa !105
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !63
  %i.bk = urem i32 %i.bj, %i.av                   ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  %.2.i = select i1 %i.bl, i32 %i.av, i32 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  store i32 %.2.i, ptr %i.bm, align 8, !tbaa !106
  %i.bn = load i32, ptr %i.ak, align 8, !tbaa !99
  %i.bo = add nsw i32 %i.bn, %i.ax
  %i.bp = icmp sgt i32 %i.bo, 10
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i32 13, ptr %i.br, align 8, !tbaa !52
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !54
  tail call void %i.bs(ptr noundef nonnull %0) #5, !inline_history !91
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bt = icmp sgt i32 %i.ax, 0
  br i1 %i.bt, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %i.bu = trunc nuw nsw i64 %indvars.iv.i to i32  ; 5 uses
  %xtraiter = and i32 %i.ax, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %.07481.i.prol = phi i32 [ %i.bv, %.lr.ph.i.prol ], [ %i.ax, %.lr.ph.preheader.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %i.bv = add nsw i32 %.07481.i.prol, -1          ; 2 uses
  %i.bw = load i32, ptr %i.ak, align 8, !tbaa !99 ; 2 uses
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.ak, align 8, !tbaa !99
  %i.by = sext i32 %i.bw to i64
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.by
  store i32 %i.bu, ptr %i.bz, align 4, !tbaa !64
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !92

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.07481.i.unr = phi i32 [ %i.ax, %.lr.ph.preheader.i ], [ %i.bv, %.lr.ph.i.prol ]
  %i.ca = icmp ult i32 %i.ax, 4
  br i1 %i.ca, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07481.i = phi i32 [ %i.cn, %.lr.ph.i ], [ %.07481.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.cb = load i32, ptr %i.ak, align 8, !tbaa !99 ; 2 uses
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ak, align 8, !tbaa !99
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cd
  store i32 %i.bu, ptr %i.ce, align 4, !tbaa !64
  %i.cf = load i32, ptr %i.ak, align 8, !tbaa !99 ; 2 uses
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ak, align 8, !tbaa !99
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ch
  store i32 %i.bu, ptr %i.ci, align 4, !tbaa !64
  %i.cj = load i32, ptr %i.ak, align 8, !tbaa !99 ; 2 uses
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ak, align 8, !tbaa !99
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cl
  store i32 %i.bu, ptr %i.cm, align 4, !tbaa !64
  %i.cn = add nsw i32 %.07481.i, -4
  %i.co = load i32, ptr %i.ak, align 8, !tbaa !99 ; 2 uses
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.ak, align 8, !tbaa !99
  %i.cq = sext i32 %i.co to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cq
  store i32 %i.bu, ptr %i.cr, align 4, !tbaa !64
  %i.cs = icmp sgt i32 %.07481.i, 4
  br i1 %i.cs, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !93

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ct = load i32, ptr %i.e, align 8, !tbaa !66  ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = icmp slt i64 %indvars.iv.next.i, %i.cu
  br i1 %i.cv, label %bb.e, label %per_scan_setup.exit, !llvm.loop !94

per_scan_setup.exit:                              ; preds = %._crit_edge.i, %bb.d
  %i.cw = phi i32 [ %i.al, %bb.d ], [ %i.ct, %._crit_edge.i ] ; 2 uses
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !45
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !47
  %.not = icmp eq i32 %i.cz, 0
  %i.da = icmp sgt i32 %i.cw, 0
  %or.cond = and i1 %.not, %i.da
  br i1 %or.cond, label %.lr.ph.i10, label %latch_quant_tables.exit

per_scan_setup.exit.thread:                       ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !100 ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 28
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !63
  %i.dh = load <2 x i32>, ptr %i.dd, align 4, !tbaa !64
  store <2 x i32> %i.dh, ptr %i.de, align 8, !tbaa !64
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 52
  store i32 1, ptr %i.di, align 4, !tbaa !101
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store i32 1, ptr %i.dj, align 8, !tbaa !102
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 60
  store i32 1, ptr %i.dk, align 4, !tbaa !103
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !61
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store i32 %i.dm, ptr %i.dn, align 8, !tbaa !104
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 68
  store i32 1, ptr %i.do, align 4, !tbaa !105
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !59 ; 2 uses
  %i.dr = urem i32 %i.dg, %i.dq                   ; 2 uses
  %i.ds = icmp eq i32 %i.dr, 0
  %spec.select.i = select i1 %i.ds, i32 %i.dq, i32 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  store i32 %spec.select.i, ptr %i.dt, align 8, !tbaa !106
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 1, ptr %i.du, align 8, !tbaa !99
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i32 0, ptr %i.dv, align 4, !tbaa !64
  %i.dw = load ptr, ptr %i.a, align 8, !tbaa !45
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 20
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !47
  %.not19 = icmp eq i32 %i.dy, 0
  br i1 %.not19, label %.lr.ph.i10, label %latch_quant_tables.exit

.lr.ph.i10:                                       ; preds = %per_scan_setup.exit, %per_scan_setup.exit.thread
  %i.dz = phi i32 [ %i.cw, %per_scan_setup.exit ], [ 1, %per_scan_setup.exit.thread ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %.lr.ph.i10
  %i.ed = phi i32 [ %i.dz, %.lr.ph.i10 ], [ %i.ez, %bb.m ]
  %indvars.iv.i11 = phi i64 [ 0, %.lr.ph.i10 ], [ %indvars.iv.next.i13, %bb.m ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv.i11
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !100 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 80 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !65
  %.not.i12 = icmp eq ptr %i.eh, null
  br i1 %.not.i12, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !108 ; 4 uses
  %or.cond.i14 = icmp ugt i32 %i.ej, 3
  br i1 %or.cond.i14, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !100
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.eo = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store i32 52, ptr %i.ep, align 8, !tbaa !52
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 44
  store i32 %i.ej, ptr %i.eq, align 4, !tbaa !53
  %i.er = load ptr, ptr %0, align 8, !tbaa !50
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !54
  tail call void %i.es(ptr noundef nonnull %0) #5, !inline_history !95
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.et = load ptr, ptr %i.ec, align 8, !tbaa !32
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !35
  %i.ev = tail call ptr %i.eu(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 132) #5, !inline_history !95 ; 2 uses
  %i.ew = sext i32 %i.ej to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !100
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %i.ev, ptr noundef nonnull align 4 dereferenceable(132) %i.ey, i64 132, i1 false)
  store ptr %i.ev, ptr %i.eg, align 8, !tbaa !65
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !66
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %i.ez = phi i32 [ %i.ed, %bb.h ], [ %.pre.i, %bb.l ] ; 2 uses
  %indvars.iv.next.i13 = add nuw nsw i64 %indvars.iv.i11, 1 ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = icmp slt i64 %indvars.iv.next.i13, %i.fa
  br i1 %i.fb, label %bb.h, label %latch_quant_tables.exit, !llvm.loop !96

latch_quant_tables.exit:                          ; preds = %bb.m, %per_scan_setup.exit.thread, %per_scan_setup.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !109
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !111
  tail call void %i.fe(ptr noundef nonnull %0) #5
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !112
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !115
  tail call void %i.fh(ptr noundef nonnull %0) #5
  %i.fi = load ptr, ptr %i.ff, align 8, !tbaa !112
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !116
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !36
  store ptr %i.fk, ptr %i.fm, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @finish_input_pass(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36
  store ptr @consume_markers, ptr %i.b, align 8, !tbaa !67
  ret void
}

declare i64 @jdiv_round_up(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS15jpeg_source_mgr", !8, i64 0}
!13 = !{!"double", !4, i64 0}
!14 = !{!"any p2 pointer", !8, i64 0}
!15 = !{!"p2 omnipotent char", !14, i64 0}
!16 = !{!"p1 int", !8, i64 0}
!17 = !{!"short", !4, i64 0}
!18 = !{!"p1 _ZTS18jpeg_marker_struct", !8, i64 0}
!19 = !{!"p1 omnipotent char", !8, i64 0}
!20 = !{!"p1 _ZTS18jpeg_decomp_master", !8, i64 0}
!21 = !{!"p1 _ZTS22jpeg_d_main_controller", !8, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_coef_controller", !8, i64 0}
!23 = !{!"p1 _ZTS22jpeg_d_post_controller", !8, i64 0}
!24 = !{!"p1 _ZTS21jpeg_input_controller", !8, i64 0}
!25 = !{!"p1 _ZTS18jpeg_marker_reader", !8, i64 0}
!26 = !{!"p1 _ZTS20jpeg_entropy_decoder", !8, i64 0}
!27 = !{!"p1 _ZTS16jpeg_inverse_dct", !8, i64 0}
!28 = !{!"p1 _ZTS14jpeg_upsampler", !8, i64 0}
!29 = !{!"p1 _ZTS22jpeg_color_deconverter", !8, i64 0}
!30 = !{!"p1 _ZTS20jpeg_color_quantizer", !8, i64 0}
!31 = !{!"jpeg_decompress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !8, i64 24, !5, i64 32, !5, i64 36, !12, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !13, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !5, i64 116, !5, i64 120, !5, i64 124, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !5, i64 152, !5, i64 156, !15, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !5, i64 180, !5, i64 184, !16, i64 192, !4, i64 200, !4, i64 232, !4, i64 264, !5, i64 296, !8, i64 304, !5, i64 312, !5, i64 316, !4, i64 320, !4, i64 336, !4, i64 352, !5, i64 368, !5, i64 372, !4, i64 376, !4, i64 377, !4, i64 378, !17, i64 380, !17, i64 382, !5, i64 384, !4, i64 388, !5, i64 392, !18, i64 400, !5, i64 408, !5, i64 412, !5, i64 416, !5, i64 420, !19, i64 424, !5, i64 432, !4, i64 440, !5, i64 472, !5, i64 476, !5, i64 480, !4, i64 484, !5, i64 524, !5, i64 528, !5, i64 532, !5, i64 536, !5, i64 540, !20, i64 544, !21, i64 552, !22, i64 560, !23, i64 568, !24, i64 576, !25, i64 584, !26, i64 592, !27, i64 600, !28, i64 608, !29, i64 616, !30, i64 624}
!32 = !{!31, !10, i64 8}
!33 = !{!"long", !4, i64 0}
!34 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !33, i64 88, !33, i64 96}
!35 = !{!34, !8, i64 0}
!36 = !{!31, !24, i64 576}
!37 = !{!"jpeg_input_controller", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !5, i64 32, !5, i64 36}
!38 = !{!"", !37, i64 0, !5, i64 40}
!39 = !{!38, !8, i64 0}
!40 = !{!38, !5, i64 32}
!41 = !{!38, !5, i64 36}
!42 = !{!38, !5, i64 40}
!43 = !{!31, !25, i64 584}
!44 = !{!"jpeg_marker_reader", !8, i64 0, !8, i64 8, !8, i64 16, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36}
!45 = !{!31, !20, i64 544}
!46 = !{!"jpeg_decomp_master", !8, i64 0, !8, i64 8, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !4, i64 32, !4, i64 72, !5, i64 112, !5, i64 116, !18, i64 120, !5, i64 128, !5, i64 132, !5, i64 136}
!47 = !{!46, !5, i64 20}
!48 = !{!31, !5, i64 52}
!49 = !{!31, !5, i64 48}
!50 = !{!31, !9, i64 0}
!51 = !{!"jpeg_error_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !5, i64 40, !4, i64 44, !5, i64 124, !33, i64 128, !15, i64 136, !5, i64 144, !15, i64 152, !5, i64 160, !5, i64 164}
!52 = !{!51, !5, i64 40}
!53 = !{!4, !4, i64 0}
!54 = !{!51, !8, i64 0}
!55 = !{!31, !5, i64 408}
!56 = !{!31, !5, i64 412}
!57 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !8, i64 80, !8, i64 88}
!58 = !{!57, !5, i64 8}
!59 = !{!57, !5, i64 12}
!60 = !{!"llvm.loop.mustprogress"}
!61 = !{!57, !5, i64 36}
!62 = !{!57, !5, i64 28}
!63 = !{!57, !5, i64 32}
!64 = !{!5, !5, i64 0}
!65 = !{!57, !8, i64 80}
!66 = !{!31, !5, i64 432}
!67 = !{!37, !8, i64 0}
!68 = !{!38, !8, i64 8}
!69 = !{!38, !8, i64 16}
!70 = !{!38, !8, i64 24}
!71 = distinct !{null}
!72 = distinct !{!72, !60}
!73 = distinct !{!73, !60}
!74 = !{!44, !8, i64 8}
!75 = !{!31, !5, i64 296}
!76 = !{!31, !5, i64 56}
!77 = !{!31, !5, i64 416}
!78 = !{!31, !8, i64 304}
!79 = !{!57, !5, i64 40}
!80 = !{!57, !5, i64 44}
!81 = !{!57, !5, i64 48}
!82 = !{!31, !5, i64 420}
!83 = !{!31, !5, i64 312}
!84 = !{!37, !5, i64 32}
!85 = !{!44, !5, i64 28}
!86 = !{!31, !5, i64 180}
!87 = !{!31, !5, i64 172}
!88 = !{!51, !8, i64 32}
!89 = !{!44, !8, i64 0}
!90 = !{!31, !16, i64 192}
!91 = distinct !{null}
!92 = distinct !{!92, !107}
!93 = distinct !{!93, !60}
!94 = distinct !{!94, !60}
!95 = distinct !{null}
!96 = distinct !{!96, !60}
!97 = !{!31, !5, i64 472}
!98 = !{!31, !5, i64 476}
!99 = !{!31, !5, i64 480}
!100 = !{!8, !8, i64 0}
!101 = !{!57, !5, i64 52}
!102 = !{!57, !5, i64 56}
!103 = !{!57, !5, i64 60}
!104 = !{!57, !5, i64 64}
!105 = !{!57, !5, i64 68}
!106 = !{!57, !5, i64 72}
!107 = !{!"llvm.loop.unroll.disable"}
!108 = !{!57, !5, i64 16}
!109 = !{!31, !26, i64 592}
!110 = !{!"jpeg_entropy_decoder", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !5, i64 32}
!111 = !{!110, !8, i64 0}
!112 = !{!31, !22, i64 560}
!113 = !{!"p2 _ZTS20jvirt_barray_control", !14, i64 0}
!114 = !{!"jpeg_d_coef_controller", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !113, i64 64}
!115 = !{!114, !8, i64 0}
!116 = !{!114, !8, i64 8}
end_hunk_0
