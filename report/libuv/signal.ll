Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/signal?download=true
inline.NumInlined: 27
inline.NumDeleted: 15
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sigaction = type { %union.anon.4, %struct.__sigset_t, i32, ptr }
%union.anon.4 = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%struct.uv_signal_s = type { ptr, ptr, i32, ptr, %struct.uv__queue, %union.anon.1, ptr, i32, ptr, i32, %struct.anon.2, i32, i32 }
%struct.uv__queue = type { ptr, ptr }
%union.anon.1 = type { [4 x ptr] }
%struct.anon.2 = type { ptr, ptr, ptr, i32 }
%struct.uv__signal_msg_t = type { ptr, i32 }

@uv__signal_lock_pipefd = internal global [2 x i32] [i32 -1, i32 -1], align 4
@uv__signal_global_init_guard = internal global i32 0, align 4
@uv__signal_tree.0 = internal unnamed_addr global ptr null, align 8

; Function Attrs: nounwind uwtable
define hidden void @uv__signal_cleanup() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @uv__signal_lock_pipefd, align 4 ; 2 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @uv__close(i32 noundef %i.a) #9 ; 0 uses
  store i32 -1, ptr @uv__signal_lock_pipefd, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @uv__signal_lock_pipefd, i64 4), align 4 ; 2 uses
  %.not2 = icmp eq i32 %i.c, -1
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @uv__close(i32 noundef %i.c) #9 ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @uv__signal_lock_pipefd, i64 4), align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare i32 @uv__close(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define hidden void @uv__signal_global_once_init() local_unnamed_addr #0 {
bb.a:
  tail call void @uv_once(ptr noundef nonnull @uv__signal_global_init_guard, ptr noundef nonnull @uv__signal_global_init) #9
  ret void
}

declare void @uv_once(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @uv__signal_global_init() #0 {
bb.a:
  %i.a = load i32, ptr @uv__signal_lock_pipefd, align 4
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pthread_atfork(ptr noundef null, ptr noundef null, ptr noundef nonnull @uv__signal_global_reinit) #9
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #10
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  tail call void @uv__signal_global_reinit()
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @uv__signal_loop_fork(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 8 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %uv__signal_loop_once_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  tail call void @uv__io_stop(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 1) #9
  %i.e = load i32, ptr %i.a, align 8
  %i.f = tail call i32 @uv__close(i32 noundef %i.e) #9 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 556 ; 4 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call i32 @uv__close(i32 noundef %i.h) #9 ; 0 uses
  store i32 -1, ptr %i.a, align 8
  store i32 -1, ptr %i.g, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.019 = load ptr, ptr %i.j, align 8             ; 2 uses
  %.not20 = icmp eq ptr %.019, %i.j
  br i1 %.not20, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.d
  %.021 = phi ptr [ %.0, %bb.d ], [ %.019, %bb.b ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.021, i64 -16
  %i.l = load i32, ptr %i.k, align 8
  %.not18 = icmp eq i32 %i.l, 16
  br i1 %.not18, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %.021, i64 112
  store i32 0, ptr %i.m, align 8
  %1 = getelementptr inbounds nuw i8, ptr %.021, i64 116
  store i32 0, ptr %1, align 4
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.0 = load ptr, ptr %.021, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, %i.j
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i32, ptr %i.a, align 8
  %i.n = icmp eq i32 %.pre, -1
  br i1 %i.n, label %._crit_edge.thread, label %uv__signal_loop_once_init.exit

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  %i.o = tail call i32 @uv__make_pipe(ptr noundef nonnull %i.a, i32 noundef 64) #9 ; 2 uses
  %.not15.i = icmp eq i32 %i.o, 0
  br i1 %.not15.i, label %bb.e, label %uv__signal_loop_once_init.exit

bb.e:                                             ; preds = %._crit_edge.thread
  %i.p = load i32, ptr %i.a, align 8
  %i.q = tail call i32 @uv__io_init_start(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 7, i32 noundef %i.p, i32 noundef 1) #9 ; 2 uses
  %.not16.i = icmp eq i32 %i.q, 0
  br i1 %.not16.i, label %uv__signal_loop_once_init.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load i32, ptr %i.a, align 8
  %i.s = tail call i32 @uv__close(i32 noundef %i.r) #9 ; 0 uses
  %i.t = load i32, ptr %i.g, align 4
  %i.u = tail call i32 @uv__close(i32 noundef %i.t) #9 ; 0 uses
  store i32 -1, ptr %i.a, align 8
  store i32 -1, ptr %i.g, align 4
  br label %uv__signal_loop_once_init.exit

uv__signal_loop_once_init.exit:                   ; preds = %bb.f, %bb.e, %._crit_edge.thread, %._crit_edge, %bb.a
  %.017 = phi i32 [ 0, %bb.a ], [ %i.o, %._crit_edge.thread ], [ 0, %._crit_edge ], [ %i.q, %bb.f ], [ 0, %bb.e ]
  ret i32 %.017
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @uv__io_stop(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define hidden void @uv__signal_loop_cleanup(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.017 = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not18 = icmp eq ptr %.017, %i.a
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.019 = phi ptr [ %.0, %bb.c ], [ %.017, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds i8, ptr %.019, i64 -16
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp eq i32 %i.c, 16
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds i8, ptr %.019, i64 -32
  tail call fastcc void @uv__signal_stop(ptr noundef nonnull %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.0 = load ptr, ptr %.019, align 8              ; 2 uses
  %.not = icmp eq ptr %.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %.not15 = icmp eq i32 %i.g, -1
  br i1 %.not15, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.h = tail call i32 @uv__close(i32 noundef %i.g) #9 ; 0 uses
  store i32 -1, ptr %i.f, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 556 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4              ; 2 uses
  %.not16 = icmp eq i32 %i.j, -1
  br i1 %.not16, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @uv__close(i32 noundef %i.j) #9 ; 0 uses
  store i32 -1, ptr %i.i, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @uv__signal_stop(ptr nofree noundef captures(address) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %1 = alloca %struct.sigaction, align 8          ; 7 uses
  %2 = alloca %struct.sigaction, align 8          ; 4 uses
  %3 = alloca %struct.uv_signal_s, align 8        ; 7 uses
  %4 = alloca %struct.__sigset_t, align 8         ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.cz, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @uv__signal_block_and_lock(ptr noundef %4)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  br i1 %i.g, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread.i, label %.preheader6.i

.thread.i:                                        ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.n = load i32, ptr %i.m, align 8
  br label %bb.s

.preheader6.i:                                    ; preds = %bb.c, %.preheader6.i
  %.069.i = phi ptr [ %i.p, %.preheader6.i ], [ %i.i, %bb.c ] ; 12 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.069.i, i64 112
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.d, label %.preheader6.i, !llvm.loop !9

bb.d:                                             ; preds = %.preheader6.i
  %i.q = getelementptr inbounds nuw i8, ptr %.069.i, i64 112
  %i.r = getelementptr inbounds nuw i8, ptr %.069.i, i64 120
  %i.s = load ptr, ptr %i.r, align 8              ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.069.i, i64 128 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.069.i, i64 136
  %i.w = load i32, ptr %i.v, align 8              ; 2 uses
  %.not80.i = icmp eq ptr %i.s, null
  br i1 %.not80.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store ptr %i.u, ptr %i.x, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not81.i = icmp eq ptr %i.u, null
  br i1 %.not81.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 112 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = icmp eq ptr %i.z, %.069.i
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.s, ptr %i.y, align 8
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 120
  store ptr %i.s, ptr %i.ab, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  store ptr %i.s, ptr @uv__signal_tree.0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ac = load ptr, ptr %i.t, align 8
  %i.ad = icmp eq ptr %i.ac, %0
  %spec.select.i = select i1 %i.ad, ptr %.069.i, ptr %i.u ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.not82.i = icmp eq ptr %i.af, null
  br i1 %.not82.i, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 112 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = icmp eq ptr %i.ah, %0
  br i1 %i.ai, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store ptr %.069.i, ptr %i.ag, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  store ptr %.069.i, ptr %i.aj, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  store ptr %.069.i, ptr @uv__signal_tree.0, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.ak = load ptr, ptr %i.e, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 128
  store ptr %.069.i, ptr %i.al, align 8
  %i.am = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not83.i = icmp eq ptr %i.am, null
  br i1 %.not83.i, label %.loopexit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 128
  store ptr %.069.i, ptr %i.an, align 8
  br label %.loopexit.i

bb.r:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ar = load i32, ptr %i.aq, align 8            ; 2 uses
  %.not86.i = icmp eq ptr %i.i, null
  br i1 %.not86.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread.i
  %i.as = phi i32 [ %i.n, %.thread.i ], [ %i.ar, %bb.r ]
  %i.at = phi ptr [ %i.l, %.thread.i ], [ %i.ap, %bb.r ] ; 2 uses
  %.0673.i = phi ptr [ %i.f, %.thread.i ], [ %i.i, %bb.r ] ; 2 uses
end_hunk_0
begin_hunk_1_@uv__signal_stop:bb.a
  br i1 %.not12.i, label %bb.cl, label %uv__signal_compare.exit.thread3.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.gt = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = icmp ne ptr %i.gu, null
  %i.gw = icmp ult ptr %3, %.01110.i.i
  %or.cond.i = or i1 %i.gw, %i.gv
  br i1 %or.cond.i, label %uv__signal_compare.exit.thread3.i.i, label %uv__signal_compare.exit.i.i

uv__signal_compare.exit.i.i:                      ; preds = %bb.cl
  %.not6.i.i = icmp ugt ptr %3, %.01110.i.i
  br i1 %.not6.i.i, label %uv__signal_compare.exit.thread3.i.i, label %uv__signal_tree_s_RB_NFIND.exit.thread8.i

uv__signal_compare.exit.thread3.i.i:              ; preds = %uv__signal_compare.exit.i.i, %bb.cl, %bb.ck, %bb.cj, %.lr.ph.i.i
  %.sink.i.i = phi i64 [ 112, %bb.cl ], [ 120, %bb.cj ], [ 112, %.lr.ph.i.i ], [ 112, %bb.ck ], [ 120, %uv__signal_compare.exit.i.i ]
  %.1.i.i15 = phi ptr [ %.01110.i.i, %bb.cl ], [ %.09.i.i, %bb.cj ], [ %.01110.i.i, %.lr.ph.i.i ], [ %.01110.i.i, %bb.ck ], [ %.09.i.i, %uv__signal_compare.exit.i.i ] ; 4 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 %.sink.i.i
  %.011.i.i = load ptr, ptr %i.gx, align 8        ; 2 uses
  %.not.i.i16 = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i16, label %uv__signal_tree_s_RB_NFIND.exit.i, label %.lr.ph.i.i, !llvm.loop !0

uv__signal_tree_s_RB_NFIND.exit.i:                ; preds = %uv__signal_compare.exit.thread3.i.i
  %.not.i17 = icmp eq ptr %.1.i.i15, null
  br i1 %.not.i17, label %bb.cm, label %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i

uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i: ; preds = %uv__signal_tree_s_RB_NFIND.exit.i
  %.phi.trans.insert.i18 = getelementptr inbounds nuw i8, ptr %.1.i.i15, i64 104
  %.pre.i19 = load i32, ptr %.phi.trans.insert.i18, align 8
  br label %uv__signal_tree_s_RB_NFIND.exit.thread8.i

uv__signal_tree_s_RB_NFIND.exit.thread8.i:        ; preds = %uv__signal_compare.exit.i.i, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i
  %i.gy = phi i32 [ %.pre.i19, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i ], [ %i.gn, %uv__signal_compare.exit.i.i ]
  %.013.i11.i = phi ptr [ %.1.i.i15, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i ], [ %.01110.i.i, %uv__signal_compare.exit.i.i ]
  %i.gz = icmp eq i32 %i.gy, %i.gk
  br i1 %i.gz, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %uv__signal_tree_s_RB_REMOVE.exit.thread, %uv__signal_tree_s_RB_REMOVE.exit, %uv__signal_tree_s_RB_NFIND.exit.i, %uv__signal_tree_s_RB_NFIND.exit.thread8.i
  %i.ha = phi i32 [ %i.gj, %uv__signal_tree_s_RB_REMOVE.exit.thread ], [ %i.gk, %uv__signal_tree_s_RB_REMOVE.exit ], [ %i.gk, %uv__signal_tree_s_RB_NFIND.exit.i ], [ %i.gk, %uv__signal_tree_s_RB_NFIND.exit.thread8.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %2, i8 0, i64 152, i1 false)
  %i.hb = call i32 @sigaction(i32 noundef %i.ha, ptr noundef nonnull %2, ptr noundef null) #9
  %.not.i20 = icmp eq i32 %i.hb, 0
  br i1 %.not.i20, label %uv__signal_unregister_handler.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @abort() #10
  unreachable

uv__signal_unregister_handler.exit:               ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.cr

bb.co:                                            ; preds = %uv__signal_tree_s_RB_NFIND.exit.thread8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hd = load i32, ptr %i.hc, align 8
  %i.he = and i32 %i.hd, 33554432
  %i.hf = getelementptr inbounds nuw i8, ptr %.013.i11.i, i64 88
  %i.hg = load i32, ptr %i.hf, align 8
  %i.hh = and i32 %i.hg, 33554432
  %i.hi = icmp eq i32 %i.hh, 0
  %i.hj = icmp ne i32 %i.he, 0
  %or.cond = select i1 %i.hi, i1 true, i1 %i.hj
  br i1 %or.cond, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 152, i1 false)
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hl = call i32 @sigfillset(ptr noundef nonnull %i.hk) #9
  %.not.i21 = icmp eq i32 %i.hl, 0
  br i1 %.not.i21, label %uv__signal_register_handler.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @abort() #10
  unreachable

uv__signal_register_handler.exit:                 ; preds = %bb.cp
  store ptr @uv__signal_handler, ptr %1, align 8
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 -1879048192, ptr %i.hm, align 8
  %i.hn = call i32 @sigaction(i32 noundef %i.gk, ptr noundef nonnull %1, ptr noundef null) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %bb.cr

bb.cr:                                            ; preds = %bb.co, %uv__signal_register_handler.exit, %uv__signal_unregister_handler.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i8 42, ptr %i.a, align 1
  br label %bb.cs

bb.cs:                                            ; preds = %bb.ct, %bb.cr
  %i.ho = load i32, ptr getelementptr inbounds nuw (i8, ptr @uv__signal_lock_pipefd, i64 4), align 4
  %i.hp = call i64 @write(i32 noundef %i.ho, ptr noundef nonnull %i.a, i64 noundef 1) #9
  %i.hq = and i64 %i.hp, 2147483648
  %.not.not.not.not.i.not.i = icmp eq i64 %i.hq, 0
  br i1 %.not.not.not.not.i.not.i, label %bb.cv, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.hr = tail call ptr @__errno_location() #11
  %i.hs = load i32, ptr %i.hr, align 4
  %i.ht = icmp eq i32 %i.hs, 4
  br i1 %i.ht, label %bb.cs, label %bb.cu, !llvm.loop !1

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @abort() #10
  unreachable

bb.cv:                                            ; preds = %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  %i.hu = call i32 @pthread_sigmask(i32 noundef 2, ptr noundef nonnull %4, ptr noundef null) #9
  %.not1.i = icmp eq i32 %i.hu, 0
  br i1 %.not1.i, label %uv__signal_unlock_and_unblock.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @abort() #10
  unreachable

uv__signal_unlock_and_unblock.exit:               ; preds = %bb.cv
  store i32 0, ptr %i.b, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.hw = load i32, ptr %i.hv, align 8            ; 3 uses
  %i.hx = and i32 %i.hw, 4
  %i.hy = icmp eq i32 %i.hx, 0
  br i1 %i.hy, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %uv__signal_unlock_and_unblock.exit
  %i.hz = and i32 %i.hw, -5
  store i32 %i.hz, ptr %i.hv, align 8
  %i.ia = and i32 %i.hw, 8
  %.not = icmp eq i32 %i.ia, 0
  br i1 %.not, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8 ; 2 uses
  %i.ie = load i32, ptr %i.id, align 8
  %i.if = add i32 %i.ie, -1
  store i32 %i.if, ptr %i.id, align 8
  br label %bb.cz

bb.cz:                                            ; preds = %uv__signal_unlock_and_unblock.exit, %bb.cx, %bb.cy, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @uv_signal_init(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4
  %.not.i = icmp eq i32 %i.b, -1
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @uv__make_pipe(ptr noundef nonnull %i.a, i32 noundef 64) #9 ; 2 uses
  %.not15.i = icmp eq i32 %i.c, 0
  br i1 %.not15.i, label %bb.c, label %uv__signal_loop_once_init.exit

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.e = load i32, ptr %i.a, align 4
  %i.f = tail call i32 @uv__io_init_start(ptr noundef nonnull %0, ptr noundef nonnull %i.d, i32 noundef 7, i32 noundef %i.e, i32 noundef 1) #9 ; 2 uses
  %.not16.i = icmp eq i32 %i.f, 0
  br i1 %.not16.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.a, align 4
  %i.h = tail call i32 @uv__close(i32 noundef %i.g) #9 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 556 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call i32 @uv__close(i32 noundef %i.j) #9 ; 0 uses
  store i32 -1, ptr %i.a, align 4
  store i32 -1, ptr %i.i, align 4
  br label %uv__signal_loop_once_init.exit

bb.e:                                             ; preds = %bb.a, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 16, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i32 8, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.r, ptr %i.s, align 8
  store ptr %i.p, ptr %i.r, align 8
  store ptr %i.p, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr null, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 0, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i32 0, ptr %i.v, align 8
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 148
  store i32 0, ptr %2, align 4
  br label %uv__signal_loop_once_init.exit

uv__signal_loop_once_init.exit:                   ; preds = %bb.d, %bb.b, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ %i.c, %bb.b ], [ %i.f, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @uv__signal_close(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @uv__signal_stop(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -2147483647, -2147483648) i32 @uv_signal_start(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @uv__signal_start(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483647, -2147483648) i32 @uv__signal_start(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef range(i32 0, 2) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i8, align 1                       ; 5 uses
  %4 = alloca %struct.sigaction, align 8          ; 8 uses
  %5 = alloca %struct.sigaction, align 8          ; 8 uses
  %6 = alloca %struct.uv_signal_s, align 8        ; 6 uses
  %7 = alloca %struct.__sigset_t, align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.c = icmp eq i32 %2, 0
  br i1 %i.c, label %uv__signal_unlock_and_unblock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq i32 %2, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %1, ptr %i.g, align 8
  br label %uv__signal_unlock_and_unblock.exit

bb.d:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @uv__signal_stop(ptr noundef nonnull %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call fastcc void @uv__signal_block_and_lock(ptr noundef %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i32 %2, ptr %i.h, align 8
  %.0117.i.i = load ptr, ptr @uv__signal_tree.0, align 8 ; 2 uses
  %.not8.i.i = icmp eq ptr %.0117.i.i, null
  br i1 %.not8.i.i, label %.split, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %uv__signal_compare.exit.thread3.i.i
  %.01110.i.i = phi ptr [ %.011.i.i, %uv__signal_compare.exit.thread3.i.i ], [ %.0117.i.i, %bb.f ] ; 10 uses
  %.09.i.i = phi ptr [ %.1.i.i, %uv__signal_compare.exit.thread3.i.i ], [ null, %bb.f ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 104
  %i.j = load i32, ptr %i.i, align 8              ; 3 uses
  %i.k = icmp slt i32 %2, %i.j
  br i1 %i.k, label %uv__signal_compare.exit.thread3.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.l = icmp sgt i32 %2, %i.j
  br i1 %i.l, label %uv__signal_compare.exit.thread3.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 88
  %i.n = load i32, ptr %i.m, align 8
  %i.o = and i32 %i.n, 33554432
  %.not12.i = icmp eq i32 %i.o, 0
  br i1 %.not12.i, label %bb.i, label %uv__signal_compare.exit.thread3.i.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp ne ptr %i.q, null
  %i.s = icmp ult ptr %6, %.01110.i.i
  %or.cond.i = or i1 %i.s, %i.r
  br i1 %or.cond.i, label %uv__signal_compare.exit.thread3.i.i, label %uv__signal_compare.exit.i.i

uv__signal_compare.exit.i.i:                      ; preds = %bb.i
  %.not6.i.i = icmp ugt ptr %6, %.01110.i.i
  br i1 %.not6.i.i, label %uv__signal_compare.exit.thread3.i.i, label %uv__signal_tree_s_RB_NFIND.exit.thread8.i

uv__signal_compare.exit.thread3.i.i:              ; preds = %uv__signal_compare.exit.i.i, %bb.i, %bb.h, %bb.g, %.lr.ph.i.i
  %.sink.i.i = phi i64 [ 112, %bb.i ], [ 120, %bb.g ], [ 112, %.lr.ph.i.i ], [ 112, %bb.h ], [ 120, %uv__signal_compare.exit.i.i ]
  %.1.i.i = phi ptr [ %.01110.i.i, %bb.i ], [ %.09.i.i, %bb.g ], [ %.01110.i.i, %.lr.ph.i.i ], [ %.01110.i.i, %bb.h ], [ %.09.i.i, %uv__signal_compare.exit.i.i ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01110.i.i, i64 %.sink.i.i
  %.011.i.i = load ptr, ptr %i.t, align 8         ; 2 uses
  %.not.i.i = icmp eq ptr %.011.i.i, null
  br i1 %.not.i.i, label %uv__signal_tree_s_RB_NFIND.exit.i, label %.lr.ph.i.i, !llvm.loop !0

uv__signal_tree_s_RB_NFIND.exit.i:                ; preds = %uv__signal_compare.exit.thread3.i.i
  %.not.i = icmp eq ptr %.1.i.i, null
  br i1 %.not.i, label %.split, label %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i

uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i: ; preds = %uv__signal_tree_s_RB_NFIND.exit.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 104
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %uv__signal_tree_s_RB_NFIND.exit.thread8.i

uv__signal_tree_s_RB_NFIND.exit.thread8.i:        ; preds = %uv__signal_compare.exit.i.i, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i
  %i.u = phi i32 [ %.pre.i, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i ], [ %i.j, %uv__signal_compare.exit.i.i ]
  %.013.i11.i = phi ptr [ %.1.i.i, %uv__signal_tree_s_RB_NFIND.exit.uv__signal_tree_s_RB_NFIND.exit.thread8_crit_edge.i ], [ %.01110.i.i, %uv__signal_compare.exit.i.i ]
  %i.v = icmp eq i32 %i.u, %2
  br i1 %i.v, label %bb.l, label %.split

.split:                                           ; preds = %bb.f, %uv__signal_tree_s_RB_NFIND.exit.i, %uv__signal_tree_s_RB_NFIND.exit.thread8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %5, i8 0, i64 152, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = call i32 @sigfillset(ptr noundef nonnull %i.w) #9
  %.not.i36 = icmp eq i32 %i.x, 0
  br i1 %.not.i36, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.split
  call void @abort() #10
  unreachable

bb.k:                                             ; preds = %.split
  store ptr @uv__signal_handler, ptr %5, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 136
  %.not3.i = icmp eq i32 %3, 0                    ; 2 uses
  %spec.select.i = select i1 %.not3.i, i32 268435456, i32 -1879048192
  store i32 %spec.select.i, ptr %i.y, align 8
  %i.z = call i32 @sigaction(i32 noundef %2, ptr noundef nonnull %5, ptr noundef null) #9
  %.not4.i = icmp eq i32 %i.z, 0
  br i1 %.not4.i, label %.thread60, label %bb.p

.thread60:                                        ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.w

bb.l:                                             ; preds = %uv__signal_tree_s_RB_NFIND.exit.thread8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  %.not30 = icmp eq i32 %3, 0
  br i1 %.not30, label %bb.m, label %.thread52

.thread52:                                        ; preds = %bb.l
  store i32 %2, ptr %i.d, align 8
  br label %bb.x

bb.m:                                             ; preds = %bb.l
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i11.i, i64 88
  %i.ab = load i32, ptr %i.aa, align 8
  %i.ac = and i32 %i.ab, 33554432
  %.not31 = icmp eq i32 %i.ac, 0
  br i1 %.not31, label %.thread, label %.split26

.thread:                                          ; preds = %bb.m
  store i32 %2, ptr %i.d, align 8
  br label %bb.y

.split26:                                         ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %4, i8 0, i64 152, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ae = call i32 @sigfillset(ptr noundef nonnull %i.ad) #9
  %.not.i38 = icmp eq i32 %i.ae, 0
  br i1 %.not.i38, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.split26
  call void @abort() #10
  unreachable

bb.o:                                             ; preds = %.split26
  store ptr @uv__signal_handler, ptr %4, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i32 268435456, ptr %i.af, align 8
  %i.ag = call i32 @sigaction(i32 noundef %2, ptr noundef nonnull %4, ptr noundef null) #9
  %.not4.i39 = icmp eq i32 %i.ag, 0
  br i1 %.not4.i39, label %.thread54.thread, label %.thread54

.thread54.thread:                                 ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.thread58

bb.p:                                             ; preds = %bb.k
  %i.ah = tail call ptr @__errno_location() #11
  %i.ai = load i32, ptr %i.ah, align 4            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %.not32 = icmp eq i32 %i.ai, 0
  br i1 %.not32, label %bb.w, label %bb.q

.thread54:                                        ; preds = %bb.o
  %i.aj = tail call ptr @__errno_location() #11
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %.not3256 = icmp eq i32 %i.ak, 0
  br i1 %.not3256, label %.thread58, label %bb.q
end_hunk_1
