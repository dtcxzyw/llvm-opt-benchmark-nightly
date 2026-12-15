Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/logger?download=true
inline.NumInlined: 17
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@logger_thread:bb.a
  br i1 %i.bc, label %bb.k, label %.critedge.i.i

bb.k:                                             ; preds = %bb.j
  %i.bd = call fastcc i32 @logger_thread_poll_watchers(i32 noundef 0, i32 noundef %i.az)
  %i.be = icmp slt i32 %i.bd, 1
  br i1 %i.be, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bf = load ptr, ptr %i.aj, align 8, !tbaa !34
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %.critedge.thread.i.i, label %.critedge.thread53.i.i

.critedge.thread53.i.i:                           ; preds = %bb.l
  store i8 1, ptr %i.av, align 8, !tbaa !44
  br label %.critedge.thread49.i.thread.i

bb.m:                                             ; preds = %bb.k
  %.pre.i.i = load i8, ptr %i.av, align 8, !tbaa !44, !range !79
  %i.bh = trunc nuw i8 %.pre.i.i to i1
  br i1 %i.bh, label %.critedge.i.i, label %bb.j, !llvm.loop !73

.critedge.i.i:                                    ; preds = %bb.m, %bb.j
  %.pr.pre.pr.i.i = load ptr, ptr %i.aj, align 8, !tbaa !34
  %i.bi = icmp eq ptr %.pr.pre.pr.i.i, null
  br i1 %i.bi, label %.critedge.thread.i.i, label %.critedge.thread49.i.i

.critedge.thread49.i.thread.i:                    ; preds = %.critedge.thread53.i.i, %.preheader.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !81
  br label %bb.n

.critedge.thread49.i.i:                           ; preds = %.critedge.i.i
  %.pre.i = load i8, ptr %i.av, align 8, !tbaa !44, !range !79
  %i.bl = trunc nuw i8 %.pre.i to i1
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 5 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !81 ; 3 uses
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.thread49.i.i, %.critedge.thread49.i.thread.i
  %i.bo = phi i64 [ %i.bk, %.critedge.thread49.i.thread.i ], [ %i.bn, %.critedge.thread49.i.i ]
  %i.bp = phi ptr [ %i.bj, %.critedge.thread49.i.thread.i ], [ %i.bm, %.critedge.thread49.i.i ]
  %i.bq = add i64 %i.bo, 1
  store i64 %i.bq, ptr %i.bp, align 8, !tbaa !81
  %i.br = add i64 %.sroa.9.3, 1
  br label %.critedge.thread.i.i

bb.o:                                             ; preds = %.critedge.thread49.i.i
  %.not.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bs = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.bb, i64 noundef 128, ptr noundef nonnull @.str.6, i64 noundef %i.bn) #18 ; 2 uses
  %i.bt = add i32 %i.bs, -128
  %or.cond.i27.i = icmp ult i32 %i.bt, -127
  br i1 %or.cond.i27.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bu = load i64, ptr %i.bm, align 8, !tbaa !81
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.bm, align 8, !tbaa !81
  %i.bw = add i64 %.sroa.9.3, 1
  br label %.critedge.thread.i.i

bb.r:                                             ; preds = %bb.p
  %i.bx = load ptr, ptr %i.ay, align 8, !tbaa !42
  %i.by = call i32 @bipbuf_push(ptr noundef %i.bx, i32 noundef %i.bs) #18 ; 0 uses
  store i64 0, ptr %i.bm, align 8, !tbaa !81
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.o
  %i.bz = load ptr, ptr %i.ay, align 8, !tbaa !42
  %i.ca = call i32 @bipbuf_offer(ptr noundef %i.bz, ptr noundef nonnull %i.b, i32 noundef %i.ad) #18 ; 0 uses
  %i.cb = add i64 %.sroa.14.3, 1
  br label %.critedge.thread.i.i

.critedge.thread.i.i:                             ; preds = %bb.s, %bb.q, %bb.n, %.critedge.i.i, %bb.l, %bb.i, %bb.h, %bb.g
  %.sroa.9.4 = phi i64 [ %.sroa.9.3, %bb.g ], [ %.sroa.9.3, %bb.h ], [ %.sroa.9.3, %bb.i ], [ %i.br, %bb.n ], [ %.sroa.9.3, %bb.l ], [ %.sroa.9.3, %.critedge.i.i ], [ %.sroa.9.3, %bb.s ], [ %i.bw, %bb.q ] ; 2 uses
  %.sroa.14.4 = phi i64 [ %.sroa.14.3, %bb.g ], [ %.sroa.14.3, %bb.h ], [ %.sroa.14.3, %bb.i ], [ %.sroa.14.3, %bb.n ], [ %.sroa.14.3, %bb.l ], [ %.sroa.14.3, %.critedge.i.i ], [ %i.cb, %bb.s ], [ %.sroa.14.3, %bb.q ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 20
  br i1 %exitcond.not.i.i, label %logger_thread_write_entry.exit.i, label %bb.g, !llvm.loop !74

logger_thread_write_entry.exit.i:                 ; preds = %.critedge.thread.i.i, %logger_thread_parse_entry.exit.i
  %.sroa.9.5 = phi i64 [ %.sroa.9.2, %logger_thread_parse_entry.exit.i ], [ %.sroa.9.4, %.critedge.thread.i.i ] ; 2 uses
  %.sroa.14.5 = phi i64 [ %.sroa.14.2, %logger_thread_parse_entry.exit.i ], [ %.sroa.14.4, %.critedge.thread.i.i ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !15
  %i.ce = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.cf = load i8, ptr %i.ce, align 4, !tbaa !32
  %i.cg = zext i8 %i.cf to i32
  %i.ch = add i32 %.034.i, 40
  %i.ci = add i32 %i.ch, %i.cd
  %i.cj = add i32 %i.ci, %i.cg                    ; 2 uses
  %i.ck = load i32, ptr %i.a, align 4, !tbaa !15
  %i.cl = icmp ult i32 %i.cj, %i.ck
  %i.cm = load i32, ptr @watcher_count, align 4
  %i.cn = icmp sgt i32 %i.cm, 0
  %i.co = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %i.co, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !75

._crit_edge.i:                                    ; preds = %logger_thread_write_entry.exit.i, %.preheader.i
  %.sroa.9.1 = phi i64 [ %.sroa.9.032, %.preheader.i ], [ %.sroa.9.5, %logger_thread_write_entry.exit.i ]
  %.sroa.14.1 = phi i64 [ %.sroa.14.033, %.preheader.i ], [ %.sroa.14.5, %logger_thread_write_entry.exit.i ]
  %i.cp = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.k) #18 ; 0 uses
  %i.cq = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.cr = load i32, ptr %i.a, align 4, !tbaa !15
  %i.cs = call ptr @bipbuf_poll(ptr noundef %i.cq, i32 noundef %i.cr) #18
  %i.ct = getelementptr inbounds nuw i8, ptr %.035, i64 56 ; 2 uses
  %i.cu = load <2 x i64>, ptr %i.ct, align 8, !tbaa !19
  %i.cv = shufflevector <2 x i64> %i.cu, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %i.cw = add <2 x i64> %i.cv, %i.j
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i8 0, i64 16, i1 false), !tbaa !19
  %i.cx = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.k) #18 ; 0 uses
  %i.cy = icmp eq ptr %i.cs, null
  br i1 %i.cy, label %bb.t, label %bb.u

bb.t:                                             ; preds = %._crit_edge.i
  %i.cz = load ptr, ptr @stderr, align 8, !tbaa !17
  %fwrite.i = call i64 @fwrite(ptr nonnull @.str.5, i64 50, i64 1, ptr %i.cz) #22 ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i
  %i.da = load i32, ptr %i.a, align 4, !tbaa !15
  br label %logger_thread_read.exit

logger_thread_read.exit:                          ; preds = %.lr.ph, %bb.u
  %.sroa.9.6 = phi i64 [ %.sroa.9.032, %.lr.ph ], [ %.sroa.9.1, %bb.u ] ; 2 uses
  %.sroa.14.6 = phi i64 [ %.sroa.14.033, %.lr.ph ], [ %.sroa.14.1, %bb.u ] ; 2 uses
  %.025.i = phi i32 [ 0, %.lr.ph ], [ %i.da, %bb.u ]
  %i.db = phi <2 x i64> [ %i.j, %.lr.ph ], [ %i.cw, %bb.u ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.dc = add nsw i32 %.025.i, %.01334            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.035, i64 8
  %.0 = load ptr, ptr %i.dd, align 8, !tbaa !14   ; 2 uses
  %.not15 = icmp eq ptr %.0, null
  br i1 %.not15, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !76

._crit_edge.loopexit:                             ; preds = %logger_thread_read.exit
  %i.de = icmp eq i32 %i.dc, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %.sroa.9.0.lcssa = phi i64 [ 0, %bb.e ], [ %.sroa.9.6, %._crit_edge.loopexit ]
  %.sroa.14.0.lcssa = phi i64 [ 0, %bb.e ], [ %.sroa.14.6, %._crit_edge.loopexit ]
  %.013.lcssa = phi i1 [ true, %bb.e ], [ %i.de, %._crit_edge.loopexit ]
  %i.df = phi <2 x i64> [ zeroinitializer, %bb.e ], [ %i.db, %._crit_edge.loopexit ]
  %i.dg = call fastcc i32 @logger_thread_poll_watchers(i32 noundef 1, i32 noundef -1) ; 0 uses
  %i.dh = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.di = call i32 @pthread_mutex_unlock(ptr noundef nonnull @logger_stack_lock) #18 ; 0 uses
  br i1 %.013.lcssa, label %bb.v, label %bb.w

bb.v:                                             ; preds = %._crit_edge
  %i.dj = icmp ult i32 %.01441, 1000000
  %i.dk = lshr i32 %.01441, 3
  %i.dl = select i1 %i.dj, i32 %i.dk, i32 0
  %.1 = add nuw nsw i32 %i.dl, %.01441
  %spec.store.select = call i32 @llvm.umin.i32(i32 %.1, i32 1000000)
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge
  %i.dm = lshr i32 %.01441, 1
  %spec.store.select1 = call i32 @llvm.umax.i32(i32 %i.dm, i32 1000)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.2 = phi i32 [ %spec.store.select1, %bb.w ], [ %spec.store.select, %bb.v ]
  call void @STATS_LOCK() #18
  %i.dn = load <2 x i64>, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 128), align 8, !tbaa !19
  %i.do = add <2 x i64> %i.dn, %i.df
  store <2 x i64> %i.do, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 128), align 8, !tbaa !19
  %i.dp = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 144), align 8, !tbaa !83
  %i.dq = add i64 %i.dp, %.sroa.9.0.lcssa
  store i64 %i.dq, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 144), align 8, !tbaa !83
  %i.dr = load i64, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 152), align 8, !tbaa !84
  %i.ds = add i64 %i.dr, %.sroa.14.0.lcssa
  store i64 %i.ds, ptr getelementptr inbounds nuw (i8, ptr @stats, i64 152), align 8, !tbaa !84
  store i32 %i.dh, ptr getelementptr inbounds nuw (i8, ptr @stats_state, i64 48), align 8, !tbaa !87
  call void @STATS_UNLOCK() #18
  %i.dt = load volatile i32, ptr @do_run_logger_thread, align 4, !tbaa !15
  %.not = icmp eq i32 %i.dt, 0
  br i1 %.not, label %._crit_edge44, label %.lr.ph43, !llvm.loop !77

._crit_edge44:                                    ; preds = %bb.x, %bb.a
  ret ptr null
}

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #2

declare void @thread_setname(i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare i32 @usleep(i32 noundef) local_unnamed_addr #6

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i32 @logger_thread_poll_watchers(i32 noundef range(i32 0, 2) %0, i32 noundef range(i32 -1, 20) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 11 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %.not79 = icmp eq i32 %1, -1                    ; 3 uses
  %.not82 = icmp eq i32 %0, 0
  br i1 %.not82, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a
  br i1 %.not79, label %.split.us.split.us, label %.split.us.preheader

.split.us.preheader:                              ; preds = %.split.us
  %i.c = zext nneg i32 %1 to i64
  br label %.split.us.a

.split.us.split.us:                               ; preds = %.split.us, %18
  %indvars.iv119 = phi i64 [ %indvars.iv.next120, %18 ], [ 0, %.split.us ] ; 2 uses
  %.05889.us.us = phi i32 [ %.260.us.us, %18 ], [ 0, %.split.us ] ; 4 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr @watchers, i64 %indvars.iv119
  %3 = load ptr, ptr %2, align 8, !tbaa !34       ; 4 uses
  %4 = icmp eq ptr %3, null
  br i1 %4, label %18, label %5

5:                                                ; preds = %.split.us.split.us
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 48
  %7 = load ptr, ptr %6, align 8, !tbaa !42
  %8 = call ptr @bipbuf_peek_all(ptr noundef %7, ptr noundef nonnull %i.a) #18
  %.not81.us.us = icmp eq ptr %8, null
  br i1 %.not81.us.us, label %16, label %9

9:                                                ; preds = %5
  %10 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %11 = load i32, ptr %10, align 8, !tbaa !37
  %12 = zext nneg i32 %.05889.us.us to i64
  %13 = getelementptr inbounds nuw [8 x i8], ptr @watchers_pollfds, i64 %12 ; 2 uses
  store i32 %11, ptr %13, align 8, !tbaa !91
  %14 = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i16 4, ptr %14, align 4, !tbaa !92
  %15 = add nuw nsw i32 %.05889.us.us, 1
  br label %16

16:                                               ; preds = %5, %9
  %.159.us.us = phi i32 [ %15, %9 ], [ %.05889.us.us, %5 ]
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i8 0, ptr %17, align 8, !tbaa !44
  br label %18

18:                                               ; preds = %16, %.split.us.split.us
  %.260.us.us = phi i32 [ %.159.us.us, %16 ], [ %.05889.us.us, %.split.us.split.us ] ; 2 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next120, 20
  br i1 %exitcond122.not, label %.split91.us, label %.split.us.split.us, !llvm.loop !88

.split.us.a:                                      ; preds = %.split.us.preheader, %bb.e
  %indvars.iv113 = phi i64 [ 0, %.split.us.preheader ], [ %indvars.iv.next114, %bb.e ] ; 3 uses
  %.05889.us = phi i32 [ 0, %.split.us.preheader ], [ %.260.us, %bb.e ] ; 4 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr @watchers, i64 %indvars.iv113
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34   ; 4 uses
  %i.f = icmp ne ptr %i.e, null
  %.not80.us = icmp eq i64 %indvars.iv113, %i.c
  %or.cond = and i1 %i.f, %.not80.us
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.split.us.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = call ptr @bipbuf_peek_all(ptr noundef %i.h, ptr noundef nonnull %i.a) #18
  %.not81.us = icmp eq ptr %i.i, null
  br i1 %.not81.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !37
  %19 = zext nneg i32 %.05889.us to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @watchers_pollfds, i64 %19 ; 2 uses
  store i32 %i.k, ptr %i.l, align 8, !tbaa !91
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i16 4, ptr %i.m, align 4, !tbaa !92
  %i.n = add nuw nsw i32 %.05889.us, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.159.us = phi i32 [ %i.n, %bb.c ], [ %.05889.us, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i8 0, ptr %i.o, align 8, !tbaa !44
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.split.us.a
  %.260.us = phi i32 [ %.159.us, %bb.d ], [ %.05889.us, %.split.us.a ] ; 2 uses
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next114, 20
  br i1 %exitcond116.not, label %.split91.us, label %.split.us.a, !llvm.loop !88

.split:                                           ; preds = %bb.a
  br i1 %.not79, label %.split.split.us, label %.split.split.preheader

.split.split.preheader:                           ; preds = %.split
  %i.p = zext nneg i32 %1 to i64
  br label %.split.split

.split.split.us:                                  ; preds = %.split, %bb.g
  %indvars.iv109 = phi i64 [ %indvars.iv.next110, %bb.g ], [ 0, %.split ] ; 2 uses
  %.05889.us92 = phi i32 [ %.260.us98, %bb.g ], [ 0, %.split ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @watchers, i64 %indvars.iv109
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34   ; 4 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split.split.us
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.v = call ptr @bipbuf_peek_all(ptr noundef %i.u, ptr noundef nonnull %i.a) #18
  %.not81.us96 = icmp eq ptr %i.v, null
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !37
  %20 = zext nneg i32 %.05889.us92 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @watchers_pollfds, i64 %20 ; 2 uses
  store i32 %i.x, ptr %i.y, align 8, !tbaa !91
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %. = select i1 %.not81.us96, i16 1, i16 4
  store i16 %., ptr %i.z, align 4, !tbaa !92
  %.159.us97 = add nuw nsw i32 %.05889.us92, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store i8 0, ptr %i.aa, align 8, !tbaa !44
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.split.split.us
  %.260.us98 = phi i32 [ %.159.us97, %bb.f ], [ %.05889.us92, %.split.split.us ] ; 2 uses
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond112.not = icmp eq i64 %indvars.iv.next110, 20
  br i1 %exitcond112.not, label %.split91.us, label %.split.split.us, !llvm.loop !88

.split.split:                                     ; preds = %.split.split.preheader, %bb.i
  %indvars.iv = phi i64 [ 0, %.split.split.preheader ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %.05889 = phi i32 [ 0, %.split.split.preheader ], [ %.260, %bb.i ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @watchers, i64 %indvars.iv
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !34 ; 4 uses
  %i.ad = icmp ne ptr %i.ac, null
  %.not80 = icmp eq i64 %indvars.iv, %i.p
  %or.cond104 = and i1 %i.ad, %.not80
  br i1 %or.cond104, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.split.split
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42
  %i.ag = call ptr @bipbuf_peek_all(ptr noundef %i.af, ptr noundef nonnull %i.a) #18
  %.not81 = icmp eq ptr %i.ag, null
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !37
  %21 = zext nneg i32 %.05889 to i64
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @watchers_pollfds, i64 %21 ; 2 uses
  store i32 %i.ai, ptr %i.aj, align 8, !tbaa !91
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %.130 = select i1 %.not81, i16 1, i16 4
  store i16 %.130, ptr %i.ak, align 4, !tbaa !92
  %.159 = add nuw nsw i32 %.05889, 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  store i8 0, ptr %i.al, align 8, !tbaa !44
  br label %bb.i

bb.i:                                             ; preds = %.split.split, %bb.h
  %.260 = phi i32 [ %.159, %bb.h ], [ %.05889, %.split.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 20
  br i1 %exitcond.not, label %.split91.us, label %.split.split, !llvm.loop !88

.split91.us:                                      ; preds = %bb.i, %bb.g, %bb.e, %18
  %.us-phi = phi i32 [ %.260.us98, %bb.g ], [ %.260.us, %bb.e ], [ %.260.us.us, %18 ], [ %.260, %bb.i ] ; 2 uses
  %i.am = icmp eq i32 %.us-phi, 0
  br i1 %i.am, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %.split91.us
  %22 = zext nneg i32 %.us-phi to i64
  %i.an = call i32 @poll(ptr noundef nonnull @watchers_pollfds, i64 noundef %22, i32 noundef 0) #18
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.j
  %i.ap = zext i32 %1 to i64
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @perror(ptr noundef nonnull @.str.7) #22
  br label %.loopexit

bb.l:                                             ; preds = %.preheader, %bb.ac
  %indvars.iv117 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next118, %bb.ac ] ; 3 uses
  %.057103 = phi i32 [ 0, %.preheader ], [ %.3, %bb.ac ] ; 9 uses
  %.361102 = phi i32 [ 0, %.preheader ], [ %.6, %bb.ac ] ; 4 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr @watchers, i64 %indvars.iv117
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !34 ; 18 uses
  %i.as = icmp ne ptr %i.ar, null
  %.not72 = icmp eq i64 %indvars.iv117, %i.ap
  %or.cond83 = or i1 %.not79, %.not72
  %or.cond105 = and i1 %i.as, %or.cond83
  br i1 %or.cond105, label %bb.m, label %bb.ac

bb.m:                                             ; preds = %bb.l
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %23 = zext nneg i32 %.361102 to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr @watchers_pollfds, i64 %23
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 6 ; 2 uses
  %i.av = load i16, ptr %i.au, align 2, !tbaa !93
  %i.aw = and i16 %i.av, 1
  %.not73 = icmp eq i16 %i.aw, 0
  br i1 %.not73, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.ax = load ptr, ptr %i.ar, align 8, !tbaa !36 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 416
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !105
  %i.ba = call i64 %i.az(ptr noundef %i.ax, ptr noundef nonnull %i.b, i64 noundef 1) #18
  %i.bb = trunc i64 %i.ba to i32
  switch i32 %i.bb, label %.thread [
    i32 0, label %bb.p
    i32 -1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bc = tail call ptr @__errno_location() #23
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !15
  %.not74 = icmp eq i32 %i.bd, 11
  br i1 %.not74, label %.thread, label %bb.p

.thread:                                          ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.q

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !39
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds [8 x i8], ptr @watchers, i64 %i.bg
  store ptr null, ptr %i.bh, align 8, !tbaa !34
  %i.bi = load ptr, ptr %i.ar, align 8, !tbaa !36
  call void @sidethread_conn_close(ptr noundef %i.bi) #18
  %i.bj = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.bk = add nsw i32 %i.bj, -1
  store i32 %i.bk, ptr @watcher_count, align 4, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !42
  call void @bipbuf_free(ptr noundef %i.bm) #18
  call void @free(ptr noundef nonnull %i.ar) #18
  call fastcc void @logger_set_flags()
  %i.bn = add nuw nsw i32 %.361102, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %bb.ac

bb.q:                                             ; preds = %.thread, %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 5 uses
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !42
  %i.bq = call ptr @bipbuf_peek_all(ptr noundef %i.bp, ptr noundef nonnull %i.a) #18 ; 3 uses
  %.not75 = icmp eq ptr %i.bq, null
  br i1 %.not75, label %bb.ab, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.br = load i16, ptr %i.au, align 2, !tbaa !93 ; 2 uses
  %i.bs = and i16 %i.br, 24
  %.not76 = icmp eq i16 %i.bs, 0
  br i1 %.not76, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !39
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr @watchers, i64 %i.bv
  store ptr null, ptr %i.bw, align 8, !tbaa !34
  %i.bx = load ptr, ptr %i.ar, align 8, !tbaa !36
  call void @sidethread_conn_close(ptr noundef %i.bx) #18
  %i.by = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.bz = add nsw i32 %i.by, -1
  store i32 %i.bz, ptr @watcher_count, align 4, !tbaa !15
  %i.ca = load ptr, ptr %i.bo, align 8, !tbaa !42
  call void @bipbuf_free(ptr noundef %i.ca) #18
  call void @free(ptr noundef nonnull %i.ar) #18
  call fastcc void @logger_set_flags()
  br label %bb.ab

bb.t:                                             ; preds = %bb.r
  %i.cb = and i16 %i.br, 4
  %.not77 = icmp eq i16 %i.cb, 0
  br i1 %.not77, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !38
  switch i32 %i.cd, label %.thread86 [
    i32 0, label %bb.v
    i32 1, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  %i.ce = load i32, ptr %i.a, align 4, !tbaa !15
  %i.cf = zext i32 %i.ce to i64
  %i.cg = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ch = call i64 @fwrite(ptr noundef nonnull %i.bq, i64 noundef 1, i64 noundef %i.cf, ptr noundef %i.cg) #22
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ci = load ptr, ptr %i.ar, align 8, !tbaa !36 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 432
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !106
  %i.cl = load i32, ptr %i.a, align 4, !tbaa !15
  %i.cm = zext i32 %i.cl to i64
  %i.cn = call i64 %i.ck(ptr noundef %i.ci, ptr noundef nonnull %i.bq, i64 noundef %i.cm) #18
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0.in = phi i64 [ %i.cn, %bb.w ], [ %i.ch, %bb.v ]
  %.0 = trunc i64 %.0.in to i32                   ; 3 uses
  switch i32 %.0, label %bb.aa [
    i32 -1, label %bb.y
    i32 0, label %.thread86
  ]

bb.y:                                             ; preds = %bb.x
  %i.co = tail call ptr @__errno_location() #23
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !15
  %.not78 = icmp eq i32 %i.cp, 11
  br i1 %.not78, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !39
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr inbounds [8 x i8], ptr @watchers, i64 %i.cs
  store ptr null, ptr %i.ct, align 8, !tbaa !34
  %i.cu = load ptr, ptr %i.ar, align 8, !tbaa !36
  call void @sidethread_conn_close(ptr noundef %i.cu) #18
  %i.cv = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.cw = add nsw i32 %i.cv, -1
  store i32 %i.cw, ptr @watcher_count, align 4, !tbaa !15
  %i.cx = load ptr, ptr %i.bo, align 8, !tbaa !42
  call void @bipbuf_free(ptr noundef %i.cx) #18
  call void @free(ptr noundef nonnull %i.ar) #18
  call fastcc void @logger_set_flags()
  br label %bb.ab

.thread86:                                        ; preds = %bb.u, %bb.x
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !39
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [8 x i8], ptr @watchers, i64 %i.da
  store ptr null, ptr %i.db, align 8, !tbaa !34
  %i.dc = load ptr, ptr %i.ar, align 8, !tbaa !36
  call void @sidethread_conn_close(ptr noundef %i.dc) #18
  %i.dd = load i32, ptr @watcher_count, align 4, !tbaa !15
  %i.de = add nsw i32 %i.dd, -1
  store i32 %i.de, ptr @watcher_count, align 4, !tbaa !15
  %i.df = load ptr, ptr %i.bo, align 8, !tbaa !42
  call void @bipbuf_free(ptr noundef %i.df) #18
  call void @free(ptr noundef nonnull %i.ar) #18
  call fastcc void @logger_set_flags()
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.dg = load ptr, ptr %i.bo, align 8, !tbaa !42
  %i.dh = call ptr @bipbuf_poll(ptr noundef %i.dg, i32 noundef %.0) #18 ; 0 uses
  %i.di = add nsw i32 %.057103, %.0
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.y, %bb.aa, %.thread86, %bb.s, %bb.t, %bb.q
  %.2 = phi i32 [ %.057103, %bb.s ], [ %.057103, %bb.q ], [ %.057103, %bb.t ], [ %.057103, %bb.z ], [ %i.di, %bb.aa ], [ %.057103, %bb.y ], [ %.057103, %.thread86 ]
  %i.dj = add nuw nsw i32 %.361102, 1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.p, %bb.l, %bb.ab
  %.6 = phi i32 [ %i.bn, %bb.p ], [ %i.dj, %bb.ab ], [ %.361102, %bb.l ]
  %.3 = phi i32 [ %.057103, %bb.p ], [ %.2, %bb.ab ], [ %.057103, %bb.l ] ; 2 uses
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next118, 20
  br i1 %exitcond120.not, label %.loopexit, label %bb.l, !llvm.loop !89

.loopexit:                                        ; preds = %bb.ac, %bb.k, %.split91.us
  %.165 = phi i32 [ 0, %.split91.us ], [ -1, %bb.k ], [ %.3, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.165
}

declare ptr @bipbuf_peek_all(ptr noundef, ptr noundef) local_unnamed_addr #6

declare ptr @bipbuf_poll(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare i32 @poll(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

declare void @sidethread_conn_close(ptr noundef) local_unnamed_addr #6

declare void @bipbuf_free(ptr noundef) local_unnamed_addr #6

declare void @STATS_LOCK() local_unnamed_addr #6

declare void @STATS_UNLOCK() local_unnamed_addr #6

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind uwtable
define internal void @_logger_log_text(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr noundef %3) #13 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !31
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = sext i32 %i.a to i64
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.f = tail call i32 @vsnprintf(ptr noundef nonnull %i.b, i64 noundef %i.c, ptr noundef %i.e, ptr noundef %3) #18 ; 3 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.20, i32 noundef %i.f) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = add nsw i32 %i.f, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.j, ptr %i.k, align 8, !tbaa !15
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal noundef i32 @_logger_parse_text(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.i = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.21, i64 noundef %i.b, i32 noundef %i.e, i64 noundef %i.g, ptr noundef nonnull %i.h) #18
  ret i32 %i.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define internal void @_logger_log_evictions(ptr nofree noundef writeonly captures(none) initializes((32, 56)) %0, ptr nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree readnone captures(none) %3) #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load volatile i32, ptr @current_time, align 4, !tbaa !15
  %i.d = sub i32 %i.b, %i.c
  %i.e = zext i32 %i.d to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.e, %bb.b ], [ -1, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i64 %i.f, ptr %i.g, align 8, !tbaa !51
  %i.h = load volatile i32, ptr @current_time, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load i32, ptr %i.i, align 8, !tbaa !15
  %i.k = sub i32 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.k, ptr %i.l, align 4, !tbaa !15
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 38 ; 2 uses
  %i.n = load i16, ptr %i.m, align 2, !tbaa !33
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i16 %i.n, ptr %i.o, align 8, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 41 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !32    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 54
  store i8 %i.q, ptr %i.r, align 2, !tbaa !32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.t = load i32, ptr %i.s, align 8, !tbaa !15
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.t, ptr %i.u, align 8, !tbaa !15
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.w = load i8, ptr %i.v, align 8, !tbaa !32
  %i.x = and i8 %i.w, 63
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 55
  store i8 %i.x, ptr %i.y, align 1, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ab = load i16, ptr %i.m, align 2, !tbaa !33
  %i.ac = shl i16 %i.ab, 2
  %i.ad = and i16 %i.ac, 8
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae
  %i.ag = load i8, ptr %i.p, align 1, !tbaa !32
  %i.ah = zext i8 %i.ag to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.z, ptr nonnull align 1 %i.af, i64 %i.ah, i1 false)
  %i.ai = zext i8 %i.q to i32
  %i.aj = add nuw nsw i32 %i.ai, 24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !15
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_logger_parse_ee(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #1 {
bb.a:
  %i.a = alloca [751 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.e = load i8, ptr %i.d, align 2, !tbaa !32
  %i.f = zext i8 %i.e to i64
  %i.g = call zeroext i1 @uriencode(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i64 noundef %i.f, i64 noundef 751) #18 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !49
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = load i16, ptr %i.n, align 8, !tbaa !33
  %i.p = load i64, ptr %i.b, align 8, !tbaa !51
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load i32, ptr %i.q, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.t = load i8, ptr %i.s, align 1, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.v = load i32, ptr %i.u, align 8, !tbaa !15   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  %i.x = add nsw i32 %i.v, -2
  %spec.select = select i1 %i.w, i32 %i.x, i32 0
  %i.y = zext i8 %i.t to i32
  %i.z = and i16 %i.o, 8
  %.not = icmp eq i16 %i.z, 0
  %i.aa = select i1 %.not, ptr @.str.24, ptr @.str.23
  %i.ab = trunc i64 %i.k to i32
  %i.ac = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 4096, ptr noundef nonnull @.str.22, i64 noundef %i.i, i32 noundef %i.ab, i64 noundef %i.m, ptr noundef nonnull %i.a, ptr noundef nonnull %i.aa, i64 noundef %i.p, i32 noundef %i.r, i32 noundef %i.y, i32 noundef %spec.select) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_logger_log_item_get(ptr nofree noundef writeonly captures(none) initializes((32, 39), (40, 48)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef captures(none) %3) #15 {
bb.a:
  %i.a = load i32, ptr %3, align 8                ; 12 uses
  %i.b = icmp ult i32 %i.a, 41
  br i1 %i.b, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = load i32, ptr %i.d, align 4, !tbaa !15
  br label %.thread33

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext nneg i32 %i.a to i64
  %i.j = getelementptr i8, ptr %i.h, i64 %i.i
  %i.k = add nuw nsw i32 %i.a, 8                  ; 2 uses
end_hunk_0
