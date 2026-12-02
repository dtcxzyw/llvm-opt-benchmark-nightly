Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ares_sortaddrinfo?download=true
inline.NumInlined: 29
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"cur != NULL\00", align 1, !guid !13
@.str.1 = private unnamed_addr constant [45 x i8] c"../../deps/cares/src/lib/ares_sortaddrinfo.c\00", align 1, !guid !14
@__PRETTY_FUNCTION__.ares_sortaddrinfo = private unnamed_addr constant [79 x i8] c"ares_status_t ares_sortaddrinfo(ares_channel_t *, struct ares_addrinfo_node *)\00", align 1, !guid !15

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 16) i32 @ares_sortaddrinfo(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !35 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %.04354 = load ptr, ptr %i.c, align 8, !tbaa !36 ; 2 uses
  %.not55 = icmp eq ptr %.04354, null
  br i1 %.not55, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.04357 = phi ptr [ %.043, %.lr.ph ], [ %.04354, %bb.a ]
  %.04256 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 7 uses
  %i.d = add i64 %.04256, 1                       ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.04357, i64 32
  %.043 = load ptr, ptr %i.e, align 8, !tbaa !36  ; 2 uses
  %.not = icmp eq ptr %.043, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !30

._crit_edge:                                      ; preds = %.lr.ph
  %.not49 = icmp eq i64 %i.d, 0
  br i1 %.not49, label %._crit_edge.thread, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.f = mul i64 %i.d, 48
  %i.g = tail call ptr @ares_malloc(i64 noundef %i.f) #12 ; 11 uses
  %.not50 = icmp eq ptr %i.g, null
  br i1 %.not50, label %._crit_edge.thread, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.l
  %.14460.in = phi ptr [ %i.c, %.preheader ], [ %i.ae, %bb.l ]
  %.059 = phi i64 [ 0, %.preheader ], [ %i.ad, %bb.l ] ; 4 uses
  %.14460 = load ptr, ptr %.14460.in, align 8, !tbaa !36 ; 4 uses
  %.not51 = icmp eq ptr %.14460, null
  br i1 %.not51, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 423, ptr noundef nonnull @__PRETTY_FUNCTION__.ares_sortaddrinfo) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.059 ; 4 uses
  store ptr %.14460, ptr %i.j, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %.059, ptr %i.k, align 8, !tbaa !23
  %i.l = getelementptr inbounds nuw i8, ptr %.14460, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !24   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.o = load i16, ptr %i.m, align 2, !tbaa !27   ; 2 uses
  switch i16 %i.o, label %bb.l [
    i16 2, label %bb.g
    i16 10, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.p = phi i32 [ 28, %bb.f ], [ 16, %bb.e ]     ; 2 uses
  store i32 %i.p, ptr %i.b, align 4, !tbaa !38
  %i.q = zext nneg i16 %i.o to i32
  %i.r = call i32 @ares_socket_open(ptr noundef nonnull %i.a, ptr noundef %0, i32 noundef %i.q, i32 noundef 2, i32 noundef 17) #12
  switch i32 %i.r, label %.loopexit [
    i32 12, label %bb.l
    i32 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.s = load i32, ptr %i.a, align 4, !tbaa !38
  %i.t = call i32 @ares_socket_connect(ptr noundef %0, i32 noundef %i.s, i32 noundef 0, ptr noundef nonnull %i.m, i32 noundef %i.p) #12
  %or.cond.i = icmp ugt i32 %i.t, 1
  br i1 %or.cond.i, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %i.h, align 8, !tbaa !56   ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = load i32, ptr %i.a, align 4, !tbaa !38
  %i.x = load ptr, ptr %i.i, align 8, !tbaa !57
  %i.y = call i32 %i.u(i32 noundef %i.w, ptr noundef nonnull %i.n, ptr noundef nonnull %i.b, ptr noundef %i.x) #12, !inline_history !31
  %.not19.i = icmp eq i32 %i.y, 0
  br i1 %.not19.i, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.z = load i32, ptr %i.a, align 4, !tbaa !38
  call void @ares_socket_close(ptr noundef nonnull %0, i32 noundef %i.z) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %._crit_edge.thread.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.h
  %.ph = phi i32 [ 0, %bb.h ], [ 1, %bb.j ]
  %i.aa = load i32, ptr %i.a, align 4, !tbaa !38
  call void @ares_socket_close(ptr noundef %0, i32 noundef %i.aa) #12
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.e, %bb.g
  %i.ab = phi i32 [ 0, %bb.g ], [ 0, %bb.e ], [ %.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !28
  %i.ad = add nuw i64 %.059, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.14460, i64 32
  %exitcond.not = icmp eq i64 %.059, %.04256
  br i1 %exitcond.not, label %bb.m, label %bb.c, !llvm.loop !32

bb.m:                                             ; preds = %bb.l
  call void @qsort(ptr noundef nonnull %i.g, i64 noundef %i.d, i64 noundef 48, ptr noundef nonnull @rfc6724_compare) #12
  %i.af = load ptr, ptr %i.g, align 8, !tbaa !22  ; 3 uses
  store ptr %i.af, ptr %i.c, align 8, !tbaa !36
  %.not66 = icmp eq i64 %.04256, 0
  br i1 %.not66, label %._crit_edge64, label %.lr.ph63.preheader

.lr.ph63.preheader:                               ; preds = %bb.m
  %xtraiter = and i64 %.04256, 3                  ; 3 uses
  %i.ag = icmp ult i64 %.04256, 4
  br i1 %i.ag, label %.lr.ph63.epil.preheader, label %.lr.ph63.preheader.new

.lr.ph63.preheader.new:                           ; preds = %.lr.ph63.preheader
  %unroll_iter = and i64 %.04256, -4
  br label %.lr.ph63

.lr.ph63:                                         ; preds = %.lr.ph63, %.lr.ph63.preheader.new
  %i.ah = phi ptr [ %i.af, %.lr.ph63.preheader.new ], [ %i.aw, %.lr.ph63 ]
  %.161 = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %i.au, %.lr.ph63 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %niter.next.3, %.lr.ph63 ]
  %i.ai = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.161
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !22 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.161
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 96
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !22 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !36
  %i.aq = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.161
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 144
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !22 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr %i.as, ptr %i.at, align 8, !tbaa !36
  %i.au = add nuw i64 %.161, 4                    ; 3 uses
  %i.av = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !22 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !36
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge64.loopexit.unr-lcssa, label %.lr.ph63, !llvm.loop !33

._crit_edge64.loopexit.unr-lcssa:                 ; preds = %.lr.ph63
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge64, label %.lr.ph63.epil.preheader

.lr.ph63.epil.preheader:                          ; preds = %._crit_edge64.loopexit.unr-lcssa, %.lr.ph63.preheader
  %.epil.init = phi ptr [ %i.af, %.lr.ph63.preheader ], [ %i.aw, %._crit_edge64.loopexit.unr-lcssa ]
  %.161.epil.init = phi i64 [ 0, %.lr.ph63.preheader ], [ %i.au, %._crit_edge64.loopexit.unr-lcssa ]
  %lcmp.mod73 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod73)
  br label %.lr.ph63.epil

.lr.ph63.epil:                                    ; preds = %.lr.ph63.epil, %.lr.ph63.epil.preheader
  %i.ay = phi ptr [ %i.bb, %.lr.ph63.epil ], [ %.epil.init, %.lr.ph63.epil.preheader ]
  %.161.epil = phi i64 [ %i.az, %.lr.ph63.epil ], [ %.161.epil.init, %.lr.ph63.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph63.epil ], [ 0, %.lr.ph63.epil.preheader ]
  %i.az = add nuw i64 %.161.epil, 1               ; 2 uses
  %i.ba = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !22 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !36
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge64, label %.lr.ph63.epil, !llvm.loop !34

._crit_edge64:                                    ; preds = %._crit_edge64.loopexit.unr-lcssa, %.lr.ph63.epil, %bb.m
  %i.bd = getelementptr inbounds nuw [48 x i8], ptr %i.g, i64 %.04256
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store ptr null, ptr %i.bf, align 8, !tbaa !36
  br label %._crit_edge.thread.sink.split

._crit_edge.thread.sink.split:                    ; preds = %.loopexit, %._crit_edge64
  %.045.ph = phi i32 [ 0, %._crit_edge64 ], [ 4, %.loopexit ]
  call void @ares_free(ptr noundef nonnull %i.g) #12
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge.thread.sink.split, %bb.a, %bb.b, %._crit_edge
  %.045 = phi i32 [ 15, %bb.b ], [ 1, %bb.a ], [ 1, %._crit_edge ], [ %.045.ph, %._crit_edge.thread.sink.split ]
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @ares_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ares_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @rfc6724_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 !guid !59 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !28   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %i.d, %i.b
  br label %bb.cf

bb.c:                                             ; preds = %bb.a
  %.not81 = icmp eq i32 %i.b, 0                   ; 5 uses
  br i1 %.not81, label %get_scope.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i16, ptr %i.f, align 4, !tbaa !27
  switch i16 %i.g, label %get_scope.exit [
    i16 10, label %bb.e
    i16 2, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !29
  %i.j = icmp eq i8 %i.i, -1
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29
  %i.m = and i8 %i.l, 15
  %i.n = zext nneg i8 %i.m to i32
  br label %get_scope.exit

bb.g:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.h, align 4, !tbaa !29
  %.fr25.i = freeze i32 %i.o                      ; 2 uses
  %i.p = icmp eq i32 %.fr25.i, 0
  br i1 %i.p, label %bb.h, label %.critedge.i

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !29
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.i, label %.critedge.thread.thread.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.u = load i32, ptr %i.t, align 4, !tbaa !29
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.j, label %.critedge.thread.thread.i

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load i32, ptr %i.w, align 8, !tbaa !29
  %i.y = icmp eq i32 %i.x, 16777216
  br i1 %i.y, label %get_scope.exit, label %.critedge.thread.thread.i

.critedge.i:                                      ; preds = %bb.g
  %i.z = and i32 %.fr25.i, 49407                  ; 2 uses
  %i.aa = icmp eq i32 %i.z, 33022
  br i1 %i.aa, label %get_scope.exit, label %.critedge.thread.i

.critedge.thread.thread.i:                        ; preds = %bb.j, %bb.i, %bb.h
  br label %get_scope.exit

.critedge.thread.i:                               ; preds = %.critedge.i
  %i.ab = icmp eq i32 %i.z, 49406
  %spec.select.i = select i1 %i.ab, i32 5, i32 14
  br label %get_scope.exit

bb.k:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !62
  %i.ae = tail call noundef i32 @llvm.bswap.i32(i32 %i.ad)
  %i.af = zext i32 %i.ae to i64                   ; 2 uses
  %i.ag = and i64 %i.af, 4278190080
  %i.ah = icmp eq i64 %i.ag, 2130706432
  %i.ai = and i64 %i.af, 4294901760
  %i.aj = icmp eq i64 %i.ai, 2851995648
  %or.cond.i = or i1 %i.ah, %i.aj
  %.1.i = select i1 %or.cond.i, i32 2, i32 14
  br label %get_scope.exit

get_scope.exit:                                   ; preds = %bb.k, %.critedge.thread.i, %.critedge.thread.thread.i, %.critedge.i, %bb.j, %bb.f, %bb.d, %bb.c
  %.066 = phi i32 [ 1, %bb.c ], [ 2, %.critedge.i ], [ %.1.i, %bb.k ], [ %i.n, %bb.f ], [ 2, %bb.j ], [ 1, %bb.d ], [ 14, %.critedge.thread.thread.i ], [ %spec.select.i, %.critedge.thread.i ]
  %i.ak = load ptr, ptr %0, align 8, !tbaa !22
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !24 ; 18 uses
  %i.an = load i16, ptr %i.am, align 2, !tbaa !27 ; 4 uses
  switch i16 %i.an, label %get_scope.exit101 [
    i16 10, label %bb.l
    i16 2, label %bb.r
  ]

bb.l:                                             ; preds = %get_scope.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !29
  %i.aq = icmp eq i8 %i.ap, -1
  br i1 %i.aq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 9
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !29
  %i.at = and i8 %i.as, 15
  %i.au = zext nneg i8 %i.at to i32
  br label %get_scope.exit101

bb.n:                                             ; preds = %bb.l
  %i.av = load i32, ptr %i.ao, align 4, !tbaa !29
  %.fr25.i96 = freeze i32 %i.av                   ; 2 uses
  %i.aw = icmp eq i32 %.fr25.i96, 0
  br i1 %i.aw, label %bb.o, label %.critedge.i97

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !29
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.p, label %.critedge.thread.thread.i100

bb.p:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !29
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %bb.q, label %.critedge.thread.thread.i100

bb.q:                                             ; preds = %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !29
  %i.bf = icmp eq i32 %i.be, 16777216
  br i1 %i.bf, label %get_scope.exit101, label %.critedge.thread.thread.i100

.critedge.i97:                                    ; preds = %bb.n
  %i.bg = and i32 %.fr25.i96, 49407               ; 2 uses
  %i.bh = icmp eq i32 %i.bg, 33022
  br i1 %i.bh, label %get_scope.exit101, label %.critedge.thread.i98

.critedge.thread.thread.i100:                     ; preds = %bb.q, %bb.p, %bb.o
  br label %get_scope.exit101

.critedge.thread.i98:                             ; preds = %.critedge.i97
  %i.bi = icmp eq i32 %i.bg, 49406
  %spec.select.i99 = select i1 %i.bi, i32 5, i32 14
  br label %get_scope.exit101

bb.r:                                             ; preds = %get_scope.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !62
  %i.bl = tail call noundef i32 @llvm.bswap.i32(i32 %i.bk)
  %i.bm = zext i32 %i.bl to i64                   ; 2 uses
  %i.bn = and i64 %i.bm, 4278190080
  %i.bo = icmp eq i64 %i.bn, 2130706432
  %i.bp = and i64 %i.bm, 4294901760
  %i.bq = icmp eq i64 %i.bp, 2851995648
  %or.cond.i93 = or i1 %i.bo, %i.bq
  %.1.i94 = select i1 %or.cond.i93, i32 2, i32 14
  br label %get_scope.exit101

get_scope.exit101:                                ; preds = %get_scope.exit, %bb.m, %bb.q, %.critedge.i97, %.critedge.thread.thread.i100, %.critedge.thread.i98, %bb.r
  %.2.i95 = phi i32 [ 2, %.critedge.i97 ], [ %.1.i94, %bb.r ], [ %i.au, %bb.m ], [ 2, %bb.q ], [ 1, %get_scope.exit ], [ 14, %.critedge.thread.thread.i100 ], [ %spec.select.i99, %.critedge.thread.i98 ] ; 3 uses
  %i.br = icmp eq i32 %.066, %.2.i95              ; 2 uses
  %.neg92 = sext i1 %i.br to i32
  br i1 %.not81, label %get_scope.exit110, label %bb.s

bb.s:                                             ; preds = %get_scope.exit101
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bt = load i16, ptr %i.bs, align 4, !tbaa !27
  switch i16 %i.bt, label %get_scope.exit110 [
    i16 10, label %bb.t
    i16 2, label %bb.z
  ]

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 4, !tbaa !29
end_hunk_0
begin_hunk_1_@rfc6724_compare:bb.a
  %i.ja = trunc i32 %i.iz to i8                   ; 2 uses
  br i1 %i.ix, label %bb.bm, label %.critedge31.i146

bb.bm:                                            ; preds = %bb.bl
  %i.jb = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !29
  %i.jd = icmp eq i32 %i.jc, 0
  br i1 %i.jd, label %bb.bn, label %.critedge33.thread.thread.i151

bb.bn:                                            ; preds = %bb.bm
  %i.je = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !29
  switch i32 %i.jf, label %.critedge33.thread.thread.i151 [
    i32 0, label %bb.bo
    i32 -65536, label %get_precedence.exit
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.jg = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !29
  %i.ji = icmp eq i32 %i.jh, 16777216
  br i1 %i.ji, label %get_precedence.exit, label %.thread171.thread

.critedge31.i146:                                 ; preds = %bb.bl
  %i.jj = icmp eq i8 %i.iy, 32
  %i.jk = icmp eq i8 %i.ja, 2
  %or.cond.i147 = and i1 %i.jj, %i.jk
  br i1 %or.cond.i147, label %get_precedence.exit, label %bb.bp

bb.bp:                                            ; preds = %.critedge31.i146
  %i.jl = icmp eq i32 %i.iw, 288
  br i1 %i.jl, label %get_precedence.exit, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.jm = and i8 %i.iy, -2
  %i.jn = icmp eq i8 %i.jm, -4
  br i1 %i.jn, label %get_precedence.exit, label %.critedge33.i148

.thread171.thread:                                ; preds = %bb.bo
  %i.jo = getelementptr inbounds nuw i8, ptr %i.am, i64 20
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !29
  %i.jq = tail call noundef i32 @llvm.bswap.i32(i32 %i.jp)
  %i.jr = icmp ugt i32 %i.jq, 1
  br i1 %i.jr, label %get_precedence.exit, label %.critedge33.thread.thread.i151

.critedge33.i148:                                 ; preds = %bb.bq
  %i.js = and i32 %i.iw, 49407
  %i.jt = icmp eq i32 %i.js, 49406
  br i1 %i.jt, label %get_precedence.exit, label %.critedge33.thread.i149

.critedge33.thread.i149:                          ; preds = %.critedge33.i148
  %i.ju = icmp eq i8 %i.iy, 63
  %i.jv = icmp eq i8 %i.ja, -2
  %or.cond37.i150 = and i1 %i.ju, %i.jv
  br i1 %or.cond37.i150, label %get_precedence.exit, label %.critedge33.thread.thread.i151

.critedge33.thread.thread.i151:                   ; preds = %bb.bn, %bb.bm, %.critedge33.thread.i149, %.thread171.thread
  br label %get_precedence.exit

bb.br:                                            ; preds = %bb.bk
  br label %get_precedence.exit

get_precedence.exit:                              ; preds = %bb.bn, %bb.bk, %bb.bo, %.critedge31.i146, %bb.bp, %bb.bq, %.thread171.thread, %.critedge33.i148, %.critedge33.thread.i149, %.critedge33.thread.thread.i151, %bb.br
  %.1.i152 = phi i32 [ 1, %bb.br ], [ 35, %bb.bk ], [ 40, %.critedge33.thread.thread.i151 ], [ 50, %bb.bo ], [ 35, %bb.bn ], [ 30, %.critedge31.i146 ], [ 5, %bb.bp ], [ 3, %bb.bq ], [ 1, %.critedge33.thread.i149 ], [ 1, %.critedge33.i148 ], [ 1, %.thread171.thread ] ; 2 uses
  switch i16 %i.da, label %bb.by [
    i16 2, label %get_precedence.exit160
    i16 10, label %bb.bs
  ]

bb.bs:                                            ; preds = %get_precedence.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.jx = load i32, ptr %i.jw, align 4            ; 5 uses
  %i.jy = icmp eq i32 %i.jx, 0
  %i.jz = trunc i32 %i.jx to i8                   ; 3 uses
  %i.ka = lshr i32 %i.jx, 8
  %i.kb = trunc i32 %i.ka to i8                   ; 2 uses
  br i1 %i.jy, label %bb.bt, label %.critedge31.i153

bb.bt:                                            ; preds = %bb.bs
  %i.kc = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !29
  %i.ke = icmp eq i32 %i.kd, 0
  br i1 %i.ke, label %bb.bu, label %.critedge33.thread.thread.i158

bb.bu:                                            ; preds = %bb.bt
  %i.kf = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !29
  switch i32 %i.kg, label %.critedge33.thread.thread.i158 [
    i32 0, label %bb.bv
    i32 -65536, label %get_precedence.exit160
  ]

bb.bv:                                            ; preds = %bb.bu
  %i.kh = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !29
  %i.kj = icmp eq i32 %i.ki, 16777216
  br i1 %i.kj, label %get_precedence.exit160, label %.thread174.thread

.critedge31.i153:                                 ; preds = %bb.bs
  %i.kk = icmp eq i8 %i.jz, 32
  %i.kl = icmp eq i8 %i.kb, 2
  %or.cond.i154 = and i1 %i.kk, %i.kl
  br i1 %or.cond.i154, label %get_precedence.exit160, label %bb.bw

bb.bw:                                            ; preds = %.critedge31.i153
  %i.km = icmp eq i32 %i.jx, 288
  br i1 %i.km, label %get_precedence.exit160, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.kn = and i8 %i.jz, -2
  %i.ko = icmp eq i8 %i.kn, -4
  br i1 %i.ko, label %get_precedence.exit160, label %.critedge33.i155

.thread174.thread:                                ; preds = %bb.bv
  %i.kp = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !29
  %i.kr = tail call noundef i32 @llvm.bswap.i32(i32 %i.kq)
  %i.ks = icmp ugt i32 %i.kr, 1
  br i1 %i.ks, label %get_precedence.exit160, label %.critedge33.thread.thread.i158

.critedge33.i155:                                 ; preds = %bb.bx
  %i.kt = and i32 %i.jx, 49407
  %i.ku = icmp eq i32 %i.kt, 49406
  br i1 %i.ku, label %get_precedence.exit160, label %.critedge33.thread.i156

.critedge33.thread.i156:                          ; preds = %.critedge33.i155
  %i.kv = icmp eq i8 %i.jz, 63
  %i.kw = icmp eq i8 %i.kb, -2
  %or.cond37.i157 = and i1 %i.kv, %i.kw
  br i1 %or.cond37.i157, label %get_precedence.exit160, label %.critedge33.thread.thread.i158

.critedge33.thread.thread.i158:                   ; preds = %bb.bu, %bb.bt, %.critedge33.thread.i156, %.thread174.thread
  br label %get_precedence.exit160

bb.by:                                            ; preds = %get_precedence.exit
  br label %get_precedence.exit160

get_precedence.exit160:                           ; preds = %bb.bu, %get_precedence.exit, %bb.bv, %.critedge31.i153, %bb.bw, %bb.bx, %.thread174.thread, %.critedge33.i155, %.critedge33.thread.i156, %.critedge33.thread.thread.i158, %bb.by
  %.1.i159 = phi i32 [ 1, %bb.by ], [ 35, %get_precedence.exit ], [ 40, %.critedge33.thread.thread.i158 ], [ 50, %bb.bv ], [ 35, %bb.bu ], [ 30, %.critedge31.i153 ], [ 5, %bb.bw ], [ 3, %bb.bx ], [ 1, %.critedge33.thread.i156 ], [ 1, %.critedge33.i155 ], [ 1, %.thread174.thread ] ; 2 uses
  %.not87 = icmp eq i32 %.1.i152, %.1.i159
  br i1 %.not87, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %get_precedence.exit160
  %i.kx = sub nsw i32 %.1.i159, %.1.i152
  br label %bb.cf

bb.ca:                                            ; preds = %get_precedence.exit160
  %.not88 = icmp eq i32 %.2.i95, %.2.i113
  br i1 %.not88, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.ky = sub nsw i32 %.2.i95, %.2.i113
  br label %bb.cf

bb.cc:                                            ; preds = %bb.ca
  %i.kz = icmp ne i16 %i.an, 10
  %i.la = icmp ne i16 %i.da, 10
  %i.lb = or i1 %i.kz, %i.la
  %i.lc = or i1 %.not81, %i.lb
  br i1 %i.lc, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.le = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.lf = tail call fastcc i64 @common_prefix_len(ptr noundef nonnull %i.ld, ptr noundef nonnull %i.le) ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.lh = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.li = tail call fastcc i64 @common_prefix_len(ptr noundef nonnull %i.lg, ptr noundef nonnull %i.lh) ; 2 uses
  %.not91 = icmp eq i64 %i.lf, %i.li
  %i.lj = trunc i64 %i.li to i32
  %i.lk = trunc i64 %i.lf to i32
  %i.ll = sub nsw i32 %i.lj, %i.lk
  br i1 %.not91, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cc, %bb.cd
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ln = load i64, ptr %i.lm, align 8, !tbaa !23
  %i.lo = trunc i64 %i.ln to i32
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.lq = load i64, ptr %i.lp, align 8, !tbaa !23
  %i.lr = trunc i64 %i.lq to i32
  %i.ls = sub nsw i32 %i.lo, %i.lr
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce, %bb.cb, %bb.bz, %bb.bj, %bb.ah, %bb.b
  %.1 = phi i32 [ %i.e, %bb.b ], [ %i.eh, %bb.ah ], [ %i.iu, %bb.bj ], [ %i.kx, %bb.bz ], [ %i.ky, %bb.cb ], [ %i.ls, %bb.ce ], [ %i.ll, %bb.cd ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @ares_socket_open(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ares_socket_connect(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @ares_socket_close(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define internal fastcc i64 @common_prefix_len(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #6 !guid !63 {
spec.load.check:
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %0, i64 16)
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  %4 = and i1 %2, %3
  br i1 %4, label %vector.body, label %bb.a

vector.body:                                      ; preds = %spec.load.check
  %5 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %0, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 0, i64 16)
  %6 = freeze <16 x i8> %5                        ; 2 uses
  %7 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %1, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 0, i64 16)
  %8 = freeze <16 x i8> %7                        ; 2 uses
  %9 = icmp ne <16 x i8> %6, %8                   ; 2 uses
  %10 = bitcast <16 x i1> %9 to i16
  %.not54 = icmp eq i16 %10, 0
  br i1 %.not54, label %.loopexit28, label %vector.early.exit

vector.early.exit:                                ; preds = %vector.body
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %9, i1 false) ; 3 uses
  %11 = extractelement <16 x i8> %6, i64 %first.active.lane
  %12 = extractelement <16 x i8> %8, i64 %first.active.lane
  br label %bb.b

bb.a:                                             ; preds = %spec.load.check
  %i.a = load i8, ptr %0, align 1, !tbaa !29      ; 2 uses
  %i.b = load i8, ptr %1, align 1, !tbaa !29      ; 2 uses
  %i.c = icmp eq i8 %i.a, %i.b
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a, %.loopexit, %.loopexit.1, %.loopexit.2, %.loopexit.3, %.loopexit.4, %.loopexit.5, %.loopexit.6, %.loopexit.7, %.loopexit.8, %.loopexit.9, %.loopexit.10, %.loopexit.11, %.loopexit.12, %.loopexit.13, %.loopexit.14, %vector.early.exit
  %.02133.lcssa = phi i64 [ %first.active.lane, %vector.early.exit ], [ 0, %bb.a ], [ 1, %.loopexit ], [ 2, %.loopexit.1 ], [ 3, %.loopexit.2 ], [ 4, %.loopexit.3 ], [ 5, %.loopexit.4 ], [ 6, %.loopexit.5 ], [ 7, %.loopexit.6 ], [ 8, %.loopexit.7 ], [ 9, %.loopexit.8 ], [ 10, %.loopexit.9 ], [ 11, %.loopexit.10 ], [ 12, %.loopexit.11 ], [ 13, %.loopexit.12 ], [ 14, %.loopexit.13 ], [ 15, %.loopexit.14 ]
  %.lcssa50 = phi i8 [ %11, %vector.early.exit ], [ %i.a, %bb.a ], [ %i.g, %.loopexit ], [ %i.l, %.loopexit.1 ], [ %i.q, %.loopexit.2 ], [ %i.v, %.loopexit.3 ], [ %i.aa, %.loopexit.4 ], [ %i.af, %.loopexit.5 ], [ %i.ak, %.loopexit.6 ], [ %i.ap, %.loopexit.7 ], [ %i.au, %.loopexit.8 ], [ %i.az, %.loopexit.9 ], [ %i.be, %.loopexit.10 ], [ %i.bj, %.loopexit.11 ], [ %i.bo, %.loopexit.12 ], [ %i.bt, %.loopexit.13 ], [ %i.by, %.loopexit.14 ]
  %.lcssa = phi i8 [ %12, %vector.early.exit ], [ %i.b, %bb.a ], [ %i.i, %.loopexit ], [ %i.n, %.loopexit.1 ], [ %i.s, %.loopexit.2 ], [ %i.x, %.loopexit.3 ], [ %i.ac, %.loopexit.4 ], [ %i.ah, %.loopexit.5 ], [ %i.am, %.loopexit.6 ], [ %i.ar, %.loopexit.7 ], [ %i.aw, %.loopexit.8 ], [ %i.bb, %.loopexit.9 ], [ %i.bg, %.loopexit.10 ], [ %i.bl, %.loopexit.11 ], [ %i.bq, %.loopexit.12 ], [ %i.bv, %.loopexit.13 ], [ %i.ca, %.loopexit.14 ]
  %i.d = xor i8 %.lcssa, %.lcssa50                ; 7 uses
  %.not = icmp sgt i8 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %.not.1 = icmp samesign ult i8 %i.d, 64
  br i1 %.not.1, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %.not.2 = icmp samesign ult i8 %i.d, 32
  br i1 %.not.2, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %.not.3 = icmp samesign ult i8 %i.d, 16
  br i1 %.not.3, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not.4 = icmp samesign ult i8 %i.d, 8
  br i1 %.not.4, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %.not.5 = icmp samesign ult i8 %i.d, 4
  br i1 %.not.5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not.6 = icmp samesign ult i8 %i.d, 2
  %spec.select = select i1 %.not.6, i64 7, i64 6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.01932.lcssa = phi i64 [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.e ], [ 4, %bb.f ], [ 5, %bb.g ], [ %spec.select, %bb.h ]
  %13 = shl nuw nsw i64 %.02133.lcssa, 3
  %i.e = or disjoint i64 %.01932.lcssa, %13
  br label %.loopexit28

.loopexit:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !29    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !29    ; 2 uses
  %i.j = icmp eq i8 %i.g, %i.i
  br i1 %i.j, label %.loopexit.1, label %bb.b

.loopexit.1:                                      ; preds = %.loopexit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.l = load i8, ptr %i.k, align 1, !tbaa !29    ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29    ; 2 uses
  %i.o = icmp eq i8 %i.l, %i.n
  br i1 %i.o, label %.loopexit.2, label %bb.b

.loopexit.2:                                      ; preds = %.loopexit.1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !29    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.s = load i8, ptr %i.r, align 1, !tbaa !29    ; 2 uses
  %i.t = icmp eq i8 %i.q, %i.s
  br i1 %i.t, label %.loopexit.3, label %bb.b

.loopexit.3:                                      ; preds = %.loopexit.2
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.v = load i8, ptr %i.u, align 1, !tbaa !29    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load i8, ptr %i.w, align 1, !tbaa !29    ; 2 uses
  %i.y = icmp eq i8 %i.v, %i.x
  br i1 %i.y, label %.loopexit.4, label %bb.b

.loopexit.4:                                      ; preds = %.loopexit.3
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !29   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !29  ; 2 uses
  %i.ad = icmp eq i8 %i.aa, %i.ac
  br i1 %i.ad, label %.loopexit.5, label %bb.b

.loopexit.5:                                      ; preds = %.loopexit.4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !29  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29  ; 2 uses
  %i.ai = icmp eq i8 %i.af, %i.ah
  br i1 %i.ai, label %.loopexit.6, label %bb.b

.loopexit.6:                                      ; preds = %.loopexit.5
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !29  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.am = load i8, ptr %i.al, align 1, !tbaa !29  ; 2 uses
  %i.an = icmp eq i8 %i.ak, %i.am
  br i1 %i.an, label %.loopexit.7, label %bb.b

.loopexit.7:                                      ; preds = %.loopexit.6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !29  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !29  ; 2 uses
  %i.as = icmp eq i8 %i.ap, %i.ar
  br i1 %i.as, label %.loopexit.8, label %bb.b

.loopexit.8:                                      ; preds = %.loopexit.7
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.au = load i8, ptr %i.at, align 1, !tbaa !29  ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !29  ; 2 uses
  %i.ax = icmp eq i8 %i.au, %i.aw
  br i1 %i.ax, label %.loopexit.9, label %bb.b

.loopexit.9:                                      ; preds = %.loopexit.8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !29  ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !29  ; 2 uses
  %i.bc = icmp eq i8 %i.az, %i.bb
  br i1 %i.bc, label %.loopexit.10, label %bb.b

.loopexit.10:                                     ; preds = %.loopexit.9
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !29  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 11
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !29  ; 2 uses
  %i.bh = icmp eq i8 %i.be, %i.bg
  br i1 %i.bh, label %.loopexit.11, label %bb.b

.loopexit.11:                                     ; preds = %.loopexit.10
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !29  ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !29  ; 2 uses
  %i.bm = icmp eq i8 %i.bj, %i.bl
  br i1 %i.bm, label %.loopexit.12, label %bb.b

.loopexit.12:                                     ; preds = %.loopexit.11
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !29  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !29  ; 2 uses
  %i.br = icmp eq i8 %i.bo, %i.bq
  br i1 %i.br, label %.loopexit.13, label %bb.b

.loopexit.13:                                     ; preds = %.loopexit.12
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !29  ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !29  ; 2 uses
  %i.bw = icmp eq i8 %i.bt, %i.bv
  br i1 %i.bw, label %.loopexit.14, label %bb.b

.loopexit.14:                                     ; preds = %.loopexit.13
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !29  ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 15
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !29  ; 2 uses
  %i.cb = icmp eq i8 %i.by, %i.ca
  br i1 %i.cb, label %.loopexit28, label %bb.b

.loopexit28:                                      ; preds = %.loopexit.14, %vector.body, %bb.i
  %.2 = phi i64 [ %i.e, %bb.i ], [ 128, %vector.body ], [ 128, %.loopexit.14 ]
  ret i64 %.2
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #10 {
oracle.entry:
  br label %2

2:                                                ; preds = %.loopexit, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %.loopexit ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3                      ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4
  %6 = load i8, ptr %5, align 1, !tbaa !29
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 %4
  %8 = load i8, ptr %7, align 1, !tbaa !29
  %9 = icmp eq i8 %6, %8
  br i1 %9, label %.loopexit, label %oracle.exit

.loopexit:                                        ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %10 = icmp eq i64 %index.next, %vf
  br i1 %10, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %.loopexit, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #9

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{i64 1174163043132429363}
!14 = !{i64 2311143337218346474}
!15 = !{i64 -9059327922141585660}
!16 = !{!"any pointer", !9, i64 0}
!17 = !{!"p1 _ZTS8sockaddr", !16, i64 0}
!18 = !{!"p1 _ZTS18ares_addrinfo_node", !16, i64 0}
!19 = !{!"ares_addrinfo_node", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !10, i64 20, !17, i64 24, !18, i64 32}
!20 = !{!"long", !9, i64 0}
!21 = !{!"addrinfo_sort_elem", !18, i64 0, !10, i64 8, !9, i64 12, !20, i64 40}
!22 = !{!21, !18, i64 0}
!23 = !{!21, !20, i64 40}
!24 = !{!19, !17, i64 24}
!25 = !{!"short", !9, i64 0}
!26 = !{!"sockaddr", !25, i64 0, !9, i64 2}
!27 = !{!26, !25, i64 0}
!28 = !{!21, !10, i64 8}
!29 = !{!9, !9, i64 0}
!30 = distinct !{!30, !37}
!31 = distinct !{null}
!32 = distinct !{!32, !37}
!33 = distinct !{!33, !37}
!34 = distinct !{!34, !58}
!35 = !{i64 8822030715860425742}
!36 = !{!19, !18, i64 32}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!10, !10, i64 0}
!39 = !{!"any p2 pointer", !16, i64 0}
!40 = !{!"p2 omnipotent char", !39, i64 0}
!41 = !{!"p1 _ZTS8apattern", !16, i64 0}
!42 = !{!"p1 omnipotent char", !16, i64 0}
!43 = !{!"p1 _ZTS17ares_thread_mutex", !16, i64 0}
!44 = !{!"p1 _ZTS16ares_thread_cond", !16, i64 0}
!45 = !{!"p1 _ZTS10ares_slist", !16, i64 0}
!46 = !{!"p1 _ZTS15ares_rand_state", !16, i64 0}
!47 = !{!"p1 _ZTS10ares_llist", !16, i64 0}
!48 = !{!"p1 _ZTS16ares_htable_szvp", !16, i64 0}
!49 = !{!"p1 _ZTS16ares_htable_asvp", !16, i64 0}
!50 = !{!"ares_socket_functions_ex", !10, i64 0, !10, i64 4, !16, i64 8, !16, i64 16, !16, i64 24, !16, i64 32, !16, i64 40, !16, i64 48, !16, i64 56, !16, i64 64, !16, i64 72, !16, i64 80}
!51 = !{!"p1 _ZTS21ares_socket_functions", !16, i64 0}
!52 = !{!"p1 _ZTS15ares_hosts_file", !16, i64 0}
!53 = !{!"p1 _ZTS11ares_qcache", !16, i64 0}
!54 = !{!"p1 _ZTS11ares_thread", !16, i64 0}
!55 = !{!"ares_channeldata", !10, i64 0, !20, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !10, i64 40, !25, i64 44, !25, i64 46, !10, i64 48, !10, i64 52, !40, i64 56, !20, i64 64, !41, i64 72, !20, i64 80, !42, i64 88, !20, i64 96, !10, i64 104, !10, i64 108, !10, i64 112, !9, i64 116, !10, i64 148, !9, i64 152, !43, i64 168, !44, i64 176, !45, i64 184, !46, i64 192, !47, i64 200, !48, i64 208, !45, i64 216, !49, i64 224, !16, i64 232, !16, i64 240, !16, i64 248, !16, i64 256, !16, i64 264, !16, i64 272, !50, i64 280, !16, i64 368, !51, i64 376, !16, i64 384, !16, i64 392, !16, i64 400, !10, i64 408, !16, i64 416, !16, i64 424, !42, i64 432, !42, i64 440, !20, i64 448, !52, i64 456, !53, i64 464, !25, i64 472, !20, i64 480, !16, i64 488, !16, i64 496, !10, i64 504, !54, i64 512, !10, i64 520}
!56 = !{!55, !16, i64 336}
!57 = !{!55, !16, i64 368}
!58 = !{!"llvm.loop.unroll.disable"}
!59 = !{i64 -3235832930856689385}
!60 = !{!"in_addr", !10, i64 0}
!61 = !{!"sockaddr_in", !25, i64 0, !25, i64 2, !60, i64 4, !9, i64 8}
!62 = !{!61, !10, i64 4}
!63 = !{i64 901942698802241749}
end_hunk_1
