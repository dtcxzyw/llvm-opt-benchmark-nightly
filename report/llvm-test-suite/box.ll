Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/box?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@RandomPadding = dso_local local_unnamed_addr global i32 -1, align 4, !guid !8

; Function Attrs: nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local range(i32 0, -7) i32 @create_box(ptr nofree noundef captures(none) initializes((8, 64)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 !guid !25 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 4 uses
  store i32 %1, ptr %i.b, align 4, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.c, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %3, ptr %i.d, align 4, !tbaa !28
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %4, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i32 %5, ptr %i.f, align 4, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i32 %6, ptr %i.g, align 8, !tbaa !31
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %7, ptr %i.h, align 4, !tbaa !32
  %i.i = shl nsw i32 %8, 1                        ; 3 uses
  %i.j = add nsw i32 %i.i, %5                     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.j, ptr %i.k, align 8, !tbaa !33
  %i.l = add nsw i32 %i.i, %6                     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.l, ptr %i.m, align 4, !tbaa !34
  %i.n = add nsw i32 %i.i, %7                     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.n, ptr %i.o, align 8, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %8, ptr %i.p, align 4, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store i32 %i.j, ptr %i.q, align 8, !tbaa !37
  %i.r = mul nsw i32 %i.j, %i.l
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 8 uses
  %i.t = tail call i32 @llvm.smin.i32(i32 %i.j, i32 14)
  %reass.sub133 = sub i32 %i.r, %i.t
  %i.u = add i32 %reass.sub133, 21
  %i.v = and i32 %i.u, -8                         ; 2 uses
  store i32 %i.v, ptr %i.s, align 4, !tbaa !38
  %i.w = mul nsw i32 %i.v, %i.n                   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  store i32 %i.w, ptr %i.x, align 8, !tbaa !39
  %i.y = icmp slt i32 %5, 32
  %i.z = and i32 %i.w, -2147483144
  %.not125 = icmp eq i32 %i.z, 64
  %or.cond = select i1 %i.y, i1 true, i1 %.not125
  br i1 %or.cond, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.aa = phi i32 [ %i.ab, %.lr.ph ], [ %i.w, %bb.a ]
  %i.ab = add nsw i32 %i.aa, 8                    ; 3 uses
  %i.ac = and i32 %i.ab, -2147483144
  %.not = icmp eq i32 %i.ac, 64
  br i1 %.not, label %..loopexit_crit_edge, label %.lr.ph, !llvm.loop !20

..loopexit_crit_edge:                             ; preds = %.lr.ph
  store i32 %i.ab, ptr %i.x, align 8, !tbaa !39
  br label %.loopexit

.loopexit:                                        ; preds = %..loopexit_crit_edge, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.ae = sext i32 %1 to i64
  %i.af = shl nsw i64 %i.ae, 3
  %i.ag = tail call i32 @posix_memalign(ptr noundef nonnull %i.ad, i64 noundef 64, i64 noundef %i.af) #8 ; 0 uses
  %i.ah = load i32, ptr %i.b, align 4, !tbaa !26  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ai = load i32, ptr %i.x, align 8, !tbaa !39
  %i.aj = mul nsw i32 %i.ai, %i.ah
  %i.ak = sext i32 %i.aj to i64
  %i.al = shl nsw i64 %i.ak, 3
  %i.am = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 64, i64 noundef %i.al) #8 ; 0 uses
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !18  ; 6 uses
  %9 = load i32, ptr %i.x, align 8, !tbaa !39
  %10 = load i32, ptr %i.b, align 4, !tbaa !26
  %11 = mul nsw i32 %10, %9
  %12 = sext i32 %11 to i64
  %13 = shl nsw i64 %12, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.an, i8 0, i64 %13, i1 false)
  %i.ao = load i32, ptr %i.x, align 8, !tbaa !39  ; 2 uses
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !26  ; 4 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph127, label %._crit_edge

.lr.ph127:                                        ; preds = %.loopexit
  %i.ar = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 5 uses
  %i.as = sext i32 %i.ao to i64                   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.ap to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.at = icmp ult i32 %i.ap, 4
  br i1 %i.at, label %.epil.preheader, label %.lr.ph127.new

.lr.ph127.new:                                    ; preds = %.lr.ph127
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph127.new
  %indvars.iv = phi i64 [ 0, %.lr.ph127.new ], [ %indvars.iv.next.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph127.new ], [ %niter.next.3, %bb.b ]
  %i.au = mul nsw i64 %indvars.iv, %i.as
  %i.av = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.au
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !18
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ax = mul nsw i64 %indvars.iv.next, %i.as
  %i.ay = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ax
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !18
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ba = mul nsw i64 %indvars.iv.next.1, %i.as
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next.1
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !18
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bd = mul nsw i64 %indvars.iv.next.2, %i.as
  %i.be = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.next.2
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !18
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !21

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph127
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph127 ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod152 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod152)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.bg = mul nsw i64 %indvars.iv.epil, %i.as
  %i.bh = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.bg
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv.epil
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !18
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !22

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %.loopexit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.bk = load i32, ptr %i.s, align 4, !tbaa !38
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 3
  %i.bn = tail call i32 @posix_memalign(ptr noundef nonnull %i.bj, i64 noundef 64, i64 noundef %i.bm) #8 ; 0 uses
  %i.bo = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.bp = load i32, ptr %i.s, align 4, !tbaa !38
  %i.bq = sext i32 %i.bp to i64
  %i.br = shl nsw i64 %i.bq, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bo, i8 0, i64 %i.br, i1 false)
  %i.bs = load i32, ptr %i.s, align 4, !tbaa !38  ; 2 uses
  %i.bt = sext i32 %i.bs to i64
  %i.bu = shl nsw i64 %i.bt, 3
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.bw = tail call i32 @posix_memalign(ptr noundef nonnull %i.bv, i64 noundef 64, i64 noundef %i.bu) #8 ; 0 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.by = load i32, ptr %i.s, align 4, !tbaa !38
  %i.bz = sext i32 %i.by to i64
  %i.ca = shl nsw i64 %i.bz, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bx, i8 0, i64 %i.ca, i1 false)
  %i.cb = load i32, ptr %i.s, align 4, !tbaa !38  ; 2 uses
  %i.cc = sext i32 %i.cb to i64
  %i.cd = shl nsw i64 %i.cc, 3
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.cf = tail call i32 @posix_memalign(ptr noundef nonnull %i.ce, i64 noundef 64, i64 noundef %i.cd) #8 ; 0 uses
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !18
  %i.ch = load i32, ptr %i.s, align 4, !tbaa !38
  %i.ci = sext i32 %i.ch to i64
  %i.cj = shl nsw i64 %i.ci, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cg, i8 0, i64 %i.cj, i1 false)
  %i.ck = load i32, ptr %i.s, align 4, !tbaa !38
  %i.cl = sub nsw i32 0, %8                       ; 4 uses
  %i.cm = load i32, ptr %i.g, align 8, !tbaa !31
  %i.cn = add nsw i32 %i.cm, %8                   ; 2 uses
  %i.co = icmp sgt i32 %i.cn, %i.cl
  br i1 %i.co, label %.preheader.lr.ph, label %._crit_edge132.split

.preheader.lr.ph:                                 ; preds = %._crit_edge
  %i.cp = load i32, ptr %i.f, align 4, !tbaa !30
  %i.cq = add nsw i32 %i.cp, %8                   ; 2 uses
  %i.cr = icmp sgt i32 %i.cq, %i.cl
  br i1 %i.cr, label %.preheader.lr.ph.split, label %._crit_edge132.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.cs = load i32, ptr %i.q, align 8, !tbaa !37
  %i.ct = zext i32 %i.cl to i64
  %i.cu = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.cv = load ptr, ptr %i.bv, align 8, !tbaa !18
  %i.cw = load ptr, ptr %i.ce, align 8, !tbaa !18
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge130
  %.0131 = phi i32 [ %i.cl, %.preheader.lr.ph.split ], [ %i.df, %._crit_edge130 ] ; 3 uses
  %i.cx = add nsw i32 %.0131, %8
  %i.cy = mul nsw i32 %i.cs, %i.cx
  %invariant.op = add i32 %8, %i.cy
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.d
  %indvars.iv135 = phi i64 [ %i.ct, %.preheader ], [ %indvars.iv.next136, %bb.d ] ; 2 uses
  %i.cz = trunc i64 %indvars.iv135 to i32         ; 2 uses
  %.reass = add i32 %invariant.op, %i.cz
  %i.da = xor i32 %.0131, %i.cz
  %.not122 = trunc i32 %i.da to i1                ; 3 uses
  %i.db = sext i32 %.reass to i64                 ; 3 uses
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.cu, i64 %i.db
  %. = sext i1 %.not122 to i64
  %.150 = select i1 %.not122, double 1.000000e+00, double 0.000000e+00
  %.151 = select i1 %.not122, double 0.000000e+00, double 1.000000e+00
  store i64 %., ptr %i.dc, align 8, !tbaa !44
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.cv, i64 %i.db
  store double %.150, ptr %i.dd, align 8, !tbaa !45
  %i.de = getelementptr inbounds [8 x i8], ptr %i.cw, i64 %i.db
  store double %.151, ptr %i.de, align 8, !tbaa !45
  %indvars.iv.next136 = add i64 %indvars.iv135, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next136 to i32
  %exitcond138.not = icmp eq i32 %i.cq, %lftr.wideiv
  br i1 %exitcond138.not, label %._crit_edge130, label %bb.d, !llvm.loop !23

._crit_edge130:                                   ; preds = %bb.d
  %i.df = add nsw i32 %.0131, 1                   ; 2 uses
  %exitcond139.not = icmp eq i32 %i.df, %i.cn
  br i1 %exitcond139.not, label %._crit_edge132.split, label %.preheader, !llvm.loop !24

._crit_edge132.split:                             ; preds = %._crit_edge130, %.preheader.lr.ph, %._crit_edge
  %i.dg = mul nsw i32 %i.ap, %i.ao
  %i.dh = add i32 %i.dg, %i.ah
  %i.di = add i32 %i.dh, %i.bs
  %i.dj = add i32 %i.di, %i.cb
  %i.dk = add i32 %i.dj, %i.ck
  %i.dl = shl i32 %i.dk, 3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %i.dl
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noundef i32 @posix_memalign(ptr noundef writeonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @destroy_box(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !46 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  tail call void @free(ptr noundef %i.c) #8
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.d) #8
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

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
!8 = !{i64 858960884887772086}
!9 = !{!"double", !5, i64 0}
!10 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"any p2 pointer", !11, i64 0}
!13 = !{!"p2 double", !12, i64 0}
!14 = !{!"p1 long", !11, i64 0}
!15 = !{!"p1 omnipotent char", !11, i64 0}
!16 = !{!"", !9, i64 0, !10, i64 8, !10, i64 20, !10, i64 32, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !5, i64 64, !13, i64 176, !14, i64 184, !5, i64 192, !15, i64 208}
!17 = !{!"p1 double", !11, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!16, !13, i64 176}
!20 = distinct !{!20, !40}
!21 = distinct !{!21, !40}
!22 = distinct !{!22, !41}
!23 = distinct !{!23, !40}
!24 = distinct !{!24, !40}
!25 = !{i64 3324608223545391281}
!26 = !{!16, !6, i64 60}
!27 = !{!16, !6, i64 8}
!28 = !{!16, !6, i64 12}
!29 = !{!16, !6, i64 16}
!30 = !{!16, !6, i64 20}
!31 = !{!16, !6, i64 24}
!32 = !{!16, !6, i64 28}
!33 = !{!16, !6, i64 32}
!34 = !{!16, !6, i64 36}
!35 = !{!16, !6, i64 40}
!36 = !{!16, !6, i64 44}
!37 = !{!16, !6, i64 48}
!38 = !{!16, !6, i64 52}
!39 = !{!16, !6, i64 56}
!40 = !{!"llvm.loop.mustprogress"}
!41 = !{!"llvm.loop.unroll.disable"}
!42 = !{!16, !14, i64 184}
!43 = !{!"long", !5, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!9, !9, i64 0}
!46 = !{i64 -1334551944851888310}
end_hunk_0
