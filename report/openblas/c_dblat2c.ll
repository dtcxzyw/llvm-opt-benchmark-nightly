Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/c_dblat2c?download=true
inline.NumInlined: 33
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 36
begin_hunk_0_@dchk6_:bb.a
.loopexit:                                        ; preds = %bb.ao, %.loopexit219.thread, %bb.ap
  %i.wx = load i32, ptr @dchk6_.ia, align 4, !tbaa !10 ; 2 uses
  %i.wy = add nsw i32 %i.wx, 1                    ; 2 uses
  store i32 %i.wy, ptr @dchk6_.ia, align 4, !tbaa !10
  %.not160.not = icmp slt i32 %i.wx, %i.dq
  br i1 %.not160.not, label %.lr.ph278, label %._crit_edge279.loopexit, !llvm.loop !212

._crit_edge279.loopexit:                          ; preds = %.loopexit
  %.pre346 = load i32, ptr @dchk6_.iy, align 4, !tbaa !10
  br label %._crit_edge279

._crit_edge279:                                   ; preds = %._crit_edge279.loopexit, %bb.n
  %i.wz = phi i32 [ %.pre346, %._crit_edge279.loopexit ], [ %storemerge157281, %bb.n ] ; 2 uses
  %i.xa = add nsw i32 %i.wz, 1                    ; 2 uses
  store i32 %i.xa, ptr @dchk6_.iy, align 4, !tbaa !10
  %.not158.not = icmp slt i32 %i.wz, %i.cv
  br i1 %.not158.not, label %.lr.ph283, label %._crit_edge284.loopexit, !llvm.loop !213

._crit_edge284.loopexit:                          ; preds = %._crit_edge279
  %.pre347 = load i32, ptr @dchk6_.ix, align 4, !tbaa !10
  br label %._crit_edge284

._crit_edge284:                                   ; preds = %._crit_edge284.loopexit, %bb.l
  %i.xb = phi i32 [ %.pre347, %._crit_edge284.loopexit ], [ %storemerge155286, %bb.l ] ; 2 uses
  %i.xc = add nsw i32 %i.xb, 1                    ; 2 uses
  store i32 %i.xc, ptr @dchk6_.ix, align 4, !tbaa !10
  %.not156.not = icmp slt i32 %i.xb, %i.ca
  br i1 %.not156.not, label %.lr.ph287, label %._crit_edge288.loopexit, !llvm.loop !214

._crit_edge288.loopexit:                          ; preds = %._crit_edge284
  %.pre348 = load i32, ptr @dchk6_.ic, align 4, !tbaa !10
  br label %._crit_edge288

._crit_edge288:                                   ; preds = %._crit_edge288.loopexit, %.critedge
  %i.xd = phi i32 [ %.pre348, %._crit_edge288.loopexit ], [ %storemerge152289, %.critedge ] ; 2 uses
  %i.xe = add nsw i32 %i.xd, 1                    ; 2 uses
  store i32 %i.xe, ptr @dchk6_.ic, align 4, !tbaa !10
  %i.xf = icmp slt i32 %i.xd, 2
  br i1 %i.xf, label %bb.j, label %.loopexit223, !llvm.loop !215

.loopexit223:                                     ; preds = %._crit_edge288, %bb.ap, %bb.e
  %i.xg = load i32, ptr @dchk6_.in, align 4, !tbaa !10 ; 2 uses
  %i.xh = add nsw i32 %i.xg, 1                    ; 2 uses
  store i32 %i.xh, ptr @dchk6_.in, align 4, !tbaa !10
  %.not.not = icmp slt i32 %i.xg, %i.ai
  br i1 %.not.not, label %bb.c, label %._crit_edge294.loopexit, !llvm.loop !216

._crit_edge294.loopexit:                          ; preds = %.loopexit223
  %.pre349 = load double, ptr @dchk6_.errmax, align 8, !tbaa !14
  br label %._crit_edge294

._crit_edge294:                                   ; preds = %._crit_edge294.loopexit, %bb.b
  %i.xi = phi double [ %.pre349, %._crit_edge294.loopexit ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %i.xj = load double, ptr %2, align 8, !tbaa !14
  %i.xk = fcmp olt double %i.xi, %i.xj
  %i.xl = load i32, ptr %28, align 4, !tbaa !10   ; 3 uses
  %i.xm = icmp eq i32 %i.xl, 0                    ; 2 uses
  br i1 %i.xk, label %bb.aq, label %bb.au

bb.aq:                                            ; preds = %._crit_edge294
  br i1 %i.xm, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.xn = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.xo = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.48, ptr noundef %0, i32 noundef %i.xn) ; 0 uses
  %.pr = load i32, ptr %28, align 4, !tbaa !10
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.xp = phi i32 [ %.pr, %bb.ar ], [ %i.xl, %bb.aq ]
  %i.xq = icmp eq i32 %i.xp, 1
  br i1 %i.xq, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.xr = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.xs = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.49, ptr noundef %0, i32 noundef %i.xr) ; 0 uses
  br label %bb.bd

bb.au:                                            ; preds = %._crit_edge294
  br i1 %i.xm, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.xt = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.xu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.50, ptr noundef %0, i32 noundef %i.xt, double noundef %i.xi) ; 0 uses
  %.pr218 = load i32, ptr %28, align 4, !tbaa !10
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.xv = phi i32 [ %.pr218, %bb.av ], [ %i.xl, %bb.au ]
  %i.xw = icmp eq i32 %i.xv, 1
  br i1 %i.xw, label %bb.ax, label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  %i.xx = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.xy = load double, ptr @dchk6_.errmax, align 8, !tbaa !14
  %i.xz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.51, ptr noundef %0, i32 noundef %i.xx, double noundef %i.xy) ; 0 uses
  br label %bb.bd

bb.ay:                                            ; preds = %bb.an
  %i.ya = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.68, i32 noundef %i.wt) ; 0 uses
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ad, %bb.s
  %i.yb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.69, ptr noundef %0) ; 0 uses
  %i.yc = load i32, ptr @dchk6_.full, align 4, !tbaa !10
  %.not192 = icmp eq i32 %i.yc, 0
  br i1 %.not192, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.yd = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.ye = load i32, ptr @dchk6_.n, align 4, !tbaa !10
  %i.yf = load double, ptr @dchk6_.alpha, align 8, !tbaa !14
  %i.yg = load i32, ptr @dchk6_.incx, align 4, !tbaa !10
  %i.yh = load i32, ptr @dchk6_.incy, align 4, !tbaa !10
  %i.yi = load i32, ptr @dchk6_.lda, align 4, !tbaa !10
  %i.yj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.73, i32 noundef %i.yd, ptr noundef %0, ptr noundef nonnull @dchk6_.cuplo, i32 noundef %i.ye, double noundef %i.yf, i32 noundef %i.yg, i32 noundef %i.yh, i32 noundef %i.yi) ; 0 uses
  br label %bb.bd

bb.bb:                                            ; preds = %bb.az
  %i.yk = load i32, ptr @dchk6_.packed, align 4, !tbaa !10
  %.not193 = icmp eq i32 %i.yk, 0
  br i1 %.not193, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.yl = load i32, ptr @dchk6_.nc, align 4, !tbaa !10
  %i.ym = load i32, ptr @dchk6_.n, align 4, !tbaa !10
  %i.yn = load double, ptr @dchk6_.alpha, align 8, !tbaa !14
  %i.yo = load i32, ptr @dchk6_.incx, align 4, !tbaa !10
  %i.yp = load i32, ptr @dchk6_.incy, align 4, !tbaa !10
  %i.yq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.74, i32 noundef %i.yl, ptr noundef %0, ptr noundef nonnull @dchk6_.cuplo, i32 noundef %i.ym, double noundef %i.yn, i32 noundef %i.yo, i32 noundef %i.yp) ; 0 uses
  br label %bb.bd

bb.bd:                                            ; preds = %bb.ba, %bb.bc, %bb.bb, %bb.at, %bb.as, %bb.ax, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #20
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @dmake_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef readonly captures(none) %10, ptr nofree noundef captures(none) %11, ptr nofree noundef readonly captures(none) %12, i32 %13, i32 %14, i32 %15) local_unnamed_addr #10 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %7 to i64                  ; 2 uses
  %i.c = load i32, ptr %6, align 4, !tbaa !10     ; 12 uses
  %narrow = xor i32 %i.c, -1
  %i.d = sext i32 %narrow to i64                  ; 3 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %5, i64 %i.d ; 17 uses
  %i.f = getelementptr inbounds i8, ptr %7, i64 -8 ; 47 uses
  %i.g = load i8, ptr %0, align 1, !tbaa !11      ; 4 uses
  %i.h = icmp eq i8 %i.g, 103
  %i.i = icmp eq i8 %i.g, 115
  %i.j = icmp eq i8 %i.g, 116                     ; 3 uses
  %i.k = add i8 %i.g, -115
  %i.l = icmp ult i8 %i.k, 2
  br i1 %i.l, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.m = load i8, ptr %1, align 1, !tbaa !11      ; 2 uses
  %i.n = icmp ne i8 %i.m, 85                      ; 2 uses
  %i.o = icmp eq i8 %i.m, 76                      ; 2 uses
  br i1 %i.j, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.p = load i8, ptr %2, align 1, !tbaa !11
  %.fr408 = freeze i8 %i.p
  %i.q = icmp eq i8 %.fr408, 85
  %i.r = zext i1 %i.q to i32
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.b
  %.shrunk = phi i1 [ %i.o, %bb.b ], [ %i.o, %bb.c ], [ false, %bb.a ]
  %.not157521 = phi i1 [ %i.n, %bb.b ], [ %i.n, %bb.c ], [ true, %bb.a ] ; 6 uses
  %.fr407 = phi i32 [ 0, %bb.b ], [ %i.r, %bb.c ], [ 0, %bb.a ] ; 7 uses
  %i.s = load i32, ptr %4, align 4, !tbaa !10     ; 2 uses
  %dbeg_.mi.promoted266 = load i1, ptr @dbeg_.mi, align 4
  %dbeg_.ic.promoted273 = load i32, ptr @dbeg_.ic, align 4
  %dbeg_.i__.promoted279 = load i32, ptr @dbeg_.i__, align 4
  store i32 1, ptr @dmake_.j, align 4, !tbaa !10
  %.not154285 = icmp slt i32 %i.s, 1
  br i1 %.not154285, label %sub_0, label %.lr.ph290

.lr.ph290:                                        ; preds = %.thread
  %.not209 = xor i1 %.shrunk, true
  %i.t = add i32 %i.c, 1                          ; 2 uses
  %.not205 = icmp eq i32 %.fr407, 0
  %dbeg_.mi.promoted266.fr = freeze i1 %dbeg_.mi.promoted266
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph290, %bb.s
  %i.u = phi i32 [ 1, %.lr.ph290 ], [ %i.bv, %bb.s ] ; 4 uses
  %dbeg_.mi.promoted272288 = phi i1 [ %dbeg_.mi.promoted266.fr, %.lr.ph290 ], [ %dbeg_.mi.promoted271, %bb.s ] ; 3 uses
  %dbeg_.ic.promoted278287 = phi i32 [ %dbeg_.ic.promoted273, %.lr.ph290 ], [ %dbeg_.ic.promoted277, %bb.s ] ; 3 uses
  %dbeg_.i__.promoted284286 = phi i32 [ %dbeg_.i__.promoted279, %.lr.ph290 ], [ %dbeg_.i__.promoted283, %bb.s ] ; 3 uses
  %i.v = load i32, ptr %3, align 4, !tbaa !10     ; 2 uses
  %.not203261 = icmp slt i32 %i.v, 1
  br i1 %.not203261, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.o
  %dmake_.i__.0 = phi i32 [ %i.bl, %bb.o ], [ 1, %bb.d ] ; 13 uses
  %i.w = phi i32 [ %i.bi, %bb.o ], [ %i.u, %bb.d ] ; 4 uses
  %i.x = phi i32 [ %i.bj, %bb.o ], [ %i.u, %bb.d ] ; 4 uses
  %i.y = phi i32 [ %i.bk, %bb.o ], [ %i.u, %bb.d ] ; 10 uses
  %dbeg_.i__.promoted282 = phi i32 [ %dbeg_.i__.promoted280, %bb.o ], [ %dbeg_.i__.promoted284286, %bb.d ] ; 3 uses
  %dbeg_.ic.promoted276 = phi i32 [ %dbeg_.ic.promoted274, %bb.o ], [ %dbeg_.ic.promoted278287, %bb.d ] ; 3 uses
  %dbeg_.mi.promoted270 = phi i1 [ %dbeg_.mi.promoted267, %bb.o ], [ %dbeg_.mi.promoted272288, %bb.d ] ; 4 uses
  %.b.pre.i254264 = phi i1 [ %.b.pre.i251, %bb.o ], [ %dbeg_.mi.promoted272288, %bb.d ] ; 5 uses
  %.pre.i257263 = phi i32 [ %.pre.i255, %bb.o ], [ %dbeg_.ic.promoted278287, %bb.d ] ; 5 uses
  %dbeg_.i__.promoted.pre.i260262 = phi i32 [ %dbeg_.i__.promoted.pre.i258, %bb.o ], [ %dbeg_.i__.promoted284286, %bb.d ]
  %dbeg_.i__.promoted.pre.fr.i = freeze i32 %dbeg_.i__.promoted.pre.i260262 ; 4 uses
  br i1 %i.h, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %.not208 = icmp sgt i32 %dmake_.i__.0, %i.y
  %or.cond218 = select i1 %.not157521, i1 true, i1 %.not208
  %.not210 = icmp slt i32 %dmake_.i__.0, %i.y
  %or.cond = select i1 %.not209, i1 true, i1 %.not210
  %or.cond399 = select i1 %or.cond218, i1 %or.cond, i1 false
  br i1 %or.cond399, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.not211 = icmp sgt i32 %dmake_.i__.0, %i.y
  br i1 %.not211, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = sub nsw i32 %i.y, %dmake_.i__.0
  %i.aa = load i32, ptr %10, align 4, !tbaa !10
  %.not212 = icmp sgt i32 %i.z, %i.aa
  br i1 %.not212, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not213 = icmp slt i32 %dmake_.i__.0, %i.y
  br i1 %.not213, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = sub nsw i32 %dmake_.i__.0, %i.y
  %i.ac = load i32, ptr %9, align 4, !tbaa !10
  %.not214 = icmp sgt i32 %i.ab, %i.ac
  br i1 %.not214, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ad = load i32, ptr %11, align 4, !tbaa !10
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %.peel.begin.i, label %.peel.begin.thread.i

.peel.begin.thread.i:                             ; preds = %bb.j
  store i1 true, ptr @dbeg_.mi, align 4
  store i32 0, ptr %11, align 4, !tbaa !10
  %.pre494 = load i32, ptr @dmake_.j, align 4, !tbaa !10 ; 3 uses
  br label %dbeg_.exit

.peel.begin.i:                                    ; preds = %bb.j
  %i.ae = add nsw i32 %.pre.i257263, 1
  %i.af = select i1 %.b.pre.i254264, i32 891, i32 0 ; 2 uses
  %i.ag = mul i32 %dbeg_.i__.promoted.pre.fr.i, %i.af
  %i.ah = srem i32 %i.ag, 1000                    ; 2 uses
  %i.ai = mul nsw i32 %i.ah, %i.af
  %i.aj = srem i32 %i.ai, 1000
  %i.ak = icmp sgt i32 %.pre.i257263, 3           ; 2 uses
  %spec.select.i = select i1 %i.ak, i32 0, i32 %i.ae
  %spec.select9.i = select i1 %i.ak, i32 %i.aj, i32 %i.ah
  br label %dbeg_.exit

dbeg_.exit:                                       ; preds = %.peel.begin.thread.i, %.peel.begin.i
  %i.al = phi i32 [ %i.w, %.peel.begin.i ], [ %.pre494, %.peel.begin.thread.i ]
  %i.am = phi i32 [ %i.x, %.peel.begin.i ], [ %.pre494, %.peel.begin.thread.i ]
  %i.an = phi i32 [ %i.y, %.peel.begin.i ], [ %.pre494, %.peel.begin.thread.i ]
  %dbeg_.mi.promoted269 = phi i1 [ %dbeg_.mi.promoted270, %.peel.begin.i ], [ true, %.peel.begin.thread.i ]
  %.b.pre.i253 = phi i1 [ %.b.pre.i254264, %.peel.begin.i ], [ true, %.peel.begin.thread.i ]
  %storemerge.lcssa.i = phi i32 [ %spec.select.i, %.peel.begin.i ], [ 1, %.peel.begin.thread.i ] ; 3 uses
  %.lcssa.i = phi i32 [ %spec.select9.i, %.peel.begin.i ], [ 237, %.peel.begin.thread.i ] ; 4 uses
  store i32 %storemerge.lcssa.i, ptr @dbeg_.ic, align 4, !tbaa !10
  store i32 %.lcssa.i, ptr @dbeg_.i__, align 4, !tbaa !10
  %i.ao = add nsw i32 %.lcssa.i, -500
  %i.ap = sitofp i32 %i.ao to double
  %i.aq = fdiv double %i.ap, 1.001000e+03
  %i.ar = load double, ptr %12, align 8, !tbaa !14
  %i.as = fadd double %i.aq, %i.ar
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %dbeg_.exit
  %.sink598.a = phi i32 [ %i.an, %dbeg_.exit ], [ %i.y, %bb.i ], [ %i.y, %bb.h ]
  %.sink = phi double [ %i.as, %dbeg_.exit ], [ 0.000000e+00, %bb.i ], [ 0.000000e+00, %bb.h ]
  %i.at = phi i32 [ %i.al, %dbeg_.exit ], [ %i.w, %bb.i ], [ %i.w, %bb.h ] ; 3 uses
  %i.au = phi i32 [ %i.am, %dbeg_.exit ], [ %i.x, %bb.i ], [ %i.x, %bb.h ] ; 10 uses
  %dbeg_.i__.promoted281 = phi i32 [ %.lcssa.i, %dbeg_.exit ], [ %dbeg_.i__.promoted282, %bb.i ], [ %dbeg_.i__.promoted282, %bb.h ] ; 3 uses
  %dbeg_.ic.promoted275 = phi i32 [ %storemerge.lcssa.i, %dbeg_.exit ], [ %dbeg_.ic.promoted276, %bb.i ], [ %dbeg_.ic.promoted276, %bb.h ] ; 3 uses
  %dbeg_.mi.promoted268 = phi i1 [ %dbeg_.mi.promoted269, %dbeg_.exit ], [ %dbeg_.mi.promoted270, %bb.i ], [ %dbeg_.mi.promoted270, %bb.h ] ; 3 uses
  %dbeg_.i__.promoted.pre.i259 = phi i32 [ %.lcssa.i, %dbeg_.exit ], [ %dbeg_.i__.promoted.pre.fr.i, %bb.i ], [ %dbeg_.i__.promoted.pre.fr.i, %bb.h ] ; 3 uses
  %.pre.i256 = phi i32 [ %storemerge.lcssa.i, %dbeg_.exit ], [ %.pre.i257263, %bb.i ], [ %.pre.i257263, %bb.h ] ; 3 uses
  %.b.pre.i252 = phi i1 [ %.b.pre.i253, %dbeg_.exit ], [ %.b.pre.i254264, %bb.i ], [ %.b.pre.i254264, %bb.h ] ; 3 uses
  %i.av = mul nsw i32 %.sink598.a, %i.c
  %i.aw = add nsw i32 %i.av, %dmake_.i__.0
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ax
  store double %.sink, ptr %i.ay, align 8, !tbaa !14
  %.not215 = icmp eq i32 %dmake_.i__.0, %i.au
  br i1 %.not215, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = mul nsw i32 %i.au, %i.c
  %i.ba = add nsw i32 %i.az, %dmake_.i__.0
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.bb
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !14
  br label %.sink.split

bb.n:                                             ; preds = %bb.l
  br i1 %i.j, label %.sink.split, label %bb.o

.sink.split:                                      ; preds = %bb.n, %bb.m
  %.sink599 = phi double [ %i.bd, %bb.m ], [ 0.000000e+00, %bb.n ]
  %i.be = mul nsw i32 %dmake_.i__.0, %i.c
  %i.bf = add nsw i32 %i.au, %i.be
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.bg
  store double %.sink599, ptr %i.bh, align 8, !tbaa !14
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.e, %bb.n, %bb.k
  %i.bi = phi i32 [ %i.w, %bb.e ], [ %i.at, %bb.n ], [ %i.at, %bb.k ], [ %i.at, %.sink.split ] ; 2 uses
  %16 = phi i32 [ %dmake_.i__.0, %bb.e ], [ %dmake_.i__.0, %bb.n ], [ %i.au, %bb.k ], [ %dmake_.i__.0, %.sink.split ] ; 2 uses
  %i.bj = phi i32 [ %i.x, %bb.e ], [ %i.au, %bb.n ], [ %i.au, %bb.k ], [ %i.au, %.sink.split ]
  %i.bk = phi i32 [ %i.y, %bb.e ], [ %i.au, %bb.n ], [ %i.au, %bb.k ], [ %i.au, %.sink.split ]
  %dbeg_.i__.promoted280 = phi i32 [ %dbeg_.i__.promoted282, %bb.e ], [ %dbeg_.i__.promoted281, %bb.n ], [ %dbeg_.i__.promoted281, %bb.k ], [ %dbeg_.i__.promoted281, %.sink.split ] ; 2 uses
  %dbeg_.ic.promoted274 = phi i32 [ %dbeg_.ic.promoted276, %bb.e ], [ %dbeg_.ic.promoted275, %bb.n ], [ %dbeg_.ic.promoted275, %bb.k ], [ %dbeg_.ic.promoted275, %.sink.split ] ; 2 uses
  %dbeg_.mi.promoted267 = phi i1 [ %dbeg_.mi.promoted270, %bb.e ], [ %dbeg_.mi.promoted268, %bb.n ], [ %dbeg_.mi.promoted268, %bb.k ], [ %dbeg_.mi.promoted268, %.sink.split ] ; 2 uses
  %dbeg_.i__.promoted.pre.i258 = phi i32 [ %dbeg_.i__.promoted.pre.fr.i, %bb.e ], [ %dbeg_.i__.promoted.pre.i259, %bb.n ], [ %dbeg_.i__.promoted.pre.i259, %bb.k ], [ %dbeg_.i__.promoted.pre.i259, %.sink.split ]
  %.pre.i255 = phi i32 [ %.pre.i257263, %bb.e ], [ %.pre.i256, %bb.n ], [ %.pre.i256, %bb.k ], [ %.pre.i256, %.sink.split ]
  %.b.pre.i251 = phi i1 [ %.b.pre.i254264, %bb.e ], [ %.b.pre.i252, %bb.n ], [ %.b.pre.i252, %bb.k ], [ %.b.pre.i252, %.sink.split ]
  %i.bl = add nsw i32 %16, 1
  %.not203.not = icmp slt i32 %16, %i.v
  br i1 %.not203.not, label %.lr.ph, label %._crit_edge, !llvm.loop !221

._crit_edge:                                      ; preds = %bb.o, %bb.d
  %i.bm = phi i32 [ %i.u, %bb.d ], [ %i.bi, %bb.o ] ; 4 uses
  %dbeg_.i__.promoted283 = phi i32 [ %dbeg_.i__.promoted284286, %bb.d ], [ %dbeg_.i__.promoted280, %bb.o ]
  %dbeg_.ic.promoted277 = phi i32 [ %dbeg_.ic.promoted278287, %bb.d ], [ %dbeg_.ic.promoted274, %bb.o ]
  %dbeg_.mi.promoted271 = phi i1 [ %dbeg_.mi.promoted272288, %bb.d ], [ %dbeg_.mi.promoted267, %bb.o ]
  br i1 %i.j, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge
  %i.bn = mul i32 %i.bm, %i.t
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.bo ; 2 uses
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !14
  %i.br = fadd double %i.bq, 1.000000e+00
  store double %i.br, ptr %i.bp, align 8, !tbaa !14
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge
  br i1 %.not205, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bs = mul i32 %i.bm, %i.t
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.bt
  store double 1.000000e+00, ptr %i.bu, align 8, !tbaa !14
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.bv = add nsw i32 %i.bm, 1                    ; 2 uses
  store i32 %i.bv, ptr @dmake_.j, align 4, !tbaa !10
  %.not154.not = icmp slt i32 %i.bm, %i.s
  br i1 %.not154.not, label %bb.d, label %sub_0, !llvm.loop !222

sub_0:                                            ; preds = %bb.s, %.thread
  %i.bw = load i8, ptr %0, align 1
  switch i8 %i.bw, label %.loopexit [
    i8 103, label %.tail
    i8 115, label %.tail223
    i8 116, label %.tail227
  ]

.tail:                                            ; preds = %sub_0
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = icmp eq i8 %i.by, 101
  br i1 %i.bz, label %bb.t, label %.tail219

bb.t:                                             ; preds = %.tail
  %i.ca = load i32, ptr %4, align 4, !tbaa !10    ; 2 uses
  store i32 1, ptr @dmake_.j, align 4, !tbaa !10
  %.not197395 = icmp slt i32 %i.ca, 1
  br i1 %.not197395, label %.loopexit, label %.lr.ph398.preheader

.lr.ph398.preheader:                              ; preds = %bb.t
  %i.cb = sext i32 %i.c to i64
  %i.cc = add nuw i32 %i.ca, 1
  %wide.trip.count492 = zext i32 %i.cc to i64
  br label %.lr.ph398

.lr.ph398:                                        ; preds = %.lr.ph398.preheader, %._crit_edge394
  %indvars.iv489 = phi i64 [ 1, %.lr.ph398.preheader ], [ %indvars.iv.next490, %._crit_edge394 ] ; 4 uses
  %i.cd = load i32, ptr %3, align 4, !tbaa !10    ; 3 uses
  %.not199383 = icmp slt i32 %i.cd, 1
  br i1 %.not199383, label %._crit_edge387, label %.lr.ph386

.lr.ph386:                                        ; preds = %.lr.ph398
  %i.ce = mul nsw i64 %indvars.iv489, %i.cb
  %i.cf = add nsw i64 %indvars.iv489, -1          ; 5 uses
  %invariant.gep592 = getelementptr [8 x i8], ptr %i.e, i64 %i.ce ; 5 uses
  %i.cg = zext nneg i32 %i.cd to i64              ; 2 uses
  %xtraiter993 = and i64 %i.cg, 3                 ; 3 uses
  %i.ch = icmp ult i32 %i.cd, 4
  br i1 %i.ch, label %.epil.preheader, label %.lr.ph386.new

.lr.ph386.new:                                    ; preds = %.lr.ph386
  %unroll_iter = and i64 %i.cg, 2147483644
  %i.ci = load i32, ptr %8, align 4, !tbaa !10    ; 4 uses
  %i.cj = sext i32 %i.ci to i64
  %i.ck = mul nsw i64 %i.cf, %i.cj
  %i.cl = getelementptr [8 x i8], ptr %i.f, i64 %i.ck
  %i.cm = sext i32 %i.ci to i64
  %i.cn = mul nsw i64 %i.cf, %i.cm
  %i.co = getelementptr [8 x i8], ptr %i.f, i64 %i.cn
  %i.cp = sext i32 %i.ci to i64
  %i.cq = mul nsw i64 %i.cf, %i.cp
  %i.cr = getelementptr [8 x i8], ptr %i.f, i64 %i.cq
  %i.cs = sext i32 %i.ci to i64
  %i.ct = mul nsw i64 %i.cf, %i.cs
  %i.cu = getelementptr [8 x i8], ptr %i.f, i64 %i.ct
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.lr.ph386.new
  %indvars.iv484 = phi i64 [ 1, %.lr.ph386.new ], [ %indvars.iv.next485.3, %bb.u ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph386.new ], [ %niter.next.3, %bb.u ]
  %gep593 = getelementptr [8 x i8], ptr %invariant.gep592, i64 %indvars.iv484
  %i.cv = load double, ptr %gep593, align 8, !tbaa !14
  %i.cw = getelementptr [8 x i8], ptr %i.cl, i64 %indvars.iv484
  store double %i.cv, ptr %i.cw, align 8, !tbaa !14
  %indvars.iv.next485 = add nuw nsw i64 %indvars.iv484, 1 ; 2 uses
  %gep593.1 = getelementptr [8 x i8], ptr %invariant.gep592, i64 %indvars.iv.next485
  %i.cx = load double, ptr %gep593.1, align 8, !tbaa !14
  %i.cy = getelementptr [8 x i8], ptr %i.co, i64 %indvars.iv.next485
  store double %i.cx, ptr %i.cy, align 8, !tbaa !14
  %indvars.iv.next485.1 = add nuw nsw i64 %indvars.iv484, 2 ; 2 uses
  %gep593.2 = getelementptr [8 x i8], ptr %invariant.gep592, i64 %indvars.iv.next485.1
  %i.cz = load double, ptr %gep593.2, align 8, !tbaa !14
  %i.da = getelementptr [8 x i8], ptr %i.cr, i64 %indvars.iv.next485.1
  store double %i.cz, ptr %i.da, align 8, !tbaa !14
  %indvars.iv.next485.2 = add nuw nsw i64 %indvars.iv484, 3 ; 2 uses
  %gep593.3 = getelementptr [8 x i8], ptr %invariant.gep592, i64 %indvars.iv.next485.2
  %i.db = load double, ptr %gep593.3, align 8, !tbaa !14
  %i.dc = getelementptr [8 x i8], ptr %i.cu, i64 %indvars.iv.next485.2
  store double %i.db, ptr %i.dc, align 8, !tbaa !14
  %indvars.iv.next485.3 = add nuw nsw i64 %indvars.iv484, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge387.loopexit.unr-lcssa, label %bb.u, !llvm.loop !223

._crit_edge387.loopexit.unr-lcssa:                ; preds = %bb.u
  %lcmp.mod994.not = icmp eq i64 %xtraiter993, 0
  br i1 %lcmp.mod994.not, label %._crit_edge387, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge387.loopexit.unr-lcssa, %.lr.ph386
  %indvars.iv484.epil.init = phi i64 [ 1, %.lr.ph386 ], [ %indvars.iv.next485.3, %._crit_edge387.loopexit.unr-lcssa ]
  %lcmp.mod995 = icmp ne i64 %xtraiter993, 0
  tail call void @llvm.assume(i1 %lcmp.mod995)
  %i.dd = load i32, ptr %8, align 4, !tbaa !10
  %i.de = sext i32 %i.dd to i64
  %i.df = mul nsw i64 %i.cf, %i.de
  %i.dg = getelementptr [8 x i8], ptr %i.f, i64 %i.df
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %indvars.iv484.epil = phi i64 [ %indvars.iv484.epil.init, %.epil.preheader ], [ %indvars.iv.next485.epil, %bb.v ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.v ]
  %gep593.epil = getelementptr [8 x i8], ptr %invariant.gep592, i64 %indvars.iv484.epil
  %i.dh = load double, ptr %gep593.epil, align 8, !tbaa !14
  %i.di = getelementptr [8 x i8], ptr %i.dg, i64 %indvars.iv484.epil
  store double %i.dh, ptr %i.di, align 8, !tbaa !14
  %indvars.iv.next485.epil = add nuw nsw i64 %indvars.iv484.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter993
  br i1 %epil.iter.cmp.not, label %._crit_edge387, label %bb.v, !llvm.loop !224

._crit_edge387:                                   ; preds = %._crit_edge387.loopexit.unr-lcssa, %bb.v, %.lr.ph398
  %i.dj = load i32, ptr %8, align 4, !tbaa !10    ; 3 uses
  %storemerge200.in388 = load i32, ptr %3, align 4, !tbaa !10 ; 3 uses
  %storemerge200389 = add nsw i32 %storemerge200.in388, 1 ; 5 uses
  %.not201.not390 = icmp slt i32 %storemerge200.in388, %i.dj
  br i1 %.not201.not390, label %iter.check951, label %._crit_edge394

iter.check951:                                    ; preds = %._crit_edge387
  %i.dk = trunc i64 %indvars.iv489 to i32
  %i.dl = add i32 %i.dk, -1                       ; 3 uses
  %i.dm = sub i32 %i.dj, %storemerge200.in388     ; 7 uses
  %min.iters.check927 = icmp ult i32 %i.dm, 4
  br i1 %min.iters.check927, label %vec.epilog.scalar.ph953.preheader, label %vector.main.loop.iter.check928

vector.main.loop.iter.check928:                   ; preds = %iter.check951
  %min.iters.check929 = icmp ult i32 %i.dm, 16
  br i1 %min.iters.check929, label %vec.epilog.ph955, label %vector.ph930

vector.ph930:                                     ; preds = %vector.main.loop.iter.check928
  %i.dn = and i32 %i.dm, 12
  %n.vec931 = and i32 %i.dm, -16                  ; 4 uses
  %i.do = add i32 %storemerge200389, %n.vec931    ; 2 uses
  %broadcast.splatinsert932 = insertelement <4 x i32> poison, i32 %storemerge200389, i64 0
  %broadcast.splat933 = shufflevector <4 x i32> %broadcast.splatinsert932, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction934 = add nsw <4 x i32> %broadcast.splat933, <i32 0, i32 1, i32 2, i32 3>
  %i.dp = load i32, ptr %8, align 4, !tbaa !10
  %i.dq = mul nsw i32 %i.dp, %i.dl
  %broadcast.splatinsert941 = insertelement <4 x i32> poison, i32 %i.dq, i64 0
  %broadcast.splat942 = shufflevector <4 x i32> %broadcast.splatinsert941, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %invariant.op1053 = add <4 x i32> splat (i32 4), %broadcast.splat942
  %invariant.op1055 = add <4 x i32> splat (i32 8), %broadcast.splat942
  %invariant.op1057 = add <4 x i32> splat (i32 12), %broadcast.splat942
  br label %vector.body935

vector.body935:                                   ; preds = %vector.ph930, %vector.body935
  %index936 = phi i32 [ 0, %vector.ph930 ], [ %index.next947, %vector.body935 ]
  %vec.ind937 = phi <4 x i32> [ %induction934, %vector.ph930 ], [ %vec.ind.next948, %vector.body935 ] ; 5 uses
  %i.dr = add nsw <4 x i32> %broadcast.splat942, %vec.ind937
  %.reass1054 = add <4 x i32> %vec.ind937, %invariant.op1053
  %.reass1056 = add <4 x i32> %vec.ind937, %invariant.op1055
  %.reass1058 = add <4 x i32> %vec.ind937, %invariant.op1057
  %i.ds = sext <4 x i32> %i.dr to <4 x i64>
  %i.dt = sext <4 x i32> %.reass1054 to <4 x i64>
  %i.du = sext <4 x i32> %.reass1056 to <4 x i64>
  %i.dv = sext <4 x i32> %.reass1058 to <4 x i64>
  %wide.gep943.a = getelementptr inbounds [8 x i8], ptr %i.f, <4 x i64> %i.ds
  %wide.gep944.a = getelementptr inbounds [8 x i8], ptr %i.f, <4 x i64> %i.dt
  %wide.gep945.a = getelementptr inbounds [8 x i8], ptr %i.f, <4 x i64> %i.du
  %wide.gep946 = getelementptr inbounds [8 x i8], ptr %i.f, <4 x i64> %i.dv
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep943.a, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep944.a, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep945.a, <4 x i1> splat (i1 true)), !tbaa !14
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> splat (double -1.000000e+10), <4 x ptr> align 8 %wide.gep946, <4 x i1> splat (i1 true)), !tbaa !14
  %index.next947 = add nuw i32 %index936, 16      ; 2 uses
  %vec.ind.next948 = add nsw <4 x i32> %vec.ind937, splat (i32 16)
end_hunk_0
