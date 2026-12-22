Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/zlib-ng/original/inftrees?download=true
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@zng_inflate_copyright = local_unnamed_addr constant [47 x i8] c" inflate 1.3.1 Copyright 1995-2024 Mark Adler \00", align 16
@zng_inflate_table.lbase = internal unnamed_addr constant [31 x i16] [i16 3, i16 4, i16 5, i16 6, i16 7, i16 8, i16 9, i16 10, i16 11, i16 13, i16 15, i16 17, i16 19, i16 23, i16 27, i16 31, i16 35, i16 43, i16 51, i16 59, i16 67, i16 83, i16 99, i16 115, i16 131, i16 163, i16 195, i16 227, i16 258, i16 0, i16 0], align 16
@zng_inflate_table.lext = internal unnamed_addr constant [31 x i16] [i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 17, i16 17, i16 18, i16 18, i16 18, i16 18, i16 19, i16 19, i16 19, i16 19, i16 20, i16 20, i16 20, i16 20, i16 21, i16 21, i16 21, i16 21, i16 16, i16 203, i16 77], align 16
@zng_inflate_table.dbase = internal unnamed_addr constant [32 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 7, i16 9, i16 13, i16 17, i16 25, i16 33, i16 49, i16 65, i16 97, i16 129, i16 193, i16 257, i16 385, i16 513, i16 769, i16 1025, i16 1537, i16 2049, i16 3073, i16 4097, i16 6145, i16 8193, i16 12289, i16 16385, i16 24577, i16 0, i16 0], align 16
@zng_inflate_table.dext = internal unnamed_addr constant [32 x i16] [i16 16, i16 16, i16 16, i16 16, i16 17, i16 17, i16 18, i16 18, i16 19, i16 19, i16 20, i16 20, i16 21, i16 21, i16 22, i16 22, i16 23, i16 23, i16 24, i16 24, i16 25, i16 25, i16 26, i16 26, i16 27, i16 27, i16 28, i16 28, i16 29, i16 29, i16 64, i16 64], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 -1, 2) i32 @zng_inflate_table(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
.preheader236:
  %i.a = alloca [16 x i16], align 16              ; 40 uses
  %i.b = alloca [16 x i16], align 16              ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false), !tbaa !16
  %.not266 = icmp eq i32 %2, 0                    ; 2 uses
  br i1 %.not266, label %._crit_edge.thread, label %.lr.ph.preheader

._crit_edge.thread:                               ; preds = %.preheader236
  %i.c = load i32, ptr %4, align 4, !tbaa !17
  br label %bb.a

.lr.ph.preheader:                                 ; preds = %.preheader236
  %wide.trip.count = zext i32 %2 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.f = load i16, ptr %i.e, align 2, !tbaa !16
  %i.g = zext i16 %i.f to i64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.g ; 2 uses
  %i.i = load i16, ptr %i.h, align 2, !tbaa !16
  %i.j = add i16 %i.i, 1
  store i16 %i.j, ptr %i.h, align 2, !tbaa !16
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !16
  %i.n = zext i16 %i.m to i64
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.n ; 2 uses
  %i.p = load i16, ptr %i.o, align 2, !tbaa !16
  %i.q = add i16 %i.p, 1
  store i16 %i.q, ptr %i.o, align 2, !tbaa !16
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i16, ptr %i.s, align 2, !tbaa !16
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.u ; 2 uses
  %i.w = load i16, ptr %i.v, align 2, !tbaa !16
  %i.x = add i16 %i.w, 1
  store i16 %i.x, ptr %i.v, align 2, !tbaa !16
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 6
  %i.aa = load i16, ptr %i.z, align 2, !tbaa !16
  %i.ab = zext i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ab ; 2 uses
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !16
  %i.ae = add i16 %i.ad, 1
  store i16 %i.ae, ptr %i.ac, align 2, !tbaa !16
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !8

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %lcmp.mod356 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod356)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.epil
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !16
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.ah ; 2 uses
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !16
  %i.ak = add i16 %i.aj, 1
  store i16 %i.ak, ptr %i.ai, align 2, !tbaa !16
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 30
  %.pre = load i16, ptr %.phi.trans.insert, align 2, !tbaa !16 ; 2 uses
  %i.al = load i32, ptr %4, align 4, !tbaa !17    ; 2 uses
  %.not214 = icmp eq i16 %.pre, 0
  br i1 %.not214, label %bb.a, label %.lr.ph248.preheader

bb.a:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.am = phi i32 [ %i.c, %._crit_edge.thread ], [ %i.al, %._crit_edge ] ; 13 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.ao = load i16, ptr %i.an, align 4, !tbaa !16
  %.not214.1 = icmp eq i16 %i.ao, 0
  br i1 %.not214.1, label %bb.b, label %.lr.ph248.preheader

bb.b:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !16
  %.not214.2 = icmp eq i16 %i.aq, 0
  br i1 %.not214.2, label %bb.c, label %.lr.ph248.preheader

bb.c:                                             ; preds = %bb.b
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !16
  %.not214.3 = icmp eq i16 %i.as, 0
  br i1 %.not214.3, label %bb.d, label %.lr.ph248.preheader

bb.d:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.au = load i16, ptr %i.at, align 2, !tbaa !16
  %.not214.4 = icmp eq i16 %i.au, 0
  br i1 %.not214.4, label %bb.e, label %.lr.ph248.preheader

bb.e:                                             ; preds = %bb.d
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.aw = load i16, ptr %i.av, align 4, !tbaa !16
  %.not214.5 = icmp eq i16 %i.aw, 0
  br i1 %.not214.5, label %bb.f, label %.lr.ph248.preheader

bb.f:                                             ; preds = %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !16
  %.not214.6 = icmp eq i16 %i.ay, 0
  br i1 %.not214.6, label %bb.g, label %.lr.ph248.preheader

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ba = load i16, ptr %i.az, align 16, !tbaa !16
  %.not214.7 = icmp eq i16 %i.ba, 0
  br i1 %.not214.7, label %bb.h, label %.lr.ph248.preheader

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.bc = load i16, ptr %i.bb, align 2, !tbaa !16
  %.not214.8 = icmp eq i16 %i.bc, 0
  br i1 %.not214.8, label %bb.i, label %.lr.ph248.preheader

bb.i:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.be = load i16, ptr %i.bd, align 4, !tbaa !16
  %.not214.9 = icmp eq i16 %i.be, 0
  br i1 %.not214.9, label %bb.j, label %.lr.ph248.preheader

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !16
  %.not214.10 = icmp eq i16 %i.bg, 0
  br i1 %.not214.10, label %bb.k, label %.lr.ph248.preheader

bb.k:                                             ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !16
  %.not214.11 = icmp eq i16 %i.bi, 0
  br i1 %.not214.11, label %bb.l, label %.lr.ph248.preheader

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !16
  %.not214.12 = icmp eq i16 %i.bk, 0
  br i1 %.not214.12, label %bb.m, label %.lr.ph248.preheader

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bm = load i16, ptr %i.bl, align 4, !tbaa !16
  %.not214.13 = icmp eq i16 %i.bm, 0
  br i1 %.not214.13, label %bb.n, label %.lr.ph248.preheader

bb.n:                                             ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !16
  %.not214.14 = icmp eq i16 %i.bo, 0
  br i1 %.not214.14, label %bb.o, label %._crit_edge249

bb.o:                                             ; preds = %bb.n
  %i.bp = load ptr, ptr %3, align 8, !tbaa !21    ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store ptr %i.bq, ptr %3, align 8, !tbaa !21
  store i8 64, ptr %i.bp, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx, align 2, !tbaa !16
  %i.br = load ptr, ptr %3, align 8, !tbaa !21    ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  store ptr %i.bs, ptr %3, align 8, !tbaa !21
  store i8 64, ptr %i.br, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  store i8 1, ptr %.sroa.11.0..sroa_idx21, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx27, align 2, !tbaa !16
  br label %.loopexit.sink.split

.lr.ph248.preheader:                              ; preds = %._crit_edge, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m
  %.ph = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.l ], [ %i.am, %bb.k ], [ %i.am, %bb.j ], [ %i.am, %bb.i ], [ %i.am, %bb.h ], [ %i.am, %bb.g ], [ %i.am, %bb.f ], [ %i.am, %bb.e ], [ %i.am, %bb.d ], [ %i.am, %bb.c ], [ %i.am, %bb.b ], [ %i.am, %bb.a ], [ %i.al, %._crit_edge ]
  %.ph322 = phi i16 [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %.pre, %._crit_edge ] ; 2 uses
  %.0197245.lcssa.ph = phi i32 [ 2, %bb.m ], [ 3, %bb.l ], [ 4, %bb.k ], [ 5, %bb.j ], [ 6, %bb.i ], [ 7, %bb.h ], [ 8, %bb.g ], [ 9, %bb.f ], [ 10, %bb.e ], [ 11, %bb.d ], [ 12, %bb.c ], [ 13, %bb.b ], [ 14, %bb.a ], [ 15, %._crit_edge ] ; 6 uses
  %i.bt = tail call i32 @llvm.umin.i32(i32 %.ph, i32 %.0197245.lcssa.ph)
  %wide.trip.count282 = zext nneg i32 %.0197245.lcssa.ph to i64
  br label %.lr.ph248

.lr.ph248:                                        ; preds = %.lr.ph248.preheader, %bb.p
  %indvars.iv279 = phi i64 [ 1, %.lr.ph248.preheader ], [ %indvars.iv.next280, %bb.p ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv279
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !16
  %.not215 = icmp eq i16 %i.bv, 0
  br i1 %.not215, label %bb.p, label %._crit_edge249.loopexit.split.loop.exit

bb.p:                                             ; preds = %.lr.ph248
  %indvars.iv.next280 = add nuw nsw i64 %indvars.iv279, 1 ; 2 uses
  %exitcond283.not = icmp eq i64 %indvars.iv.next280, %wide.trip.count282
  br i1 %exitcond283.not, label %._crit_edge249, label %.lr.ph248, !llvm.loop !10

._crit_edge249.loopexit.split.loop.exit:          ; preds = %.lr.ph248
  %i.bw = trunc nuw nsw i64 %indvars.iv279 to i32 ; 2 uses
  %i.bx = tail call i32 @llvm.umax.i32(i32 %i.bt, i32 %i.bw)
  br label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.p, %bb.n, %._crit_edge249.loopexit.split.loop.exit
  %i.by = phi i32 [ 1, %bb.n ], [ %i.bx, %._crit_edge249.loopexit.split.loop.exit ], [ %.0197245.lcssa.ph, %bb.p ] ; 8 uses
  %.0197245.lcssa324 = phi i32 [ 1, %bb.n ], [ %.0197245.lcssa.ph, %._crit_edge249.loopexit.split.loop.exit ], [ %.0197245.lcssa.ph, %bb.p ] ; 4 uses
  %i.bz = phi i1 [ false, %bb.n ], [ true, %._crit_edge249.loopexit.split.loop.exit ], [ true, %bb.p ]
  %i.ca = phi i16 [ 0, %bb.n ], [ %.ph322, %._crit_edge249.loopexit.split.loop.exit ], [ %.ph322, %bb.p ]
  %.0198.lcssa = phi i32 [ 1, %bb.n ], [ %i.bw, %._crit_edge249.loopexit.split.loop.exit ], [ %.0197245.lcssa.ph, %bb.p ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !16 ; 4 uses
  %i.cd = icmp ugt i16 %i.cc, 2
  br i1 %i.cd, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %._crit_edge249
  %i.ce = shl nuw nsw i16 %i.cc, 1
  %i.cf = sub nuw nsw i16 4, %i.ce
  %i.cg = zext nneg i16 %i.cf to i32
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ci = load i16, ptr %i.ch, align 4, !tbaa !16 ; 2 uses
  %i.cj = zext i16 %i.ci to i32
  %i.ck = sub nsw i32 %i.cg, %i.cj                ; 2 uses
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = shl nuw nsw i32 %i.ck, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !16 ; 2 uses
  %i.cp = zext i16 %i.co to i32
  %i.cq = sub nsw i32 %i.cm, %i.cp                ; 2 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cs = shl nuw nsw i32 %i.cq, 1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cu = load i16, ptr %i.ct, align 8, !tbaa !16 ; 2 uses
  %i.cv = zext i16 %i.cu to i32
  %i.cw = sub nsw i32 %i.cs, %i.cv                ; 2 uses
  %i.cx = icmp slt i32 %i.cw, 0
  br i1 %i.cx, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cy = shl nuw nsw i32 %i.cw, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !16 ; 2 uses
  %i.db = zext i16 %i.da to i32
  %i.dc = sub nsw i32 %i.cy, %i.db                ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.de = shl nuw nsw i32 %i.dc, 1
  %i.df = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.dg = load i16, ptr %i.df, align 4, !tbaa !16 ; 2 uses
  %i.dh = zext i16 %i.dg to i32
  %i.di = sub nsw i32 %i.de, %i.dh                ; 2 uses
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dk = shl nuw nsw i32 %i.di, 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.dm = load i16, ptr %i.dl, align 2, !tbaa !16 ; 2 uses
  %i.dn = zext i16 %i.dm to i32
  %i.do = sub nsw i32 %i.dk, %i.dn                ; 2 uses
  %i.dp = icmp slt i32 %i.do, 0
  br i1 %i.dp, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dq = shl nuw nsw i32 %i.do, 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ds = load i16, ptr %i.dr, align 16, !tbaa !16 ; 2 uses
  %i.dt = zext i16 %i.ds to i32
  %i.du = sub nsw i32 %i.dq, %i.dt                ; 2 uses
  %i.dv = icmp slt i32 %i.du, 0
  br i1 %i.dv, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dw = shl nuw nsw i32 %i.du, 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  %i.dy = load i16, ptr %i.dx, align 2, !tbaa !16 ; 2 uses
  %i.dz = zext i16 %i.dy to i32
  %i.ea = sub nsw i32 %i.dw, %i.dz                ; 2 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ec = shl nuw nsw i32 %i.ea, 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ee = load i16, ptr %i.ed, align 4, !tbaa !16 ; 2 uses
  %i.ef = zext i16 %i.ee to i32
  %i.eg = sub nsw i32 %i.ec, %i.ef                ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ei = shl nuw nsw i32 %i.eg, 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.a, i64 22
  %i.ek = load i16, ptr %i.ej, align 2, !tbaa !16 ; 2 uses
  %i.el = zext i16 %i.ek to i32
  %i.em = sub nsw i32 %i.ei, %i.el                ; 2 uses
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.eo = shl nuw nsw i32 %i.em, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.eq = load i16, ptr %i.ep, align 8, !tbaa !16 ; 2 uses
  %i.er = zext i16 %i.eq to i32
  %i.es = sub nsw i32 %i.eo, %i.er                ; 2 uses
  %i.et = icmp slt i32 %i.es, 0
  br i1 %i.et, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.eu = shl nuw nsw i32 %i.es, 1
  %i.ev = getelementptr inbounds nuw i8, ptr %i.a, i64 26
  %i.ew = load i16, ptr %i.ev, align 2, !tbaa !16 ; 2 uses
  %i.ex = zext i16 %i.ew to i32
  %i.ey = sub nsw i32 %i.eu, %i.ex                ; 2 uses
  %i.ez = icmp slt i32 %i.ey, 0
  br i1 %i.ez, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fa = shl nuw nsw i32 %i.ey, 1
  %i.fb = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.fc = load i16, ptr %i.fb, align 4, !tbaa !16 ; 2 uses
  %i.fd = zext i16 %i.fc to i32
  %i.fe = sub nsw i32 %i.fa, %i.fd                ; 2 uses
  %i.ff = icmp slt i32 %i.fe, 0
  br i1 %i.ff, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fg = shl nuw nsw i32 %i.fe, 1                ; 2 uses
  %i.fh = zext i16 %i.ca to i32                   ; 2 uses
  %i.fi = icmp samesign ult i32 %i.fg, %i.fh
  br i1 %i.fi, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.not233 = icmp ne i32 %i.fg, %i.fh
  %i.fj = icmp eq i32 %0, 0
  %or.cond = or i1 %i.fj, %i.bz
  %or.cond340 = and i1 %.not233, %or.cond
  br i1 %or.cond340, label %.loopexit, label %.preheader234

.preheader234:                                    ; preds = %bb.ae
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.fk, align 2, !tbaa !16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 %i.cc, ptr %i.fl, align 4, !tbaa !16
  %i.fm = add i16 %i.ci, %i.cc                    ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i16 %i.fm, ptr %i.fn, align 2, !tbaa !16
  %i.fo = add i16 %i.co, %i.fm                    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i16 %i.fo, ptr %i.fp, align 8, !tbaa !16
  %i.fq = add i16 %i.cu, %i.fo                    ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i16 %i.fq, ptr %i.fr, align 2, !tbaa !16
  %i.fs = add i16 %i.da, %i.fq                    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i16 %i.fs, ptr %i.ft, align 4, !tbaa !16
  %i.fu = add i16 %i.dg, %i.fs                    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i16 %i.fu, ptr %i.fv, align 2, !tbaa !16
  %i.fw = add i16 %i.dm, %i.fu                    ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i16 %i.fw, ptr %i.fx, align 16, !tbaa !16
  %i.fy = add i16 %i.ds, %i.fw                    ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.b, i64 18
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !16
  %i.ga = add i16 %i.dy, %i.fy                    ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store i16 %i.ga, ptr %i.gb, align 4, !tbaa !16
  %i.gc = add i16 %i.ee, %i.ga                    ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.b, i64 22
  store i16 %i.gc, ptr %i.gd, align 2, !tbaa !16
  %i.ge = add i16 %i.ek, %i.gc                    ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i16 %i.ge, ptr %i.gf, align 8, !tbaa !16
  %i.gg = add i16 %i.eq, %i.ge                    ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  store i16 %i.gg, ptr %i.gh, align 2, !tbaa !16
  %i.gi = add i16 %i.ew, %i.gg                    ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store i16 %i.gi, ptr %i.gj, align 4, !tbaa !16
  %i.gk = add i16 %i.fc, %i.gi
  %i.gl = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i16 %i.gk, ptr %i.gl, align 2, !tbaa !16
  br i1 %.not266, label %._crit_edge257, label %.lr.ph256.preheader

.lr.ph256.preheader:                              ; preds = %.preheader234
  %wide.trip.count295 = zext i32 %2 to i64        ; 2 uses
  %xtraiter357 = and i64 %wide.trip.count295, 1
  %i.gm = icmp eq i32 %2, 1
  br i1 %i.gm, label %.lr.ph256.epil.preheader, label %.lr.ph256.preheader.new

.lr.ph256.preheader.new:                          ; preds = %.lr.ph256.preheader
  %unroll_iter361 = and i64 %wide.trip.count295, 4294967294
  br label %.lr.ph256

.lr.ph256:                                        ; preds = %bb.ah, %.lr.ph256.preheader.new
  %indvars.iv292 = phi i64 [ 0, %.lr.ph256.preheader.new ], [ %indvars.iv.next293.1, %bb.ah ] ; 4 uses
  %niter362 = phi i64 [ 0, %.lr.ph256.preheader.new ], [ %niter362.next.1, %bb.ah ]
  %i.gn = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv292
  %i.go = load i16, ptr %i.gn, align 2, !tbaa !16 ; 2 uses
  %.not222 = icmp eq i16 %i.go, 0
  br i1 %.not222, label %.lr.ph256.1, label %bb.af

bb.af:                                            ; preds = %.lr.ph256
  %i.gp = trunc i64 %indvars.iv292 to i16
  %i.gq = zext i16 %i.go to i64
  %i.gr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gq ; 2 uses
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !16 ; 2 uses
  %i.gt = add i16 %i.gs, 1
  store i16 %i.gt, ptr %i.gr, align 2, !tbaa !16
  %i.gu = zext i16 %i.gs to i64
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.gu
  store i16 %i.gp, ptr %i.gv, align 2, !tbaa !16
  br label %.lr.ph256.1

.lr.ph256.1:                                      ; preds = %.lr.ph256, %bb.af
  %indvars.iv.next293 = or disjoint i64 %indvars.iv292, 1 ; 2 uses
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next293
  %i.gx = load i16, ptr %i.gw, align 2, !tbaa !16 ; 2 uses
  %.not222.1 = icmp eq i16 %i.gx, 0
  br i1 %.not222.1, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph256.1
  %i.gy = trunc i64 %indvars.iv.next293 to i16
  %i.gz = zext i16 %i.gx to i64
  %i.ha = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.gz ; 2 uses
  %i.hb = load i16, ptr %i.ha, align 2, !tbaa !16 ; 2 uses
  %i.hc = add i16 %i.hb, 1
  store i16 %i.hc, ptr %i.ha, align 2, !tbaa !16
  %i.hd = zext i16 %i.hb to i64
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.hd
  store i16 %i.gy, ptr %i.he, align 2, !tbaa !16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph256.1
  %indvars.iv.next293.1 = add nuw nsw i64 %indvars.iv292, 2 ; 2 uses
  %niter362.next.1 = add i64 %niter362, 2         ; 2 uses
  %niter362.ncmp.1 = icmp eq i64 %niter362.next.1, %unroll_iter361
  br i1 %niter362.ncmp.1, label %._crit_edge257.loopexit.unr-lcssa, label %.lr.ph256, !llvm.loop !11

._crit_edge257.loopexit.unr-lcssa:                ; preds = %bb.ah
  %lcmp.mod359.not = icmp eq i64 %xtraiter357, 0
  br i1 %lcmp.mod359.not, label %._crit_edge257, label %.lr.ph256.epil.preheader

.lr.ph256.epil.preheader:                         ; preds = %._crit_edge257.loopexit.unr-lcssa, %.lr.ph256.preheader
  %indvars.iv292.epil.init = phi i64 [ 0, %.lr.ph256.preheader ], [ %indvars.iv.next293.1, %._crit_edge257.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod360 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod360)
  %i.hf = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv292.epil.init
  %i.hg = load i16, ptr %i.hf, align 2, !tbaa !16 ; 2 uses
  %.not222.epil = icmp eq i16 %i.hg, 0
  br i1 %.not222.epil, label %._crit_edge257, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph256.epil.preheader
  %i.hh = trunc i64 %indvars.iv292.epil.init to i16
  %i.hi = zext i16 %i.hg to i64
  %i.hj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.hi ; 2 uses
  %i.hk = load i16, ptr %i.hj, align 2, !tbaa !16 ; 2 uses
  %i.hl = add i16 %i.hk, 1
  store i16 %i.hl, ptr %i.hj, align 2, !tbaa !16
  %i.hm = zext i16 %i.hk to i64
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.hm
  store i16 %i.hh, ptr %i.hn, align 2, !tbaa !16
  br label %._crit_edge257

._crit_edge257:                                   ; preds = %._crit_edge257.loopexit.unr-lcssa, %bb.ai, %.lr.ph256.epil.preheader, %.preheader234
  switch i32 %0, label %.thread225 [
    i32 0, label %.preheader
    i32 1, label %bb.aj
  ]

bb.aj:                                            ; preds = %._crit_edge257
  %i.ho = icmp ugt i32 %i.by, 10
  br i1 %i.ho, label %.loopexit, label %.preheader

.thread225:                                       ; preds = %._crit_edge257
  %i.hp = icmp eq i32 %0, 2                       ; 2 uses
  %i.hq = icmp ugt i32 %i.by, 9
  %or.cond5 = select i1 %i.hp, i1 %i.hq, i1 false
  br i1 %or.cond5, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.aj, %._crit_edge257, %.thread225
  %i.hr = phi i1 [ %i.hp, %.thread225 ], [ false, %._crit_edge257 ], [ false, %bb.aj ]
  %.0180230333 = phi ptr [ @zng_inflate_table.dbase, %.thread225 ], [ %5, %._crit_edge257 ], [ @zng_inflate_table.lbase, %bb.aj ]
  %.0179231332 = phi ptr [ @zng_inflate_table.dext, %.thread225 ], [ %5, %._crit_edge257 ], [ @zng_inflate_table.lext, %bb.aj ]
  %.0232331 = phi i32 [ 0, %.thread225 ], [ 20, %._crit_edge257 ], [ 257, %bb.aj ] ; 3 uses
  %i.hs = phi i1 [ false, %.thread225 ], [ false, %._crit_edge257 ], [ true, %bb.aj ]
  %i.ht = shl nuw i32 1, %i.by                    ; 2 uses
  %i.hu = add i32 %i.ht, -1
  %i.hv = load ptr, ptr %3, align 8, !tbaa !21
  %invariant.op = add nsw i32 %.0232331, -1
  %i.hw = trunc i32 %i.by to i8
  br label %.outer

.outer:                                           ; preds = %bb.ay, %.preheader
  %.3.ph = phi i32 [ %.4, %bb.ay ], [ %.0198.lcssa, %.preheader ]
  %.2201.ph = phi i32 [ %i.iy, %bb.ay ], [ 0, %.preheader ]
  %.0194.ph = phi i32 [ %.1195.lcssa, %bb.ay ], [ %i.by, %.preheader ]
  %.0192.ph = phi i32 [ %spec.select, %bb.ay ], [ 0, %.preheader ] ; 4 uses
  %.0188.ph = phi i32 [ %i.kg, %bb.ay ], [ %i.ht, %.preheader ] ; 2 uses
  %.0186.ph = phi i32 [ %.1187, %bb.ay ], [ 0, %.preheader ]
  %.0182.ph = phi i32 [ %i.jn, %bb.ay ], [ -1, %.preheader ]
  %.0181.ph = phi ptr [ %i.jq, %bb.ay ], [ %i.hv, %.preheader ] ; 3 uses
  %i.hx = shl nuw i32 1, %.0194.ph                ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %.backedge, %.outer
  %.3 = phi i32 [ %.3.ph, %.outer ], [ %.4, %.backedge ] ; 5 uses
  %.2201 = phi i32 [ %.2201.ph, %.outer ], [ %i.iy, %.backedge ] ; 2 uses
  %.0186 = phi i32 [ %.0186.ph, %.outer ], [ %.1187, %.backedge ] ; 3 uses
  %i.hy = sub i32 %.3, %.0192.ph                  ; 2 uses
  %i.hz = trunc i32 %i.hy to i8                   ; 2 uses
  %i.ia = zext i32 %.2201 to i64
  %i.ib = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.ia
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !16 ; 2 uses
  %i.id = zext i16 %i.ic to i32                   ; 3 uses
  %.not216 = icmp samesign ugt i32 %.0232331, %i.id
  br i1 %.not216, label %bb.am, label %bb.al, !prof !23

bb.al:                                            ; preds = %bb.ak
  %i.ie = sub nuw nsw i32 %i.id, %.0232331
  %i.if = zext nneg i32 %i.ie to i64              ; 2 uses
  %i.ig = getelementptr inbounds nuw [2 x i8], ptr %.0179231332, i64 %i.if
  %i.ih = load i16, ptr %i.ig, align 2, !tbaa !16
  %i.ii = trunc i16 %i.ih to i8
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %.0180230333, i64 %i.if
  %i.ik = load i16, ptr %i.ij, align 2, !tbaa !16
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.il = icmp ugt i32 %invariant.op, %i.id       ; 2 uses
  %. = select i1 %i.il, i16 %i.ic, i16 0
  %.223 = select i1 %i.il, i8 0, i8 96
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.sroa.14.0 = phi i16 [ %i.ik, %bb.al ], [ %., %bb.am ]
  %.sroa.0.0 = phi i8 [ %i.ii, %bb.al ], [ %.223, %bb.am ]
  %.neg = shl nsw i32 -1, %i.hy
  %i.im = lshr i32 %.0186, %.0192.ph
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ao, %bb.an
  %.0184 = phi i32 [ %i.hx, %bb.an ], [ %i.in, %bb.ao ]
  %i.in = add i32 %.0184, %.neg                   ; 3 uses
  %i.io = add i32 %i.in, %i.im
  %i.ip = zext i32 %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %.0181.ph, i64 %i.ip ; 3 uses
  store i8 %.sroa.0.0, ptr %i.iq, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  store i8 %i.hz, ptr %.sroa.11.0..sroa_idx23, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.iq, i64 2
  store i16 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx29, align 2, !tbaa !16
  %.not217 = icmp eq i32 %i.in, 0
  br i1 %.not217, label %bb.ap, label %bb.ao, !llvm.loop !12

bb.ap:                                            ; preds = %bb.ao
  %i.ir = add i32 %.3, -1
  %i.is = shl nuw i32 1, %i.ir
  br label %bb.aq

bb.aq:                                            ; preds = %bb.aq, %bb.ap
  %.0185 = phi i32 [ %i.is, %bb.ap ], [ %i.iu, %bb.aq ] ; 5 uses
  %i.it = and i32 %.0185, %.0186
  %.not218 = icmp eq i32 %i.it, 0
  %i.iu = lshr i32 %.0185, 1
  br i1 %.not218, label %bb.ar, label %bb.aq, !llvm.loop !13

bb.ar:                                            ; preds = %bb.aq
  %.not219 = icmp eq i32 %.0185, 0
  %i.iv = add i32 %.0185, -1
  %i.iw = and i32 %i.iv, %.0186
  %i.ix = add i32 %i.iw, %.0185
  %.1187 = select i1 %.not219, i32 0, i32 %i.ix   ; 5 uses
  %i.iy = add i32 %.2201, 1                       ; 3 uses
  %i.iz = zext i32 %.3 to i64
  %i.ja = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.iz ; 2 uses
  %i.jb = load i16, ptr %i.ja, align 2, !tbaa !16
  %i.jc = add i16 %i.jb, -1                       ; 2 uses
  store i16 %i.jc, ptr %i.ja, align 2, !tbaa !16
  %i.jd = icmp eq i16 %i.jc, 0
  br i1 %i.jd, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.je = icmp eq i32 %.3, %.0197245.lcssa324
  br i1 %i.je, label %bb.az, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jf = zext i32 %i.iy to i64
  %i.jg = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.jf
  %i.jh = load i16, ptr %i.jg, align 2, !tbaa !16
  %i.ji = zext i16 %i.jh to i64
  %i.jj = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.ji
  %i.jk = load i16, ptr %i.jj, align 2, !tbaa !16
  %i.jl = zext i16 %i.jk to i32
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ar
  %.4 = phi i32 [ %i.jl, %bb.at ], [ %.3, %bb.ar ] ; 6 uses
  %i.jm = icmp ugt i32 %.4, %i.by
  br i1 %i.jm, label %bb.av, label %.backedge

bb.av:                                            ; preds = %bb.au
  %i.jn = and i32 %.1187, %i.hu                   ; 3 uses
  %.not220 = icmp eq i32 %i.jn, %.0182.ph
  br i1 %.not220, label %.backedge, label %bb.aw

.backedge:                                        ; preds = %bb.av, %bb.au
  br label %bb.ak

bb.aw:                                            ; preds = %bb.av
  %i.jo = icmp eq i32 %.0192.ph, 0
  %spec.select = select i1 %i.jo, i32 %i.by, i32 %.0192.ph ; 4 uses
  %i.jp = zext i32 %i.hx to i64
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %.0181.ph, i64 %i.jp ; 2 uses
  %i.jr = sub i32 %.4, %spec.select               ; 3 uses
  %i.js = shl nuw i32 1, %i.jr                    ; 2 uses
  %i.jt = icmp ult i32 %.4, %.0197245.lcssa324
  br i1 %i.jt, label %.lr.ph261.preheader, label %._crit_edge262

.lr.ph261.preheader:                              ; preds = %bb.aw
  %i.ju = sub i32 %.0197245.lcssa324, %spec.select
  br label %.lr.ph261

.lr.ph261:                                        ; preds = %.lr.ph261.preheader, %bb.ax
  %i.jv = phi i32 [ %i.ke, %bb.ax ], [ %.4, %.lr.ph261.preheader ]
  %.1191259 = phi i32 [ %i.kd, %bb.ax ], [ %i.js, %.lr.ph261.preheader ]
  %.1195258 = phi i32 [ %i.kc, %bb.ax ], [ %i.jr, %.lr.ph261.preheader ] ; 2 uses
  %i.jw = zext nneg i32 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %i.jw
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !16
  %i.jz = zext i16 %i.jy to i32
  %i.ka = sub nsw i32 %.1191259, %i.jz            ; 2 uses
  %i.kb = icmp slt i32 %i.ka, 1
  br i1 %i.kb, label %._crit_edge262.loopexit, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph261
  %i.kc = add i32 %.1195258, 1                    ; 2 uses
  %i.kd = shl nuw i32 %i.ka, 1
  %i.ke = add i32 %i.kc, %spec.select             ; 2 uses
  %i.kf = icmp ult i32 %i.ke, %.0197245.lcssa324
  br i1 %i.kf, label %.lr.ph261, label %._crit_edge262.loopexit, !llvm.loop !14

._crit_edge262.loopexit:                          ; preds = %.lr.ph261, %bb.ax
  %.1195.lcssa.ph = phi i32 [ %i.ju, %bb.ax ], [ %.1195258, %.lr.ph261 ] ; 2 uses
  %.pre297 = shl nuw i32 1, %.1195.lcssa.ph
  br label %._crit_edge262

._crit_edge262:                                   ; preds = %._crit_edge262.loopexit, %bb.aw
  %.pre-phi = phi i32 [ %.pre297, %._crit_edge262.loopexit ], [ %i.js, %bb.aw ]
  %.1195.lcssa = phi i32 [ %.1195.lcssa.ph, %._crit_edge262.loopexit ], [ %i.jr, %bb.aw ] ; 2 uses
  %i.kg = add i32 %.pre-phi, %.0188.ph            ; 3 uses
  %i.kh = icmp ugt i32 %i.kg, 1332
  %or.cond7 = select i1 %i.hs, i1 %i.kh, i1 false
  %i.ki = icmp ugt i32 %i.kg, 592
  %or.cond9 = select i1 %i.hr, i1 %i.ki, i1 false
  %or.cond224 = select i1 %or.cond7, i1 true, i1 %or.cond9
  br i1 %or.cond224, label %.loopexit, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge262
  %i.kj = trunc i32 %.1195.lcssa to i8
  %i.kk = load ptr, ptr %3, align 8, !tbaa !21    ; 2 uses
  %i.kl = zext nneg i32 %i.jn to i64
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %i.kl ; 3 uses
  store i8 %i.kj, ptr %i.km, align 2, !tbaa !25
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 1
  store i8 %i.hw, ptr %i.kn, align 1, !tbaa !26
  %i.ko = ptrtoint ptr %i.jq to i64
  %i.kp = ptrtoint ptr %i.kk to i64
  %i.kq = sub i64 %i.ko, %i.kp
  %i.kr = lshr exact i64 %i.kq, 2
  %i.ks = trunc i64 %i.kr to i16
  %i.kt = getelementptr inbounds nuw i8, ptr %i.km, i64 2
  store i16 %i.ks, ptr %i.kt, align 2, !tbaa !27
  br label %.outer

bb.az:                                            ; preds = %bb.as
  %.not221 = icmp eq i32 %.1187, 0
  br i1 %.not221, label %bb.bb, label %bb.ba, !prof !28

bb.ba:                                            ; preds = %bb.az
  %i.ku = zext i32 %.1187 to i64
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %.0181.ph, i64 %i.ku ; 3 uses
  store i8 64, ptr %i.kv, align 2, !tbaa !22
  %.sroa.11.0..sroa_idx25 = getelementptr inbounds nuw i8, ptr %i.kv, i64 1
  store i8 %i.hz, ptr %.sroa.11.0..sroa_idx25, align 1, !tbaa !22
  %.sroa.14.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %i.kv, i64 2
  store i16 0, ptr %.sroa.14.0..sroa_idx31, align 2, !tbaa !16
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.kw = load ptr, ptr %3, align 8, !tbaa !21
  %i.kx = zext i32 %.0188.ph to i64
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.kw, i64 %i.kx
  store ptr %i.ky, ptr %3, align 8, !tbaa !21
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.o, %bb.bb
  %.sink = phi i32 [ %i.by, %bb.bb ], [ 1, %bb.o ]
  store i32 %.sink, ptr %4, align 4, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge262, %.loopexit.sink.split, %bb.ae, %._crit_edge249, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.aj, %.thread225
  %.0205 = phi i32 [ -1, %bb.q ], [ 1, %bb.aj ], [ -1, %._crit_edge249 ], [ -1, %bb.ae ], [ 0, %.loopexit.sink.split ], [ 1, %.thread225 ], [ -1, %bb.ad ], [ -1, %bb.ac ], [ -1, %bb.ab ], [ -1, %bb.aa ], [ -1, %bb.z ], [ -1, %bb.y ], [ -1, %bb.x ], [ -1, %bb.w ], [ -1, %bb.v ], [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.s ], [ -1, %bb.r ], [ 1, %._crit_edge262 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.0205
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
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
!8 = distinct !{!8, !18}
!9 = distinct !{!9, !19}
!10 = distinct !{!10, !18}
!11 = distinct !{!11, !18}
!12 = distinct !{!12, !18}
!13 = distinct !{!13, !18}
!14 = distinct !{!14, !18}
!15 = !{!"short", !4, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.unroll.disable"}
!20 = !{!"any pointer", !4, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!4, !4, i64 0}
!23 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!24 = !{!"", !4, i64 0, !4, i64 1, !15, i64 2}
!25 = !{!24, !4, i64 0}
!26 = !{!24, !4, i64 1}
!27 = !{!24, !15, i64 2}
!28 = !{!"branch_weights", !"expected", i32 2000, i32 1}
end_hunk_0
