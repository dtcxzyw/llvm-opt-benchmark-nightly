Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/wrbmp?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@rgb_red = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 -1, i32 0, i32 0, i32 2, i32 2, i32 3, i32 1, i32 0, i32 2, i32 3, i32 1, i32 -1], align 16, !guid !8
@rgb_green = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 1, i32 -1, i32 -1, i32 -1, i32 1, i32 1, i32 1, i32 1, i32 2, i32 2, i32 1, i32 1, i32 2, i32 2, i32 -1], align 16, !guid !9
@rgb_blue = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 2, i32 -1, i32 -1, i32 -1, i32 2, i32 2, i32 0, i32 0, i32 1, i32 3, i32 2, i32 0, i32 1, i32 3, i32 -1], align 16, !guid !10
@rgb_pixelsize = internal unnamed_addr constant [17 x i32] [i32 -1, i32 -1, i32 3, i32 -1, i32 -1, i32 -1, i32 3, i32 4, i32 3, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 4, i32 -1], align 16, !guid !11

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @jinit_write_bmp(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !69 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.b = load i32, ptr %i.a, align 8, !tbaa !70   ; 2 uses
  %.not = icmp eq i32 %i.b, 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i32 16, ptr %i.d, align 8, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  store i32 %i.b, ptr %i.e, align 4, !tbaa !40
  %i.f = load ptr, ptr %0, align 8, !tbaa !36
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !41
  tail call void %i.g(ptr noundef nonnull %0) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71
  %i.k = tail call ptr %i.j(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 120) #7 ; 22 uses
  store ptr @start_output_bmp, ptr %i.k, align 8, !tbaa !72
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr @finish_output_bmp, ptr %i.l, align 8, !tbaa !73
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr null, ptr %i.m, align 8, !tbaa !74
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i32 %1, ptr %i.n, align 8, !tbaa !49
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !50   ; 3 uses
  switch i32 %i.p, label %bb.e [
    i32 1, label %bb.d
    i32 2, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @put_gray_rows, ptr %i.q, align 8, !tbaa !75
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.r = add i32 %i.p, -6
  %or.cond = icmp ult i32 %i.r, 10
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.t = load i32, ptr %i.s, align 4, !tbaa !51
  %.not82 = icmp eq i32 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  br i1 %.not82, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr @put_gray_rows, ptr %i.u, align 8, !tbaa !75
  br label %bb.m

bb.h:                                             ; preds = %bb.f
  store ptr @put_pixel_rows, ptr %i.u, align 8, !tbaa !75
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.w = load i32, ptr %i.v, align 4, !tbaa !51
  %.not81 = icmp eq i32 %i.w, 0
  br i1 %.not81, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  switch i32 %i.p, label %bb.l [
    i32 16, label %bb.k
    i32 4, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @put_pixel_rows, ptr %i.x, align 8, !tbaa !75
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %bb.i
  %i.y = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i32 1005, ptr %i.z, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !41
  tail call void %i.aa(ptr noundef nonnull %0) #7
  br label %bb.m

bb.m:                                             ; preds = %bb.h, %bb.g, %bb.l, %bb.k, %bb.d
  tail call void @jpeg_calc_output_dimensions(ptr noundef nonnull %0) #7
  %i.ab = load i32, ptr %i.o, align 8, !tbaa !50  ; 4 uses
  %i.ac = icmp eq i32 %i.ab, 16
  br i1 %i.ac, label %.loopexit.loopexit, label %bb.n

.loopexit.loopexit:                               ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !52 ; 3 uses
  %i.af = mul i32 %i.ae, 3                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i32 %i.af, ptr %i.ag, align 8, !tbaa !76
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  store i32 %i.af, ptr %i.ah, align 4, !tbaa !53
  %i.ai = and i32 %i.ae, 1
  %i.aj = add i32 %i.ae, %i.ai
  %i.ak = shl i32 %i.aj, 1
  br label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.am = load i32, ptr %i.al, align 4, !tbaa !51
  %.not83 = icmp eq i32 %i.am, 0
  br i1 %.not83, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.an = icmp eq i32 %i.ab, 2
  br i1 %i.an, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = add i32 %i.ab, -6
  %or.cond88 = icmp ult i32 %i.ao, 10
  %i.ap = icmp eq i32 %i.ab, 4
  %or.cond89 = or i1 %i.ap, %or.cond88
  br i1 %or.cond89, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !52 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.at = load i32, ptr %i.as, align 4, !tbaa !77
  %i.au = mul i32 %i.at, %i.ar
  %i.av = mul i32 %i.ar, 3                        ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i32 %i.av, ptr %i.aw, align 8, !tbaa !76
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  store i32 %i.av, ptr %i.ax, align 4, !tbaa !53
  br label %.loopexit

bb.r:                                             ; preds = %bb.p, %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !52
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !77
  %i.bc = mul i32 %i.bb, %i.az                    ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !76
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  store i32 %i.bc, ptr %i.be, align 4, !tbaa !53
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.q, %bb.r
  %i.bf = phi i32 [ %i.av, %bb.q ], [ %i.bc, %bb.r ], [ %i.af, %.loopexit.loopexit ] ; 4 uses
  %.1 = phi i32 [ %i.au, %bb.q ], [ %i.bc, %bb.r ], [ %i.ak, %.loopexit.loopexit ]
  %i.bg = and i32 %i.bf, 3
  %.not8590 = icmp eq i32 %i.bg, 0
  br i1 %.not8590, label %bb.s, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %i.bh = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  %i.bi = or i32 %i.bf, 3
  %i.bj = add i32 %i.bi, 1                        ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !53
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph.preheader, %.loopexit
  %.lcssa = phi i32 [ %i.bj, %.lr.ph.preheader ], [ %i.bf, %.loopexit ] ; 3 uses
  %i.bk = sub i32 %.lcssa, %i.bf
  %i.bl = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  store i32 %i.bk, ptr %i.bl, align 8, !tbaa !54
  %.not86 = icmp eq i32 %2, 0
  %i.bm = load ptr, ptr %i.h, align 8, !tbaa !42  ; 2 uses
  br i1 %.not86, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !78
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !55
  %i.br = tail call ptr %i.bo(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 0, i32 noundef %.lcssa, i32 noundef %i.bq, i32 noundef 1) #7
  %i.bs = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !56
  %i.bt = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  store i32 0, ptr %i.bt, align 4, !tbaa !57
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !58 ; 2 uses
  %.not87 = icmp eq ptr %i.bv, null
  br i1 %.not87, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 36 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !79
  %i.by = add nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !79
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.bz = load ptr, ptr %i.bm, align 8, !tbaa !71
  %i.ca = zext i32 %.lcssa to i64
  %i.cb = tail call ptr %i.bz(ptr noundef nonnull %0, i32 noundef 1, i64 noundef %i.ca) #7
  %i.cc = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !61
  br label %bb.w

bb.w:                                             ; preds = %bb.t, %bb.u, %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  store i32 %2, ptr %i.cd, align 8, !tbaa !62
  %i.ce = load ptr, ptr %i.h, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !80
  %i.ch = tail call ptr %i.cg(ptr noundef nonnull %0, i32 noundef 1, i32 noundef %.1, i32 noundef 1) #7
  %i.ci = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !63
  %i.cj = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i32 1, ptr %i.cj, align 8, !tbaa !81
  ret ptr %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal void @start_output_bmp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !82 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @write_os2_header(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @write_bmp_header(ptr noundef %0, ptr noundef nonnull %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @finish_output_bmp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 !guid !84 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !62
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !49
  %.not35 = icmp eq i32 %i.h, 0
  br i1 %.not35, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @write_os2_header(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @write_bmp_header(ptr noundef nonnull %0, ptr noundef nonnull %1)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !55   ; 3 uses
  %.not3640 = icmp eq i32 %i.j, 0
  %.not37 = icmp eq ptr %i.d, null                ; 2 uses
  br i1 %.not3640, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  br i1 %.not37, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.041.us = phi i32 [ %i.t, %.lr.ph.split.us ], [ %i.j, %.lr.ph ]
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !65
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !56
  %i.t = add i32 %.041.us, -1                     ; 3 uses
  %i.u = tail call ptr %i.r(ptr noundef nonnull %0, ptr noundef %i.s, i32 noundef %i.t, i32 noundef 1, i32 noundef 0) #7
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !66
  %i.w = load i32, ptr %i.o, align 4, !tbaa !53
  %i.x = zext i32 %i.w to i64
  %i.y = tail call i64 @fwrite(ptr noundef %i.v, i64 noundef 1, i64 noundef %i.x, ptr noundef %i.b) ; 0 uses
  %.not36.us = icmp eq i32 %i.t, 0
  br i1 %.not36.us, label %._crit_edge.thread, label %.lr.ph.split.us, !llvm.loop !83

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.041 = phi i32 [ %i.ai, %.lr.ph.split ], [ %i.j, %.lr.ph ] ; 2 uses
  %i.z = load i32, ptr %i.i, align 4, !tbaa !55   ; 2 uses
  %i.aa = sub i32 %i.z, %.041
  %i.ab = zext i32 %i.aa to i64
  store i64 %i.ab, ptr %i.k, align 8, !tbaa !85
  %i.ac = zext i32 %i.z to i64
  store i64 %i.ac, ptr %i.l, align 8, !tbaa !86
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !87
  tail call void %i.ad(ptr noundef nonnull %0) #7
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !42
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !65
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !56
  %i.ai = add i32 %.041, -1                       ; 3 uses
  %i.aj = tail call ptr %i.ag(ptr noundef nonnull %0, ptr noundef %i.ah, i32 noundef %i.ai, i32 noundef 1, i32 noundef 0) #7
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !66
  %i.al = load i32, ptr %i.o, align 4, !tbaa !53
  %i.am = zext i32 %i.al to i64
  %i.an = tail call i64 @fwrite(ptr noundef %i.ak, i64 noundef 1, i64 noundef %i.am, ptr noundef %i.b) ; 0 uses
  %.not36 = icmp eq i32 %i.ai, 0
  br i1 %.not36, label %._crit_edge.thread45, label %.lr.ph.split, !llvm.loop !83

._crit_edge:                                      ; preds = %bb.e
  br i1 %.not37, label %._crit_edge.thread, label %._crit_edge.thread45

._crit_edge.thread45:                             ; preds = %.lr.ph.split, %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !88
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 8, !tbaa !88
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph.split.us, %._crit_edge, %._crit_edge.thread45, %bb.a
  %i.ar = tail call i32 @fflush(ptr noundef %i.b) ; 0 uses
  %i.as = tail call i32 @ferror(ptr noundef %i.b) #7
  %.not38 = icmp eq i32 %i.as, 0
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread
  %i.at = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i32 38, ptr %i.au, align 8, !tbaa !39
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !41
  tail call void %i.av(ptr noundef nonnull %0) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.thread
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_gray_rows(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 %2) #0 !guid !89 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 100 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !57
  %i.k = tail call ptr %i.f(ptr noundef %0, ptr noundef %i.h, i32 noundef %i.j, i32 noundef 1, i32 noundef 1) #7
  %i.l = load i32, ptr %i.i, align 4, !tbaa !57
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.i, align 4, !tbaa !57
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.021.in = phi ptr [ %i.k, %bb.b ], [ %i.n, %bb.c ]
  %.021 = load ptr, ptr %.021.in, align 8, !tbaa !66 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !63
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !66
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !52
  %i.t = zext i32 %i.s to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.021, ptr align 1 %i.q, i64 %i.t, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.v = load i32, ptr %i.u, align 8, !tbaa !54   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.x = load i32, ptr %i.r, align 8, !tbaa !52
  %i.y = zext i32 %i.x to i64
  %i.z = getelementptr i8, ptr %.021, i64 %i.y
  %i.aa = zext nneg i32 %i.v to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.aa, i1 false), !tbaa !40
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %bb.d
  %i.ab = load i32, ptr %i.a, align 8, !tbaa !62
  %.not23 = icmp eq i32 %i.ab, 0
  br i1 %.not23, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !61
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !53
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = tail call i64 @fwrite(ptr noundef %i.ad, i64 noundef 1, i64 noundef %i.ag, ptr noundef %i.ai) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_pixel_rows(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 %2) #0 !guid !97 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !62
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 100 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !57
  %i.k = tail call ptr %i.f(ptr noundef %0, ptr noundef %i.h, i32 noundef %i.j, i32 noundef 1, i32 noundef 1) #7
  %i.l = load i32, ptr %i.i, align 4, !tbaa !57
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.i, align 4, !tbaa !57
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.078.in = phi ptr [ %i.k, %bb.b ], [ %i.n, %bb.c ]
  %.078 = load ptr, ptr %.078.in, align 8, !tbaa !66 ; 21 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !63
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !66   ; 24 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.s = load i32, ptr %i.r, align 8, !tbaa !50   ; 2 uses
  switch i32 %i.s, label %bb.h [
    i32 8, label %bb.e
    i32 16, label %bb.f
    i32 4, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.u = load i32, ptr %i.t, align 4, !tbaa !53
  %i.v = zext i32 %i.u to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.078, ptr align 1 %i.q, i64 %i.v, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.x = load i32, ptr %i.w, align 8, !tbaa !52
  %i.y = mul i32 %i.x, 3
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %.078, i64 %i.z
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !52 ; 5 uses
  %.not8997 = icmp eq i32 %i.ac, 0
  br i1 %.not8997, label %.loopexit, label %.lr.ph101.preheader

.lr.ph101.preheader:                              ; preds = %bb.f
  %xtraiter = and i32 %i.ac, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph101.prol.loopexit, label %.lr.ph101.prol

.lr.ph101.prol:                                   ; preds = %.lr.ph101.preheader
  %i.ad = load i16, ptr %i.q, align 2, !tbaa !68
  %i.ae = trunc i16 %i.ad to i8
  %i.af = shl i8 %i.ae, 3
  store i8 %i.af, ptr %.078, align 1, !tbaa !40
  %i.ag = load i16, ptr %i.q, align 2, !tbaa !68
  %i.ah = lshr i16 %i.ag, 3
  %i.ai = trunc i16 %i.ah to i8
  %i.aj = and i8 %i.ai, -4
  %i.ak = getelementptr inbounds nuw i8, ptr %.078, i64 1
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !40
  %i.al = load i16, ptr %i.q, align 2, !tbaa !68
  %i.am = lshr i16 %i.al, 8
  %i.an = trunc nuw i16 %i.am to i8
  %i.ao = and i8 %i.an, -8
  %i.ap = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %.078, i64 3 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.as = add nsw i32 %i.ac, -1
  br label %.lr.ph101.prol.loopexit

.lr.ph101.prol.loopexit:                          ; preds = %.lr.ph101.prol, %.lr.ph101.preheader
  %.lcssa139.unr = phi ptr [ poison, %.lr.ph101.preheader ], [ %i.aq, %.lr.ph101.prol ]
  %.179100.unr = phi ptr [ %.078, %.lr.ph101.preheader ], [ %i.aq, %.lr.ph101.prol ]
  %.08099.unr = phi ptr [ %i.q, %.lr.ph101.preheader ], [ %i.ar, %.lr.ph101.prol ]
  %.08298.unr = phi i32 [ %i.ac, %.lr.ph101.preheader ], [ %i.as, %.lr.ph101.prol ]
  %i.at = icmp eq i32 %i.ac, 1
  br i1 %i.at, label %.loopexit, label %.lr.ph101

.lr.ph101:                                        ; preds = %.lr.ph101.prol.loopexit, %.lr.ph101
  %.179100 = phi ptr [ %i.bw, %.lr.ph101 ], [ %.179100.unr, %.lr.ph101.prol.loopexit ] ; 7 uses
  %.08099 = phi ptr [ %i.bx, %.lr.ph101 ], [ %.08099.unr, %.lr.ph101.prol.loopexit ] ; 5 uses
  %.08298 = phi i32 [ %i.by, %.lr.ph101 ], [ %.08298.unr, %.lr.ph101.prol.loopexit ]
  %i.au = load i16, ptr %.08099, align 2, !tbaa !68
  %i.av = trunc i16 %i.au to i8
  %i.aw = shl i8 %i.av, 3
  store i8 %i.aw, ptr %.179100, align 1, !tbaa !40
  %i.ax = load i16, ptr %.08099, align 2, !tbaa !68
  %i.ay = lshr i16 %i.ax, 3
  %i.az = trunc i16 %i.ay to i8
  %i.ba = and i8 %i.az, -4
  %i.bb = getelementptr inbounds nuw i8, ptr %.179100, i64 1
  store i8 %i.ba, ptr %i.bb, align 1, !tbaa !40
  %i.bc = load i16, ptr %.08099, align 2, !tbaa !68
  %i.bd = lshr i16 %i.bc, 8
  %i.be = trunc nuw i16 %i.bd to i8
  %i.bf = and i8 %i.be, -8
  %i.bg = getelementptr inbounds nuw i8, ptr %.179100, i64 2
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !40
  %i.bh = getelementptr inbounds nuw i8, ptr %.179100, i64 3
  %i.bi = getelementptr inbounds nuw i8, ptr %.08099, i64 2 ; 3 uses
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !68
  %i.bk = trunc i16 %i.bj to i8
  %i.bl = shl i8 %i.bk, 3
  store i8 %i.bl, ptr %i.bh, align 1, !tbaa !40
  %i.bm = load i16, ptr %i.bi, align 2, !tbaa !68
  %i.bn = lshr i16 %i.bm, 3
  %i.bo = trunc i16 %i.bn to i8
  %i.bp = and i8 %i.bo, -4
  %i.bq = getelementptr inbounds nuw i8, ptr %.179100, i64 4
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !40
  %i.br = load i16, ptr %i.bi, align 2, !tbaa !68
  %i.bs = lshr i16 %i.br, 8
  %i.bt = trunc nuw i16 %i.bs to i8
  %i.bu = and i8 %i.bt, -8
  %i.bv = getelementptr inbounds nuw i8, ptr %.179100, i64 5
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !40
  %i.bw = getelementptr inbounds nuw i8, ptr %.179100, i64 6 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.08099, i64 4
  %i.by = add i32 %.08298, -2                     ; 2 uses
  %.not89.1 = icmp eq i32 %i.by, 0
  br i1 %.not89.1, label %.loopexit, label %.lr.ph101, !llvm.loop !90

bb.g:                                             ; preds = %bb.d
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !52 ; 7 uses
  %.not8893 = icmp eq i32 %i.ca, 0
  br i1 %.not8893, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  %min.iters.check = icmp ult i32 %i.ca, 8
  br i1 %min.iters.check, label %.lr.ph.preheader140, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.cc = add i32 %i.ca, -1
  %i.cd = zext i32 %i.cc to i64                   ; 2 uses
  %i.ce = mul nuw nsw i64 %i.cd, 3
  %i.cf = getelementptr i8, ptr %.078, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 3
  %i.ch = shl nuw nsw i64 %i.cd, 2
  %i.ci = getelementptr i8, ptr %i.q, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.ci, i64 4
  %bound0 = icmp ult ptr %.078, %i.cj
  %bound1 = icmp ult ptr %i.q, %i.cg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader140, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cb, 4294967288              ; 5 uses
  %i.ck = shl nuw nsw i64 %n.vec, 2
  %i.cl = getelementptr i8, ptr %i.q, i64 %i.ck
  %i.cm = mul nuw nsw i64 %n.vec, 3
  %i.cn = getelementptr i8, ptr %.078, i64 %i.cm  ; 2 uses
  %i.co = trunc nuw i64 %n.vec to i32
  %i.cp = sub i32 %i.ca, %i.co
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cq = shl i64 %index, 2                       ; 8 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.cq ; 4 uses
  %i.cr = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep128 = getelementptr i8, ptr %i.cr, i64 4
  %i.cs = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep129 = getelementptr i8, ptr %i.cs, i64 8
  %i.ct = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep130 = getelementptr i8, ptr %i.ct, i64 12
  %i.cu = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep131 = getelementptr i8, ptr %i.cu, i64 16
  %i.cv = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep132 = getelementptr i8, ptr %i.cv, i64 20
  %i.cw = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep133 = getelementptr i8, ptr %i.cw, i64 24
  %i.cx = getelementptr i8, ptr %i.q, i64 %i.cq   ; 4 uses
  %next.gep134 = getelementptr i8, ptr %i.cx, i64 28
  %i.cy = mul i64 %index, 3
  %next.gep135 = getelementptr i8, ptr %.078, i64 %i.cy
  %i.cz = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.da = getelementptr i8, ptr %i.cr, i64 5
  %i.db = getelementptr i8, ptr %i.cs, i64 9
  %i.dc = getelementptr i8, ptr %i.ct, i64 13
  %i.dd = getelementptr i8, ptr %i.cu, i64 17
  %i.de = getelementptr i8, ptr %i.cv, i64 21
  %i.df = getelementptr i8, ptr %i.cw, i64 25
  %i.dg = getelementptr i8, ptr %i.cx, i64 29
  %i.dh = load i8, ptr %next.gep, align 1, !tbaa !40, !alias.scope !98
  %i.di = load i8, ptr %next.gep128, align 1, !tbaa !40, !alias.scope !98
  %i.dj = load i8, ptr %next.gep129, align 1, !tbaa !40, !alias.scope !98
  %i.dk = load i8, ptr %next.gep130, align 1, !tbaa !40, !alias.scope !98
  %i.dl = load i8, ptr %next.gep131, align 1, !tbaa !40, !alias.scope !98
  %i.dm = load i8, ptr %next.gep132, align 1, !tbaa !40, !alias.scope !98
  %i.dn = load i8, ptr %next.gep133, align 1, !tbaa !40, !alias.scope !98
  %i.do = load i8, ptr %next.gep134, align 1, !tbaa !40, !alias.scope !98
  %i.dp = insertelement <8 x i8> poison, i8 %i.dh, i64 0
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.di, i64 1
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dj, i64 2
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dk, i64 3
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 4
  %i.du = insertelement <8 x i8> %i.dt, i8 %i.dm, i64 5
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 6
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.do, i64 7
  %i.dx = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.dy = getelementptr i8, ptr %i.cr, i64 6
  %i.dz = getelementptr i8, ptr %i.cs, i64 10
  %i.ea = getelementptr i8, ptr %i.ct, i64 14
  %i.eb = getelementptr i8, ptr %i.cu, i64 18
  %i.ec = getelementptr i8, ptr %i.cv, i64 22
  %i.ed = getelementptr i8, ptr %i.cw, i64 26
  %i.ee = getelementptr i8, ptr %i.cx, i64 30
  %i.ef = load i8, ptr %i.cz, align 1, !tbaa !40, !alias.scope !98
  %i.eg = load i8, ptr %i.da, align 1, !tbaa !40, !alias.scope !98
  %i.eh = load i8, ptr %i.db, align 1, !tbaa !40, !alias.scope !98
  %i.ei = load i8, ptr %i.dc, align 1, !tbaa !40, !alias.scope !98
  %i.ej = load i8, ptr %i.dd, align 1, !tbaa !40, !alias.scope !98
  %i.ek = load i8, ptr %i.de, align 1, !tbaa !40, !alias.scope !98
  %i.el = load i8, ptr %i.df, align 1, !tbaa !40, !alias.scope !98
  %i.em = load i8, ptr %i.dg, align 1, !tbaa !40, !alias.scope !98
  %i.en = insertelement <8 x i8> poison, i8 %i.ef, i64 0
  %i.eo = insertelement <8 x i8> %i.en, i8 %i.eg, i64 1
  %i.ep = insertelement <8 x i8> %i.eo, i8 %i.eh, i64 2
  %i.eq = insertelement <8 x i8> %i.ep, i8 %i.ei, i64 3
  %i.er = insertelement <8 x i8> %i.eq, i8 %i.ej, i64 4
  %i.es = insertelement <8 x i8> %i.er, i8 %i.ek, i64 5
  %i.et = insertelement <8 x i8> %i.es, i8 %i.el, i64 6
  %i.eu = insertelement <8 x i8> %i.et, i8 %i.em, i64 7
  %i.ev = getelementptr inbounds nuw i8, ptr %next.gep, i64 3
  %i.ew = getelementptr i8, ptr %i.cr, i64 7
  %i.ex = getelementptr i8, ptr %i.cs, i64 11
  %i.ey = getelementptr i8, ptr %i.ct, i64 15
  %i.ez = getelementptr i8, ptr %i.cu, i64 19
  %i.fa = getelementptr i8, ptr %i.cv, i64 23
  %i.fb = getelementptr i8, ptr %i.cw, i64 27
  %i.fc = getelementptr i8, ptr %i.cx, i64 31
  %i.fd = load i8, ptr %i.dx, align 1, !tbaa !40, !alias.scope !98
  %i.fe = load i8, ptr %i.dy, align 1, !tbaa !40, !alias.scope !98
  %i.ff = load i8, ptr %i.dz, align 1, !tbaa !40, !alias.scope !98
  %i.fg = load i8, ptr %i.ea, align 1, !tbaa !40, !alias.scope !98
  %i.fh = load i8, ptr %i.eb, align 1, !tbaa !40, !alias.scope !98
  %i.fi = load i8, ptr %i.ec, align 1, !tbaa !40, !alias.scope !98
  %i.fj = load i8, ptr %i.ed, align 1, !tbaa !40, !alias.scope !98
  %i.fk = load i8, ptr %i.ee, align 1, !tbaa !40, !alias.scope !98
  %i.fl = insertelement <8 x i8> poison, i8 %i.fd, i64 0
  %i.fm = insertelement <8 x i8> %i.fl, i8 %i.fe, i64 1
  %i.fn = insertelement <8 x i8> %i.fm, i8 %i.ff, i64 2
  %i.fo = insertelement <8 x i8> %i.fn, i8 %i.fg, i64 3
  %i.fp = insertelement <8 x i8> %i.fo, i8 %i.fh, i64 4
  %i.fq = insertelement <8 x i8> %i.fp, i8 %i.fi, i64 5
  %i.fr = insertelement <8 x i8> %i.fq, i8 %i.fj, i64 6
  %i.fs = insertelement <8 x i8> %i.fr, i8 %i.fk, i64 7
  %i.ft = load i8, ptr %i.ev, align 1, !tbaa !40, !alias.scope !98
  %i.fu = load i8, ptr %i.ew, align 1, !tbaa !40, !alias.scope !98
  %i.fv = load i8, ptr %i.ex, align 1, !tbaa !40, !alias.scope !98
  %i.fw = load i8, ptr %i.ey, align 1, !tbaa !40, !alias.scope !98
  %i.fx = load i8, ptr %i.ez, align 1, !tbaa !40, !alias.scope !98
  %i.fy = load i8, ptr %i.fa, align 1, !tbaa !40, !alias.scope !98
  %i.fz = load i8, ptr %i.fb, align 1, !tbaa !40, !alias.scope !98
  %i.ga = load i8, ptr %i.fc, align 1, !tbaa !40, !alias.scope !98
  %i.gb = insertelement <8 x i8> poison, i8 %i.ft, i64 0
  %i.gc = insertelement <8 x i8> %i.gb, i8 %i.fu, i64 1
  %i.gd = insertelement <8 x i8> %i.gc, i8 %i.fv, i64 2
  %i.ge = insertelement <8 x i8> %i.gd, i8 %i.fw, i64 3
  %i.gf = insertelement <8 x i8> %i.ge, i8 %i.fx, i64 4
  %i.gg = insertelement <8 x i8> %i.gf, i8 %i.fy, i64 5
  %i.gh = insertelement <8 x i8> %i.gg, i8 %i.fz, i64 6
  %i.gi = insertelement <8 x i8> %i.gh, i8 %i.ga, i64 7
  %i.gj = uitofp <8 x i8> %i.dw to <8 x double>
  %i.gk = uitofp <8 x i8> %i.gi to <8 x double>   ; 3 uses
  %i.gl = fmul nnan <8 x double> %i.gj, %i.gk
  %i.gm = fdiv <8 x double> %i.gl, splat (double 2.550000e+02)
  %i.gn = fadd <8 x double> %i.gm, splat (double 5.000000e-01)
  %i.go = fptoui <8 x double> %i.gn to <8 x i8>
  %i.gp = uitofp <8 x i8> %i.eu to <8 x double>
  %i.gq = fmul nnan <8 x double> %i.gp, %i.gk
  %i.gr = uitofp <8 x i8> %i.fs to <8 x double>
  %i.gs = fmul nnan <8 x double> %i.gr, %i.gk
  %i.gt = shufflevector <8 x double> %i.gs, <8 x double> %i.gq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gu = fdiv <16 x double> %i.gt, splat (double 2.550000e+02)
  %i.gv = fadd <16 x double> %i.gu, splat (double 5.000000e-01)
  %i.gw = fptoui <16 x double> %i.gv to <16 x i8>
  %i.gx = shufflevector <8 x i8> %i.go, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i8> %i.gw, <16 x i8> %i.gx, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec, ptr %next.gep135, align 1, !tbaa !40, !alias.scope !99, !noalias !98
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gy = icmp eq i64 %index.next, %n.vec
  br i1 %i.gy, label %middle.block, label %vector.body, !llvm.loop !94

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.cb
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader140

.lr.ph.preheader140:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %.096.ph = phi ptr [ %i.q, %vector.memcheck ], [ %i.q, %.lr.ph.preheader ], [ %i.cl, %middle.block ]
  %.295.ph = phi ptr [ %.078, %vector.memcheck ], [ %.078, %.lr.ph.preheader ], [ %i.cn, %middle.block ]
  %.18394.ph = phi i32 [ %i.ca, %vector.memcheck ], [ %i.ca, %.lr.ph.preheader ], [ %i.cp, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader140, %.lr.ph
  %.096 = phi ptr [ %i.hc, %.lr.ph ], [ %.096.ph, %.lr.ph.preheader140 ] ; 4 uses
  %.295 = phi ptr [ %i.hx, %.lr.ph ], [ %.295.ph, %.lr.ph.preheader140 ] ; 4 uses
  %.18394 = phi i32 [ %i.hy, %.lr.ph ], [ %.18394.ph, %.lr.ph.preheader140 ]
  %i.gz = getelementptr inbounds nuw i8, ptr %.096, i64 1
  %i.ha = load i8, ptr %.096, align 1, !tbaa !40
  %i.hb = getelementptr inbounds nuw i8, ptr %.096, i64 3
  %i.hc = getelementptr inbounds nuw i8, ptr %.096, i64 4
  %i.hd = load i8, ptr %i.hb, align 1, !tbaa !40
  %i.he = getelementptr inbounds nuw i8, ptr %.295, i64 2
  %i.hf = getelementptr inbounds nuw i8, ptr %.295, i64 1
  %i.hg = uitofp i8 %i.ha to double
  %i.hh = uitofp i8 %i.hd to double               ; 2 uses
  %i.hi = fmul nnan double %i.hg, %i.hh
  %i.hj = fdiv double %i.hi, 2.550000e+02
  %i.hk = fadd double %i.hj, 5.000000e-01
  %i.hl = fptoui double %i.hk to i8
  %i.hm = load <2 x i8>, ptr %i.gz, align 1, !tbaa !40
  store i8 %i.hl, ptr %i.he, align 1, !tbaa !40
  %i.hn = uitofp <2 x i8> %i.hm to <2 x double>
  %i.ho = insertelement <2 x double> poison, double %i.hh, i64 0
  %i.hp = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> zeroinitializer
  %i.hq = fmul nnan <2 x double> %i.hp, %i.hn
  %i.hr = fdiv <2 x double> %i.hq, splat (double 2.550000e+02)
  %i.hs = fadd <2 x double> %i.hr, splat (double 5.000000e-01) ; 2 uses
  %i.ht = extractelement <2 x double> %i.hs, i64 0
  %i.hu = fptoui double %i.ht to i8
  store i8 %i.hu, ptr %i.hf, align 1, !tbaa !40
  %i.hv = extractelement <2 x double> %i.hs, i64 1
  %i.hw = fptoui double %i.hv to i8
  store i8 %i.hw, ptr %.295, align 1, !tbaa !40
  %i.hx = getelementptr inbounds nuw i8, ptr %.295, i64 3 ; 2 uses
  %i.hy = add i32 %.18394, -1                     ; 2 uses
  %.not88 = icmp eq i32 %i.hy, 0
  br i1 %.not88, label %.loopexit, label %.lr.ph, !llvm.loop !95

bb.h:                                             ; preds = %bb.d
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !52 ; 5 uses
  %.not87103 = icmp eq i32 %i.ia, 0
  br i1 %.not87103, label %.loopexit, label %.lr.ph107

.lr.ph107:                                        ; preds = %bb.h
  %i.ib = zext i32 %i.s to i64                    ; 4 uses
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !7
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.ib
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !7
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.ib
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !7
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.ib
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !7
  %i.ik = sext i32 %i.if to i64                   ; 3 uses
  %i.il = sext i32 %i.ih to i64                   ; 3 uses
  %i.im = sext i32 %i.ij to i64                   ; 3 uses
  %i.in = sext i32 %i.id to i64                   ; 3 uses
  %xtraiter143 = and i32 %i.ia, 1
  %lcmp.mod144.not = icmp eq i32 %xtraiter143, 0
  br i1 %lcmp.mod144.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph107
  %i.io = getelementptr inbounds i8, ptr %i.q, i64 %i.ik
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !40
  store i8 %i.ip, ptr %.078, align 1, !tbaa !40
  %i.iq = getelementptr inbounds i8, ptr %i.q, i64 %i.il
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !40
  %i.is = getelementptr inbounds nuw i8, ptr %.078, i64 1
  store i8 %i.ir, ptr %i.is, align 1, !tbaa !40
  %i.it = getelementptr inbounds i8, ptr %i.q, i64 %i.im
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !40
  %i.iv = getelementptr inbounds nuw i8, ptr %.078, i64 2
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !40
  %i.iw = getelementptr inbounds nuw i8, ptr %.078, i64 3 ; 2 uses
  %i.ix = getelementptr inbounds i8, ptr %i.q, i64 %i.in
  %i.iy = add nsw i32 %i.ia, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph107
  %.lcssa.unr = phi ptr [ poison, %.lr.ph107 ], [ %i.iw, %.prol.loopexit.unr-lcssa ]
  %.1106.unr = phi ptr [ %i.q, %.lr.ph107 ], [ %i.ix, %.prol.loopexit.unr-lcssa ]
  %.3105.unr = phi ptr [ %.078, %.lr.ph107 ], [ %i.iw, %.prol.loopexit.unr-lcssa ]
  %.284104.unr = phi i32 [ %i.ia, %.lr.ph107 ], [ %i.iy, %.prol.loopexit.unr-lcssa ]
  %i.iz = icmp eq i32 %i.ia, 1
  br i1 %i.iz, label %.loopexit, label %.lr.ph107.new

.lr.ph107.new:                                    ; preds = %.prol.loopexit, %.lr.ph107.new
  %.1106 = phi ptr [ %i.jt, %.lr.ph107.new ], [ %.1106.unr, %.prol.loopexit ] ; 4 uses
  %.3105 = phi ptr [ %i.js, %.lr.ph107.new ], [ %.3105.unr, %.prol.loopexit ] ; 7 uses
  %.284104 = phi i32 [ %i.ju, %.lr.ph107.new ], [ %.284104.unr, %.prol.loopexit ]
  %i.ja = getelementptr inbounds i8, ptr %.1106, i64 %i.ik
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !40
  store i8 %i.jb, ptr %.3105, align 1, !tbaa !40
  %i.jc = getelementptr inbounds i8, ptr %.1106, i64 %i.il
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !40
  %i.je = getelementptr inbounds nuw i8, ptr %.3105, i64 1
  store i8 %i.jd, ptr %i.je, align 1, !tbaa !40
  %i.jf = getelementptr inbounds i8, ptr %.1106, i64 %i.im
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !40
  %i.jh = getelementptr inbounds nuw i8, ptr %.3105, i64 2
  store i8 %i.jg, ptr %i.jh, align 1, !tbaa !40
  %i.ji = getelementptr inbounds nuw i8, ptr %.3105, i64 3
  %i.jj = getelementptr inbounds i8, ptr %.1106, i64 %i.in ; 4 uses
  %i.jk = getelementptr inbounds i8, ptr %i.jj, i64 %i.ik
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !40
  store i8 %i.jl, ptr %i.ji, align 1, !tbaa !40
  %i.jm = getelementptr inbounds i8, ptr %i.jj, i64 %i.il
  %i.jn = load i8, ptr %i.jm, align 1, !tbaa !40
  %i.jo = getelementptr inbounds nuw i8, ptr %.3105, i64 4
  store i8 %i.jn, ptr %i.jo, align 1, !tbaa !40
  %i.jp = getelementptr inbounds i8, ptr %i.jj, i64 %i.im
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !40
  %i.jr = getelementptr inbounds nuw i8, ptr %.3105, i64 5
  store i8 %i.jq, ptr %i.jr, align 1, !tbaa !40
  %i.js = getelementptr inbounds nuw i8, ptr %.3105, i64 6 ; 2 uses
  %i.jt = getelementptr inbounds i8, ptr %i.jj, i64 %i.in
  %i.ju = add i32 %.284104, -2                    ; 2 uses
  %.not87.1 = icmp eq i32 %i.ju, 0
  br i1 %.not87.1, label %.loopexit, label %.lr.ph107.new, !llvm.loop !96

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph101.prol.loopexit, %.lr.ph101, %.prol.loopexit, %.lr.ph107.new, %middle.block, %bb.g, %bb.f, %bb.h, %bb.e
  %.4 = phi ptr [ %i.aa, %bb.e ], [ %i.bw, %.lr.ph101 ], [ %i.js, %.lr.ph107.new ], [ %.078, %bb.h ], [ %.078, %bb.f ], [ %.078, %bb.g ], [ %i.cn, %middle.block ], [ %.lcssa.unr, %.prol.loopexit ], [ %.lcssa139.unr, %.lr.ph101.prol.loopexit ], [ %i.hx, %.lr.ph ]
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !54 ; 2 uses
  %i.jx = icmp sgt i32 %i.jw, 0
  br i1 %i.jx, label %.lr.ph111.preheader, label %._crit_edge

.lr.ph111.preheader:                              ; preds = %.loopexit
  %i.jy = zext nneg i32 %i.jw to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.4, i8 0, i64 %i.jy, i1 false), !tbaa !40
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph111.preheader, %.loopexit
  %i.jz = load i32, ptr %i.a, align 8, !tbaa !62
  %.not90 = icmp eq i32 %i.jz, 0
  br i1 %.not90, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !61
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !53
  %i.ke = zext i32 %i.kd to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !64
  %i.kh = tail call i64 @fwrite(ptr noundef %i.kb, i64 noundef 1, i64 noundef %i.ke, ptr noundef %i.kg) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge
  ret void
}

declare void @jpeg_calc_output_dimensions(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc void @write_os2_header(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !102 {
bb.a:
  %i.a = alloca [14 x i8], align 1                ; 11 uses
  %i.b = alloca [12 x i8], align 1                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.e = icmp eq i32 %i.d, 2
  %i.f = add i32 %i.d, -6
  %or.cond = icmp ult i32 %i.f, 10
  %or.cond42 = or i1 %i.e, %or.cond
  br i1 %or.cond42, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.h = load i32, ptr %i.g, align 4, !tbaa !51
  %.not = icmp ne i32 %i.h, 0                     ; 3 uses
  %. = select i1 %.not, i8 8, i8 24
  %.41 = select i1 %.not, i32 256, i32 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %i.d, label %bb.d [
    i32 16, label %bb.e
    i32 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.b, %bb.d
  %.035 = phi i8 [ %., %bb.b ], [ 8, %bb.d ], [ 24, %bb.c ], [ 24, %bb.c ]
  %i.i = phi i1 [ %.not, %bb.b ], [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.c ]
  %.0 = phi i32 [ %.41, %bb.b ], [ 256, %bb.d ], [ 0, %bb.c ], [ 0, %bb.c ] ; 2 uses
  %i.j = mul nuw nsw i32 %.0, 3                   ; 2 uses
  %i.k = or disjoint i32 %i.j, 26
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.m = load i32, ptr %i.l, align 4, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.o = load i32, ptr %i.n, align 4, !tbaa !55   ; 2 uses
  %i.p = mul i32 %i.o, %i.m
  %i.q = add i32 %i.p, %i.k
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i32 0, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 0, ptr %i.s, align 1
  store i8 66, ptr %i.a, align 1, !tbaa !40
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 77, ptr %i.t, align 1, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i32 %i.q, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 26, ptr %i.v, align 1, !tbaa !40
  %i.w = lshr exact i32 %i.j, 8
  %i.x = trunc nuw nsw i32 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 %i.x, ptr %i.y, align 1, !tbaa !40
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.z, align 1, !tbaa !40
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i8 0, ptr %i.aa, align 1, !tbaa !40
  store i8 12, ptr %i.b, align 1, !tbaa !40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %i.ab, align 1, !tbaa !40
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.af = trunc i32 %i.ad to i16
  store i16 %i.af, ptr %i.ae, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.ah = trunc i32 %i.o to i16
  store i16 %i.ah, ptr %i.ag, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i8 1, ptr %i.ai, align 1, !tbaa !40
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  store i8 0, ptr %i.aj, align 1, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  store i8 %.035, ptr %i.ak, align 1, !tbaa !40
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  store i8 0, ptr %i.al, align 1, !tbaa !40
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.ao = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 14, ptr noundef %i.an)
  %.not38 = icmp eq i64 %i.ao, 14
  br i1 %.not38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store i32 38, ptr %i.aq, align 8, !tbaa !39
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !41
  tail call void %i.ar(ptr noundef nonnull %0) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.as = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.at = call i64 @fwrite(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 12, ptr noundef %i.as)
  %.not39 = icmp eq i64 %i.at, 12
  br i1 %.not39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store i32 38, ptr %i.av, align 8, !tbaa !39
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !41
  tail call void %i.aw(ptr noundef nonnull %0) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.val = load ptr, ptr %i.am, align 8, !tbaa !64
  tail call fastcc void @write_colormap(ptr noundef nonnull %0, ptr %.val, i32 noundef %.0, i32 noundef 3)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @write_bmp_header(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 !guid !103 {
bb.a:
  %i.a = alloca [14 x i8], align 1                ; 11 uses
  %i.b = alloca [40 x i8], align 16               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.e = icmp eq i32 %i.d, 2
  %i.f = add i32 %i.d, -6
  %or.cond = icmp ult i32 %i.f, 10
  %or.cond57 = or i1 %i.e, %or.cond
  br i1 %or.cond57, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.h = load i32, ptr %i.g, align 4, !tbaa !51
  %.not = icmp ne i32 %i.h, 0                     ; 3 uses
  %. = select i1 %.not, i8 8, i8 24
  %.56 = select i1 %.not, i32 256, i32 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  switch i32 %i.d, label %bb.d [
    i32 16, label %bb.e
    i32 4, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.c, %bb.b, %bb.d
  %.050 = phi i8 [ %., %bb.b ], [ 8, %bb.d ], [ 24, %bb.c ], [ 24, %bb.c ]
  %i.i = phi i1 [ %.not, %bb.b ], [ true, %bb.d ], [ false, %bb.c ], [ false, %bb.c ]
  %.0 = phi i32 [ %.56, %bb.b ], [ 256, %bb.d ], [ 0, %bb.c ], [ 0, %bb.c ] ; 4 uses
  %i.j = shl nuw nsw i32 %.0, 2
  %i.k = or disjoint i32 %i.j, 54
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.m = load i32, ptr %i.l, align 4, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  store i32 0, ptr %i.o, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  store i8 66, ptr %i.a, align 1, !tbaa !40
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 77, ptr %i.p, align 1, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  store i8 54, ptr %i.r, align 1, !tbaa !40
  %i.s = lshr exact i32 %.0, 6
  %i.t = trunc nuw nsw i32 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  store i8 %i.t, ptr %i.u, align 1, !tbaa !40
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i8 0, ptr %i.v, align 1, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  store i8 0, ptr %i.w, align 1, !tbaa !40
  store i8 40, ptr %i.b, align 16, !tbaa !40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.z = load i32, ptr %i.n, align 4, !tbaa !55
  %i.aa = load <2 x i32>, ptr %i.x, align 8, !tbaa !7
  %i.ab = mul i32 %i.z, %i.m
  %i.ac = add i32 %i.ab, %i.k
  store i32 %i.ac, ptr %i.q, align 1
  store <2 x i32> %i.aa, ptr %i.y, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i8 1, ptr %i.ad, align 4, !tbaa !40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  store i8 %.050, ptr %i.ae, align 2, !tbaa !40
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 382
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !104
  %i.ah = icmp eq i8 %i.ag, 2
  br i1 %i.ah, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 384
  %2 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 29
  %6 = load <2 x i16>, ptr %i.ai, align 8, !tbaa !68 ; 4 uses
  %7 = bitcast <2 x i16> %6 to <4 x i8>
  %8 = extractelement <4 x i8> %7, i64 0
  %9 = mul i8 %8, 100
  store i8 %9, ptr %2, align 8, !tbaa !40
  %10 = tail call <2 x i16> @llvm.umulh.v2i16(<2 x i16> %6, <2 x i16> splat (i16 100)) ; 2 uses
  %11 = bitcast <2 x i16> %10 to <4 x i8>
  %12 = extractelement <4 x i8> %11, i64 0
  store i8 %12, ptr %4, align 2, !tbaa !40
  %13 = bitcast <2 x i16> %6 to <4 x i8>
  %14 = extractelement <4 x i8> %13, i64 2
  %i.ak = mul i8 %14, 100
  store i8 %i.ak, ptr %i.aj, align 4, !tbaa !40
  %15 = mul <2 x i16> %6, splat (i16 100)
  %16 = lshr <2 x i16> %15, splat (i16 8)         ; 2 uses
  %17 = bitcast <2 x i16> %16 to <4 x i8>
  %18 = extractelement <4 x i8> %17, i64 0
  store i8 %18, ptr %3, align 1, !tbaa !40
  %19 = bitcast <2 x i16> %16 to <4 x i8>
  %20 = extractelement <4 x i8> %19, i64 2
  store i8 %20, ptr %5, align 1, !tbaa !40
  %21 = bitcast <2 x i16> %10 to <4 x i8>
  %22 = extractelement <4 x i8> %21, i64 2
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  store i8 %22, ptr %i.al, align 2, !tbaa !40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i8 0, ptr %i.am, align 16, !tbaa !40
  %i.an = lshr exact i32 %.0, 8
  %i.ao = trunc nuw nsw i32 %i.an to i8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  store i8 %i.ao, ptr %i.ap, align 1, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !64
  %i.as = call i64 @fwrite(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 14, ptr noundef %i.ar)
  %.not53 = icmp eq i64 %i.as, 14
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i32 38, ptr %i.au, align 8, !tbaa !39
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !41
  tail call void %i.av(ptr noundef nonnull %0) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !64
  %i.ax = call i64 @fwrite(ptr noundef nonnull %i.b, i64 noundef 1, i64 noundef 40, ptr noundef %i.aw)
  %.not54 = icmp eq i64 %i.ax, 40
  br i1 %.not54, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store i32 38, ptr %i.az, align 8, !tbaa !39
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !41
  tail call void %i.ba(ptr noundef nonnull %0) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  br i1 %i.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.val = load ptr, ptr %i.aq, align 8, !tbaa !64
  tail call fastcc void @write_colormap(ptr noundef nonnull %0, ptr %.val, i32 noundef %.0, i32 noundef 4)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @write_colormap(ptr noundef %0, ptr nofree captures(none) %.32.val, i32 noundef range(i32 1, 257) %1, i32 noundef range(i32 3, 5) %2) unnamed_addr #0 !guid !109 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !110  ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.d = load i32, ptr %i.c, align 4, !tbaa !111  ; 7 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.e = icmp eq i32 %2, 4
  br i1 %i.e, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %.preheader.split.us
  %.210.us = phi i32 [ %i.j, %.preheader.split.us ], [ 0, %.preheader ] ; 4 uses
  %i.f = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.32.val) ; 0 uses
  %i.g = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.32.val) ; 0 uses
  %i.h = tail call i32 @putc(i32 noundef %.210.us, ptr noundef %.32.val) ; 0 uses
  %i.i = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.j = add nuw nsw i32 %.210.us, 1              ; 2 uses
  %exitcond42.not = icmp eq i32 %i.j, 256
  br i1 %exitcond42.not, label %.loopexit, label %.preheader.split.us, !llvm.loop !105

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = load i32, ptr %i.k, align 8, !tbaa !112
  %i.m = icmp eq i32 %i.l, 3
  %i.n = icmp sgt i32 %i.d, 0                     ; 2 uses
  br i1 %i.m, label %.preheader1, label %.preheader3

.preheader3:                                      ; preds = %bb.b
  br i1 %i.n, label %.lr.ph, label %.lr.ph13

.lr.ph:                                           ; preds = %.preheader3
  %i.o = icmp eq i32 %2, 4
  %wide.trip.count29 = zext nneg i32 %i.d to i64  ; 2 uses
  br i1 %i.o, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %indvars.iv26 = phi i64 [ %indvars.iv.next27, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 4 uses
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %indvars.iv26
  %i.r = load i8, ptr %i.q, align 1, !tbaa !40
  %i.s = zext i8 %i.r to i32
  %i.t = tail call i32 @putc(i32 noundef %i.s, ptr noundef %.32.val) ; 0 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv26
  %i.w = load i8, ptr %i.v, align 1, !tbaa !40
  %i.x = zext i8 %i.w to i32
  %i.y = tail call i32 @putc(i32 noundef %i.x, ptr noundef %.32.val) ; 0 uses
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %indvars.iv26
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !40
  %i.ac = zext i8 %i.ab to i32
  %i.ad = tail call i32 @putc(i32 noundef %i.ac, ptr noundef %.32.val) ; 0 uses
  %i.ae = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1 ; 2 uses
  %exitcond30.not = icmp eq i64 %indvars.iv.next27, %wide.trip.count29
  br i1 %exitcond30.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !106

.preheader1:                                      ; preds = %bb.b
  br i1 %i.n, label %.lr.ph7, label %.lr.ph13

.lr.ph7:                                          ; preds = %.preheader1
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ah = icmp eq i32 %2, 4
  %wide.trip.count39 = zext nneg i32 %i.d to i64  ; 2 uses
  br i1 %i.ah, label %.lr.ph7.split.us, label %.lr.ph7.split

.lr.ph7.split.us:                                 ; preds = %.lr.ph7, %.lr.ph7.split.us
  %indvars.iv36 = phi i64 [ %indvars.iv.next37, %.lr.ph7.split.us ], [ 0, %.lr.ph7 ] ; 4 uses
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !66
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %indvars.iv36
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !40
  %i.al = zext i8 %i.ak to i32
  %i.am = tail call i32 @putc(i32 noundef %i.al, ptr noundef %.32.val) ; 0 uses
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !66
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv36
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !40
  %i.aq = zext i8 %i.ap to i32
  %i.ar = tail call i32 @putc(i32 noundef %i.aq, ptr noundef %.32.val) ; 0 uses
  %i.as = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv36
  %i.au = load i8, ptr %i.at, align 1, !tbaa !40
  %i.av = zext i8 %i.au to i32
  %i.aw = tail call i32 @putc(i32 noundef %i.av, ptr noundef %.32.val) ; 0 uses
  %i.ax = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %exitcond40.not = icmp eq i64 %indvars.iv.next37, %wide.trip.count39
  br i1 %exitcond40.not, label %.loopexit, label %.lr.ph7.split.us, !llvm.loop !107

.lr.ph7.split:                                    ; preds = %.lr.ph7, %.lr.ph7.split
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %.lr.ph7.split ], [ 0, %.lr.ph7 ] ; 4 uses
  %i.ay = load ptr, ptr %i.af, align 8, !tbaa !66
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %indvars.iv31
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !40
  %i.bb = zext i8 %i.ba to i32
  %i.bc = tail call i32 @putc(i32 noundef %i.bb, ptr noundef %.32.val) ; 0 uses
  %i.bd = load ptr, ptr %i.ag, align 8, !tbaa !66
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %indvars.iv31
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !40
  %i.bg = zext i8 %i.bf to i32
  %i.bh = tail call i32 @putc(i32 noundef %i.bg, ptr noundef %.32.val) ; 0 uses
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %indvars.iv31
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !40
  %i.bl = zext i8 %i.bk to i32
  %i.bm = tail call i32 @putc(i32 noundef %i.bl, ptr noundef %.32.val) ; 0 uses
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond35.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count39
  br i1 %exitcond35.not, label %.loopexit, label %.lr.ph7.split, !llvm.loop !107

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph.split ], [ 0, %.lr.ph ] ; 4 uses
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %indvars.iv
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !40
  %i.bq = zext i8 %i.bp to i32
  %i.br = tail call i32 @putc(i32 noundef %i.bq, ptr noundef %.32.val) ; 0 uses
  %i.bs = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %indvars.iv
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !40
  %i.bv = zext i8 %i.bu to i32
  %i.bw = tail call i32 @putc(i32 noundef %i.bv, ptr noundef %.32.val) ; 0 uses
  %i.bx = load ptr, ptr %i.b, align 8, !tbaa !66
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %indvars.iv
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !40
  %i.ca = zext i8 %i.bz to i32
  %i.cb = tail call i32 @putc(i32 noundef %i.ca, ptr noundef %.32.val) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count29
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !106

.preheader.split:                                 ; preds = %.preheader, %.preheader.split
  %.210 = phi i32 [ %i.cf, %.preheader.split ], [ 0, %.preheader ] ; 4 uses
  %i.cc = tail call i32 @putc(i32 noundef %.210, ptr noundef %.32.val) ; 0 uses
  %i.cd = tail call i32 @putc(i32 noundef %.210, ptr noundef %.32.val) ; 0 uses
  %i.ce = tail call i32 @putc(i32 noundef %.210, ptr noundef %.32.val) ; 0 uses
  %i.cf = add nuw nsw i32 %.210, 1                ; 2 uses
  %exitcond41.not = icmp eq i32 %i.cf, 256
  br i1 %exitcond41.not, label %.loopexit, label %.preheader.split, !llvm.loop !105

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph7.split, %.lr.ph7.split.us, %.preheader.split, %.preheader.split.us
  %.3 = phi i32 [ 256, %.preheader.split.us ], [ %i.d, %.lr.ph7.split ], [ %i.d, %.lr.ph7.split.us ], [ 256, %.preheader.split ], [ %i.d, %.lr.ph.split.us ], [ %i.d, %.lr.ph.split ] ; 4 uses
  %i.cg = icmp samesign ugt i32 %.3, %1
  br i1 %i.cg, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.loopexit
  %i.ch = load ptr, ptr %0, align 8, !tbaa !36    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store i32 1044, ptr %i.ci, align 8, !tbaa !39
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 44
  store i32 %.3, ptr %i.cj, align 4, !tbaa !40
  %i.ck = load ptr, ptr %0, align 8, !tbaa !36
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !41
  tail call void %i.cl(ptr noundef nonnull %0) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.loopexit
  %i.cm = icmp samesign ult i32 %.3, %1
  br i1 %i.cm, label %.lr.ph13, label %._crit_edge

.lr.ph13:                                         ; preds = %.preheader1, %.preheader3, %bb.d
  %.34850 = phi i32 [ %.3, %bb.d ], [ 0, %.preheader3 ], [ 0, %.preheader1 ] ; 2 uses
  %i.cn = icmp eq i32 %2, 4
  br i1 %i.cn, label %.lr.ph13.split.us, label %.lr.ph13.split

.lr.ph13.split.us:                                ; preds = %.lr.ph13, %.lr.ph13.split.us
  %.412.us = phi i32 [ %i.cs, %.lr.ph13.split.us ], [ %.34850, %.lr.ph13 ]
  %i.co = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cp = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cq = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cr = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cs = add i32 %.412.us, 1                     ; 2 uses
  %exitcond44.not = icmp eq i32 %i.cs, %1
  br i1 %exitcond44.not, label %._crit_edge, label %.lr.ph13.split.us, !llvm.loop !108

.lr.ph13.split:                                   ; preds = %.lr.ph13, %.lr.ph13.split
  %.412 = phi i32 [ %i.cw, %.lr.ph13.split ], [ %.34850, %.lr.ph13 ]
  %i.ct = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cu = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cv = tail call i32 @putc(i32 noundef 0, ptr noundef %.32.val) ; 0 uses
  %i.cw = add i32 %.412, 1                        ; 2 uses
  %exitcond43.not = icmp eq i32 %i.cw, %1
  br i1 %exitcond43.not, label %._crit_edge, label %.lr.ph13.split, !llvm.loop !108

._crit_edge:                                      ; preds = %.lr.ph13.split, %.lr.ph13.split.us, %bb.d
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @putc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i16> @llvm.umulh.v2i16(<2 x i16>, <2 x i16>) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 7203287688219538105}
!9 = !{i64 5401474516182188305}
!10 = !{i64 5318669899810893148}
!11 = !{i64 -2467662291345608590}
!12 = !{!"any pointer", !5, i64 0}
!13 = !{!"p1 _ZTS14jpeg_error_mgr", !12, i64 0}
!14 = !{!"p1 _ZTS15jpeg_memory_mgr", !12, i64 0}
!15 = !{!"p1 _ZTS17jpeg_progress_mgr", !12, i64 0}
!16 = !{!"p1 _ZTS15jpeg_source_mgr", !12, i64 0}
!17 = !{!"double", !5, i64 0}
!18 = !{!"any p2 pointer", !12, i64 0}
!19 = !{!"p2 omnipotent char", !18, i64 0}
!20 = !{!"p1 int", !12, i64 0}
!21 = !{!"short", !5, i64 0}
!22 = !{!"p1 _ZTS18jpeg_marker_struct", !12, i64 0}
!23 = !{!"p1 omnipotent char", !12, i64 0}
!24 = !{!"p1 _ZTS18jpeg_decomp_master", !12, i64 0}
!25 = !{!"p1 _ZTS22jpeg_d_main_controller", !12, i64 0}
!26 = !{!"p1 _ZTS22jpeg_d_coef_controller", !12, i64 0}
!27 = !{!"p1 _ZTS22jpeg_d_post_controller", !12, i64 0}
!28 = !{!"p1 _ZTS21jpeg_input_controller", !12, i64 0}
!29 = !{!"p1 _ZTS18jpeg_marker_reader", !12, i64 0}
!30 = !{!"p1 _ZTS20jpeg_entropy_decoder", !12, i64 0}
!31 = !{!"p1 _ZTS16jpeg_inverse_dct", !12, i64 0}
!32 = !{!"p1 _ZTS14jpeg_upsampler", !12, i64 0}
!33 = !{!"p1 _ZTS22jpeg_color_deconverter", !12, i64 0}
!34 = !{!"p1 _ZTS20jpeg_color_quantizer", !12, i64 0}
!35 = !{!"jpeg_decompress_struct", !13, i64 0, !14, i64 8, !15, i64 16, !12, i64 24, !6, i64 32, !6, i64 36, !16, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !17, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !19, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !20, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !6, i64 296, !12, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !5, i64 324, !5, i64 340, !5, i64 356, !6, i64 372, !6, i64 376, !5, i64 380, !5, i64 381, !5, i64 382, !21, i64 384, !21, i64 386, !6, i64 388, !5, i64 392, !6, i64 396, !22, i64 400, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !23, i64 432, !6, i64 440, !5, i64 448, !6, i64 480, !6, i64 484, !6, i64 488, !5, i64 492, !6, i64 532, !6, i64 536, !6, i64 540, !6, i64 544, !6, i64 548, !20, i64 552, !6, i64 560, !6, i64 564, !24, i64 568, !25, i64 576, !26, i64 584, !27, i64 592, !28, i64 600, !29, i64 608, !30, i64 616, !31, i64 624, !32, i64 632, !33, i64 640, !34, i64 648}
!36 = !{!35, !13, i64 0}
!37 = !{!"long", !5, i64 0}
!38 = !{!"jpeg_error_mgr", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !37, i64 128, !19, i64 136, !6, i64 144, !19, i64 152, !6, i64 160, !6, i64 164}
!39 = !{!38, !6, i64 40}
!40 = !{!5, !5, i64 0}
!41 = !{!38, !12, i64 0}
!42 = !{!35, !14, i64 8}
!43 = !{!"jpeg_memory_mgr", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !37, i64 88, !37, i64 96}
!44 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!45 = !{!"p2 short", !18, i64 0}
!46 = !{!"djpeg_dest_struct", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !44, i64 32, !19, i64 40, !45, i64 48, !45, i64 56, !6, i64 64}
!47 = !{!"p1 _ZTS20jvirt_sarray_control", !12, i64 0}
!48 = !{!"", !46, i64 0, !6, i64 72, !47, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !23, i64 112}
!49 = !{!48, !6, i64 72}
!50 = !{!35, !6, i64 64}
!51 = !{!35, !6, i64 108}
!52 = !{!35, !6, i64 136}
!53 = !{!48, !6, i64 92}
!54 = !{!48, !6, i64 96}
!55 = !{!35, !6, i64 140}
!56 = !{!48, !47, i64 80}
!57 = !{!48, !6, i64 100}
!58 = !{!35, !15, i64 16}
!59 = !{!"jpeg_progress_mgr", !12, i64 0, !37, i64 8, !37, i64 16, !6, i64 24, !6, i64 28}
!60 = !{!"cdjpeg_progress_mgr", !59, i64 0, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48}
!61 = !{!48, !23, i64 112}
!62 = !{!48, !6, i64 104}
!63 = !{!48, !19, i64 40}
!64 = !{!48, !44, i64 32}
!65 = !{!43, !12, i64 56}
!66 = !{!23, !23, i64 0}
!67 = !{!"llvm.loop.mustprogress"}
!68 = !{!21, !21, i64 0}
!69 = !{i64 -2688081510043080424}
!70 = !{!35, !6, i64 296}
!71 = !{!43, !12, i64 0}
!72 = !{!48, !12, i64 0}
!73 = !{!48, !12, i64 16}
!74 = !{!48, !12, i64 24}
!75 = !{!48, !12, i64 8}
!76 = !{!48, !6, i64 88}
!77 = !{!35, !6, i64 148}
!78 = !{!43, !12, i64 32}
!79 = !{!60, !6, i64 36}
!80 = !{!43, !12, i64 16}
!81 = !{!48, !6, i64 64}
!82 = !{i64 3994093201866425863}
!83 = distinct !{!83, !67}
!84 = !{i64 1697747137904826646}
!85 = !{!60, !37, i64 8}
!86 = !{!60, !37, i64 16}
!87 = !{!60, !12, i64 0}
!88 = !{!60, !6, i64 32}
!89 = !{i64 -5607012224393120074}
!90 = distinct !{!90, !67}
!91 = distinct !{!91, i1 false, !"LVerDomain"}
!92 = distinct !{!92, !91}
!93 = distinct !{!93, !91}
!94 = distinct !{!94, !67, !100, !101}
!95 = distinct !{!95, !67, !100}
!96 = distinct !{!96, !67}
!97 = !{i64 375695075449732546}
!98 = !{!92}
!99 = !{!93}
!100 = !{!"llvm.loop.isvectorized", i32 1}
!101 = !{!"llvm.loop.unroll.runtime.disable"}
!102 = !{i64 8103118595662293659}
!103 = !{i64 7834578284641931745}
!104 = !{!35, !5, i64 382}
!105 = distinct !{!105, !67}
!106 = distinct !{!106, !67}
!107 = distinct !{!107, !67}
!108 = distinct !{!108, !67}
!109 = !{i64 -1874747358737732566}
!110 = !{!35, !19, i64 160}
!111 = !{!35, !6, i64 156}
!112 = !{!35, !6, i64 144}
end_hunk_0
