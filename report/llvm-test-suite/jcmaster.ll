Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/jcmaster?download=true
inline.NumInlined: 5
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local void @jinit_c_master_control(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !78 {
bb.a:
  %i.a = alloca [10 x i32], align 16              ; 5 uses
  %i.b = alloca [10 x [64 x i32]], align 16       ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.f = tail call ptr %i.e(ptr noundef %0, i32 noundef 1, i64 noundef 48) #5 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.f, ptr %i.g, align 8, !tbaa !26
  store ptr @prepare_for_pass, ptr %i.f, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @pass_startup, ptr %i.h, align 8, !tbaa !83
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @finish_pass_master, ptr %i.i, align 8, !tbaa !84
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  store i32 0, ptr %i.j, align 4, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !30   ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = load i32, ptr %i.n, align 8, !tbaa !31
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.r = load i32, ptr %i.q, align 4, !tbaa !32
  %i.s = icmp slt i32 %i.r, 1
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !85
  %i.v = icmp slt i32 %i.u, 1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.w = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i32 31, ptr %i.x, align 8, !tbaa !37
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !38
  tail call void %i.y(ptr noundef nonnull %0) #5, !inline_history !67
  %.pre.i = load i32, ptr %i.k, align 4, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.z = phi i32 [ %.pre.i, %bb.e ], [ %i.l, %bb.d ]
  %i.aa = icmp ugt i32 %i.z, 65500
  br i1 %i.aa, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !31 ; 2 uses
  %i.ad = icmp ugt i32 %i.ac, 65500
  br i1 %i.ad, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i32 40, ptr %i.af, align 8, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 44
  store i32 65500, ptr %i.ag, align 4, !tbaa !39
  %i.ah = load ptr, ptr %0, align 8, !tbaa !33
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !38
  tail call void %i.ai(ptr noundef nonnull %0) #5, !inline_history !67
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre102.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = phi i32 [ %.pre102.i, %bb.h ], [ %i.ac, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.al = zext i32 %i.aj to i64
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load i32, ptr %i.am, align 8, !tbaa !85
  %i.ao = sext i32 %i.an to i64
  %i.ap = mul nsw i64 %i.ao, %i.al
  %.not.i = icmp ult i64 %i.ap, 4294967296
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i32 69, ptr %i.ar, align 8, !tbaa !37
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !38
  tail call void %i.as(ptr noundef nonnull %0) #5, !inline_history !67
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = load i32, ptr %i.at, align 8, !tbaa !86 ; 2 uses
  %.not93.i = icmp eq i32 %i.au, 8
  br i1 %.not93.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.av = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store i32 13, ptr %i.aw, align 8, !tbaa !37
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 44
  store i32 %i.au, ptr %i.ax, align 4, !tbaa !39
  %i.ay = load ptr, ptr %0, align 8, !tbaa !33
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !38
  tail call void %i.az(ptr noundef nonnull %0) #5, !inline_history !67
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 11 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !32 ; 3 uses
  %i.bc = icmp sgt i32 %i.bb, 10
  br i1 %i.bc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bd = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  store i32 24, ptr %i.be, align 8, !tbaa !37
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 44
  store i32 %i.bb, ptr %i.bf, align 4, !tbaa !39
  %i.bg = load ptr, ptr %0, align 8, !tbaa !33
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  store i32 10, ptr %i.bh, align 4, !tbaa !39
  %i.bi = load ptr, ptr %0, align 8, !tbaa !33
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !38
  tail call void %i.bj(ptr noundef nonnull %0) #5, !inline_history !67
  %.pre103.i = load i32, ptr %i.ba, align 4, !tbaa !32
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bk = phi i32 [ %.pre103.i, %bb.n ], [ %i.bb, %bb.m ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 5 uses
  store i32 1, ptr %i.bl, align 8, !tbaa !40
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 6 uses
  store i32 1, ptr %i.bm, align 4, !tbaa !41
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.bo = icmp sgt i32 %i.bk, 0
  br i1 %i.bo, label %.lr.ph.i.preheader, label %initial_setup.exit

.lr.ph.i.preheader:                               ; preds = %bb.o
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !42
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.r
  %i.bq = phi i32 [ %i.ca, %bb.r ], [ %i.bk, %.lr.ph.i.preheader ]
  %2 = phi i32 [ %7, %bb.r ], [ 1, %.lr.ph.i.preheader ]
  %.08595.i.a = phi i32 [ %..i, %bb.r ], [ 1, %.lr.ph.i.preheader ]
  %.096.i = phi ptr [ %i.cc, %bb.r ], [ %i.bp, %.lr.ph.i.preheader ] ; 4 uses
  %.08595.i = phi i32 [ %i.cb, %bb.r ], [ 0, %.lr.ph.i.preheader ]
  %i.br = getelementptr inbounds nuw i8, ptr %.096.i, i64 8 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !44 ; 2 uses
  %i.bt = add i32 %i.bs, -5
  %or.cond.i = icmp ult i32 %i.bt, -4
  br i1 %or.cond.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.bu = getelementptr inbounds nuw i8, ptr %.096.i, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !45 ; 2 uses
  %i.bw = add i32 %i.bv, -5
  %or.cond94.i = icmp ult i32 %i.bw, -4
  br i1 %or.cond94.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %.lr.ph.i
  %i.bx = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  store i32 16, ptr %i.by, align 8, !tbaa !37
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !38
  tail call void %i.bz(ptr noundef nonnull %0) #5, !inline_history !67
  %.pre104.i = load i32, ptr %i.bl, align 8, !tbaa !40
  %.pre105.i = load i32, ptr %i.br, align 8, !tbaa !44
  %.pre106.i = load i32, ptr %i.bm, align 4, !tbaa !41
  %.phi.trans.insert107.i = getelementptr inbounds nuw i8, ptr %.096.i, i64 12
  %.pre108.i = load i32, ptr %.phi.trans.insert107.i, align 4, !tbaa !45
  %.pre109.i = load i32, ptr %i.ba, align 4, !tbaa !32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ca = phi i32 [ %i.bq, %bb.p ], [ %.pre109.i, %bb.q ] ; 3 uses
  %3 = phi i32 [ %i.bv, %bb.p ], [ %.pre108.i, %bb.q ]
  %4 = phi i32 [ %2, %bb.p ], [ %.pre106.i, %bb.q ]
  %5 = phi i32 [ %i.bs, %bb.p ], [ %.pre105.i, %bb.q ]
  %6 = phi i32 [ %.08595.i.a, %bb.p ], [ %.pre104.i, %bb.q ]
  %..i = tail call i32 @llvm.smax.i32(i32 %6, i32 %5) ; 2 uses
  store i32 %..i, ptr %i.bl, align 8, !tbaa !40
  %7 = tail call i32 @llvm.smax.i32(i32 %4, i32 %3) ; 3 uses
  store i32 %7, ptr %i.bm, align 4, !tbaa !41
  %i.cb = add nuw nsw i32 %.08595.i, 1            ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.096.i, i64 96
  %i.cd = icmp slt i32 %i.cb, %i.ca
  br i1 %i.cd, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !68

._crit_edge.i:                                    ; preds = %bb.r
  %i.ce = icmp sgt i32 %i.ca, 0
  br i1 %i.ce, label %.lr.ph100.i.preheader, label %initial_setup.exit

.lr.ph100.i.preheader:                            ; preds = %._crit_edge.i
  %.pre110.i = load ptr, ptr %i.bn, align 8, !tbaa !42
  br label %.lr.ph100.i

.lr.ph100.i:                                      ; preds = %.lr.ph100.i.preheader, %.lr.ph100.i
  %.198.i = phi ptr [ %i.eb, %.lr.ph100.i ], [ %.pre110.i, %.lr.ph100.i.preheader ] ; 10 uses
  %.18697.i = phi i32 [ %i.ea, %.lr.ph100.i ], [ 0, %.lr.ph100.i.preheader ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.198.i, i64 4
  store i32 %.18697.i, ptr %i.cf, align 4, !tbaa !87
  %i.cg = getelementptr inbounds nuw i8, ptr %.198.i, i64 36
  store i32 8, ptr %i.cg, align 4, !tbaa !88
  %i.ch = load i32, ptr %i.ak, align 8, !tbaa !31
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %.198.i, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !44
  %i.cl = sext i32 %i.ck to i64
  %i.cm = mul nsw i64 %i.cl, %i.ci
  %i.cn = load i32, ptr %i.bl, align 8, !tbaa !40
  %i.co = shl nsw i32 %i.cn, 3
  %i.cp = sext i32 %i.co to i64
  %i.cq = tail call i64 @jdiv_round_up(i64 noundef %i.cm, i64 noundef %i.cp) #5
  %i.cr = trunc i64 %i.cq to i32
  %i.cs = getelementptr inbounds nuw i8, ptr %.198.i, i64 28
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !47
  %i.ct = load i32, ptr %i.k, align 4, !tbaa !30
  %i.cu = zext i32 %i.ct to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %.198.i, i64 12 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !45
  %i.cx = sext i32 %i.cw to i64
  %i.cy = mul nsw i64 %i.cx, %i.cu
  %i.cz = load i32, ptr %i.bm, align 4, !tbaa !41
  %i.da = shl nsw i32 %i.cz, 3
  %i.db = sext i32 %i.da to i64
  %i.dc = tail call i64 @jdiv_round_up(i64 noundef %i.cy, i64 noundef %i.db) #5
  %i.dd = trunc i64 %i.dc to i32
  %i.de = getelementptr inbounds nuw i8, ptr %.198.i, i64 32
  store i32 %i.dd, ptr %i.de, align 8, !tbaa !48
  %i.df = load i32, ptr %i.ak, align 8, !tbaa !31
  %i.dg = zext i32 %i.df to i64
  %i.dh = load i32, ptr %i.cj, align 8, !tbaa !44
  %i.di = sext i32 %i.dh to i64
  %i.dj = mul nsw i64 %i.di, %i.dg
  %i.dk = load i32, ptr %i.bl, align 8, !tbaa !40
  %i.dl = sext i32 %i.dk to i64
  %i.dm = tail call i64 @jdiv_round_up(i64 noundef %i.dj, i64 noundef %i.dl) #5
  %i.dn = trunc i64 %i.dm to i32
  %i.do = getelementptr inbounds nuw i8, ptr %.198.i, i64 40
  store i32 %i.dn, ptr %i.do, align 8, !tbaa !89
  %i.dp = load i32, ptr %i.k, align 4, !tbaa !30
  %i.dq = zext i32 %i.dp to i64
  %i.dr = load i32, ptr %i.cv, align 4, !tbaa !45
  %i.ds = sext i32 %i.dr to i64
  %i.dt = mul nsw i64 %i.ds, %i.dq
  %i.du = load i32, ptr %i.bm, align 4, !tbaa !41
  %i.dv = sext i32 %i.du to i64
  %i.dw = tail call i64 @jdiv_round_up(i64 noundef %i.dt, i64 noundef %i.dv) #5
  %i.dx = trunc i64 %i.dw to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %.198.i, i64 44
  store i32 %i.dx, ptr %i.dy, align 4, !tbaa !90
  %i.dz = getelementptr inbounds nuw i8, ptr %.198.i, i64 48
  store i32 1, ptr %i.dz, align 8, !tbaa !91
  %i.ea = add nuw nsw i32 %.18697.i, 1            ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.198.i, i64 96
  %i.ec = load i32, ptr %i.ba, align 4, !tbaa !32
  %i.ed = icmp slt i32 %i.ea, %i.ec
  br i1 %i.ed, label %.lr.ph100.i, label %._crit_edge101.loopexit.i, !llvm.loop !69

._crit_edge101.loopexit.i:                        ; preds = %.lr.ph100.i
  %.pre111.i = load i32, ptr %i.bm, align 4, !tbaa !41
  br label %initial_setup.exit

initial_setup.exit:                               ; preds = %bb.o, %._crit_edge.i, %._crit_edge101.loopexit.i
  %i.ee = phi i32 [ %.pre111.i, %._crit_edge101.loopexit.i ], [ %7, %._crit_edge.i ], [ 1, %bb.o ]
  %i.ef = load i32, ptr %i.k, align 4, !tbaa !30
  %i.eg = zext i32 %i.ef to i64
  %i.eh = shl nsw i32 %i.ee, 3
  %i.ei = sext i32 %i.eh to i64
  %i.ej = tail call i64 @jdiv_round_up(i64 noundef %i.eg, i64 noundef %i.ei) #5
  %i.ek = trunc i64 %i.ej to i32
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i32 %i.ek, ptr %i.el, align 8, !tbaa !92
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !49 ; 2 uses
  %.not = icmp eq ptr %i.en, null
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  br i1 %.not, label %.thread, label %bb.s

bb.s:                                             ; preds = %initial_setup.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !93
  %i.eq = icmp slt i32 %i.ep, 1
  br i1 %i.eq, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.er = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 40
  store i32 17, ptr %i.es, align 8, !tbaa !37
  %i.et = getelementptr inbounds nuw i8, ptr %i.er, i64 44
  store i32 0, ptr %i.et, align 4, !tbaa !39
  %i.eu = load ptr, ptr %0, align 8, !tbaa !33
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !38
  tail call void %i.ev(ptr noundef nonnull %0) #5, !inline_history !70
  %.pre = load ptr, ptr %i.em, align 8, !tbaa !49
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ew = phi ptr [ %.pre, %bb.t ], [ %i.en, %bb.s ] ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 20
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !94
  %.not.i30 = icmp eq i32 %i.ey, 0
  br i1 %.not.i30, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !95
  %.not189.i = icmp eq i32 %i.fa, 63
  br i1 %.not189.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 300
  store i32 1, ptr %i.fb, align 4, !tbaa !96
  %i.fc = load i32, ptr %i.ba, align 4, !tbaa !32 ; 4 uses
  %i.fd = icmp sgt i32 %i.fc, 0
  br i1 %i.fd, label %.preheader211.i.preheader, label %.loopexit210.i

.preheader211.i.preheader:                        ; preds = %bb.w
  %i.fe = zext nneg i32 %i.fc to i64
  %i.ff = shl nuw nsw i64 %i.fe, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 -1, i64 %i.ff, i1 false), !tbaa !7
  br label %.loopexit210.i

bb.x:                                             ; preds = %bb.v
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 300
  store i32 0, ptr %i.fg, align 4, !tbaa !96
  %i.fh = load i32, ptr %i.ba, align 4, !tbaa !32 ; 4 uses
  %i.fi = icmp sgt i32 %i.fh, 0
  br i1 %i.fi, label %.lr.ph.preheader.i, label %.loopexit210.i

.lr.ph.preheader.i:                               ; preds = %bb.x
  %i.fj = zext nneg i32 %i.fh to i64
  %i.fk = shl nuw nsw i64 %i.fj, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.a, i8 0, i64 %i.fk, i1 false), !tbaa !7
  br label %.loopexit210.i

.loopexit210.i:                                   ; preds = %.preheader211.i.preheader, %.lr.ph.preheader.i, %bb.x, %bb.w
  %i.fl = phi i32 [ %i.fh, %bb.x ], [ %i.fh, %.lr.ph.preheader.i ], [ %i.fc, %bb.w ], [ %i.fc, %.preheader211.i.preheader ]
  %i.fm = phi i32 [ 0, %bb.x ], [ 0, %.lr.ph.preheader.i ], [ 1, %bb.w ], [ 1, %.preheader211.i.preheader ]
  %i.fn = load i32, ptr %i.eo, align 8, !tbaa !93
  %.not190231.i = icmp slt i32 %i.fn, 1
  br i1 %.not190231.i, label %._crit_edge238.i, label %.lr.ph237.i

.lr.ph237.i:                                      ; preds = %.loopexit210.i
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.loopexit208.i, %.lr.ph237.i
  %.0182234.i = phi i32 [ 1, %.lr.ph237.i ], [ %i.kf, %.loopexit208.i ] ; 13 uses
  %.0183232.i = phi ptr [ %i.ew, %.lr.ph237.i ], [ %i.ke, %.loopexit208.i ] ; 9 uses
  %i.fp = load i32, ptr %.0183232.i, align 4, !tbaa !51 ; 8 uses
  %i.fq = add i32 %i.fp, -5
  %or.cond.i31 = icmp ult i32 %i.fq, -4
  br i1 %or.cond.i31, label %bb.z, label %.lr.ph219.i

bb.z:                                             ; preds = %bb.y
  %i.fr = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 40
  store i32 24, ptr %i.fs, align 8, !tbaa !37
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 44
  store i32 %i.fp, ptr %i.ft, align 4, !tbaa !39
  %i.fu = load ptr, ptr %0, align 8, !tbaa !33
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 48
  store i32 4, ptr %i.fv, align 4, !tbaa !39
  %i.fw = load ptr, ptr %0, align 8, !tbaa !33
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !38
  tail call void %i.fx(ptr noundef nonnull %0) #5, !inline_history !70
  %i.fy = icmp sgt i32 %i.fp, 0
  br i1 %i.fy, label %.lr.ph219.i, label %._crit_edge.i32

.lr.ph219.i:                                      ; preds = %bb.z, %bb.y
  %i.fz = getelementptr inbounds nuw i8, ptr %.0183232.i, i64 4 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.fp to i64
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !7  ; 2 uses
  %i.gb = icmp slt i32 %i.ga, 0
  br i1 %i.gb, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph219.i
  %i.gc = load i32, ptr %i.ba, align 4, !tbaa !32
  %.not202.peel.i = icmp slt i32 %i.ga, %i.gc
  br i1 %.not202.peel.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph219.i
  %i.gd = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  store i32 17, ptr %i.ge, align 8, !tbaa !37
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 44
  store i32 %.0182234.i, ptr %i.gf, align 4, !tbaa !39
  %i.gg = load ptr, ptr %0, align 8, !tbaa !33
end_hunk_0
begin_hunk_1_@per_scan_setup:bb.a
  %spec.select = select i1 %i.p, i32 %i.n, i32 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store i32 %spec.select, ptr %i.q, align 8, !tbaa !153
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i32 1, ptr %i.r, align 8, !tbaa !154
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 364
  store i32 0, ptr %i.s, align 4, !tbaa !7
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.t = add i32 %i.b, -5
  %or.cond = icmp ult i32 %i.t, -4
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %0, align 8, !tbaa !33     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i32 24, ptr %i.v, align 8, !tbaa !37
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 44
  store i32 %i.b, ptr %i.w, align 4, !tbaa !39
  %i.x = load ptr, ptr %0, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store i32 4, ptr %i.y, align 4, !tbaa !39
  %i.z = load ptr, ptr %0, align 8, !tbaa !33
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !38
  tail call void %i.aa(ptr noundef nonnull %0) #5
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !31
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !40
  %i.ag = shl nsw i32 %i.af, 3
  %i.ah = sext i32 %i.ag to i64
  %i.ai = tail call i64 @jdiv_round_up(i64 noundef %i.ad, i64 noundef %i.ah) #5
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !155
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.am = load i32, ptr %i.al, align 4, !tbaa !30
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !41
  %i.aq = shl nsw i32 %i.ap, 3
  %i.ar = sext i32 %i.aq to i64
  %i.as = tail call i64 @jdiv_round_up(i64 noundef %i.an, i64 noundef %i.ar) #5
  %i.at = trunc i64 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 356
  store i32 %i.at, ptr %i.au, align 4, !tbaa !156
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 12 uses
  store i32 0, ptr %i.av, align 8, !tbaa !154
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !59
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph86, label %.loopexit

.lr.ph86:                                         ; preds = %bb.e
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 5 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph86, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph86 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !60 ; 10 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !44 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 52
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !157
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !45 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 56
  store i32 %i.bg, ptr %i.bh, align 8, !tbaa !158
  %i.bi = mul nsw i32 %i.bg, %i.bd                ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 60
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !159
  %i.bk = shl nsw i32 %i.bd, 3
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !160
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 28
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !47
  %i.bo = urem i32 %i.bn, %i.bd                   ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  %spec.select82 = select i1 %i.bp, i32 %i.bd, i32 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bb, i64 68
  store i32 %spec.select82, ptr %i.bq, align 4, !tbaa !152
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !48
  %i.bt = urem i32 %i.bs, %i.bg                   ; 2 uses
  %i.bu = icmp eq i32 %i.bt, 0
  %.2 = select i1 %i.bu, i32 %i.bg, i32 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  store i32 %.2, ptr %i.bv, align 8, !tbaa !153
  %i.bw = load i32, ptr %i.av, align 8, !tbaa !154
  %i.bx = add nsw i32 %i.bw, %i.bi
  %i.by = icmp sgt i32 %i.bx, 10
  br i1 %i.by, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bz = load ptr, ptr %0, align 8, !tbaa !33    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  store i32 11, ptr %i.ca, align 8, !tbaa !37
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !38
  tail call void %i.cb(ptr noundef nonnull %0) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cc = icmp sgt i32 %i.bi, 0
  br i1 %i.cc, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.h
  %i.cd = trunc nuw nsw i64 %indvars.iv to i32    ; 5 uses
  %xtraiter = and i32 %i.bi, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.07683.prol = phi i32 [ %i.ce, %.lr.ph.prol ], [ %i.bi, %.lr.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ce = add nsw i32 %.07683.prol, -1            ; 2 uses
  %i.cf = load i32, ptr %i.av, align 8, !tbaa !154 ; 2 uses
  %i.cg = add nsw i32 %i.cf, 1
  store i32 %i.cg, ptr %i.av, align 8, !tbaa !154
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.ch
  store i32 %i.cd, ptr %i.ci, align 4, !tbaa !7
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !148

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.07683.unr = phi i32 [ %i.bi, %.lr.ph.preheader ], [ %i.ce, %.lr.ph.prol ]
  %i.cj = icmp ult i32 %i.bi, 4
  br i1 %i.cj, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.07683 = phi i32 [ %i.cw, %.lr.ph ], [ %.07683.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %i.ck = load i32, ptr %i.av, align 8, !tbaa !154 ; 2 uses
  %i.cl = add nsw i32 %i.ck, 1
  store i32 %i.cl, ptr %i.av, align 8, !tbaa !154
  %i.cm = sext i32 %i.ck to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cm
  store i32 %i.cd, ptr %i.cn, align 4, !tbaa !7
  %i.co = load i32, ptr %i.av, align 8, !tbaa !154 ; 2 uses
  %i.cp = add nsw i32 %i.co, 1
  store i32 %i.cp, ptr %i.av, align 8, !tbaa !154
  %i.cq = sext i32 %i.co to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cq
  store i32 %i.cd, ptr %i.cr, align 4, !tbaa !7
  %i.cs = load i32, ptr %i.av, align 8, !tbaa !154 ; 2 uses
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %i.av, align 8, !tbaa !154
  %i.cu = sext i32 %i.cs to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cu
  store i32 %i.cd, ptr %i.cv, align 4, !tbaa !7
  %i.cw = add nsw i32 %.07683, -4
  %i.cx = load i32, ptr %i.av, align 8, !tbaa !154 ; 2 uses
  %i.cy = add nsw i32 %i.cx, 1
  store i32 %i.cy, ptr %i.av, align 8, !tbaa !154
  %i.cz = sext i32 %i.cx to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.cz
  store i32 %i.cd, ptr %i.da, align 4, !tbaa !7
  %i.db = icmp sgt i32 %.07683, 4
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !149

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dc = load i32, ptr %i.a, align 4, !tbaa !59
  %i.dd = sext i32 %i.dc to i64
  %i.de = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.de, label %bb.f, label %.loopexit, !llvm.loop !150

.loopexit:                                        ; preds = %._crit_edge, %bb.e, %bb.b
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !162 ; 2 uses
  %i.dh = icmp sgt i32 %i.dg, 0
  br i1 %i.dh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit
  %i.di = zext nneg i32 %i.dg to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !155
  %i.dl = zext i32 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, %i.di
  %i.dn = tail call i64 @llvm.umin.i64(i64 %i.dm, i64 65535)
  %i.do = trunc nuw nsw i64 %i.dn to i32
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i32 %i.do, ptr %i.dp, align 8, !tbaa !163
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.loopexit
  ret void
}

declare i64 @jdiv_round_up(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!"any pointer", !5, i64 0}
!9 = !{!"p1 _ZTS14jpeg_error_mgr", !8, i64 0}
!10 = !{!"p1 _ZTS15jpeg_memory_mgr", !8, i64 0}
!11 = !{!"p1 _ZTS17jpeg_progress_mgr", !8, i64 0}
!12 = !{!"p1 _ZTS20jpeg_destination_mgr", !8, i64 0}
!13 = !{!"double", !5, i64 0}
!14 = !{!"short", !5, i64 0}
!15 = !{!"p1 _ZTS16jpeg_comp_master", !8, i64 0}
!16 = !{!"p1 _ZTS22jpeg_c_main_controller", !8, i64 0}
!17 = !{!"p1 _ZTS22jpeg_c_prep_controller", !8, i64 0}
!18 = !{!"p1 _ZTS22jpeg_c_coef_controller", !8, i64 0}
!19 = !{!"p1 _ZTS18jpeg_marker_writer", !8, i64 0}
!20 = !{!"p1 _ZTS20jpeg_color_converter", !8, i64 0}
!21 = !{!"p1 _ZTS16jpeg_downsampler", !8, i64 0}
!22 = !{!"p1 _ZTS16jpeg_forward_dct", !8, i64 0}
!23 = !{!"p1 _ZTS20jpeg_entropy_encoder", !8, i64 0}
!24 = !{!"jpeg_compress_struct", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !6, i64 28, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !13, i64 56, !6, i64 64, !6, i64 68, !6, i64 72, !8, i64 80, !5, i64 88, !5, i64 120, !5, i64 152, !5, i64 184, !5, i64 200, !5, i64 216, !6, i64 232, !8, i64 240, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !5, i64 284, !14, i64 286, !14, i64 288, !6, i64 292, !6, i64 296, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !6, i64 316, !5, i64 320, !6, i64 352, !6, i64 356, !6, i64 360, !5, i64 364, !6, i64 404, !6, i64 408, !6, i64 412, !6, i64 416, !15, i64 424, !16, i64 432, !17, i64 440, !18, i64 448, !19, i64 456, !20, i64 464, !21, i64 472, !22, i64 480, !23, i64 488}
!25 = !{!"long", !5, i64 0}
!26 = !{!24, !15, i64 424}
!27 = !{!"jpeg_comp_master", !8, i64 0, !8, i64 8, !8, i64 16, !6, i64 24, !6, i64 28}
!28 = !{!"", !27, i64 0, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44}
!29 = !{!28, !6, i64 28}
!30 = !{!24, !6, i64 44}
!31 = !{!24, !6, i64 40}
!32 = !{!24, !6, i64 68}
!33 = !{!24, !9, i64 0}
!34 = !{!"any p2 pointer", !8, i64 0}
!35 = !{!"p2 omnipotent char", !34, i64 0}
!36 = !{!"jpeg_error_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !25, i64 128, !35, i64 136, !6, i64 144, !35, i64 152, !6, i64 160, !6, i64 164}
!37 = !{!36, !6, i64 40}
!38 = !{!36, !8, i64 0}
!39 = !{!5, !5, i64 0}
!40 = !{!24, !6, i64 304}
!41 = !{!24, !6, i64 308}
!42 = !{!24, !8, i64 80}
!43 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !8, i64 80, !8, i64 88}
!44 = !{!43, !6, i64 8}
!45 = !{!43, !6, i64 12}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!43, !6, i64 28}
!48 = !{!43, !6, i64 32}
!49 = !{!24, !8, i64 240}
!50 = !{!"", !6, i64 0, !5, i64 4, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32}
!51 = !{!50, !6, i64 0}
!52 = !{!50, !6, i64 28}
!53 = !{!50, !6, i64 32}
!54 = !{!24, !6, i64 256}
!55 = !{!28, !6, i64 32}
!56 = !{!28, !6, i64 44}
!57 = !{!28, !6, i64 36}
!58 = !{!28, !6, i64 40}
!59 = !{!24, !6, i64 316}
!60 = !{!8, !8, i64 0}
!61 = !{!24, !23, i64 488}
!62 = !{!"jpeg_entropy_encoder", !8, i64 0, !8, i64 8, !8, i64 16}
!63 = !{!24, !19, i64 456}
!64 = !{!"jpeg_marker_writer", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40}
!65 = !{!64, !8, i64 16}
!66 = !{!64, !8, i64 24}
!67 = distinct !{null}
!68 = distinct !{!68, !46}
!69 = distinct !{!69, !46}
!70 = distinct !{null}
!71 = distinct !{!71, !46, !97}
!72 = distinct !{!72, !46}
!73 = distinct !{!73, !46}
!74 = distinct !{!74, !46}
!75 = distinct !{!75, !46}
!76 = distinct !{!76, !46}
!77 = distinct !{!77, !46}
!78 = !{i64 6416261527850248003}
!79 = !{!24, !10, i64 8}
!80 = !{!"jpeg_memory_mgr", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !25, i64 88}
!81 = !{!80, !8, i64 0}
!82 = !{!28, !8, i64 0}
!83 = !{!28, !8, i64 8}
!84 = !{!28, !8, i64 16}
!85 = !{!24, !6, i64 48}
!86 = !{!24, !6, i64 64}
!87 = !{!43, !6, i64 4}
!88 = !{!43, !6, i64 36}
!89 = !{!43, !6, i64 40}
!90 = !{!43, !6, i64 44}
!91 = !{!43, !6, i64 48}
!92 = !{!24, !6, i64 312}
!93 = !{!24, !6, i64 232}
!94 = !{!50, !6, i64 20}
!95 = !{!50, !6, i64 24}
!96 = !{!24, !6, i64 300}
!97 = !{!"llvm.loop.peeled.count", i32 1}
!98 = distinct !{!98, !46, !112, !113}
!99 = distinct !{!99, !46, !113, !112}
!100 = distinct !{null}
!101 = distinct !{!101, !46, !112, !113}
!102 = distinct !{!102, !46, !113, !112}
!103 = distinct !{!103, !46, !112, !113}
!104 = distinct !{!104, !46, !113, !112}
!105 = distinct !{!105, !46, !112, !113}
!106 = distinct !{!106, !46, !113, !112}
!107 = distinct !{!107, !46, !112, !113}
!108 = distinct !{!108, !46, !113, !112}
!109 = distinct !{!109, !46, !112, !113}
!110 = distinct !{!110, !46, !113, !112}
!111 = !{i64 -4515946867044390068}
!112 = !{!"llvm.loop.isvectorized", i32 1}
!113 = !{!"llvm.loop.unroll.runtime.disable"}
!114 = !{!24, !6, i64 412}
!115 = !{!24, !6, i64 404}
!116 = !{!24, !6, i64 408}
!117 = !{!24, !6, i64 416}
!118 = !{!24, !6, i64 248}
!119 = !{!24, !20, i64 464}
!120 = !{!"jpeg_color_converter", !8, i64 0, !8, i64 8}
!121 = !{!120, !8, i64 0}
!122 = !{!24, !21, i64 472}
!123 = !{!"jpeg_downsampler", !8, i64 0, !8, i64 8, !6, i64 16}
!124 = !{!123, !8, i64 0}
!125 = !{!24, !17, i64 440}
!126 = !{!"jpeg_c_prep_controller", !8, i64 0, !8, i64 8}
!127 = !{!126, !8, i64 0}
!128 = !{!24, !22, i64 480}
!129 = !{!"jpeg_forward_dct", !8, i64 0, !8, i64 8}
!130 = !{!129, !8, i64 0}
!131 = !{!62, !8, i64 0}
!132 = !{!24, !18, i64 448}
!133 = !{!"jpeg_c_coef_controller", !8, i64 0, !8, i64 8}
!134 = !{!133, !8, i64 0}
!135 = !{!24, !16, i64 432}
!136 = !{!"jpeg_c_main_controller", !8, i64 0, !8, i64 8}
!137 = !{!136, !8, i64 0}
!138 = !{!28, !6, i64 24}
!139 = !{!24, !6, i64 252}
!140 = !{!24, !11, i64 16}
!141 = !{!"jpeg_progress_mgr", !8, i64 0, !25, i64 8, !25, i64 16, !6, i64 24, !6, i64 28}
!142 = !{!141, !6, i64 24}
!143 = !{!141, !6, i64 28}
!144 = !{i64 6196083584518381166}
!145 = !{!27, !6, i64 24}
!146 = !{i64 6691959499668432355}
!147 = !{!62, !8, i64 16}
!148 = distinct !{!148, !161}
!149 = distinct !{!149, !46}
!150 = distinct !{!150, !46}
!151 = !{i64 7997230298178467771}
!152 = !{!43, !6, i64 68}
!153 = !{!43, !6, i64 72}
!154 = !{!24, !6, i64 360}
!155 = !{!24, !6, i64 352}
!156 = !{!24, !6, i64 356}
!157 = !{!43, !6, i64 52}
!158 = !{!43, !6, i64 56}
!159 = !{!43, !6, i64 60}
!160 = !{!43, !6, i64 64}
!161 = !{!"llvm.loop.unroll.disable"}
!162 = !{!24, !6, i64 276}
!163 = !{!24, !6, i64 272}
end_hunk_1
