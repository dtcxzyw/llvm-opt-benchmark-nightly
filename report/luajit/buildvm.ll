Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/buildvm?download=true
inline.NumInlined: 25
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 15
begin_hunk_0_@dasm_getpclabel:bb.a
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !41
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.a
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.c, %bb.d
  %.1 = phi i32 [ -2, %bb.d ], [ -1, %bb.c ], [ %i.t, %.thread ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @dasm_checkstep(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 76 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !36   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.preheader, label %.loopexit.thread

.preheader:                                       ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !31   ; 9 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !41
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.loopexit.thread.sink.split, label %bb.b

bb.b:                                             ; preds = %.preheader
  store i32 0, ptr %i.g, align 4, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !41
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.loopexit.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.j, align 4, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !41
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.loopexit.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.m, align 4, !tbaa !41
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !41
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.loopexit.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.p, align 4, !tbaa !41
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 20 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !41
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.loopexit.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.s, align 4, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !41
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %.loopexit.thread.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.v, align 4, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 28 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !41
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.loopexit.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.y, align 4, !tbaa !41
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !41
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.loopexit.thread.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.ab, align 4, !tbaa !41
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 36 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !41
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.loopexit.thread.sink.split, label %.loopexit

.loopexit:                                        ; preds = %bb.i
  store i32 0, ptr %i.ae, align 4, !tbaa !41
  %.pre = load i32, ptr %i.b, align 4, !tbaa !36  ; 2 uses
  %i.ah = icmp eq i32 %.pre, 0
  %i.ai = icmp sgt i32 %1, -1
  %or.cond = and i1 %i.ai, %i.ah
  br i1 %or.cond, label %bb.j, label %.loopexit.thread

bb.j:                                             ; preds = %.loopexit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !37 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.am = zext nneg i32 %1 to i64
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.al, i64 %i.am
  %.not = icmp eq ptr %i.ak, %i.an
  br i1 %.not, label %.loopexit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = sdiv exact i64 %i.aq, 40
  %i.as = trunc i64 %i.ar to i32
  %i.at = or i32 %i.as, 50331648
  br label %.loopexit.thread.sink.split

.loopexit.thread.sink.split:                      ; preds = %.preheader, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.k
  %.022.lcssa.wide.sink = phi i32 [ %i.at, %bb.k ], [ 553648129, %.preheader ], [ 553648130, %bb.b ], [ 553648131, %bb.c ], [ 553648132, %bb.d ], [ 553648133, %bb.e ], [ 553648134, %bb.f ], [ 553648135, %bb.g ], [ 553648136, %bb.h ], [ 553648137, %bb.i ] ; 2 uses
  store i32 %.022.lcssa.wide.sink, ptr %i.b, align 4, !tbaa !36
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit.thread.sink.split, %bb.a, %bb.j, %.loopexit
  %i.au = phi i32 [ %i.c, %bb.a ], [ 0, %bb.j ], [ %.pre, %.loopexit ], [ %.022.lcssa.wide.sink, %.loopexit.thread.sink.split ]
  ret i32 %i.au
}

; Function Attrs: nounwind uwtable
define dso_local void @owrite(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = tail call i64 @fwrite(ptr noundef %1, i64 noundef 1, i64 noundef %2, ptr noundef %i.b)
  %.not = icmp eq i64 %i.c, %2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.e = tail call ptr @__errno_location() #30
  %i.f = load i32, ptr %i.e, align 4, !tbaa !41
  %i.g = tail call ptr @strerror(i32 noundef %i.f) #25
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str, ptr noundef %i.g) #31 ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [80 x i8], align 16               ; 22 uses
  %i.b = alloca [256 x i8], align 16              ; 6 uses
  %2 = alloca %struct.BuildCtx, align 8           ; 44 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  store i32 -1, ptr %i.c, align 8, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store ptr @.str.403, ptr %i.d, align 8, !tbaa !90
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !47   ; 2 uses
  %.not40.i = icmp eq ptr %i.f, null
  br i1 %.not40.i, label %.loopexit33.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.v
  %i.g = phi i32 [ %i.al, %bb.v ], [ -1, %bb.a ]  ; 4 uses
  %i.h = phi ptr [ %i.ao, %bb.v ], [ %i.f, %bb.a ] ; 5 uses
  %.041.i = phi i32 [ %i.am, %bb.v ], [ 1, %bb.a ] ; 5 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !26
  %.not29.i = icmp eq i8 %i.i, 45
  br i1 %.not29.i, label %bb.b, label %.loopexit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.k = load i8, ptr %i.j, align 1, !tbaa !26
  switch i8 %i.k, label %.loopexit33.i [
    i8 45, label %bb.c
    i8 0, label %.loopexit.i
    i8 109, label %bb.e
    i8 111, label %bb.s
  ]

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.m = load i8, ptr %i.l, align 1, !tbaa !26
  %.not32.i = icmp eq i8 %i.m, 0
  br i1 %.not32.i, label %bb.d, label %.loopexit33.i

bb.d:                                             ; preds = %bb.c
  %i.n = add nuw nsw i32 %.041.i, 1
  br label %.loopexit.i

bb.e:                                             ; preds = %bb.b
  %i.o = add nuw nsw i32 %.041.i, 1               ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.q = load i8, ptr %i.p, align 1, !tbaa !26
  %.not31.i = icmp eq i8 %i.q, 0
  br i1 %.not31.i, label %bb.f, label %.loopexit33.i

bb.f:                                             ; preds = %bb.e
  %3 = zext nneg i32 %i.o to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47   ; 12 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.loopexit33.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(7) @.str.404) #28
  %.not7.i.i = icmp eq i32 %i.u, 0
  br i1 %.not7.i.i, label %parsemode.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.405) #28
  %.not7.1.i.i = icmp eq i32 %i.v, 0
  br i1 %.not7.1.i.i, label %parsemode.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.406) #28
  %.not7.2.i.i = icmp eq i32 %i.w, 0
  br i1 %.not7.2.i.i, label %parsemode.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(6) @.str.407) #28
  %.not7.3.i.i = icmp eq i32 %i.x, 0
  br i1 %.not7.3.i.i, label %parsemode.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(4) @.str.408) #28
  %.not7.4.i.i = icmp eq i32 %i.y, 0
  br i1 %.not7.4.i.i, label %parsemode.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(6) @.str.409) #28
  %.not7.5.i.i = icmp eq i32 %i.z, 0
  br i1 %.not7.5.i.i, label %parsemode.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(6) @.str.410) #28
  %.not7.6.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not7.6.i.i, label %parsemode.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(7) @.str.411) #28
  %.not7.7.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not7.7.i.i, label %parsemode.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(7) @.str.412) #28
  %.not7.8.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not7.8.i.i, label %parsemode.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(6) @.str.413) #28
  %.not7.9.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not7.9.i.i, label %parsemode.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ae = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.414) #28
  %.not7.10.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not7.10.i.i, label %parsemode.exit.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call fastcc void @usage()
  unreachable

parsemode.exit.i:                                 ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.09.lcssa.wide.i.i = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ 2, %bb.i ], [ 3, %bb.j ], [ 4, %bb.k ], [ 5, %bb.l ], [ 6, %bb.m ], [ 7, %bb.n ], [ 8, %bb.o ], [ 9, %bb.p ], [ 10, %bb.q ] ; 2 uses
  store i32 %.09.lcssa.wide.i.i, ptr %i.c, align 8, !tbaa !48
  br label %bb.v

bb.s:                                             ; preds = %bb.b
  %i.af = add nuw nsw i32 %.041.i, 1              ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !26
  %.not30.i = icmp eq i8 %i.ah, 0
  br i1 %.not30.i, label %bb.t, label %.loopexit33.i

bb.t:                                             ; preds = %bb.s
  %4 = zext nneg i32 %i.af to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %4
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !47 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.loopexit33.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %i.aj, ptr %i.d, align 8, !tbaa !90
  br label %bb.v

.loopexit33.i:                                    ; preds = %bb.t, %bb.s, %bb.f, %bb.e, %bb.b, %bb.a, %.loopexit.i, %bb.c
  tail call fastcc void @usage()
  unreachable

bb.v:                                             ; preds = %bb.u, %parsemode.exit.i
  %i.al = phi i32 [ %i.g, %bb.u ], [ %.09.lcssa.wide.i.i, %parsemode.exit.i ] ; 2 uses
  %.2.i = phi i32 [ %i.af, %bb.u ], [ %i.o, %parsemode.exit.i ]
  %i.am = add nuw nsw i32 %.2.i, 1                ; 3 uses
  %5 = zext nneg i32 %i.am to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %5
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !47 ; 2 uses
  %.not.i = icmp eq ptr %i.ao, null
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !80

.loopexit.i:                                      ; preds = %bb.v, %bb.b, %.lr.ph.i, %bb.d
  %i.ap = phi i32 [ %i.g, %bb.d ], [ %i.g, %bb.b ], [ %i.al, %bb.v ], [ %i.g, %.lr.ph.i ]
  %.3.i = phi i32 [ %i.n, %bb.d ], [ %.041.i, %bb.b ], [ %i.am, %bb.v ], [ %.041.i, %.lr.ph.i ]
  %6 = zext nneg i32 %.3.i to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %6
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !91
  %i.as = icmp eq i32 %i.ap, -1
  br i1 %i.as, label %.loopexit33.i, label %parseargs.exit

parseargs.exit:                                   ; preds = %.loopexit.i
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 60 ; 4 uses
  store i32 164, ptr %i.at, align 4, !tbaa !92
  %calloc123.i = tail call dereferenceable_or_null(1312) ptr @calloc(i64 1, i64 1312) ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 80 ; 4 uses
  store ptr %calloc123.i, ptr %i.au, align 8, !tbaa !93
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 68
  store i32 0, ptr %i.av, align 4, !tbaa !44
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr @globnames, ptr %i.aw, align 8, !tbaa !94
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr @extnames, ptr %i.ax, align 8, !tbaa !95
  %i.ay = tail call noalias dereferenceable_or_null(488) ptr @malloc(i64 noundef 488) #29
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 96
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !49
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i32 0, ptr %i.ba, align 8, !tbaa !46
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(244) @relocmap, i8 -1, i64 244, i1 false), !tbaa !41
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 136
  store ptr @.str.421, ptr %i.bb, align 8, !tbaa !96
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 144
  store ptr @.str.422, ptr %i.bc, align 8, !tbaa !97
  %malloc.i.i = tail call dereferenceable_or_null(256) ptr @malloc(i64 256) ; 16 uses
  store ptr %malloc.i.i, ptr %2, align 8, !tbaa !21
  %i.bd = icmp eq ptr %malloc.i.i, null
  br i1 %i.bd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %parseargs.exit
  tail call void @exit(i32 noundef 1) #24
  unreachable

bb.x:                                             ; preds = %parseargs.exit
  store i64 256, ptr %malloc.i.i, align 8, !tbaa !25
  %i.be = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 72
  %i.bf = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 24 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false), !tbaa !26
  store i32 2, ptr %i.be, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 80 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bg, i8 0, i64 80, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 48
  store ptr %calloc123.i, ptr %i.bh, align 8, !tbaa !32
  %i.bi = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 16
  %calloc.i = tail call dereferenceable_or_null(1024) ptr @calloc(i64 1, i64 1024) ; 2 uses
  store ptr %calloc.i, ptr %i.bi, align 8, !tbaa !31
  %i.bj = icmp eq ptr %calloc.i, null
  br i1 %i.bj, label %bb.y, label %.lr.ph.preheader.i.i

bb.y:                                             ; preds = %bb.x
  tail call void @exit(i32 noundef 1) #24
  unreachable

.lr.ph.preheader.i.i:                             ; preds = %bb.x
  store i64 1024, ptr %i.bf, align 8, !tbaa !33
  %i.bk = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 8
  store ptr @build_actionlist, ptr %i.bk, align 8, !tbaa !35
  %i.bl = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 76
  store i32 0, ptr %i.bl, align 4, !tbaa !36
  %i.bm = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 56
  store ptr %i.bg, ptr %i.bm, align 8, !tbaa !37
  %i.bn = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 104
  store i32 0, ptr %i.bn, align 8, !tbaa !38
  store ptr null, ptr %i.bg, align 8, !tbaa !39
  %i.bo = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 112
  store i32 0, ptr %i.bo, align 8, !tbaa !40
  %i.bp = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 120
  %i.bq = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 144
  store i32 16777216, ptr %i.bq, align 8, !tbaa !38
  store ptr inttoptr (i64 -67108864 to ptr), ptr %i.bp, align 8, !tbaa !39
  %i.br = getelementptr inbounds nuw i8, ptr %malloc.i.i, i64 152
  store i32 0, ptr %i.br, align 8, !tbaa !40
  call fastcc void @build_backend(ptr noundef nonnull %2)
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 6 uses
  store i32 104, ptr %i.bs, align 8, !tbaa !98
  %i.bt = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 76 ; 2 uses
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !36
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %.preheader.i86.i, label %dasm_checkstep.exit.i

.preheader.i86.i:                                 ; preds = %.lr.ph.preheader.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !31 ; 9 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !41
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %.loopexit.thread.sink.split.i.i, label %bb.z

bb.z:                                             ; preds = %.preheader.i86.i
  store i32 0, ptr %i.bz, align 4, !tbaa !41
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !41
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.loopexit.thread.sink.split.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.cc, align 4, !tbaa !41
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 12 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !41
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.loopexit.thread.sink.split.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.cf, align 4, !tbaa !41
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !41
  %i.ck = icmp sgt i32 %i.cj, 0
  br i1 %i.ck, label %.loopexit.thread.sink.split.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.ci, align 4, !tbaa !41
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 20 ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !41
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %.loopexit.thread.sink.split.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.cl, align 4, !tbaa !41
  %i.co = getelementptr inbounds nuw i8, ptr %i.by, i64 24 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !41
  %i.cq = icmp sgt i32 %i.cp, 0
  br i1 %i.cq, label %.loopexit.thread.sink.split.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 0, ptr %i.co, align 4, !tbaa !41
  %i.cr = getelementptr inbounds nuw i8, ptr %i.by, i64 28 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !41
  %i.ct = icmp sgt i32 %i.cs, 0
  br i1 %i.ct, label %.loopexit.thread.sink.split.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i32 0, ptr %i.cr, align 4, !tbaa !41
  %i.cu = getelementptr inbounds nuw i8, ptr %i.by, i64 32 ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !41
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %.loopexit.thread.sink.split.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.cu, align 4, !tbaa !41
  %i.cx = getelementptr inbounds nuw i8, ptr %i.by, i64 36 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !41
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %.loopexit.thread.sink.split.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.ag
  store i32 0, ptr %i.cx, align 4, !tbaa !41
  br label %dasm_checkstep.exit.i

.loopexit.thread.sink.split.i.i:                  ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %.preheader.i86.i
  %.022.lcssa.wide.sink.i.i = phi i32 [ 553648137, %bb.ag ], [ 553648129, %.preheader.i86.i ], [ 553648130, %bb.z ], [ 553648131, %bb.aa ], [ 553648132, %bb.ab ], [ 553648133, %bb.ac ], [ 553648134, %bb.ad ], [ 553648135, %bb.ae ], [ 553648136, %bb.af ]
  store i32 %.022.lcssa.wide.sink.i.i, ptr %i.bu, align 4, !tbaa !36
  br label %dasm_checkstep.exit.i

dasm_checkstep.exit.i:                            ; preds = %.loopexit.thread.sink.split.i.i, %.loopexit.i.i, %.lr.ph.preheader.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %i.db = call i32 @dasm_link(ptr noundef nonnull %2, ptr noundef nonnull %i.da) ; 2 uses
  %.not.i32 = icmp eq i32 %i.db, 0
  br i1 %.not.i32, label %bb.ah, label %bb.ax

bb.ah:                                            ; preds = %dasm_checkstep.exit.i
  %i.dc = load i64, ptr %i.da, align 8, !tbaa !99
  %i.dd = call noalias ptr @malloc(i64 noundef %i.dc) #29 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !50
  %i.df = call i32 @dasm_encode(ptr noundef nonnull %2, ptr noundef %i.dd) ; 2 uses
  %.not83.i = icmp eq i32 %i.df, 0
  br i1 %.not83.i, label %bb.ai, label %bb.ax

bb.ai:                                            ; preds = %bb.ah
  %.val.i = load i32, ptr %i.c, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.dg = icmp eq i32 %.val.i, 2
  %i.dh = select i1 %i.dg, ptr @.str.364, ptr @.str.363
  %i.di = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) @.str.365, ptr noundef nonnull %i.dh, ptr noundef nonnull @.str.363, ptr noundef nonnull @.str.423) #25 ; 0 uses
  %i.dj = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 64) #28 ; 2 uses
  %.not.i88.i = icmp eq ptr %i.dj, null
  br i1 %.not.i88.i, label %sym_decorate.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.dj, align 1, !tbaa !26
  br label %sym_decorate.exit.i

sym_decorate.exit.i:                              ; preds = %bb.aj, %bb.ai
  %i.dk = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #28
  %i.dl = add i64 %i.dk, 1
  %i.dm = call noalias noundef ptr @malloc(i64 noundef %i.dl) #29 ; 2 uses
  %i.dn = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.dm, ptr noundef nonnull dereferenceable(1) %i.b) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr %i.dm, ptr %i.do, align 8, !tbaa !100
  %i.dp = load i32, ptr %i.bs, align 8, !tbaa !98 ; 3 uses
  %i.dq = load i32, ptr %i.at, align 4, !tbaa !92 ; 2 uses
  %i.dr = add i32 %i.dp, 1
  %i.ds = add i32 %i.dr, %i.dq
  %i.dt = sext i32 %i.ds to i64
  %i.du = shl nsw i64 %i.dt, 4
end_hunk_0
begin_hunk_1_@fclose
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #19

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal fastcc void @usage() unnamed_addr #20 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.415, i64 34, i64 1, ptr %i.a) #27 ; 0 uses
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite3 = tail call i64 @fwrite(ptr nonnull @.str.416, i64 55, i64 1, ptr %i.b) #27 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite4 = tail call i64 @fwrite(ptr nonnull @.str.417, i64 26, i64 1, ptr %i.c) #27 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite5 = tail call i64 @fwrite(ptr nonnull @.str.418, i64 50, i64 1, ptr %i.d) #27 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !45
  %fwrite6 = tail call i64 @fwrite(ptr nonnull @.str.419, i64 17, i64 1, ptr %i.e) #27 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.404) #31 ; 0 uses
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.405) #31 ; 0 uses
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.k = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.j, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.406) #31 ; 0 uses
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.407) #31 ; 0 uses
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.408) #31 ; 0 uses
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.409) #31 ; 0 uses
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.s = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.410) #31 ; 0 uses
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.411) #31 ; 0 uses
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.412) #31 ; 0 uses
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.413) #31 ; 0 uses
  %i.z = load ptr, ptr @stderr, align 8, !tbaa !45
  %i.aa = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.z, ptr noundef nonnull @.str.420, ptr noundef nonnull @.str.414) #31 ; 0 uses
  tail call void @exit(i32 noundef 1) #24
  unreachable
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind uwtable
define internal fastcc void @build_backend(ptr nofree noundef nonnull readonly %0) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !34   ; 5 uses
  %i.d = icmp ult i64 %i.c, 416
  br i1 %i.d, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !30
  br label %dasm_growpc.exit

bb.b:                                             ; preds = %bb.a
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i64 [ %spec.store.select.i, %bb.b ], [ %i.f, %bb.c ] ; 5 uses
  %i.e = icmp ult i64 %.0.i, 416
  %i.f = shl nuw nsw i64 %.0.i, 1
  br i1 %i.e, label %bb.c, label %bb.d, !llvm.loop !1

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !30
  %i.i = tail call ptr @realloc(ptr noundef %i.h, i64 noundef %.0.i) #26 ; 3 uses
  store ptr %i.i, ptr %i.g, align 8, !tbaa !30
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @exit(i32 noundef 1) #24
  unreachable

bb.f:                                             ; preds = %bb.d
  store i64 %.0.i, ptr %i.b, align 8, !tbaa !34
  br label %dasm_growpc.exit

dasm_growpc.exit:                                 ; preds = %._crit_edge.i, %bb.f
  %i.k = phi i64 [ %i.c, %._crit_edge.i ], [ %.0.i, %bb.f ]
  %i.l = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.i, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.c
  %i.n = sub i64 %i.k, %i.c
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.m, i8 0, i64 %i.n, i1 false)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 0)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2, i32 noundef 4, i32 noundef -1, i32 noundef -65537, i32 noundef 3, i32 noundef 1, i32 noundef 3, i32 noundef -3816, i32 noundef -2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 81, i32 noundef 32, i32 noundef 40, i32 noundef 80)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 194, i32 noundef 48, i32 noundef -1, i32 noundef 40, i32 noundef 40, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 276, i32 noundef 16, i32 noundef 184, i32 noundef -2, i64 noundef -4, i32 noundef 2, i32 noundef 32, i32 noundef 16, i32 noundef 4000, i32 noundef -1, i32 noundef -32769, i32 noundef -3816, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 402, i32 noundef 20, i32 noundef -97, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef 5, i32 noundef 1, i32 noundef 16)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 557, i32 noundef 4000, i32 noundef 80, i32 noundef 11, i32 noundef -3624, i32 noundef -3816, i32 noundef -1, i32 noundef 11, i32 noundef 32, i32 noundef 40, i32 noundef 3, i32 noundef 5)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 668, i32 noundef 1, i32 noundef 16, i32 noundef 80, i32 noundef 4000, i32 noundef 80, i32 noundef -3624, i32 noundef -3816, i32 noundef -1, i32 noundef 32, i32 noundef 40, i32 noundef -9, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 830, i32 noundef 56, i32 noundef 40, i32 noundef 16, i32 noundef 4000, i32 noundef 80, i32 noundef 80, i32 noundef -3624, i32 noundef 5, i32 noundef -1, i32 noundef 32, i32 noundef -72)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 991, i32 noundef 32, i32 noundef 0, i32 noundef -163840, i32 noundef 54, i32 noundef 0, i32 noundef -393216, i32 noundef -3768)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1107, i32 noundef 32, i32 noundef 32, i32 noundef 40, i32 noundef 2, i32 noundef 3)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1281, i32 noundef -1, i32 noundef 0, i32 noundef -163840, i32 noundef 55, i32 noundef 0, i32 noundef -393216, i32 noundef -3768)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1393, i32 noundef 32, i32 noundef 32, i32 noundef 40, i32 noundef 2, i32 noundef 4, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1605, i32 noundef 32, i32 noundef -131072, i32 noundef -2, i32 noundef -2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1741, i32 noundef 32, i32 noundef 32, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 1897, i32 noundef 32, i32 noundef 32, i32 noundef 2, i32 noundef 3, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2068)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2073, i32 noundef 32, i32 noundef 32, i32 noundef 32, i32 noundef 32, i32 noundef 32, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2292, i32 noundef 1288, i32 noundef 2, i32 noundef -2, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2410, i32 noundef -14, ptr noundef nonnull inttoptr (i64 48 to ptr), i32 noundef 0, i32 noundef -163840, i32 noundef 2, i32 noundef -12, i32 noundef 32, i32 noundef -1, i32 noundef 0, i32 noundef -393216)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2543, i32 noundef -3432, i32 noundef 52, i32 noundef 12, i32 noundef 0, i32 noundef -163840, i64 noundef 24, i32 noundef 40, i32 noundef 8, i32 noundef 16, i32 noundef 0)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2609, i32 noundef -1, i32 noundef -13, i32 noundef -14, i32 noundef -14, i32 noundef -3392, i32 noundef 3)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2673, i32 noundef -12, i32 noundef 32, i32 noundef -12, i32 noundef 32, i32 noundef 8, i32 noundef 4, i32 noundef 8, i32 noundef 251, i32 noundef -3936)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2782, i32 noundef -3936, i32 noundef 24, i32 noundef 3, i32 noundef -12, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2901, i32 noundef 2, i32 noundef -5, i32 noundef -14, i32 noundef -3288)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2983, i32 noundef -3984, i32 noundef -3976, i32 noundef 32, i32 noundef 32, i32 noundef 0, i32 noundef -163840, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3055, i32 noundef -12, i32 noundef -1, i32 noundef -1, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3154, i32 noundef -12)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3203, i32 noundef 48, i32 noundef 0, i32 noundef -294912, i32 noundef -1, i32 noundef 4, i32 noundef 3, i32 noundef -12, i32 noundef -14, i32 noundef 48)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3344, i32 noundef 16, i32 noundef -1, i32 noundef 3, i32 noundef 52, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3423, i32 noundef 2, i32 noundef -12)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3466, i32 noundef 48, i32 noundef 0, i32 noundef -294912, i32 noundef 4, i32 noundef 2, i32 noundef 48, i32 noundef 22, i32 noundef -3855, i32 noundef 4)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3602, i32 noundef 3, i32 noundef 48, i32 noundef -9, i32 noundef 30, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3688, i32 noundef -7, i32 noundef 80, i32 noundef 11, i32 noundef 1, i32 noundef 40, i32 noundef 32, i32 noundef 48)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3793, i32 noundef 40, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef -3624, i32 noundef -3816, i32 noundef -1, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 3897, i32 noundef 32, i32 noundef 40, i32 noundef 40, i32 noundef 48, i32 noundef -1, i32 noundef -65537, i32 noundef 3, i32 noundef -1, i32 noundef -32769)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4017, i32 noundef 40, i32 noundef 40, i32 noundef 3, i32 noundef 40, i32 noundef 32, i32 noundef 48, i32 noundef 80, i32 noundef 11, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4141, i32 noundef 40, i32 noundef 32, i32 noundef 48, i32 noundef 40, i32 noundef 32, i32 noundef 40)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4244, i32 noundef 32, i32 noundef -3624, i32 noundef -3816, i32 noundef -1, i32 noundef 1, i32 noundef 32, i32 noundef 40, i32 noundef 40, i32 noundef 48)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4334, i32 noundef 3, i32 noundef 40, i32 noundef 32, i32 noundef 80, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4446, i32 noundef 32, i32 noundef 40, i32 noundef 80, i32 noundef 1, i32 noundef 11, i32 noundef 2, i32 noundef -14, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4538, i32 noundef -14, i32 noundef 2, i32 noundef 3, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4658, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4738, i32 noundef 2, i32 noundef -14, i32 noundef 2, i32 noundef -14, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4837, i32 noundef -14, i32 noundef 2, i32 noundef -14, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 4936, i32 noundef -14, i32 noundef 2, i32 noundef -14, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5044, i32 noundef 2, i32 noundef -14, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5143, i32 noundef 2, i32 noundef -14, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5260, i32 noundef 2, i32 noundef -14, i32 noundef 3, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5379, i32 noundef 3, i32 noundef -14, i32 noundef -14, i32 noundef 3, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5490, i32 noundef 3, i32 noundef -14, i32 noundef -14, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5599, i32 noundef -14, i32 noundef 3, i32 noundef 2, i32 noundef -14, i32 noundef 3, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5746, i32 noundef -14, i32 noundef -14, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5858, i32 noundef -14, i32 noundef 2, i32 noundef -5, i32 noundef 20)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 5969, i32 noundef 24, i32 noundef -3984, i32 noundef -3976, i32 noundef 2, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6044, i32 noundef 32, i32 noundef 32, i32 noundef 0, i32 noundef -163840, i32 noundef -3984, i32 noundef -3976, i32 noundef 3)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6152, i32 noundef -14, i32 noundef -5, i32 noundef -14, i32 noundef 20)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6258, i64 noundef 23)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6323, i32 noundef 2, i32 noundef -3984, i32 noundef -3976, i32 noundef -5)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6399, i32 noundef -3800, i32 noundef 32, i32 noundef 16, i32 noundef 24, i32 noundef 0, i32 noundef 2, i32 noundef -3984, i32 noundef -3976, i32 noundef -5)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6498, i32 noundef -3800, i32 noundef 32, i32 noundef 16, i32 noundef 24, i32 noundef 0, i32 noundef 2, i32 noundef -3984, i32 noundef -3976)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6575, i32 noundef -5, i32 noundef -3800, i32 noundef 32, i32 noundef 16, i32 noundef 24, i32 noundef 0, i32 noundef 2, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6687, i32 noundef 2, i32 noundef 0, i32 noundef 1127743488, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6795, i32 noundef 2, i32 noundef 0, i32 noundef 1127743488, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 6933, i32 noundef 2, i32 noundef 0, i32 noundef 1127743488, i32 noundef -14, i32 noundef -14, i32 noundef 2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7049, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488, i32 noundef 2, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7138, i32 noundef 3, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7238, i32 noundef 3, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488, i32 noundef 3)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7368, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488, i32 noundef 3, i32 noundef -14, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7494, i32 noundef 0, i32 noundef 1127743488, i32 noundef 3, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7630, i32 noundef 3, i32 noundef 2, i32 noundef 32, i32 noundef 160, i32 noundef 40, i32 noundef 48, i32 noundef 40, i32 noundef 32, i32 noundef 40)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7742, i32 noundef 32, i32 noundef 3, i32 noundef 20, i32 noundef 32, i32 noundef 32, i32 noundef 40, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7891, i32 noundef 40, i32 noundef -3855, i32 noundef 32, i32 noundef 16, i32 noundef 12, i32 noundef -3664, i32 noundef -3855, i32 noundef 16)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 7958, i32 noundef -3855, i32 noundef 16, i32 noundef 12, i32 noundef -3664, i32 noundef 4, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8021, i32 noundef 32, i32 noundef 1288, i32 noundef 32, i32 noundef -93, i32 noundef 32, i32 noundef 40, i32 noundef -3256, i32 noundef -3128)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8148, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef 40, i32 noundef 104, i32 noundef 106)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8344, i32 noundef 87, i32 noundef -236, i32 noundef 32, i32 noundef -3256, i32 noundef -3128, i32 noundef 32, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8408, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8442, i32 noundef -3816, i32 noundef -3816, i32 noundef -4, i32 noundef -236, i32 noundef -240, i32 noundef 128, i32 noundef -3624, i32 noundef -3616, i32 noundef -3128, i32 noundef 32, i32 noundef -3256, i32 noundef -3616, i32 noundef 80, i64 noundef -4, i32 noundef 16, i32 noundef 32, i32 noundef 24)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8682, i32 noundef -5, i32 noundef 32, i32 noundef -72, i32 noundef 32, i32 noundef -3616, i32 noundef -3816, i32 noundef -1, i32 noundef 96, i32 noundef 104)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8798, i32 noundef 3, i32 noundef 32, i32 noundef -72, i32 noundef -2872, i32 noundef 80, i32 noundef 1288, i32 noundef -1, i32 noundef 2147483647, i32 noundef 0, i32 noundef 1127219200)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 8920, i32 noundef 0, i32 noundef 1072693248, i32 noundef -1, i32 noundef 2147483647, i32 noundef 0, i32 noundef 1127219200, i32 noundef 0, i32 noundef 1072693248, i32 noundef -1, i32 noundef 2147483647)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9086, i32 noundef 0, i32 noundef 1127219200, i32 noundef 0, i32 noundef 1072693248, i32 noundef -1, i32 noundef 2147483647, i32 noundef 0, i32 noundef 1127219200, i32 noundef 0, i32 noundef 1072693248)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9305, i32 noundef -2147483648, i32 noundef -2147483648, i32 noundef 0, i32 noundef -1007681536, i32 noundef 0, i32 noundef 1127743488, i32 noundef 48)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9419, i32 noundef 16, i32 noundef -1, i32 noundef 52, i64 noundef 24, i32 noundef 40, i32 noundef 0, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9505, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9540, i32 noundef 4000, i32 noundef 392, i32 noundef 200, i32 noundef 104, i32 noundef 112, i32 noundef 120, i32 noundef 128, i32 noundef 40, i32 noundef 48, i32 noundef 56, i32 noundef 64, i32 noundef 80, i32 noundef 136, i32 noundef 144, i32 noundef 72, i32 noundef 80, i32 noundef 88, i32 noundef 96)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9646, i32 noundef 168, i32 noundef -3816, i32 noundef -1, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef -3608, i32 noundef 16, i32 noundef 32, i32 noundef 40, i32 noundef 104, i32 noundef 40, i32 noundef 8, i32 noundef 12)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9805, i64 noundef 192, i32 noundef 0, i32 noundef 15, i32 noundef 144, i32 noundef 152, i32 noundef 160, i32 noundef 168, i32 noundef 176, i32 noundef 184, i32 noundef 16, i32 noundef 32, i32 noundef 48, i32 noundef 64)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9886, i32 noundef 80, i32 noundef 96, i32 noundef 112, i32 noundef 128, i32 noundef 0, i32 noundef 144, i32 noundef 16, i32 noundef 152, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull %0, i32 noundef 17216)
  br label %bb.g

bb.g:                                             ; preds = %dasm_growpc.exit, %build_ins.exit
  %.07 = phi i32 [ 0, %dasm_growpc.exit ], [ %i.aj, %build_ins.exit ] ; 25 uses
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9932, i32 noundef range(i32 0, 104) %.07)
  switch i32 %.07, label %default.unreachable [
    i32 0, label %switch.lookup.i
    i32 1, label %switch.lookup.i
    i32 2, label %switch.lookup.i
    i32 3, label %switch.lookup.i
    i32 4, label %.split.i
    i32 5, label %.split.i
    i32 6, label %bb.m
    i32 7, label %bb.m
    i32 8, label %bb.h
    i32 9, label %bb.h
    i32 10, label %bb.n
    i32 11, label %bb.n
    i32 12, label %bb.q
    i32 13, label %bb.q
    i32 14, label %bb.q
    i32 15, label %bb.q
    i32 16, label %bb.s
    i32 17, label %bb.t
    i32 18, label %bb.u
    i32 19, label %bb.v
    i32 20, label %bb.w
    i32 21, label %bb.x
    i32 22, label %bb.y
    i32 27, label %bb.y
    i32 32, label %bb.y
    i32 23, label %bb.ad
    i32 28, label %bb.ad
    i32 33, label %bb.ad
    i32 24, label %bb.ai
    i32 29, label %bb.ai
    i32 34, label %bb.ai
    i32 25, label %bb.an
    i32 30, label %bb.an
    i32 35, label %bb.an
    i32 26, label %bb.as
    i32 31, label %bb.at
    i32 36, label %bb.at
    i32 37, label %bb.ax
    i32 38, label %bb.ay
    i32 89, label %bb.az
    i32 90, label %bb.ba
    i32 91, label %bb.bb
    i32 92, label %bb.bc
    i32 93, label %bb.bd
    i32 94, label %bb.be
    i32 95, label %bb.bf
    i32 39, label %bb.bg
    i32 40, label %bb.bh
    i32 41, label %bb.bi
    i32 42, label %bb.bj
    i32 43, label %bb.bk
    i32 44, label %bb.bl
    i32 45, label %bb.bm
    i32 46, label %bb.bn
    i32 47, label %bb.bo
    i32 48, label %bb.bp
    i32 49, label %bb.bq
    i32 50, label %bb.br
    i32 51, label %bb.bs
    i32 52, label %bb.bt
    i32 53, label %bb.bu
    i32 54, label %bb.bv
    i32 55, label %bb.bw
    i32 56, label %bb.bx
    i32 57, label %bb.by
    i32 58, label %bb.bz
    i32 59, label %bb.ca
    i32 60, label %bb.cb
    i32 61, label %bb.cc
    i32 62, label %bb.cd
    i32 64, label %bb.ce
    i32 63, label %bb.cf
    i32 66, label %bb.cg
    i32 65, label %bb.cg
    i32 67, label %bb.cj
    i32 68, label %bb.ck
    i32 69, label %bb.cl
    i32 70, label %bb.cm
    i32 72, label %bb.cn
    i32 71, label %bb.co
    i32 73, label %bb.cp
    i32 74, label %bb.cq
    i32 75, label %bb.cq
    i32 76, label %bb.cq
    i32 79, label %bb.cw
    i32 78, label %bb.cx
    i32 81, label %bb.cx
    i32 77, label %bb.cx
    i32 80, label %bb.cx
    i32 82, label %bb.dg
    i32 84, label %bb.dh
    i32 83, label %bb.dh
    i32 85, label %bb.dl
    i32 86, label %bb.dm
    i32 87, label %bb.dn
    i32 88, label %bb.do
    i32 96, label %bb.dp
    i32 99, label %build_ins.exit
    i32 98, label %bb.dq
    i32 97, label %bb.dq
    i32 101, label %bb.du
    i32 100, label %bb.dv
    i32 102, label %bb.dw
    i32 103, label %bb.dw
  ]

switch.lookup.i:                                  ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9934, i32 noundef -14, i32 noundef -14)
  %switch.idx.mult.i = mul nuw nsw i32 %.07, 5
  %switch.offset.i = add nuw nsw i32 %switch.idx.mult.i, 10000
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %switch.offset.i)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10020, i32 noundef -131072)
  br label %build_ins.exit

.split.i:                                         ; preds = %bb.g, %bb.g
  %i.o = icmp eq i32 %.07, 4
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10055)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10084, i32 noundef -14, i32 noundef -14)
  br i1 %i.o, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.g
  %i.p = icmp eq i32 %.07, 8
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10327)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10336, i32 noundef -14)
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.m, %bb.h, %.split.i
  %.sink274.i = phi i32 [ 10135, %bb.m ], [ 10131, %.split.i ], [ 10131, %bb.h ]
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i, %bb.h, %.split.i
  %.sink274.sink.i = phi i32 [ %.sink274.i, %bb.i ], [ 10126, %bb.m ], [ 10122, %.split.i ], [ 10122, %bb.h ]
  %.sink275.i = phi i32 [ 10156, %bb.i ], [ 10140, %bb.m ], [ 10140, %.split.i ], [ 10140, %bb.h ]
  %.1.shrunk256.i = phi i32 [ 10254, %bb.i ], [ 10250, %bb.m ], [ 10250, %.split.i ], [ 10250, %bb.h ]
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.sink274.sink.i)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.sink275.i, i32 noundef -131072)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10033)
  %i.q = and i32 %.07, 126
  %or.cond.i = icmp eq i32 %i.q, 4
  br i1 %or.cond.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10177, i32 noundef -11, i32 noundef -11, i32 noundef -12, i32 noundef 32, i32 noundef 10, i32 noundef 16)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10245)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.1.shrunk256.i)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10260)
  br label %build_ins.exit

bb.l:                                             ; preds = %bb.j
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10265, i32 noundef -11)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10245)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10278)
  br label %build_ins.exit

bb.m:                                             ; preds = %bb.g, %bb.g
  %i.r = icmp eq i32 %.07, 6
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10283, i32 noundef -5)
  br i1 %i.r, label %bb.j, label %bb.i

bb.n:                                             ; preds = %bb.g, %bb.g
  %i.s = icmp eq i32 %.07, 10
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10373)
  br i1 %i.s, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10393, i32 noundef -131072, i32 noundef -11)
  br label %build_ins.exit

bb.p:                                             ; preds = %bb.n
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10446, i32 noundef -11, i32 noundef -131072)
  br label %build_ins.exit

bb.q:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10493)
  %i.t = and i32 %.07, 126
  %or.cond3.i = icmp eq i32 %i.t, 12
  br i1 %or.cond3.i, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10502)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2890, i32 noundef -2)
  %or.cond5.i = icmp eq i32 %.07, 12
  %.279.i = select i1 %or.cond5.i, i32 10015, i32 10010
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.279.i)
  br label %.sink.split.i

.critedge.i:                                      ; preds = %bb.q
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 2890, i32 noundef -2)
  %i.u = and i32 %.07, 125
  %or.cond5.c.i = icmp eq i32 %i.u, 12
  %.279.c.i = select i1 %or.cond5.c.i, i32 10015, i32 10010
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.critedge.i, %bb.r
  %.279.c.sink.i = phi i32 [ %.279.c.i, %.critedge.i ], [ 10506, %bb.r ]
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.279.c.sink.i)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10020, i32 noundef -131072)
  br label %build_ins.exit

end_hunk_1
begin_hunk_2_@build_backend:bb.a
  br label %build_ins.exit

bb.az:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 11676, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.ba:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 11754, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.bb:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 11874, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.bc:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 11994, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.bd:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12114, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.be:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12234, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.bf:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12354, i32 noundef -14, i32 noundef -14, i32 noundef 0, i32 noundef 1127743488)
  br label %build_ins.exit

bb.bg:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12475, i32 noundef 0, i32 noundef -163840)
  br label %build_ins.exit

bb.bh:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12475, i32 noundef 0, i32 noundef -360448)
  br label %build_ins.exit

bb.bi:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12516)
  br label %build_ins.exit

bb.bj:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12552)
  br label %build_ins.exit

bb.bk:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10640)
  br label %build_ins.exit

bb.bl:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12587, i32 noundef -1)
  br label %build_ins.exit

bb.bm:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12643, i64 noundef 40, i32 noundef 32)
  br label %build_ins.exit

bb.bn:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12697, i64 noundef 40, i32 noundef 10, i32 noundef 32, i32 noundef -8, i32 noundef 4, i32 noundef -4, i32 noundef -10, i32 noundef 8, i32 noundef 3)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12809, i32 noundef -4000)
  br label %build_ins.exit

bb.bo:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12833, i64 noundef 40, i32 noundef 32, i32 noundef 0, i32 noundef -163840, i32 noundef 8, i32 noundef 4, i32 noundef 8, i32 noundef 3, i32 noundef 10, i32 noundef -4000)
  br label %build_ins.exit

bb.bp:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 12949, i64 noundef 40, i32 noundef 32)
  br label %build_ins.exit

bb.bq:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13007, i64 noundef 40, i32 noundef 32)
  br label %build_ins.exit

bb.br:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13064, i32 noundef -131072, i32 noundef 64, i32 noundef 32, i32 noundef 32)
  br label %build_ins.exit

bb.bs:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13128, i32 noundef 32, i32 noundef 32, i32 noundef 0, i32 noundef -294912)
  br label %build_ins.exit

bb.bt:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13214, i32 noundef 32, i32 noundef -3984, i32 noundef -3976, i32 noundef 32, i32 noundef 0, i32 noundef -393216)
  br label %build_ins.exit

bb.bu:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13348, i32 noundef -3984, i32 noundef -3976, i32 noundef 32, i32 noundef 32, i32 noundef 0, i32 noundef -393216)
  br label %build_ins.exit

bb.bv:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13457, i32 noundef 16)
  br label %build_ins.exit

bb.bw:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13488, i32 noundef 16)
  br label %build_ins.exit

bb.bx:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13519, i32 noundef -12, i32 noundef -14, i32 noundef 48, i32 noundef 16, i32 noundef -1, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13669, i32 noundef 10, i32 noundef 1, i32 noundef -5)
  br label %build_ins.exit

bb.by:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13707, i32 noundef -12, i32 noundef 52, i32 noundef 12, i64 noundef 24, i32 noundef 40, i32 noundef 0, i32 noundef -163840, i32 noundef 8, i32 noundef 0, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13805, i32 noundef 16, i32 noundef -1, i32 noundef 32, i32 noundef 10, i32 noundef 1)
  br label %build_ins.exit

bb.bz:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13875, i32 noundef -12, i32 noundef 48, i32 noundef 16, i32 noundef -1, i32 noundef 32, i32 noundef 10, i32 noundef 1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10850)
  br label %build_ins.exit

bb.ca:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 13991, i32 noundef 48, i32 noundef 16)
  br label %build_ins.exit

bb.cb:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14065, i32 noundef -12, i32 noundef -14, i32 noundef 48, i32 noundef 16, i32 noundef -1, i32 noundef 8, i32 noundef 4)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14184, i32 noundef 32, i32 noundef 10, i32 noundef 2, i32 noundef -5, i32 noundef 8, i32 noundef 251)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14269, i32 noundef -3936, i32 noundef -3936, i32 noundef 24)
  br label %build_ins.exit

bb.cc:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14286, i32 noundef -12, i32 noundef 52, i32 noundef 12, i64 noundef 24, i32 noundef 10, i32 noundef 40, i32 noundef 0, i32 noundef -163840, i32 noundef 8, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14383, i32 noundef 8, i32 noundef 4, i32 noundef 32, i32 noundef 10, i32 noundef 2, i32 noundef 16)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14463, i32 noundef 32, i32 noundef 10, i32 noundef 2, i32 noundef 32, i32 noundef 32, i32 noundef 8, i32 noundef 251, i32 noundef -3936, i32 noundef -3936, i32 noundef 24)
  br label %build_ins.exit

bb.cd:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14560, i32 noundef -12, i32 noundef 48, i32 noundef 16, i32 noundef -1, i32 noundef 8, i32 noundef 4, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14676, i32 noundef 10, i32 noundef 2, i32 noundef 8, i32 noundef 251, i32 noundef -3936, i32 noundef -3936, i32 noundef 24)
  br label %build_ins.exit

bb.ce:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14713, i32 noundef 8, i32 noundef 4, i32 noundef 48, i32 noundef 16, i32 noundef 8, i32 noundef 251, i32 noundef -3936, i32 noundef -3936, i32 noundef 24)
  br label %build_ins.exit

bb.cf:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14818, i32 noundef 8, i32 noundef 4, i32 noundef 48, i32 noundef 16, i32 noundef 32, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 14965, i32 noundef 8, i32 noundef 251, i32 noundef -3936, i32 noundef -3936, i32 noundef 24)
  br label %build_ins.exit

bb.cg:                                            ; preds = %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10875)
  %i.ad = icmp eq i32 %.07, 65
  br i1 %i.ad, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15002)
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15006, i32 noundef -9, i32 noundef 32)
  br label %build_ins.exit

bb.cj:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15002)
  br label %build_ins.exit

bb.ck:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15071, i32 noundef -9, i32 noundef 3, i32 noundef 10, i32 noundef 32)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15191, i32 noundef 3, i32 noundef 32, i32 noundef -72, i32 noundef 3, i32 noundef 7, i32 noundef 3)
  br label %build_ins.exit

bb.cl:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15295, i32 noundef 3, i32 noundef -9, i32 noundef 32)
  br label %build_ins.exit

bb.cm:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15385, i64 noundef 126, i32 noundef -128, i32 noundef 2, i32 noundef 48, i32 noundef 16, i32 noundef -1, i32 noundef -131072)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15534, i32 noundef 52, i64 noundef 24, i32 noundef 40, i32 noundef 0, i32 noundef -1, i32 noundef 8, i32 noundef 0)
  br label %build_ins.exit

bb.cn:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15605, i32 noundef -9, i32 noundef -12, i32 noundef -1, i32 noundef 10, i32 noundef 4, i32 noundef -131072, i32 noundef 0, i32 noundef -98305, i32 noundef 88)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15724, i32 noundef -131072, i32 noundef 70, i32 noundef 69, i32 noundef -2872, i32 noundef 80, i32 noundef 69)
  br label %build_ins.exit

bb.co:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15770, i32 noundef 19, i32 noundef -1, i32 noundef 48)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15932, i32 noundef 32, i32 noundef 40, i32 noundef 32, i32 noundef 40)
  br label %build_ins.exit

bb.cp:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 15002)
  br label %build_ins.exit

bb.cq:                                            ; preds = %bb.g, %bb.g, %bb.g
  %.not.i = icmp eq i32 %.07, 75                  ; 2 uses
  br i1 %.not.i, label %.thread258.i, label %bb.cr

.thread258.i:                                     ; preds = %bb.cq
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16028, i32 noundef 3)
  br label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16024)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16028, i32 noundef 3)
  switch i32 %.07, label %default.unreachable273.i [
    i32 74, label %.thread261.i
    i32 76, label %bb.cs
    i32 75, label %bb.ct
  ]

.thread261.i:                                     ; preds = %bb.cr
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16047)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16121, i32 noundef 32, i32 noundef -72)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16182, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16200, i32 noundef -3, i32 noundef 7)
  br label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16100)
  br label %bb.ct

default.unreachable273.i:                         ; preds = %bb.cr
  unreachable

bb.ct:                                            ; preds = %bb.cs, %bb.cr, %.thread258.i
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16110)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16121, i32 noundef 32, i32 noundef -72)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16193, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16200, i32 noundef -3, i32 noundef 7)
  br i1 %.not.i, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %.thread261.i
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16227)
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10850)
  br label %build_ins.exit

bb.cw:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16232, i64 noundef 126, i32 noundef -128, i32 noundef 2)
  br label %build_ins.exit

bb.cx:                                            ; preds = %bb.g, %bb.g, %bb.g, %bb.g
  %i.ae = and i32 %.07, 126
  %i.af = icmp eq i32 %i.ae, 80
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16253)
  br i1 %i.af, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16605)
  br label %bb.da

bb.cz:                                            ; preds = %bb.cx
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16531, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16549, i32 noundef -14)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16605)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16610, i32 noundef -14)
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %.sink278.i = phi i32 [ 16661, %bb.cz ], [ 16641, %bb.cy ]
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16629)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef %.sink278.i)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16666)
  switch i32 %.07, label %bb.de [
    i32 77, label %bb.db
    i32 78, label %bb.dc
    i32 80, label %bb.dd
  ]

bb.db:                                            ; preds = %bb.da
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16679, i32 noundef -131072)
  br label %bb.df

bb.dc:                                            ; preds = %bb.da
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16690, i32 noundef -131072, i32 noundef 87)
  br label %bb.df

bb.dd:                                            ; preds = %bb.da
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16705, i32 noundef -131072)
  br label %bb.df

bb.de:                                            ; preds = %bb.da
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16701, i32 noundef 87)
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd, %bb.dc, %bb.db
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16716)
  br label %build_ins.exit

bb.dg:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16232, i64 noundef 126, i32 noundef -128, i32 noundef 2)
  br label %build_ins.exit

bb.dh:                                            ; preds = %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16750, i32 noundef -1)
  %i.ag = icmp eq i32 %.07, 84
  br i1 %i.ag, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16767, i32 noundef 87)
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16776, i32 noundef -131072)
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10031)
  br label %build_ins.exit

bb.dl:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16232, i64 noundef 126, i32 noundef -128, i32 noundef 2)
  br label %build_ins.exit

bb.dm:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10033)
  br label %build_ins.exit

bb.dn:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16788, i32 noundef -2872, i32 noundef 88, i32 noundef -3616, i32 noundef -3776)
  br label %build_ins.exit

bb.do:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16832, i32 noundef -131072)
  br label %build_ins.exit

bb.dp:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16860, i64 noundef 126, i32 noundef -128, i32 noundef 1)
  br label %build_ins.exit

bb.dq:                                            ; preds = %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16881, i32 noundef -76, i32 noundef 48, i32 noundef -98)
  %i.ah = icmp eq i32 %.07, 98
  br i1 %i.ah, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %bb.dq
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16915, i32 noundef 87)
  br label %bb.dt

bb.ds:                                            ; preds = %bb.dq
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 10033)
  br label %bb.dt

bb.dt:                                            ; preds = %bb.ds, %bb.dr
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16924, i32 noundef -1)
  br label %build_ins.exit

bb.du:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 9538)
  br label %build_ins.exit

bb.dv:                                            ; preds = %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 16947, i32 noundef 11, i32 noundef 48, i32 noundef -98, i32 noundef -1)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17051, i32 noundef -76)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17077, i32 noundef -1)
  br label %build_ins.exit

bb.dw:                                            ; preds = %bb.g, %bb.g
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17100, i32 noundef 40, i32 noundef 32, i32 noundef 160, i32 noundef 48, i32 noundef 40)
  %i.ai = icmp eq i32 %.07, 102
  br i1 %i.ai, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17146)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17160, i32 noundef -3816, i32 noundef -2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17170)
  br label %bb.dz

bb.dy:                                            ; preds = %bb.dw
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17151)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17160, i32 noundef -3816, i32 noundef -2)
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17175, i32 noundef -3648)
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.dx
  tail call void (ptr, i32, ...) @dasm_put(ptr noundef nonnull readonly %0, i32 noundef 17181, i32 noundef 32, i32 noundef -3624, i32 noundef -3816, i32 noundef -1, i32 noundef 40)
  br label %build_ins.exit

default.unreachable:                              ; preds = %bb.g
  unreachable

build_ins.exit:                                   ; preds = %bb.g, %switch.lookup.i, %bb.k, %bb.l, %bb.o, %bb.p, %.sink.split.i, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.ac, %bb.ah, %bb.am, %bb.ar, %bb.as, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.cv, %bb.cw, %bb.df, %bb.dg, %bb.dk, %bb.dl, %bb.dm, %bb.dn, %bb.do, %bb.dp, %bb.dt, %bb.du, %bb.dv, %bb.dz
  %i.aj = add nuw nsw i32 %.07, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.aj, 104
  br i1 %exitcond.not, label %bb.ea, label %bb.g, !llvm.loop !103

bb.ea:                                            ; preds = %build_ins.exit
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @sym_insert(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !53   ; 3 uses
  %i.d = add nsw i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 8, !tbaa !53
  %i.e = sext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.g = icmp sgt i32 %i.c, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.017 = phi i64 [ %i.m, %bb.b ], [ %i.e, %bb.a ] ; 4 uses
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.i = getelementptr [16 x i8], ptr %i.h, i64 %.017 ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 -8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !56
  %.not = icmp sgt i32 %i.k, %1
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr i8, ptr %i.i, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !105
  %i.m = add nsw i64 %.017, -1
  %i.n = icmp sgt i64 %.017, 1
  br i1 %i.n, label %.lr.ph, label %._crit_edge, !llvm.loop !104

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ %i.e, %bb.a ], [ %.017, %.lr.ph ], [ 0, %bb.b ] ; 2 uses
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !52
  %i.p = getelementptr inbounds [16 x i8], ptr %i.o, i64 %.0.lcssa
end_hunk_2
