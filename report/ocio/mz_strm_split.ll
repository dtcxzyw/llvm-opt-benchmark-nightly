Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/mz_strm_split?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.mz_stream_vtbl_s = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr }

@mz_stream_split_vtbl = internal global %struct.mz_stream_vtbl_s { ptr @mz_stream_split_open, ptr @mz_stream_split_is_open, ptr @mz_stream_split_read, ptr @mz_stream_split_write, ptr @mz_stream_split_tell, ptr @mz_stream_split_seek, ptr @mz_stream_split_close, ptr @mz_stream_split_error, ptr @mz_stream_split_create, ptr @mz_stream_split_delete, ptr @mz_stream_split_get_prop_int64, ptr @mz_stream_split_set_prop_int64 }, align 8
@.str = private unnamed_addr constant [7 x i8] c".z%02d\00", align 1

; Function Attrs: nounwind uwtable
define i32 @mz_stream_split_open(ptr nofree noundef captures(none) initializes((60, 72)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %2, ptr %i.a, align 4, !tbaa !15
  %i.b = tail call noalias ptr @strdup(ptr noundef %1) #17 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.b, ptr %i.c, align 8, !tbaa !16
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #18 ; 2 uses
  %i.e = trunc i64 %i.d to i32
  %i.f = add i32 %i.e, 10                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %i.f, ptr %i.g, align 8, !tbaa !17
  %i.h = zext i32 %i.f to i64
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.h) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.i, ptr %i.j, align 8, !tbaa !18
  %.not26 = icmp eq ptr %i.i, null
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #17
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.k = add i64 %i.d, 9
  %i.l = and i64 %i.k, 4294967295                 ; 2 uses
  %i.m = tail call ptr @strncpy(ptr noundef nonnull %i.i, ptr noundef nonnull %1, i64 noundef %i.l) #17 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.l
  store i8 0, ptr %i.n, align 1, !tbaa !19
  %i.o = and i32 %2, 6
  %or.cond = icmp eq i32 %i.o, 2
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  br i1 %or.cond, label %.split25, label %.split

.split25:                                         ; preds = %bb.d
  store i32 -1, ptr %i.p, align 8, !tbaa !20
  %i.q = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef nonnull %0, i32 noundef 0)
  br label %bb.e

.split:                                           ; preds = %bb.d
  store i32 0, ptr %i.p, align 8, !tbaa !20
  %i.r = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef nonnull %0, i32 noundef -1)
  br label %bb.e

bb.e:                                             ; preds = %.split25, %.split, %bb.a, %bb.c
  %.023 = phi i32 [ -4, %bb.a ], [ -4, %bb.c ], [ %i.r, %.split ], [ %i.q, %.split25 ]
  ret i32 %.023
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i32 @mz_stream_split_goto_disk(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = tail call i32 @mz_stream_is_open(ptr noundef %i.b) #17 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !22
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  %i.i = and i32 %i.h, 2
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not20 = icmp eq i32 %i.c, 0
  br i1 %.not20, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call fastcc i32 @mz_stream_split_open_disk(ptr noundef nonnull %0, i32 noundef %1)
  br label %bb.h

bb.e:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.l = load i32, ptr %i.k, align 8, !tbaa !20
  %i.m = icmp ne i32 %1, %i.l
  %i.n = icmp ne i32 %i.c, 0
  %or.cond = select i1 %i.m, i1 true, i1 %i.n
  br i1 %or.cond, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.p = tail call i32 @mz_stream_is_open(ptr noundef %i.o) #17
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %mz_stream_split_close_disk.exit, label %mz_stream_split_close_disk.exit.thread

mz_stream_split_close_disk.exit:                  ; preds = %bb.f
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.r = tail call i32 @mz_stream_close(ptr noundef %i.q) #17 ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %mz_stream_split_close_disk.exit.thread, label %bb.h

mz_stream_split_close_disk.exit.thread:           ; preds = %bb.f, %mz_stream_split_close_disk.exit
  %i.t = tail call fastcc i32 @mz_stream_split_open_disk(ptr noundef nonnull %0, i32 noundef %1) ; 2 uses
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %mz_stream_split_close_disk.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %1, ptr %i.v, align 4, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %mz_stream_split_close_disk.exit.thread, %bb.g, %mz_stream_split_close_disk.exit, %bb.c, %bb.d
  %.0 = phi i32 [ %i.j, %bb.d ], [ 0, %bb.c ], [ 0, %bb.g ], [ %i.t, %mz_stream_split_close_disk.exit.thread ], [ %i.r, %mz_stream_split_close_disk.exit ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -111, 1) i32 @mz_stream_split_is_open(ptr nofree noundef readonly captures(none) %0) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24
  %.not = icmp eq i32 %i.b, 1
  %. = select i1 %.not, i32 0, i32 -111
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define i32 @mz_stream_split_read(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef %0, i32 noundef %i.b) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.044 = phi ptr [ %1, %.lr.ph ], [ %i.p, %bb.g ] ; 2 uses
  %.03343 = phi i32 [ %2, %.lr.ph ], [ %3, %bb.g ] ; 4 uses
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.i = tail call i32 @mz_stream_read(ptr noundef %i.h, ptr noundef %.044, i32 noundef %.03343) #17 ; 5 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i32 %i.i, 0
  br i1 %i.k, label %bb.d, label %._crit_edge47

._crit_edge47:                                    ; preds = %bb.c
  %.pre = zext nneg i32 %i.i to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %i.f, align 8, !tbaa !20   ; 2 uses
  %i.m = icmp sgt i32 %i.l, -1
  %.not39 = icmp eq i32 %2, %.03343
  %or.cond = and i1 %.not39, %i.m
  br i1 %or.cond, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %bb.d
  %i.n = add nuw nsw i32 %i.l, 1
  %i.o = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef nonnull %0, i32 noundef %i.n) ; 2 uses
  switch i32 %i.o, label %.loopexit [
    i32 -107, label %bb.f
    i32 0, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i32 -1, ptr %i.f, align 8, !tbaa !20
  br label %.loopexit

bb.g:                                             ; preds = %._crit_edge47, %bb.e
  %.pre-phi = phi i64 [ %.pre, %._crit_edge47 ], [ 0, %bb.e ] ; 2 uses
  %3 = sub nsw i32 %.03343, %i.i                  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.044, i64 %.pre-phi
  %i.q = load <2 x i64>, ptr %i.g, align 8, !tbaa !25
  %i.r = insertelement <2 x i64> poison, i64 %.pre-phi, i64 0
  %i.s = shufflevector <2 x i64> %i.r, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.t = add nsw <2 x i64> %i.q, %i.s
  store <2 x i64> %i.t, ptr %i.g, align 8, !tbaa !25
  %i.u = icmp sgt i32 %3, 0
  br i1 %i.u, label %bb.b, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.g, %bb.d, %.preheader
  %.033.lcssa = phi i32 [ %2, %.preheader ], [ %.03343, %bb.d ], [ %3, %bb.g ]
  %i.v = sub nsw i32 %2, %.033.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.b, %bb.f, %bb.a, %._crit_edge
  %.034 = phi i32 [ -107, %bb.f ], [ %i.c, %bb.a ], [ %i.v, %._crit_edge ], [ %i.o, %bb.e ], [ %i.i, %bb.b ]
  ret i32 %.034
}

declare i32 @mz_stream_read(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define i32 @mz_stream_split_write(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = tail call i64 @mz_stream_tell(ptr noundef %i.b) #17
  %i.d = icmp sgt i32 %2, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.067 = phi ptr [ %1, %.lr.ph ], [ %i.ag, %bb.l ] ; 2 uses
  %.04666 = phi i32 [ -1, %.lr.ph ], [ %.3, %bb.l ] ; 5 uses
  %.04865 = phi i32 [ %2, %.lr.ph ], [ %i.ae, %bb.l ] ; 5 uses
  %.04964 = phi i64 [ %i.c, %.lr.ph ], [ %i.al, %bb.l ] ; 3 uses
  %i.k = load i64, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %.thread79

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.f, align 8, !tbaa !27
  %i.n = icmp eq i64 %i.m, %i.k
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.g, align 8, !tbaa !28
  %i.p = icmp sgt i64 %i.o, 0
  br i1 %i.p, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.q = load i32, ptr %i.h, align 4, !tbaa !23
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.f, label %.thread83

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.i, align 8, !tbaa !20
  %.not = icmp eq i32 %i.s, -1
  br i1 %.not, label %.thread79, label %.thread

bb.g:                                             ; preds = %bb.d
  %.pre = load i32, ptr %i.h, align 4, !tbaa !23
  %i.t = icmp eq i32 %.pre, -1
  br i1 %i.t, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i32, ptr %i.i, align 8, !tbaa !20
  %i.v = add nsw i32 %i.u, 1
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %bb.g
  %.1 = phi i32 [ %i.v, %bb.h ], [ %.04666, %bb.g ], [ %.04666, %bb.f ] ; 3 uses
  %i.w = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef nonnull %0, i32 noundef %.1) ; 2 uses
  %.not60 = icmp eq i32 %i.w, 0
  br i1 %.not60, label %bb.i, label %.loopexit

bb.i:                                             ; preds = %.thread
  %.pre70 = load i32, ptr %i.h, align 4, !tbaa !23
  %i.x = icmp eq i32 %.pre70, -1
  br i1 %i.x, label %.thread79, label %.thread83

.thread83:                                        ; preds = %bb.e, %bb.i
  %.288 = phi i32 [ %.1, %bb.i ], [ %.04666, %bb.e ]
  %.15087 = phi i64 [ 0, %bb.i ], [ %.04964, %bb.e ]
  %i.y = load i64, ptr %i.e, align 8, !tbaa !22
  %i.z = load i64, ptr %i.f, align 8, !tbaa !27
  %i.aa = sub nsw i64 %i.y, %i.z
  %i.ab = trunc i64 %i.aa to i32
  %spec.select = tail call i32 @llvm.smin.i32(i32 %.04865, i32 %i.ab)
  br label %.thread79

.thread79:                                        ; preds = %bb.f, %.thread83, %bb.i, %bb.b
  %.251 = phi i64 [ %.04964, %bb.b ], [ %.15087, %.thread83 ], [ 0, %bb.i ], [ %.04964, %bb.f ]
  %.047 = phi i32 [ %.04865, %bb.b ], [ %spec.select, %.thread83 ], [ %.04865, %bb.i ], [ %.04865, %bb.f ] ; 4 uses
  %.3 = phi i32 [ %.04666, %bb.b ], [ %.288, %.thread83 ], [ %.1, %bb.i ], [ %.04666, %bb.f ]
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.ad = tail call i32 @mz_stream_write(ptr noundef %i.ac, ptr noundef %.067, i32 noundef %.047) #17
  %.not62 = icmp eq i32 %i.ad, %.047
  br i1 %.not62, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.thread79
  %i.ae = sub nsw i32 %.04865, %.047              ; 3 uses
  %i.af = sext i32 %.047 to i64                   ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %.067, i64 %i.af
  %i.ah = load <2 x i64>, ptr %i.g, align 8, !tbaa !25
  %i.ai = insertelement <2 x i64> poison, i64 %i.af, i64 0
  %i.aj = shufflevector <2 x i64> %i.ai, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ak = add nsw <2 x i64> %i.ah, %i.aj
  store <2 x i64> %i.ak, ptr %i.g, align 8, !tbaa !25
  %i.al = add nsw i64 %.251, %i.af                ; 3 uses
  %i.am = load i64, ptr %i.j, align 8, !tbaa !29
  %i.an = icmp sgt i64 %i.al, %i.am
  br i1 %i.an, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i64 %i.al, ptr %i.j, align 8, !tbaa !29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = icmp sgt i32 %i.ae, 0
  br i1 %i.ao, label %bb.b, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %.048.lcssa = phi i32 [ %2, %bb.a ], [ %i.ae, %bb.l ]
  %i.ap = sub nsw i32 %2, %.048.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %.thread79, %.thread, %._crit_edge
  %.052 = phi i32 [ %i.ap, %._crit_edge ], [ -116, %.thread79 ], [ %i.w, %.thread ]
  ret i32 %.052
}

declare i64 @mz_stream_tell(ptr noundef) local_unnamed_addr #8

declare i32 @mz_stream_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define i64 @mz_stream_split_tell(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef %0, i32 noundef %i.b) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = sext i32 %i.c to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = tail call i64 @mz_stream_tell(ptr noundef %i.f) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ %i.g, %bb.c ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define i32 @mz_stream_split_seek(ptr nofree noundef captures(none) %0, i64 noundef %1, i32 noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = tail call fastcc i32 @mz_stream_split_goto_disk(ptr noundef %0, i32 noundef %i.b) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.loopexit28

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i32 %2, 1
  br i1 %i.d, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %i.a, align 4, !tbaa !23
  %.not26 = icmp eq i32 %i.e, -1
  br i1 %.not26, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !21
  %i.h = tail call i64 @mz_stream_tell(ptr noundef %i.g) #17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !29
  %i.k = sub nsw i64 %i.j, %i.h                   ; 2 uses
  %i.l = icmp sgt i64 %1, %i.k
  br i1 %i.l, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %.031 = phi i64 [ %i.k, %.lr.ph ], [ %i.r, %bb.f ]
  %.02330 = phi i64 [ %1, %.lr.ph ], [ %i.q, %bb.f ]
end_hunk_0
