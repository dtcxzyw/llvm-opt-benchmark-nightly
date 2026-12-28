Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/idas_ls?download=true
inline.NumInlined: 46
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@idaLsSetup:bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 %i.m, ptr %i.n, align 8, !tbaa !66
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1264 ; 2 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !67
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store double %i.p, ptr %i.q, align 8, !tbaa !68
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !37
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !69
  %i.v = add nsw i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !69
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.x = tail call i32 @SUNLinSolGetType(ptr noundef %i.w) #12
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.aa = tail call i32 @SUNMatZero(ptr noundef %i.z) #12
  %.not46 = icmp eq i32 %i.aa, 0
  br i1 %.not46, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -8, i32 noundef 1439, ptr noundef nonnull @__func__.idaLsSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.33) #12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 -8, ptr %i.ab, align 8, !tbaa !53
  br label %bb.n

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !39
  %i.ae = load double, ptr %i.o, align 8, !tbaa !67
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.ag = load double, ptr %i.af, align 8, !tbaa !70
  %i.ah = load ptr, ptr %i.r, align 8, !tbaa !37
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !40
  %i.ak = tail call i32 %i.ad(double noundef %i.ae, double noundef %i.ag, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %i.ah, ptr noundef %i.aj, ptr noundef %4, ptr noundef %5, ptr noundef %6) #12 ; 2 uses
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -6, i32 noundef 1451, ptr noundef nonnull @__func__.idaLsSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.34) #12
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 -6, ptr %i.am, align 8, !tbaa !53
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %.not47 = icmp eq i32 %i.ak, 0
  br i1 %.not47, label %._crit_edge, label %bb.l

._crit_edge:                                      ; preds = %bb.k
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !37
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 -7, ptr %i.an, align 8, !tbaa !53
  br label %bb.n

bb.m:                                             ; preds = %._crit_edge, %bb.e
  %i.ao = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.e ]
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.aq = tail call i32 @SUNLinSolSetup(ptr noundef %i.ap, ptr noundef %i.ao) #12 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !53
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.d, %bb.b
  %.0 = phi i32 [ -2, %bb.b ], [ 0, %bb.d ], [ -8, %bb.h ], [ -1, %bb.j ], [ 1, %bb.l ], [ %i.aq, %bb.m ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @idaLsSolve(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 22 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -2, i32 noundef 1493, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.30) #12
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.b, align 8, !tbaa !35
  %.not = icmp eq i32 %i.d, 0                     ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.f = load double, ptr %i.e, align 8, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.h = load double, ptr %i.g, align 8, !tbaa !51
  %i.i = fmul double %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.k = load double, ptr %i.j, align 8, !tbaa !137
  %i.l = fmul double %i.i, %i.k
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi double [ %i.l, %bb.d ], [ 0.000000e+00, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %3, ptr %i.m, align 8, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr %4, ptr %i.n, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %5, ptr %i.o, align 8, !tbaa !64
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 7 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !34   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !138
  %.not82 = icmp eq ptr %i.u, null
  br i1 %.not82, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @SUNLinSolSetScalingVectors(ptr noundef nonnull %i.q, ptr noundef %2, ptr noundef %2) #12
  %.not84 = icmp eq i32 %i.v, 0
  br i1 %.not84, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -9, i32 noundef 1530, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.35) #12
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 -9, ptr %i.w, align 8, !tbaa !53
  br label %bb.ad

bb.h:                                             ; preds = %bb.e
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !57
  tail call void @N_VConst(double noundef 1.000000e+00, ptr noundef %i.y) #12
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !57
  %i.aa = tail call double @N_VWrmsNorm(ptr noundef %2, ptr noundef %i.z) #12
  %i.ab = fdiv double %.0, %i.aa
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  %.1 = phi double [ %.0, %bb.f ], [ %i.ab, %bb.i ], [ %.0, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !57
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %i.ad) #12
  %i.ae = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.af = tail call i32 @SUNLinSolSetZeroGuess(ptr noundef %i.ae, i32 noundef 1) #12
  %.not85 = icmp eq i32 %i.af, 0
  br i1 %.not85, label %bb.k, label %bb.ad

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !42 ; 2 uses
  %.not86 = icmp eq ptr %i.ah, null
  br i1 %.not86, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1264
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !67
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1280
  %i.al = load double, ptr %i.ak, align 8, !tbaa !70
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 320
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !46
  %i.ao = tail call i32 %i.ah(double noundef %i.aj, ptr noundef %3, ptr noundef %4, ptr noundef %5, double noundef %i.al, ptr noundef %i.an) #12 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !53
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !71
  %i.as = add nsw i64 %i.ar, 1
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !71
  %.not87 = icmp eq i32 %i.ao, 0
  br i1 %.not87, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 1586, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.36) #12
  %i.at = load i32, ptr %i.ap, align 8, !tbaa !53
  br label %bb.ad

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.au = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !37
  %i.ax = load ptr, ptr %i.ac, align 8, !tbaa !57
  %i.ay = tail call i32 @SUNLinSolSolve(ptr noundef %i.au, ptr noundef %i.aw, ptr noundef %i.ax, ptr noundef %1, double noundef %.1) #12 ; 4 uses
  %i.az = load i32, ptr %i.b, align 8, !tbaa !35
  %.not88 = icmp eq i32 %i.az, 0
  br i1 %.not88, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.bb = tail call i32 @SUNLinSolNumIters(ptr noundef %i.ba) #12 ; 2 uses
  %i.bc = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.bd = tail call double @SUNLinSolResNorm(ptr noundef %i.bc) #12 ; 0 uses
  %i.be = icmp eq i32 %i.bb, 0
  br i1 %i.be, label %bb.p, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o
  %.pre92 = sext i32 %i.bb to i64
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bf = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.bg = tail call i32 @SUNLinSolGetType(ptr noundef %i.bf) #12
  %.not89 = icmp eq i32 %i.bg, 3
  br i1 %.not89, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = load ptr, ptr %i.p, align 8, !tbaa !34
  %i.bi = tail call ptr @SUNLinSolResid(ptr noundef %i.bh) #12
  br label %bb.s

bb.r:                                             ; preds = %._crit_edge, %bb.p
  %.pre.pre-phi = phi i64 [ %.pre92, %._crit_edge ], [ 0, %bb.p ]
  %i.bj = load ptr, ptr %i.ac, align 8, !tbaa !57
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sink = phi ptr [ %i.bj, %bb.r ], [ %i.bi, %bb.q ]
  %.pre-phi = phi i64 [ %.pre.pre-phi, %bb.r ], [ 0, %bb.q ]
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %.sink, ptr noundef %1) #12
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !72
  %i.bm = add nsw i64 %i.bl, %.pre-phi
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !72
  br label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.bn = load ptr, ptr %i.ac, align 8, !tbaa !57
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.bn, ptr noundef %1) #12
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !59
  %.not90 = icmp eq i32 %i.bp, 0
  br i1 %.not90, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1304
  %i.br = load double, ptr %i.bq, align 8, !tbaa !139 ; 2 uses
  %i.bs = fcmp une double %i.br, 1.000000e+00
  br i1 %i.bs, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.bt = fadd double %i.br, 1.000000e+00
  %i.bu = fdiv double 2.000000e+00, %i.bt
  tail call void @N_VScale(double noundef %i.bu, ptr noundef %1, ptr noundef %1) #12
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %.not91 = icmp eq i32 %i.ay, 0
  br i1 %.not91, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 0, ptr %i.bv, align 8, !tbaa !53
  br label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !73
  %i.by = add nsw i64 %i.bx, 1
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !73
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  store i32 %i.ay, ptr %i.bz, align 8, !tbaa !53
  switch i32 %i.ay, label %bb.ac [
    i32 -808, label %bb.ab
    i32 801, label %bb.ad
    i32 802, label %bb.ad
    i32 805, label %bb.ad
    i32 806, label %bb.ad
    i32 807, label %bb.ad
    i32 808, label %bb.ad
    i32 -9999, label %bb.z
    i32 -9998, label %bb.z
    i32 -9989, label %bb.z
    i32 -810, label %bb.z
    i32 -811, label %bb.z
    i32 -9987, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y, %bb.y, %bb.y, %bb.y, %bb.y
  br label %bb.ad

bb.aa:                                            ; preds = %bb.y
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -9987, i32 noundef 1657, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.37) #12
  br label %bb.ad

bb.ab:                                            ; preds = %bb.y
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -808, i32 noundef 1662, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.38) #12
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef %i.ay, i32 noundef 1667, ptr noundef nonnull @__func__.idaLsSolve, ptr noundef nonnull @.str, ptr noundef nonnull @.str.39) #12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.y, %bb.y, %bb.y, %bb.y, %bb.y, %bb.y, %.thread, %bb.j, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.m, %bb.g, %bb.b
  %.077 = phi i32 [ -2, %bb.b ], [ -9, %bb.g ], [ -1, %bb.ab ], [ %i.at, %bb.m ], [ -1, %bb.ac ], [ -1, %bb.j ], [ 0, %.thread ], [ -1, %bb.z ], [ -1, %bb.aa ], [ 1, %bb.y ], [ 1, %bb.y ], [ 1, %bb.y ], [ 1, %bb.y ], [ 1, %bb.y ], [ 1, %bb.y ]
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define noundef i32 @idaLsFree(ptr noundef %0) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1888 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60   ; 7 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @N_VDestroy(ptr noundef nonnull %i.f) #12
  store ptr null, ptr %i.e, align 8, !tbaa !55
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56   ; 2 uses
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @N_VDestroy(ptr noundef nonnull %i.h) #12
  store ptr null, ptr %i.g, align 8, !tbaa !56
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !57   ; 2 uses
  %.not26 = icmp eq ptr %i.j, null
  br i1 %.not26, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @N_VDestroy(ptr noundef nonnull %i.j) #12
  store ptr null, ptr %i.i, align 8, !tbaa !57
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr null, ptr %i.l, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, i8 0, i64 24, i1 false), !tbaa !140
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !141  ; 2 uses
  %.not27 = icmp eq ptr %i.n, null
  br i1 %.not27, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = tail call i32 %i.n(ptr noundef nonnull %0) #12 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !60
  tail call void @free(ptr noundef %i.p) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.a, %bb.k
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -2, 2) i32 @idaLsPerf(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1888
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 11 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @IDAProcessError(ptr noundef nonnull %0, i32 noundef -2, i32 noundef 1689, ptr noundef nonnull @__func__.idaLsPerf, ptr noundef nonnull @.str, ptr noundef nonnull @.str.30) #12
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %1, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1472
  %i.f = load i64, ptr %i.e, align 8, !tbaa !65   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1584 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 200 ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 %i.f, ptr %i.g, align 8, !tbaa !142
  %i.j = load i64, ptr %i.h, align 8, !tbaa !143
  store i64 %i.j, ptr %i.i, align 8, !tbaa !144
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.l = load i64, ptr %i.k, align 8, !tbaa !145
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  store i64 %i.l, ptr %i.m, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.o = load i64, ptr %i.n, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  store i64 %i.o, ptr %i.p, align 8, !tbaa !147
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  store i64 0, ptr %i.q, align 8, !tbaa !148
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.h, align 8, !tbaa !143  ; 2 uses
  %i.s = load i64, ptr %i.g, align 8, !tbaa !142  ; 2 uses
  %i.t = load i64, ptr %i.i, align 8, !tbaa !144  ; 2 uses
  %i.u = icmp eq i64 %i.f, %i.s
  %i.v = icmp eq i64 %i.r, %i.t
  %or.cond = select i1 %i.u, i1 true, i1 %i.v
  br i1 %or.cond, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = sub nsw i64 %i.r, %i.t
  %i.x = sub nsw i64 %i.f, %i.s
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.z = load i64, ptr %i.y, align 8, !tbaa !145
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !73
end_hunk_0
