Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/hsfcsort?download=true
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define dso_local void @hsfc2sort(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5) local_unnamed_addr #0 !guid !18 {
bb.a:
  %i.a = alloca [2 x i32], align 8                ; 4 uses
  %i.b = sext i32 %0 to i64                       ; 3 uses
  %i.c = mul nsw i64 %i.b, 12
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #8 ; 18 uses
  %.not.not = icmp eq i32 %0, 0
  br i1 %.not.not, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count = zext i32 %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %.074 = phi i32 [ 0, %.lr.ph ], [ %i.r, %bb.b ] ; 3 uses
  %indvars96 = trunc i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.f = load double, ptr %i.e, align 8, !tbaa !9
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.h = load double, ptr %i.g, align 8, !tbaa !9
  %i.i = insertelement <2 x double> poison, double %i.f, i64 0
  %i.j = insertelement <2 x double> %i.i, double %i.h, i64 1
  %i.k = fmul <2 x double> %i.j, splat (double f0x41EFFFFFFFE00000)
  %i.l = fptoui <2 x double> %i.k to <2 x i32>
  store <2 x i32> %i.l, ptr %i.a, align 8, !tbaa !7
  %i.m = sext i32 %.074 to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.m
  call void @hsfc2d(ptr noundef nonnull %i.a, i32 noundef 2, ptr noundef %i.n) #9
  %i.o = add i32 %.074, 2
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.p
  store i32 %indvars96, ptr %i.q, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.r = add i32 %.074, 3
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.b
  %i.s = icmp ugt i32 %5, 2
  br i1 %i.s, label %.lr.ph82.preheader, label %bb.c

.lr.ph82.preheader:                               ; preds = %._crit_edge
  %xtraiter111 = and i32 %0, 1
  %i.t = icmp eq i32 %0, 1
  br i1 %i.t, label %.lr.ph82.epil.preheader, label %.lr.ph82.preheader.new

.lr.ph82.preheader.new:                           ; preds = %.lr.ph82.preheader
  %unroll_iter114 = and i32 %0, -2
  br label %.lr.ph82

.lr.ph82:                                         ; preds = %.lr.ph82, %.lr.ph82.preheader.new
  %.181 = phi i32 [ 0, %.lr.ph82.preheader.new ], [ %i.ah, %.lr.ph82 ] ; 3 uses
  %.05780 = phi i32 [ 1, %.lr.ph82.preheader.new ], [ %i.ag, %.lr.ph82 ] ; 2 uses
  %niter115 = phi i32 [ 0, %.lr.ph82.preheader.new ], [ %niter115.next.1, %.lr.ph82 ]
  %i.u = sext i32 %.181 to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.u
  %i.w = sext i32 %.05780 to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %4, i64 %i.w
  %i.y = load <2 x i32>, ptr %i.v, align 4, !tbaa !7
  store <2 x i32> %i.y, ptr %i.x, align 4, !tbaa !7
  %i.z = add i32 %.05780, %5                      ; 2 uses
  %i.aa = add i32 %.181, 3
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ab
  %i.ad = sext i32 %i.z to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %4, i64 %i.ad
  %i.af = load <2 x i32>, ptr %i.ac, align 4, !tbaa !7
  store <2 x i32> %i.af, ptr %i.ae, align 4, !tbaa !7
  %i.ag = add i32 %i.z, %5                        ; 2 uses
  %i.ah = add i32 %.181, 6                        ; 2 uses
  %niter115.next.1 = add nuw i32 %niter115, 2     ; 2 uses
  %niter115.ncmp.1 = icmp eq i32 %niter115.next.1, %unroll_iter114
  br i1 %niter115.ncmp.1, label %.lr.ph87.preheader.loopexit.unr-lcssa, label %.lr.ph82, !llvm.loop !14

bb.c:                                             ; preds = %._crit_edge
  %i.ai = icmp eq i32 %5, 2
  br i1 %i.ai, label %.lr.ph78.preheader, label %.lr.ph87.preheader

.lr.ph78.preheader:                               ; preds = %bb.c
  %xtraiter = and i32 %0, 1
  %i.aj = icmp eq i32 %0, 1
  br i1 %i.aj, label %.lr.ph78.epil.preheader, label %.lr.ph78.preheader.new

.lr.ph78.preheader.new:                           ; preds = %.lr.ph78.preheader
  %unroll_iter = and i32 %0, -2
  br label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph78, %.lr.ph78.preheader.new
  %.277 = phi i32 [ 0, %.lr.ph78.preheader.new ], [ %i.ax, %.lr.ph78 ] ; 3 uses
  %.15876 = phi i32 [ 1, %.lr.ph78.preheader.new ], [ %i.aw, %.lr.ph78 ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph78.preheader.new ], [ %niter.next.1, %.lr.ph78 ]
  %i.ak = sext i32 %.277 to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !7
  %i.an = sext i32 %.15876 to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %4, i64 %i.an
  store i32 %i.am, ptr %i.ao, align 4, !tbaa !7
  %i.ap = add i32 %.277, 3
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !7
  %i.at = sext i32 %.15876 to i64
  %i.au = getelementptr [4 x i8], ptr %4, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 8
  store i32 %i.as, ptr %i.av, align 4, !tbaa !7
  %i.aw = add i32 %.15876, 4                      ; 2 uses
  %i.ax = add i32 %.277, 6                        ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph87.preheader.loopexit109.unr-lcssa, label %.lr.ph78, !llvm.loop !15

.loopexit.thread:                                 ; preds = %bb.a
  tail call void @qsort(ptr noundef %i.d, i64 noundef %i.b, i64 noundef 12, ptr noundef nonnull @ui2comp) #9
  br label %._crit_edge88

.lr.ph87.preheader.loopexit.unr-lcssa:            ; preds = %.lr.ph82
  %lcmp.mod112.not = icmp eq i32 %xtraiter111, 0
  br i1 %lcmp.mod112.not, label %.lr.ph87.preheader, label %.lr.ph82.epil.preheader

.lr.ph82.epil.preheader:                          ; preds = %.lr.ph87.preheader.loopexit.unr-lcssa, %.lr.ph82.preheader
  %.181.epil.init = phi i32 [ 0, %.lr.ph82.preheader ], [ %i.ah, %.lr.ph87.preheader.loopexit.unr-lcssa ]
  %.05780.epil.init = phi i32 [ 1, %.lr.ph82.preheader ], [ %i.ag, %.lr.ph87.preheader.loopexit.unr-lcssa ]
  %lcmp.mod113 = trunc i32 %0 to i1
  call void @llvm.assume(i1 %lcmp.mod113)
  %i.ay = sext i32 %.181.epil.init to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ay
  %i.ba = sext i32 %.05780.epil.init to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %4, i64 %i.ba
  %i.bc = load <2 x i32>, ptr %i.az, align 4, !tbaa !7
  store <2 x i32> %i.bc, ptr %i.bb, align 4, !tbaa !7
  br label %.lr.ph87.preheader

.lr.ph87.preheader.loopexit109.unr-lcssa:         ; preds = %.lr.ph78
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph87.preheader, label %.lr.ph78.epil.preheader

.lr.ph78.epil.preheader:                          ; preds = %.lr.ph87.preheader.loopexit109.unr-lcssa, %.lr.ph78.preheader
  %.277.epil.init = phi i32 [ 0, %.lr.ph78.preheader ], [ %i.ax, %.lr.ph87.preheader.loopexit109.unr-lcssa ]
  %.15876.epil.init = phi i32 [ 1, %.lr.ph78.preheader ], [ %i.aw, %.lr.ph87.preheader.loopexit109.unr-lcssa ]
  %lcmp.mod110 = trunc i32 %0 to i1
  call void @llvm.assume(i1 %lcmp.mod110)
  %i.bd = sext i32 %.277.epil.init to i64
  %i.be = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !7
  %i.bg = sext i32 %.15876.epil.init to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %4, i64 %i.bg
  store i32 %i.bf, ptr %i.bh, align 4, !tbaa !7
  br label %.lr.ph87.preheader

.lr.ph87.preheader:                               ; preds = %.lr.ph78.epil.preheader, %.lr.ph87.preheader.loopexit109.unr-lcssa, %.lr.ph82.epil.preheader, %.lr.ph87.preheader.loopexit.unr-lcssa, %bb.c
  call void @qsort(ptr noundef nonnull %i.d, i64 noundef %i.b, i64 noundef 12, ptr noundef nonnull @ui2comp) #9
  %min.iters.check = icmp ult i32 %0, 17
  br i1 %min.iters.check, label %.lr.ph87.preheader108, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph87.preheader
  %ident.check = icmp ne i32 %5, 1
  %i.bi = add i32 %0, -715827883
  %i.bj = icmp ult i32 %i.bi, -715827882
  %i.bk = or i1 %ident.check, %i.bj
  br i1 %i.bk, label %.lr.ph87.preheader108, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.bl = and i32 %0, 3                           ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 0
  %i.bn = select i1 %i.bm, i32 4, i32 %i.bl
  %n.vec = sub nsw i32 %0, %i.bn                  ; 3 uses
  %i.bo = mul i32 %n.vec, 3
  %i.bp = add i32 %i.bo, 2
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bq = mul i32 %index, 3                       ; 4 uses
  %i.br = add i32 %i.bq, 5
  %i.bs = add i32 %i.bq, 8
  %i.bt = add i32 %i.bq, 11
  %i.bu = sext i32 %i.br to i64
  %i.bv = sext i32 %i.bs to i64
  %i.bw = sext i32 %i.bt to i64
  %i.bx = sext i32 %i.bq to i64
  %i.by = getelementptr [4 x i8], ptr %i.d, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 8
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bu
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bv
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bw
  %i.cd = load i32, ptr %i.bz, align 4, !tbaa !7
  %i.ce = load i32, ptr %i.ca, align 4, !tbaa !7
  %i.cf = load i32, ptr %i.cb, align 4, !tbaa !7
  %i.cg = load i32, ptr %i.cc, align 4, !tbaa !7
  %i.ch = insertelement <4 x i32> poison, i32 %i.cd, i64 0
  %i.ci = insertelement <4 x i32> %i.ch, i32 %i.ce, i64 1
  %i.cj = insertelement <4 x i32> %i.ci, i32 %i.cf, i64 2
  %i.ck = insertelement <4 x i32> %i.cj, i32 %i.cg, i64 3
  %i.cl = add <4 x i32> %i.ck, %broadcast.splat
  %i.cm = sext i32 %index to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %4, i64 %i.cm
  store <4 x i32> %i.cl, ptr %i.cn, align 4, !tbaa !7
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.co = icmp eq i32 %index.next, %n.vec
  br i1 %i.co, label %.lr.ph87.preheader108, label %vector.body, !llvm.loop !16

.lr.ph87.preheader108:                            ; preds = %vector.body, %vector.scevcheck, %.lr.ph87.preheader
  %.385.ph = phi i32 [ 2, %vector.scevcheck ], [ 2, %.lr.ph87.preheader ], [ %i.bp, %vector.body ] ; 3 uses
  %.36583.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.lr.ph87.preheader ], [ %n.vec, %vector.body ] ; 7 uses
  %i.cp = sub i32 %0, %.36583.ph
  %.neg = add i32 %.36583.ph, 1
  %xtraiter116 = and i32 %i.cp, 1
  %lcmp.mod117.not = icmp eq i32 %xtraiter116, 0
  br i1 %lcmp.mod117.not, label %.lr.ph87.prol.loopexit, label %.lr.ph87.prol

.lr.ph87.prol:                                    ; preds = %.lr.ph87.preheader108
  %i.cq = sext i32 %.385.ph to i64
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !7
  %i.ct = add i32 %i.cs, %3
  %i.cu = sext i32 %.36583.ph to i64
  %i.cv = getelementptr inbounds [4 x i8], ptr %4, i64 %i.cu
  store i32 %i.ct, ptr %i.cv, align 4, !tbaa !7
  %i.cw = add nuw nsw i32 %.36583.ph, 1
  %i.cx = add i32 %.36583.ph, %5
  %i.cy = add i32 %.385.ph, 3
  br label %.lr.ph87.prol.loopexit

.lr.ph87.prol.loopexit:                           ; preds = %.lr.ph87.prol, %.lr.ph87.preheader108
  %.385.unr = phi i32 [ %.385.ph, %.lr.ph87.preheader108 ], [ %i.cy, %.lr.ph87.prol ]
  %.25984.unr = phi i32 [ %.36583.ph, %.lr.ph87.preheader108 ], [ %i.cx, %.lr.ph87.prol ]
  %.36583.unr = phi i32 [ %.36583.ph, %.lr.ph87.preheader108 ], [ %i.cw, %.lr.ph87.prol ]
  %i.cz = icmp eq i32 %0, %.neg
  br i1 %i.cz, label %._crit_edge88, label %.lr.ph87

.lr.ph87:                                         ; preds = %.lr.ph87.prol.loopexit, %.lr.ph87
  %.385 = phi i32 [ %i.dq, %.lr.ph87 ], [ %.385.unr, %.lr.ph87.prol.loopexit ] ; 3 uses
  %.25984 = phi i32 [ %i.dp, %.lr.ph87 ], [ %.25984.unr, %.lr.ph87.prol.loopexit ] ; 2 uses
  %.36583 = phi i32 [ %i.do, %.lr.ph87 ], [ %.36583.unr, %.lr.ph87.prol.loopexit ]
  %i.da = sext i32 %.385 to i64
  %i.db = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !7
  %i.dd = add i32 %i.dc, %3
  %i.de = sext i32 %.25984 to i64
  %i.df = getelementptr inbounds [4 x i8], ptr %4, i64 %i.de
  store i32 %i.dd, ptr %i.df, align 4, !tbaa !7
  %i.dg = add i32 %.25984, %5                     ; 2 uses
  %i.dh = add i32 %.385, 3
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !7
  %i.dl = add i32 %i.dk, %3
  %i.dm = sext i32 %i.dg to i64
  %i.dn = getelementptr inbounds [4 x i8], ptr %4, i64 %i.dm
  store i32 %i.dl, ptr %i.dn, align 4, !tbaa !7
  %i.do = add nuw nsw i32 %.36583, 2              ; 2 uses
  %i.dp = add i32 %i.dg, %5
  %i.dq = add i32 %.385, 6
  %exitcond99.not.1 = icmp eq i32 %i.do, %0
  br i1 %exitcond99.not.1, label %._crit_edge88, label %.lr.ph87, !llvm.loop !17

._crit_edge88:                                    ; preds = %.lr.ph87.prol.loopexit, %.lr.ph87, %.loopexit.thread
  call void @free(ptr noundef %i.d) #9
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

declare void @hsfc2d(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @ui2comp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 !guid !19 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %i.a, %i.b
  %i.d = select i1 %i.c, i32 -1, i32 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7    ; 2 uses
  %.not11 = icmp eq i32 %i.f, %i.h
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult i32 %i.f, %i.h
  %i.j = select i1 %i.i, i32 -1, i32 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.k = phi i32 [ %i.d, %bb.b ], [ %i.j, %bb.d ], [ 0, %bb.c ]
  ret i32 %i.k
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local void @hsfc3sort(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) %5, i32 noundef %6) local_unnamed_addr #0 !guid !26 {
bb.a:
  %i.a = alloca [3 x i32], align 8                ; 5 uses
  %i.b = sext i32 %0 to i64                       ; 3 uses
  %i.c = shl nsw i64 %i.b, 4
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #8 ; 21 uses
  %.not.not = icmp eq i32 %0, 0
  br i1 %.not.not, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %wide.trip.count = zext i32 %0 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %.0102 = phi i32 [ 0, %.lr.ph ], [ %i.w, %bb.b ] ; 3 uses
  %indvars132 = trunc i64 %indvars.iv to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.g = load double, ptr %i.f, align 8, !tbaa !9
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.i = load double, ptr %i.h, align 8, !tbaa !9
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.k = load double, ptr %i.j, align 8, !tbaa !9
  %i.l = insertelement <2 x double> poison, double %i.g, i64 0
  %i.m = insertelement <2 x double> %i.l, double %i.i, i64 1
  %i.n = fmul <2 x double> %i.m, splat (double f0x41EFFFFFFFE00000)
  %i.o = fptoui <2 x double> %i.n to <2 x i32>
  store <2 x i32> %i.o, ptr %i.a, align 8, !tbaa !7
  %i.p = fmul double %i.k, f0x41EFFFFFFFE00000
  %i.q = fptoui double %i.p to i32
  store i32 %i.q, ptr %i.e, align 8, !tbaa !7
  %i.r = sext i32 %.0102 to i64
  %i.s = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.r
  call void @hsfc3d(ptr noundef nonnull %i.a, i32 noundef 3, ptr noundef %i.s) #9
  %i.t = or disjoint i32 %.0102, 3
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.u
  store i32 %indvars132, ptr %i.v, align 4, !tbaa !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = add i32 %.0102, 4
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.b
  %i.x = icmp ugt i32 %6, 3
  br i1 %i.x, label %.lr.ph114.preheader, label %bb.c

.lr.ph114.preheader:                              ; preds = %._crit_edge
  %xtraiter157 = and i32 %0, 1
  %i.y = icmp eq i32 %0, 1
  br i1 %i.y, label %.lr.ph114.epil.preheader, label %.lr.ph114.preheader.new

.lr.ph114.preheader.new:                          ; preds = %.lr.ph114.preheader
  %unroll_iter160 = and i32 %0, -2
  br label %.lr.ph114

.lr.ph114:                                        ; preds = %.lr.ph114, %.lr.ph114.preheader.new
  %.1113 = phi i32 [ 0, %.lr.ph114.preheader.new ], [ %i.as, %.lr.ph114 ] ; 3 uses
  %.079112 = phi i32 [ 1, %.lr.ph114.preheader.new ], [ %i.ar, %.lr.ph114 ] ; 2 uses
  %niter161 = phi i32 [ 0, %.lr.ph114.preheader.new ], [ %niter161.next.1, %.lr.ph114 ]
  %i.z = sext i32 %.1113 to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.z ; 2 uses
  %i.ab = sext i32 %.079112 to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ab ; 2 uses
  %i.ad = load <2 x i32>, ptr %i.aa, align 4, !tbaa !7
  store <2 x i32> %i.ad, ptr %i.ac, align 4, !tbaa !7
  %i.ae = getelementptr i8, ptr %i.aa, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !7
  %i.ag = getelementptr i8, ptr %i.ac, i64 8
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !7
  %i.ah = add i32 %.079112, %6                    ; 2 uses
  %i.ai = sext i32 %.1113 to i64
  %i.aj = getelementptr [4 x i8], ptr %i.d, i64 %i.ai ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 16
  %i.al = sext i32 %i.ah to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %5, i64 %i.al ; 2 uses
  %i.an = load <2 x i32>, ptr %i.ak, align 4, !tbaa !7
  store <2 x i32> %i.an, ptr %i.am, align 4, !tbaa !7
  %i.ao = getelementptr i8, ptr %i.aj, i64 24
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !7
  %i.aq = getelementptr i8, ptr %i.am, i64 8
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !7
  %i.ar = add i32 %i.ah, %6                       ; 2 uses
  %i.as = add i32 %.1113, 8                       ; 2 uses
  %niter161.next.1 = add nuw i32 %niter161, 2     ; 2 uses
  %niter161.ncmp.1 = icmp eq i32 %niter161.next.1, %unroll_iter160
  br i1 %niter161.ncmp.1, label %.lr.ph119.preheader.loopexit.unr-lcssa, label %.lr.ph114, !llvm.loop !21

bb.c:                                             ; preds = %._crit_edge
  %i.at = icmp eq i32 %6, 3
  br i1 %i.at, label %.lr.ph110.preheader, label %bb.d

.lr.ph110.preheader:                              ; preds = %bb.c
  %xtraiter152 = and i32 %0, 1
  %i.au = icmp eq i32 %0, 1
  br i1 %i.au, label %.lr.ph110.epil.preheader, label %.lr.ph110.preheader.new

.lr.ph110.preheader.new:                          ; preds = %.lr.ph110.preheader
  %unroll_iter155 = and i32 %0, -2
  br label %.lr.ph110

.lr.ph110:                                        ; preds = %.lr.ph110, %.lr.ph110.preheader.new
  %.2109 = phi i32 [ 0, %.lr.ph110.preheader.new ], [ %i.bi, %.lr.ph110 ] ; 3 uses
  %.180108 = phi i32 [ 1, %.lr.ph110.preheader.new ], [ %i.bh, %.lr.ph110 ] ; 3 uses
  %niter156 = phi i32 [ 0, %.lr.ph110.preheader.new ], [ %niter156.next.1, %.lr.ph110 ]
  %i.av = sext i32 %.2109 to i64
  %i.aw = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.av
  %i.ax = sext i32 %.180108 to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ax
  %i.az = load <2 x i32>, ptr %i.aw, align 4, !tbaa !7
  store <2 x i32> %i.az, ptr %i.ay, align 4, !tbaa !7
  %i.ba = add i32 %.180108, 3
  %i.bb = sext i32 %.2109 to i64
  %i.bc = getelementptr [4 x i8], ptr %i.d, i64 %i.bb
  %i.bd = getelementptr i8, ptr %i.bc, i64 16
  %i.be = sext i32 %i.ba to i64
  %i.bf = getelementptr inbounds [4 x i8], ptr %5, i64 %i.be
  %i.bg = load <2 x i32>, ptr %i.bd, align 4, !tbaa !7
  store <2 x i32> %i.bg, ptr %i.bf, align 4, !tbaa !7
  %i.bh = add i32 %.180108, 6                     ; 2 uses
  %i.bi = add i32 %.2109, 8                       ; 2 uses
  %niter156.next.1 = add nuw i32 %niter156, 2     ; 2 uses
  %niter156.ncmp.1 = icmp eq i32 %niter156.next.1, %unroll_iter155
  br i1 %niter156.ncmp.1, label %.lr.ph119.preheader.loopexit149.unr-lcssa, label %.lr.ph110, !llvm.loop !22

bb.d:                                             ; preds = %bb.c
  %i.bj = icmp samesign ugt i32 %6, 1
  br i1 %i.bj, label %.lr.ph106.preheader, label %.lr.ph119.preheader

.lr.ph106.preheader:                              ; preds = %bb.d
  %xtraiter = and i32 %0, 1
  %i.bk = icmp eq i32 %0, 1
  br i1 %i.bk, label %.lr.ph106.epil.preheader, label %.lr.ph106.preheader.new

.lr.ph106.preheader.new:                          ; preds = %.lr.ph106.preheader
  %unroll_iter = and i32 %0, -2
  br label %.lr.ph106

.lr.ph106:                                        ; preds = %.lr.ph106, %.lr.ph106.preheader.new
  %.3105 = phi i32 [ 0, %.lr.ph106.preheader.new ], [ %i.by, %.lr.ph106 ] ; 3 uses
  %.281104 = phi i32 [ 1, %.lr.ph106.preheader.new ], [ %i.bx, %.lr.ph106 ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph106.preheader.new ], [ %niter.next.1, %.lr.ph106 ]
  %i.bl = sext i32 %.3105 to i64
  %i.bm = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !7
  %i.bo = sext i32 %.281104 to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bo
  store i32 %i.bn, ptr %i.bp, align 4, !tbaa !7
  %i.bq = sext i32 %.3105 to i64
  %i.br = getelementptr [4 x i8], ptr %i.d, i64 %i.bq
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !7
  %i.bu = sext i32 %.281104 to i64
  %i.bv = getelementptr [4 x i8], ptr %5, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 8
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !7
  %i.bx = add i32 %.281104, 4                     ; 2 uses
  %i.by = add i32 %.3105, 8                       ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph119.preheader.loopexit150.unr-lcssa, label %.lr.ph106, !llvm.loop !23

.loopexit.thread:                                 ; preds = %bb.a
  tail call void @qsort(ptr noundef %i.d, i64 noundef %i.b, i64 noundef 16, ptr noundef nonnull @ui3comp) #9
  br label %._crit_edge120

.lr.ph119.preheader.loopexit.unr-lcssa:           ; preds = %.lr.ph114
  %lcmp.mod158.not = icmp eq i32 %xtraiter157, 0
  br i1 %lcmp.mod158.not, label %.lr.ph119.preheader, label %.lr.ph114.epil.preheader

.lr.ph114.epil.preheader:                         ; preds = %.lr.ph119.preheader.loopexit.unr-lcssa, %.lr.ph114.preheader
  %.1113.epil.init = phi i32 [ 0, %.lr.ph114.preheader ], [ %i.as, %.lr.ph119.preheader.loopexit.unr-lcssa ]
  %.079112.epil.init = phi i32 [ 1, %.lr.ph114.preheader ], [ %i.ar, %.lr.ph119.preheader.loopexit.unr-lcssa ]
  %lcmp.mod159 = trunc i32 %0 to i1
  call void @llvm.assume(i1 %lcmp.mod159)
  %i.bz = sext i32 %.1113.epil.init to i64
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.bz ; 2 uses
  %i.cb = sext i32 %.079112.epil.init to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cb ; 2 uses
  %i.cd = load <2 x i32>, ptr %i.ca, align 4, !tbaa !7
  store <2 x i32> %i.cd, ptr %i.cc, align 4, !tbaa !7
  %i.ce = getelementptr i8, ptr %i.ca, i64 8
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !7
  %i.cg = getelementptr i8, ptr %i.cc, i64 8
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !7
  br label %.lr.ph119.preheader

.lr.ph119.preheader.loopexit149.unr-lcssa:        ; preds = %.lr.ph110
  %lcmp.mod153.not = icmp eq i32 %xtraiter152, 0
  br i1 %lcmp.mod153.not, label %.lr.ph119.preheader, label %.lr.ph110.epil.preheader

.lr.ph110.epil.preheader:                         ; preds = %.lr.ph119.preheader.loopexit149.unr-lcssa, %.lr.ph110.preheader
  %.2109.epil.init = phi i32 [ 0, %.lr.ph110.preheader ], [ %i.bi, %.lr.ph119.preheader.loopexit149.unr-lcssa ]
  %.180108.epil.init = phi i32 [ 1, %.lr.ph110.preheader ], [ %i.bh, %.lr.ph119.preheader.loopexit149.unr-lcssa ]
  %lcmp.mod154 = trunc i32 %0 to i1
  call void @llvm.assume(i1 %lcmp.mod154)
  %i.ch = sext i32 %.2109.epil.init to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ch
  %i.cj = sext i32 %.180108.epil.init to i64
  %i.ck = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cj
  %i.cl = load <2 x i32>, ptr %i.ci, align 4, !tbaa !7
  store <2 x i32> %i.cl, ptr %i.ck, align 4, !tbaa !7
  br label %.lr.ph119.preheader

.lr.ph119.preheader.loopexit150.unr-lcssa:        ; preds = %.lr.ph106
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph119.preheader, label %.lr.ph106.epil.preheader

.lr.ph106.epil.preheader:                         ; preds = %.lr.ph119.preheader.loopexit150.unr-lcssa, %.lr.ph106.preheader
  %.3105.epil.init = phi i32 [ 0, %.lr.ph106.preheader ], [ %i.by, %.lr.ph119.preheader.loopexit150.unr-lcssa ]
  %.281104.epil.init = phi i32 [ 1, %.lr.ph106.preheader ], [ %i.bx, %.lr.ph119.preheader.loopexit150.unr-lcssa ]
  %lcmp.mod151 = trunc i32 %0 to i1
  call void @llvm.assume(i1 %lcmp.mod151)
  %i.cm = sext i32 %.3105.epil.init to i64
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !7
  %i.cp = sext i32 %.281104.epil.init to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cp
  store i32 %i.co, ptr %i.cq, align 4, !tbaa !7
  br label %.lr.ph119.preheader

.lr.ph119.preheader:                              ; preds = %.lr.ph106.epil.preheader, %.lr.ph119.preheader.loopexit150.unr-lcssa, %.lr.ph110.epil.preheader, %.lr.ph119.preheader.loopexit149.unr-lcssa, %.lr.ph114.epil.preheader, %.lr.ph119.preheader.loopexit.unr-lcssa, %bb.d
  call void @qsort(ptr noundef nonnull %i.d, i64 noundef %i.b, i64 noundef 16, ptr noundef nonnull @ui3comp) #9
  %min.iters.check = icmp ult i32 %0, 17
  br i1 %min.iters.check, label %.lr.ph119.preheader148, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph119.preheader
  %ident.check = icmp ne i32 %6, 1
  %i.cr = add i32 %0, -536870913
  %i.cs = icmp ult i32 %i.cr, -536870912
  %i.ct = or i1 %ident.check, %i.cs
  br i1 %i.ct, label %.lr.ph119.preheader148, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.cu = and i32 %0, 3                           ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 0
  %i.cw = select i1 %i.cv, i32 4, i32 %i.cu
  %n.vec = sub nsw i32 %0, %i.cw                  ; 3 uses
  %i.cx = shl i32 %n.vec, 2
  %i.cy = or disjoint i32 %i.cx, 3
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cz = shl i32 %index, 2                       ; 4 uses
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr [4 x i8], ptr %i.d, i64 %i.da
  %i.dc = getelementptr i8, ptr %i.db, i64 12
  %i.dd = sext i32 %i.cz to i64
  %i.de = getelementptr [4 x i8], ptr %i.d, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 28
  %i.dg = sext i32 %i.cz to i64
  %i.dh = getelementptr [4 x i8], ptr %i.d, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 44
  %i.dj = sext i32 %i.cz to i64
  %i.dk = getelementptr [4 x i8], ptr %i.d, i64 %i.dj
  %i.dl = getelementptr i8, ptr %i.dk, i64 60
  %i.dm = load i32, ptr %i.dc, align 4, !tbaa !7
  %i.dn = load i32, ptr %i.df, align 4, !tbaa !7
  %i.do = load i32, ptr %i.di, align 4, !tbaa !7
  %i.dp = load i32, ptr %i.dl, align 4, !tbaa !7
  %i.dq = insertelement <4 x i32> poison, i32 %i.dm, i64 0
  %i.dr = insertelement <4 x i32> %i.dq, i32 %i.dn, i64 1
  %i.ds = insertelement <4 x i32> %i.dr, i32 %i.do, i64 2
  %i.dt = insertelement <4 x i32> %i.ds, i32 %i.dp, i64 3
  %i.du = add <4 x i32> %i.dt, %broadcast.splat
  %i.dv = sext i32 %index to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dv
  store <4 x i32> %i.du, ptr %i.dw, align 4, !tbaa !7
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.dx = icmp eq i32 %index.next, %n.vec
  br i1 %i.dx, label %.lr.ph119.preheader148, label %vector.body, !llvm.loop !24

.lr.ph119.preheader148:                           ; preds = %vector.body, %vector.scevcheck, %.lr.ph119.preheader
  %.4117.ph = phi i32 [ 3, %vector.scevcheck ], [ 3, %.lr.ph119.preheader ], [ %i.cy, %vector.body ] ; 3 uses
  %.490115.ph = phi i32 [ 0, %vector.scevcheck ], [ 0, %.lr.ph119.preheader ], [ %n.vec, %vector.body ] ; 7 uses
  %i.dy = sub i32 %0, %.490115.ph
  %.neg = add i32 %.490115.ph, 1
  %xtraiter162 = and i32 %i.dy, 1
  %lcmp.mod163.not = icmp eq i32 %xtraiter162, 0
  br i1 %lcmp.mod163.not, label %.lr.ph119.prol.loopexit, label %.lr.ph119.prol

.lr.ph119.prol:                                   ; preds = %.lr.ph119.preheader148
  %i.dz = sext i32 %.4117.ph to i64
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.dz
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !7
  %i.ec = add i32 %i.eb, %4
  %i.ed = sext i32 %.490115.ph to i64
  %i.ee = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ed
  store i32 %i.ec, ptr %i.ee, align 4, !tbaa !7
  %i.ef = add nuw nsw i32 %.490115.ph, 1
  %i.eg = add i32 %.490115.ph, %6
  %i.eh = add i32 %.4117.ph, 4
  br label %.lr.ph119.prol.loopexit

.lr.ph119.prol.loopexit:                          ; preds = %.lr.ph119.prol, %.lr.ph119.preheader148
  %.4117.unr = phi i32 [ %.4117.ph, %.lr.ph119.preheader148 ], [ %i.eh, %.lr.ph119.prol ]
  %.382116.unr = phi i32 [ %.490115.ph, %.lr.ph119.preheader148 ], [ %i.eg, %.lr.ph119.prol ]
  %.490115.unr = phi i32 [ %.490115.ph, %.lr.ph119.preheader148 ], [ %i.ef, %.lr.ph119.prol ]
  %i.ei = icmp eq i32 %0, %.neg
  br i1 %i.ei, label %._crit_edge120, label %.lr.ph119

.lr.ph119:                                        ; preds = %.lr.ph119.prol.loopexit, %.lr.ph119
  %.4117 = phi i32 [ %i.ez, %.lr.ph119 ], [ %.4117.unr, %.lr.ph119.prol.loopexit ] ; 3 uses
  %.382116 = phi i32 [ %i.ey, %.lr.ph119 ], [ %.382116.unr, %.lr.ph119.prol.loopexit ] ; 2 uses
  %.490115 = phi i32 [ %i.ex, %.lr.ph119 ], [ %.490115.unr, %.lr.ph119.prol.loopexit ]
  %i.ej = sext i32 %.4117 to i64
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ej
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !7
  %i.em = add i32 %i.el, %4
  %i.en = sext i32 %.382116 to i64
  %i.eo = getelementptr inbounds [4 x i8], ptr %5, i64 %i.en
  store i32 %i.em, ptr %i.eo, align 4, !tbaa !7
  %i.ep = add i32 %.382116, %6                    ; 2 uses
  %i.eq = add i32 %.4117, 4
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !7
  %i.eu = add i32 %i.et, %4
  %i.ev = sext i32 %i.ep to i64
  %i.ew = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ev
  store i32 %i.eu, ptr %i.ew, align 4, !tbaa !7
  %i.ex = add nuw nsw i32 %.490115, 2             ; 2 uses
  %i.ey = add i32 %i.ep, %6
  %i.ez = add i32 %.4117, 8
  %exitcond136.not.1 = icmp eq i32 %i.ex, %0
  br i1 %exitcond136.not.1, label %._crit_edge120, label %.lr.ph119, !llvm.loop !25

._crit_edge120:                                   ; preds = %.lr.ph119.prol.loopexit, %.lr.ph119, %.loopexit.thread
  call void @free(ptr noundef %i.d) #9
  ret void
}

declare void @hsfc3d(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @ui3comp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 !guid !27 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !7      ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !7      ; 2 uses
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %i.a, %i.b
  %i.d = select i1 %i.c, i32 -1, i32 1
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !7    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !7    ; 2 uses
  %.not17 = icmp eq i32 %i.f, %i.h
  br i1 %.not17, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult i32 %i.f, %i.h
  %i.j = select i1 %i.i, i32 -1, i32 1
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 4, !tbaa !7    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !7    ; 2 uses
  %.not18 = icmp eq i32 %i.l, %i.n
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = icmp ult i32 %i.l, %i.n
  %i.p = select i1 %i.o, i32 -1, i32 1
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.e, %bb.f, %bb.b
  %i.q = phi i32 [ %i.d, %bb.b ], [ %i.j, %bb.d ], [ %i.p, %bb.f ], [ 0, %bb.e ]
  ret i32 %i.q
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind allocsize(0) }
attributes #9 = { nounwind }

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
!8 = !{!"double", !5, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = distinct !{!13, !10}
!14 = distinct !{!14, !10}
!15 = distinct !{!15, !10}
!16 = distinct !{!16, !10, !11, !12}
!17 = distinct !{!17, !10, !11}
!18 = !{i64 1045495875806825607}
!19 = !{i64 -3234977071466424546}
!20 = distinct !{!20, !10}
!21 = distinct !{!21, !10}
!22 = distinct !{!22, !10}
!23 = distinct !{!23, !10}
!24 = distinct !{!24, !10, !11, !12}
!25 = distinct !{!25, !10, !11}
!26 = !{i64 6919392035209309583}
!27 = !{i64 -6846477956851451206}
end_hunk_0
