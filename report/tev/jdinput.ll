Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jdinput?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@jpeg_natural_order = external constant [0 x i32], align 4

; Function Attrs: nounwind uwtable
define dso_local void @jinit_input_controller(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.d = tail call ptr %i.c(ptr noundef %0, i32 noundef 0, i64 noundef 48) #5 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 600
  store ptr %i.d, ptr %i.e, align 8, !tbaa !37
  store ptr @consume_markers, ptr %i.d, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @reset_input_controller, ptr %i.f, align 8, !tbaa !69
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @start_input_pass, ptr %i.g, align 8, !tbaa !70
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @finish_input_pass, ptr %i.h, align 8, !tbaa !71
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 0, ptr %i.i, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 0, ptr %i.j, align 4, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i32 1, ptr %i.k, align 8, !tbaa !43
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @consume_markers(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !42
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.z

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.i = tail call i32 %i.h(ptr noundef nonnull %0) #5 ; 2 uses
  switch i32 %i.i, label %bb.z [
    i32 1, label %bb.c
    i32 2, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !43
  %.not27 = icmp eq i32 %i.k, 0
  br i1 %.not27, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !48   ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0                   ; 3 uses
  %i.p = select i1 %.not.i, i32 8, i32 1          ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !49
  %i.s = icmp ugt i32 %i.r, 65500
  br i1 %i.s, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !50
  %i.v = icmp ugt i32 %i.u, 65500
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i32 42, ptr %i.x, align 8, !tbaa !53
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 44
  store i32 65500, ptr %i.y, align 4, !tbaa !54
  %i.z = load ptr, ptr %0, align 8, !tbaa !51
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !55
  tail call void %i.aa(ptr noundef nonnull %0) #5, !inline_history !72
  %.pre.i = load ptr, ptr %i.l, align 8, !tbaa !46
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 20
  %.pre125.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = phi i32 [ %.pre125.i, %bb.f ], [ %i.o, %bb.e ]
  %.not111.i = icmp eq i32 %i.ab, 0
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !76 ; 3 uses
  br i1 %.not111.i, label %bb.i, label %bb.h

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
  %i.af = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store i32 16, ptr %i.ag, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  store i32 %i.ad, ptr %i.ah, align 4, !tbaa !54
  %i.ai = load ptr, ptr %0, align 8, !tbaa !51
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !55
  tail call void %i.aj(ptr noundef nonnull %0) #5, !inline_history !72
  br label %bb.j

bb.j:                                             ; preds = %.sink.split.i, %bb.i, %bb.i, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !77 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 10
  br i1 %i.am, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  store i32 27, ptr %i.ao, align 8, !tbaa !53
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 44
  store i32 %i.al, ptr %i.ap, align 4, !tbaa !54
  %i.aq = load ptr, ptr %0, align 8, !tbaa !51
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
  store i32 10, ptr %i.ar, align 4, !tbaa !54
  %i.as = load ptr, ptr %0, align 8, !tbaa !51
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !55
  tail call void %i.at(ptr noundef nonnull %0) #5, !inline_history !72
  %.pre126.i = load i32, ptr %i.ak, align 8, !tbaa !77
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.au = phi i32 [ %.pre126.i, %bb.k ], [ %i.al, %bb.j ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 5 uses
  store i32 1, ptr %i.av, align 8, !tbaa !56
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 6 uses
  store i32 1, ptr %i.aw, align 4, !tbaa !57
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.ay = icmp sgt i32 %i.au, 0
  br i1 %i.ay, label %.lr.ph.preheader.i, label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 %i.p, ptr %i.az, align 4, !tbaa !78
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr @jpeg_natural_order, ptr %i.ba, align 8, !tbaa !79
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i32 63, ptr %i.bb, align 8, !tbaa !80
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 %i.p, ptr %i.bc, align 4, !tbaa !81
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 %i.p, ptr %i.bd, align 8, !tbaa !82
  br label %._crit_edge.._crit_edge123_crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !83
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %.lr.ph.preheader.i
  %i.bf = phi i32 [ %i.bp, %bb.o ], [ %i.au, %.lr.ph.preheader.i ]
  %1 = phi i32 [ %6, %bb.o ], [ 1, %.lr.ph.preheader.i ]
  %.0101117.i.a = phi i32 [ %..i, %bb.o ], [ 1, %.lr.ph.preheader.i ]
  %.0118.i = phi ptr [ %i.br, %bb.o ], [ %i.be, %.lr.ph.preheader.i ] ; 4 uses
  %.0101117.i = phi i32 [ %i.bq, %bb.o ], [ 0, %.lr.ph.preheader.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.0118.i, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !59 ; 2 uses
  %i.bi = add i32 %i.bh, -5
  %or.cond115.i = icmp ult i32 %i.bi, -4
  br i1 %or.cond115.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.0118.i, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60 ; 2 uses
  %i.bl = add i32 %i.bk, -5
  %or.cond116.i = icmp ult i32 %i.bl, -4
  br i1 %or.cond116.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %.lr.ph.i
  %i.bm = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store i32 19, ptr %i.bn, align 8, !tbaa !53
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !55
  tail call void %i.bo(ptr noundef nonnull %0) #5, !inline_history !72
  %.pre127.i = load i32, ptr %i.av, align 8, !tbaa !56
  %.pre128.i = load i32, ptr %i.bg, align 8, !tbaa !59
  %.pre129.i = load i32, ptr %i.aw, align 4, !tbaa !57
  %.phi.trans.insert130.i = getelementptr inbounds nuw i8, ptr %.0118.i, i64 12
  %.pre131.i = load i32, ptr %.phi.trans.insert130.i, align 4, !tbaa !60
  %.pre132.i = load i32, ptr %i.ak, align 8, !tbaa !77
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bp = phi i32 [ %i.bf, %bb.m ], [ %.pre132.i, %bb.n ] ; 3 uses
  %2 = phi i32 [ %i.bk, %bb.m ], [ %.pre131.i, %bb.n ]
  %3 = phi i32 [ %1, %bb.m ], [ %.pre129.i, %bb.n ]
  %4 = phi i32 [ %i.bh, %bb.m ], [ %.pre128.i, %bb.n ]
  %5 = phi i32 [ %.0101117.i.a, %bb.m ], [ %.pre127.i, %bb.n ]
  %..i = tail call i32 @llvm.smax.i32(i32 %5, i32 %4) ; 2 uses
  store i32 %..i, ptr %i.av, align 8, !tbaa !56
  %6 = tail call i32 @llvm.smax.i32(i32 %3, i32 %2) ; 3 uses
  store i32 %6, ptr %i.aw, align 4, !tbaa !57
  %i.bq = add nuw nsw i32 %.0101117.i, 1          ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.0118.i, i64 96
  %i.bs = icmp slt i32 %i.bq, %i.bp
  br i1 %i.bs, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !73

._crit_edge.i:                                    ; preds = %bb.o
  %i.bt = icmp sgt i32 %i.bp, 0
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 %i.p, ptr %i.bu, align 4, !tbaa !78
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 552
  store ptr @jpeg_natural_order, ptr %i.bv, align 8, !tbaa !79
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 560
  store i32 63, ptr %i.bw, align 8, !tbaa !80
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 %i.p, ptr %i.bx, align 4, !tbaa !81
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 416
  store i32 %i.p, ptr %i.by, align 8, !tbaa !82
  br i1 %i.bt, label %.lr.ph122.i, label %._crit_edge.._crit_edge123_crit_edge.i

._crit_edge.._crit_edge123_crit_edge.i:           ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.bz = phi i32 [ 1, %._crit_edge.thread.i ], [ %6, %._crit_edge.i ]
  %.pre134.i = select i1 %.not.i, i32 3, i32 0
  br label %._crit_edge123.i

.lr.ph122.i:                                      ; preds = %._crit_edge.i
  %i.ca = load ptr, ptr %i.ax, align 8, !tbaa !83
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.cc = select i1 %.not.i, i32 3, i32 0         ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.lr.ph122.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph122.i ], [ %indvars.iv.next.i, %bb.p ] ; 3 uses
  %.1120.i = phi ptr [ %i.ca, %.lr.ph122.i ], [ %i.eg, %bb.p ] ; 11 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.1120.i, i64 40
  store i32 %i.p, ptr %i.cd, align 8, !tbaa !84
  %i.ce = getelementptr inbounds nuw i8, ptr %.1120.i, i64 36
  store i32 %i.p, ptr %i.ce, align 4, !tbaa !62
  %i.cf = load i32, ptr %i.cb, align 8, !tbaa !50
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %.1120.i, i64 8 ; 2 uses
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !59
  %i.cj = sext i32 %i.ci to i64
  %i.ck = mul nsw i64 %i.cj, %i.cg
  %i.cl = load i32, ptr %i.av, align 8, !tbaa !56
  %i.cm = shl i32 %i.cl, %i.cc
  %i.cn = sext i32 %i.cm to i64
  %i.co = tail call i64 @jdiv_round_up(i64 noundef %i.ck, i64 noundef %i.cn) #5
  %i.cp = trunc i64 %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %.1120.i, i64 28 ; 2 uses
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !63
  %i.cr = load i32, ptr %i.q, align 4, !tbaa !49
  %i.cs = zext i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %.1120.i, i64 12 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !60
  %i.cv = sext i32 %i.cu to i64
  %i.cw = mul nsw i64 %i.cv, %i.cs
  %i.cx = load i32, ptr %i.aw, align 4, !tbaa !57
  %i.cy = shl i32 %i.cx, %i.cc
  %i.cz = sext i32 %i.cy to i64
  %i.da = tail call i64 @jdiv_round_up(i64 noundef %i.cw, i64 noundef %i.cz) #5
  %i.db = trunc i64 %i.da to i32
  %i.dc = getelementptr inbounds nuw i8, ptr %.1120.i, i64 32
  store i32 %i.db, ptr %i.dc, align 8, !tbaa !64
  %i.dd = load ptr, ptr %i.l, align 8, !tbaa !46  ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %indvars.iv.i
  store i32 0, ptr %i.df, align 4, !tbaa !65
  %i.dg = load i32, ptr %i.cq, align 4, !tbaa !63
  %i.dh = add i32 %i.dg, -1
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 72
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %indvars.iv.i
  store i32 %i.dh, ptr %i.dj, align 4, !tbaa !65
  %i.dk = load i32, ptr %i.cb, align 8, !tbaa !50
  %i.dl = zext i32 %i.dk to i64
  %i.dm = load i32, ptr %i.ch, align 8, !tbaa !59
  %i.dn = sext i32 %i.dm to i64
  %i.do = mul nsw i64 %i.dn, %i.dl
  %i.dp = load i32, ptr %i.av, align 8, !tbaa !56
  %i.dq = sext i32 %i.dp to i64
  %i.dr = tail call i64 @jdiv_round_up(i64 noundef %i.do, i64 noundef %i.dq) #5
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = getelementptr inbounds nuw i8, ptr %.1120.i, i64 44
  store i32 %i.ds, ptr %i.dt, align 4, !tbaa !85
  %i.du = load i32, ptr %i.q, align 4, !tbaa !49
  %i.dv = zext i32 %i.du to i64
  %i.dw = load i32, ptr %i.ct, align 4, !tbaa !60
  %i.dx = sext i32 %i.dw to i64
  %i.dy = mul nsw i64 %i.dx, %i.dv
  %i.dz = load i32, ptr %i.aw, align 4, !tbaa !57
  %i.ea = sext i32 %i.dz to i64
  %i.eb = tail call i64 @jdiv_round_up(i64 noundef %i.dy, i64 noundef %i.ea) #5
  %i.ec = trunc i64 %i.eb to i32
  %i.ed = getelementptr inbounds nuw i8, ptr %.1120.i, i64 48
  store i32 %i.ec, ptr %i.ed, align 8, !tbaa !86
  %i.ee = getelementptr inbounds nuw i8, ptr %.1120.i, i64 52
  store i32 1, ptr %i.ee, align 4, !tbaa !87
  %i.ef = getelementptr inbounds nuw i8, ptr %.1120.i, i64 80
  store ptr null, ptr %i.ef, align 8, !tbaa !66
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.1120.i, i64 96
  %i.eh = load i32, ptr %i.ak, align 8, !tbaa !77
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next.i, %i.ei
  br i1 %i.ej, label %bb.p, label %._crit_edge123.loopexit.i, !llvm.loop !74

._crit_edge123.loopexit.i:                        ; preds = %bb.p
  %.pre133.i = load i32, ptr %i.aw, align 4, !tbaa !57
  br label %._crit_edge123.i

._crit_edge123.i:                                 ; preds = %._crit_edge123.loopexit.i, %._crit_edge.._crit_edge123_crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre134.i, %._crit_edge.._crit_edge123_crit_edge.i ], [ %i.cc, %._crit_edge123.loopexit.i ]
  %i.ek = phi i32 [ %i.bz, %._crit_edge.._crit_edge123_crit_edge.i ], [ %.pre133.i, %._crit_edge123.loopexit.i ]
  %i.el = load i32, ptr %i.q, align 4, !tbaa !49
  %i.em = zext i32 %i.el to i64
  %i.en = shl i32 %i.ek, %.pre-phi.i
  %i.eo = sext i32 %i.en to i64
  %i.ep = tail call i64 @jdiv_round_up(i64 noundef %i.em, i64 noundef %i.eo) #5
  %i.eq = trunc i64 %i.ep to i32
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i32 %i.eq, ptr %i.er, align 8, !tbaa !88
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.et = load i32, ptr %i.es, align 8, !tbaa !67
  %i.eu = load i32, ptr %i.ak, align 8, !tbaa !77
  %i.ev = icmp slt i32 %i.et, %i.eu
  br i1 %i.ev, label %initial_setup.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge123.i
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !89
  %.not114.i = icmp ne i32 %i.ex, 0
  %spec.select.i = zext i1 %.not114.i to i32
  br label %initial_setup.exit

initial_setup.exit:                               ; preds = %._crit_edge123.i, %bb.q
  %.sink.i = phi i32 [ 1, %._crit_edge123.i ], [ %spec.select.i, %bb.q ]
  %i.ey = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store i32 %.sink.i, ptr %i.ez, align 8, !tbaa !90
  store i32 0, ptr %i.j, align 8, !tbaa !43
  br label %bb.z

bb.r:                                             ; preds = %bb.c
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !41
  %.not28 = icmp eq i32 %i.fb, 0
  br i1 %.not28, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.fc = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 40
  store i32 36, ptr %i.fd, align 8, !tbaa !53
  %i.fe = load ptr, ptr %i.fc, align 8, !tbaa !55
  tail call void %i.fe(ptr noundef nonnull %0) #5
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  tail call void @start_input_pass(ptr noundef nonnull %0)
  br label %bb.z

bb.u:                                             ; preds = %bb.b
  store i32 1, ptr %i.c, align 4, !tbaa !42
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !43
  %.not25 = icmp eq i32 %i.fg, 0
  br i1 %.not25, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fh = load ptr, ptr %i.e, align 8, !tbaa !44
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 28
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !91
  %.not26 = icmp eq i32 %i.fj, 0
  br i1 %.not26, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fk = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  store i32 61, ptr %i.fl, align 8, !tbaa !53
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !55
  tail call void %i.fm(ptr noundef nonnull %0) #5
  br label %bb.z

bb.x:                                             ; preds = %bb.u
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 180 ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !92
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !93 ; 2 uses
  %i.fr = icmp sgt i32 %i.fo, %i.fq
  br i1 %i.fr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 %i.fq, ptr %i.fn, align 4, !tbaa !92
  br label %bb.z

bb.z:                                             ; preds = %bb.b, %bb.t, %initial_setup.exit, %bb.x, %bb.y, %bb.v, %bb.w, %bb.a
  %.0 = phi i32 [ 2, %bb.a ], [ 2, %bb.w ], [ 2, %bb.v ], [ 2, %bb.y ], [ 2, %bb.x ], [ 1, %initial_setup.exit ], [ 1, %bb.t ], [ %i.i, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @reset_input_controller(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  store ptr @consume_markers, ptr %i.b, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !41
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store i32 0, ptr %i.d, align 4, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 1, ptr %i.e, align 8, !tbaa !43
  %i.f = load ptr, ptr %0, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !94
  tail call void %i.h(ptr noundef nonnull %0) #5
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !95
  tail call void %i.k(ptr noundef nonnull %0) #5
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.l, align 8, !tbaa !96
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @start_input_pass(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !48
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !67   ; 3 uses
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %per_scan_setup.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -5
  %or.cond.i = icmp ult i32 %i.h, -4
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %0, align 8, !tbaa !51     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i32 27, ptr %i.j, align 8, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 44
  store i32 %i.f, ptr %i.k, align 4, !tbaa !54
  %i.l = load ptr, ptr %0, align 8, !tbaa !51
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i32 4, ptr %i.m, align 4, !tbaa !54
  %i.n = load ptr, ptr %0, align 8, !tbaa !51
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !55
  tail call void %i.o(ptr noundef nonnull %0) #5, !inline_history !97
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load i32, ptr %i.p, align 8, !tbaa !50
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.t = load i32, ptr %i.s, align 8, !tbaa !56
  %i.u = select i1 %.not.i, i32 3, i32 0          ; 2 uses
  %i.v = shl i32 %i.t, %i.u
  %i.w = sext i32 %i.v to i64
  %i.x = tail call i64 @jdiv_round_up(i64 noundef %i.r, i64 noundef %i.w) #5
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.y, ptr %i.z, align 8, !tbaa !103
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !49
  %i.ac = zext i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !57
  %i.af = shl i32 %i.ae, %i.u
  %i.ag = sext i32 %i.af to i64
  %i.ah = tail call i64 @jdiv_round_up(i64 noundef %i.ac, i64 noundef %i.ag) #5
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 12 uses
  store i32 0, ptr %i.ak, align 8, !tbaa !105
  %i.al = load i32, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph84.i, label %per_scan_setup.exit

.lr.ph84.i:                                       ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 5 uses
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %.lr.ph84.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph84.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !106 ; 11 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !59 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 56
  store i32 %i.as, ptr %i.at, align 8, !tbaa !107
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !60 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 60
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !108
  %i.ax = mul nsw i32 %i.av, %i.as                ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 64
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !109
  %i.az = getelementptr inbounds nuw i8, ptr %i.aq, i64 36
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !62
  %i.bb = mul nsw i32 %i.ba, %i.as
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aq, i64 68
  store i32 %i.bb, ptr %i.bc, align 4, !tbaa !110
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 28
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !63
  %i.bf = urem i32 %i.be, %i.as                   ; 2 uses
  %i.bg = icmp eq i32 %i.bf, 0
  %spec.select80.i = select i1 %i.bg, i32 %i.as, i32 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aq, i64 72
  store i32 %spec.select80.i, ptr %i.bh, align 8, !tbaa !111
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !64
  %i.bk = urem i32 %i.bj, %i.av                   ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 0
  %.2.i = select i1 %i.bl, i32 %i.av, i32 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aq, i64 76
  store i32 %.2.i, ptr %i.bm, align 4, !tbaa !112
  %i.bn = load i32, ptr %i.ak, align 8, !tbaa !105
  %i.bo = add nsw i32 %i.bn, %i.ax
  %i.bp = icmp sgt i32 %i.bo, 10
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bq = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i32 14, ptr %i.br, align 8, !tbaa !53
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !55
  tail call void %i.bs(ptr noundef nonnull %0) #5, !inline_history !97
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
  %i.bw = load i32, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %i.ak, align 8, !tbaa !105
  %i.by = sext i32 %i.bw to i64
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.by
  store i32 %i.bu, ptr %i.bz, align 4, !tbaa !65
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !98

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %.07481.i.unr = phi i32 [ %i.ax, %.lr.ph.preheader.i ], [ %i.bv, %.lr.ph.i.prol ]
  %i.ca = icmp ult i32 %i.ax, 4
  br i1 %i.ca, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.07481.i = phi i32 [ %i.cn, %.lr.ph.i ], [ %.07481.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.cb = load i32, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %i.cc = add nsw i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ak, align 8, !tbaa !105
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cd
  store i32 %i.bu, ptr %i.ce, align 4, !tbaa !65
  %i.cf = load i32, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ak, align 8, !tbaa !105
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.ch
  store i32 %i.bu, ptr %i.ci, align 4, !tbaa !65
  %i.cj = load i32, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.ak, align 8, !tbaa !105
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cl
  store i32 %i.bu, ptr %i.cm, align 4, !tbaa !65
  %i.cn = add nsw i32 %.07481.i, -4
  %i.co = load i32, ptr %i.ak, align 8, !tbaa !105 ; 2 uses
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.ak, align 8, !tbaa !105
  %i.cq = sext i32 %i.co to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.ao, i64 %i.cq
  store i32 %i.bu, ptr %i.cr, align 4, !tbaa !65
  %i.cs = icmp sgt i32 %.07481.i, 4
  br i1 %i.cs, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !99

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ct = load i32, ptr %i.e, align 8, !tbaa !67  ; 2 uses
  %i.cu = sext i32 %i.ct to i64
  %i.cv = icmp slt i64 %indvars.iv.next.i, %i.cu
  br i1 %i.cv, label %bb.e, label %per_scan_setup.exit, !llvm.loop !100

per_scan_setup.exit:                              ; preds = %._crit_edge.i, %bb.d
  %i.cw = phi i32 [ %i.al, %bb.d ], [ %i.ct, %._crit_edge.i ] ; 2 uses
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 20
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !48
  %.not = icmp eq i32 %i.cz, 0
  %i.da = icmp sgt i32 %i.cw, 0
  %or.cond = and i1 %.not, %i.da
  br i1 %or.cond, label %.lr.ph.i10, label %latch_quant_tables.exit

per_scan_setup.exit.thread:                       ; preds = %bb.a
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !106 ; 10 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 28
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 32
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !64
  %i.dh = load <2 x i32>, ptr %i.dd, align 4, !tbaa !65
  store <2 x i32> %i.dh, ptr %i.de, align 8, !tbaa !65
  %i.di = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  store i32 1, ptr %i.di, align 8, !tbaa !107
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 60
  store i32 1, ptr %i.dj, align 4, !tbaa !108
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 64
  store i32 1, ptr %i.dk, align 8, !tbaa !109
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 36
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !62
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dc, i64 68
  store i32 %i.dm, ptr %i.dn, align 4, !tbaa !110
  %i.do = getelementptr inbounds nuw i8, ptr %i.dc, i64 72
  store i32 1, ptr %i.do, align 8, !tbaa !111
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !60 ; 2 uses
  %i.dr = urem i32 %i.dg, %i.dq                   ; 2 uses
  %i.ds = icmp eq i32 %i.dr, 0
  %spec.select.i = select i1 %i.ds, i32 %i.dq, i32 %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dc, i64 76
  store i32 %spec.select.i, ptr %i.dt, align 4, !tbaa !112
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i32 1, ptr %i.du, align 8, !tbaa !105
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 492
  store i32 0, ptr %i.dv, align 4, !tbaa !65
  %i.dw = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 20
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !48
  %.not19 = icmp eq i32 %i.dy, 0
  br i1 %.not19, label %.lr.ph.i10, label %latch_quant_tables.exit

.lr.ph.i10:                                       ; preds = %per_scan_setup.exit, %per_scan_setup.exit.thread
  %i.dz = phi i32 [ %i.cw, %per_scan_setup.exit ], [ 1, %per_scan_setup.exit.thread ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.m, %.lr.ph.i10
  %i.ed = phi i32 [ %i.dz, %.lr.ph.i10 ], [ %i.ez, %bb.m ]
  %indvars.iv.i11 = phi i64 [ 0, %.lr.ph.i10 ], [ %indvars.iv.next.i13, %bb.m ] ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %indvars.iv.i11
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !106 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 80 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !66
  %.not.i12 = icmp eq ptr %i.eh, null
  br i1 %.not.i12, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !114 ; 4 uses
  %or.cond.i14 = icmp ugt i32 %i.ej, 3
  br i1 %or.cond.i14, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.eb, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !106
  %i.en = icmp eq ptr %i.em, null
  br i1 %i.en, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.eo = load ptr, ptr %0, align 8, !tbaa !51    ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  store i32 54, ptr %i.ep, align 8, !tbaa !53
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 44
  store i32 %i.ej, ptr %i.eq, align 4, !tbaa !54
  %i.er = load ptr, ptr %0, align 8, !tbaa !51
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !55
  tail call void %i.es(ptr noundef nonnull %0) #5, !inline_history !101
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.et = load ptr, ptr %i.ec, align 8, !tbaa !33
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !36
  %i.ev = tail call ptr %i.eu(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 132) #5, !inline_history !101 ; 2 uses
  %i.ew = sext i32 %i.ej to i64
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.eb, i64 %i.ew
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !106
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(132) %i.ev, ptr noundef nonnull align 4 dereferenceable(132) %i.ey, i64 132, i1 false)
  store ptr %i.ev, ptr %i.eg, align 8, !tbaa !66
  %.pre.i = load i32, ptr %i.e, align 8, !tbaa !67
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h
  %i.ez = phi i32 [ %i.ed, %bb.h ], [ %.pre.i, %bb.l ] ; 2 uses
  %indvars.iv.next.i13 = add nuw nsw i64 %indvars.iv.i11, 1 ; 2 uses
  %i.fa = sext i32 %i.ez to i64
  %i.fb = icmp slt i64 %indvars.iv.next.i13, %i.fa
  br i1 %i.fb, label %bb.h, label %latch_quant_tables.exit, !llvm.loop !102

latch_quant_tables.exit:                          ; preds = %bb.m, %per_scan_setup.exit.thread, %per_scan_setup.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !115
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !117
  tail call void %i.fe(ptr noundef nonnull %0) #5
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !118
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !121
  tail call void %i.fh(ptr noundef nonnull %0) #5
  %i.fi = load ptr, ptr %i.ff, align 8, !tbaa !118
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !122
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !37
  store ptr %i.fk, ptr %i.fm, align 8, !tbaa !68
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @finish_input_pass(ptr nofree noundef readonly captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37
  store ptr @consume_markers, ptr %i.b, align 8, !tbaa !68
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

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS15jpeg_source_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"any p2 pointer", !9, i64 0}
!16 = !{!"p2 omnipotent char", !15, i64 0}
!17 = !{!"p1 int", !9, i64 0}
!18 = !{!"short", !5, i64 0}
!19 = !{!"p1 _ZTS18jpeg_marker_struct", !9, i64 0}
!20 = !{!"p1 omnipotent char", !9, i64 0}
!21 = !{!"p1 _ZTS18jpeg_decomp_master", !9, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_main_controller", !9, i64 0}
!23 = !{!"p1 _ZTS22jpeg_d_coef_controller", !9, i64 0}
!24 = !{!"p1 _ZTS22jpeg_d_post_controller", !9, i64 0}
!25 = !{!"p1 _ZTS21jpeg_input_controller", !9, i64 0}
!26 = !{!"p1 _ZTS18jpeg_marker_reader", !9, i64 0}
!27 = !{!"p1 _ZTS20jpeg_entropy_decoder", !9, i64 0}
!28 = !{!"p1 _ZTS16jpeg_inverse_dct", !9, i64 0}
!29 = !{!"p1 _ZTS14jpeg_upsampler", !9, i64 0}
!30 = !{!"p1 _ZTS22jpeg_color_deconverter", !9, i64 0}
!31 = !{!"p1 _ZTS20jpeg_color_quantizer", !9, i64 0}
!32 = !{!"jpeg_decompress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !14, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !16, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !17, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !6, i64 296, !9, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !5, i64 324, !5, i64 340, !5, i64 356, !6, i64 372, !6, i64 376, !5, i64 380, !5, i64 381, !5, i64 382, !18, i64 384, !18, i64 386, !6, i64 388, !5, i64 392, !6, i64 396, !19, i64 400, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !20, i64 432, !6, i64 440, !5, i64 448, !6, i64 480, !6, i64 484, !6, i64 488, !5, i64 492, !6, i64 532, !6, i64 536, !6, i64 540, !6, i64 544, !6, i64 548, !17, i64 552, !6, i64 560, !6, i64 564, !21, i64 568, !22, i64 576, !23, i64 584, !24, i64 592, !25, i64 600, !26, i64 608, !27, i64 616, !28, i64 624, !29, i64 632, !30, i64 640, !31, i64 648}
!33 = !{!32, !11, i64 8}
!34 = !{!"long", !5, i64 0}
!35 = !{!"jpeg_memory_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !34, i64 88, !34, i64 96}
!36 = !{!35, !9, i64 0}
!37 = !{!32, !25, i64 600}
!38 = !{!"jpeg_input_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32, !6, i64 36}
!39 = !{!"", !38, i64 0, !6, i64 40}
!40 = !{!39, !9, i64 0}
!41 = !{!39, !6, i64 32}
!42 = !{!39, !6, i64 36}
!43 = !{!39, !6, i64 40}
!44 = !{!32, !26, i64 608}
!45 = !{!"jpeg_marker_reader", !9, i64 0, !9, i64 8, !9, i64 16, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!46 = !{!32, !21, i64 568}
!47 = !{!"jpeg_decomp_master", !9, i64 0, !9, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !5, i64 32, !5, i64 72, !6, i64 112, !6, i64 116, !19, i64 120, !6, i64 128, !6, i64 132, !6, i64 136}
!48 = !{!47, !6, i64 20}
!49 = !{!32, !6, i64 52}
!50 = !{!32, !6, i64 48}
!51 = !{!32, !10, i64 0}
!52 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !34, i64 128, !16, i64 136, !6, i64 144, !16, i64 152, !6, i64 160, !6, i64 164}
!53 = !{!52, !6, i64 40}
!54 = !{!5, !5, i64 0}
!55 = !{!52, !9, i64 0}
!56 = !{!32, !6, i64 408}
!57 = !{!32, !6, i64 412}
!58 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !9, i64 80, !9, i64 88}
!59 = !{!58, !6, i64 8}
!60 = !{!58, !6, i64 12}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!58, !6, i64 36}
!63 = !{!58, !6, i64 28}
!64 = !{!58, !6, i64 32}
!65 = !{!6, !6, i64 0}
!66 = !{!58, !9, i64 80}
!67 = !{!32, !6, i64 440}
!68 = !{!38, !9, i64 0}
!69 = !{!39, !9, i64 8}
!70 = !{!39, !9, i64 16}
!71 = !{!39, !9, i64 24}
!72 = distinct !{null}
!73 = distinct !{!73, !61}
!74 = distinct !{!74, !61}
!75 = !{!45, !9, i64 8}
!76 = !{!32, !6, i64 296}
!77 = !{!32, !6, i64 56}
!78 = !{!32, !6, i64 548}
!79 = !{!32, !17, i64 552}
!80 = !{!32, !6, i64 560}
!81 = !{!32, !6, i64 420}
!82 = !{!32, !6, i64 416}
!83 = !{!32, !9, i64 304}
!84 = !{!58, !6, i64 40}
!85 = !{!58, !6, i64 44}
!86 = !{!58, !6, i64 48}
!87 = !{!58, !6, i64 52}
!88 = !{!32, !6, i64 424}
!89 = !{!32, !6, i64 316}
!90 = !{!38, !6, i64 32}
!91 = !{!45, !6, i64 28}
!92 = !{!32, !6, i64 180}
!93 = !{!32, !6, i64 172}
!94 = !{!52, !9, i64 32}
!95 = !{!45, !9, i64 0}
!96 = !{!32, !17, i64 192}
!97 = distinct !{null}
!98 = distinct !{!98, !113}
!99 = distinct !{!99, !61}
!100 = distinct !{!100, !61}
!101 = distinct !{null}
!102 = distinct !{!102, !61}
!103 = !{!32, !6, i64 480}
!104 = !{!32, !6, i64 484}
!105 = !{!32, !6, i64 488}
!106 = !{!9, !9, i64 0}
!107 = !{!58, !6, i64 56}
!108 = !{!58, !6, i64 60}
!109 = !{!58, !6, i64 64}
!110 = !{!58, !6, i64 68}
!111 = !{!58, !6, i64 72}
!112 = !{!58, !6, i64 76}
!113 = !{!"llvm.loop.unroll.disable"}
!114 = !{!58, !6, i64 16}
!115 = !{!32, !27, i64 616}
!116 = !{!"jpeg_entropy_decoder", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32}
!117 = !{!116, !9, i64 0}
!118 = !{!32, !23, i64 584}
!119 = !{!"p2 _ZTS20jvirt_barray_control", !15, i64 0}
!120 = !{!"jpeg_d_coef_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !119, i64 64}
!121 = !{!120, !9, i64 0}
!122 = !{!120, !9, i64 8}
end_hunk_0
