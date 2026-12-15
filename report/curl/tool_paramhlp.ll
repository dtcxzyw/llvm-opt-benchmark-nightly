Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/tool_paramhlp?download=true
inline.NumInlined: 15
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.dynbuf = type { ptr, i64, i64, i64 }

@new_getout.outnum = internal unnamed_addr global i32 0, align 4
@stdin = external local_unnamed_addr global ptr, align 8
@__const.secs2ms.digs = private unnamed_addr constant [9 x i32] [i32 1, i32 10, i32 100, i32 1000, i32 10000, i32 100000, i32 1000000, i32 10000000, i32 100000000], align 16
@proto_count = external local_unnamed_addr global i64, align 8
@.str = private unnamed_addr constant [4 x i8] c"all\00", align 1
@built_in_protos = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"%.*s\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"unrecognized protocol '%s'\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"singlecwd\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"nocwd\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"multicwd\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"unrecognized ftp file method '%s', using default\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"passive\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"active\00", align 1
@.str.12 = private unnamed_addr constant [48 x i8] c"unrecognized ftp CCC method '%s', using default\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"policy\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"always\00", align 1
@.str.16 = private unnamed_addr constant [48 x i8] c"unrecognized delegation method '%s', using none\00", align 1
@.str.17 = private unnamed_addr constant [13 x i8] c"Content-Type\00", align 1
@.str.18 = private unnamed_addr constant [31 x i8] c"Content-Type: application/json\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"Accept\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"Accept: application/json\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"host\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"proxy\00", align 1
@str2tls_max.tls_max_array = internal unnamed_addr constant [5 x { ptr, i8, [7 x i8] }] [{ ptr, i8, [7 x i8] } { ptr @.str.23, i8 0, [7 x i8] zeroinitializer }, { ptr, i8, [7 x i8] } { ptr @.str.24, i8 1, [7 x i8] zeroinitializer }, { ptr, i8, [7 x i8] } { ptr @.str.25, i8 2, [7 x i8] zeroinitializer }, { ptr, i8, [7 x i8] } { ptr @.str.26, i8 3, [7 x i8] zeroinitializer }, { ptr, i8, [7 x i8] } { ptr @.str.27, i8 4, [7 x i8] zeroinitializer }], align 16
@.str.23 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"1.0\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"1.1\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"1.2\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"1.3\00", align 1
@.str.28 = private unnamed_addr constant [33 x i8] c"Enter %s password for user '%s':\00", align 1
@.str.29 = private unnamed_addr constant [45 x i8] c"Enter %s password for user '%s' on URL #%zu:\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noundef ptr @new_getout(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @calloc(i64 noundef 1, i64 noundef 48) #11 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not14 = icmp eq ptr %i.c, null
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %i.c, align 8, !tbaa !27
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.a, ptr %i.d, align 8, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %i.a, ptr %i.b, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1179
  %i.f = load i64, ptr %i.e, align 1
  %i.g = trunc i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.i = shl i8 %i.g, 3
  %i.j = and i8 %i.i, 8
  store i8 %i.j, ptr %i.h, align 8
  %i.k = load i32, ptr @new_getout.outnum, align 4, !tbaa !19 ; 2 uses
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr @new_getout.outnum, align 4, !tbaa !19
  %i.m = sext i32 %i.k to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.m, ptr %i.n, align 8, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @file2string(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.dynbuf, align 8             ; 6 uses
  %i.a = alloca [4096 x i8], align 16             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @curlx_dyn_init(ptr noundef nonnull %2, i64 noundef 17179869184) #12
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %.preheader55

.preheader55:                                     ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 4096, ptr noundef nonnull %1) ; 2 uses
  %i.c = call i32 @ferror(ptr noundef nonnull %1) #12
  %.not35 = icmp eq i32 %i.c, 0
  br i1 %.not35, label %.preheader54, label %bb.b

.preheader54:                                     ; preds = %.preheader55
  %.not3658 = icmp eq i64 %i.b, 0
  br i1 %.not3658, label %._crit_edge, label %.preheader

bb.b:                                             ; preds = %.preheader55
  call void @curlx_dyn_free(ptr noundef nonnull %2) #12
  store ptr null, ptr %0, align 8, !tbaa !20
  br label %.thread50

.preheader:                                       ; preds = %.preheader54, %.loopexit69
  %.02560 = phi i64 [ %i.t, %.loopexit69 ], [ %i.b, %.preheader54 ] ; 4 uses
  %.02759 = phi ptr [ %i.s, %.loopexit69 ], [ %i.a, %.preheader54 ] ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %.01423.i = phi ptr [ %i.f, %bb.d ], [ %.02759, %.preheader ] ; 3 uses
  %.01522.i = phi i64 [ %i.e, %bb.d ], [ %.02560, %.preheader ]
  %i.d = load i8, ptr %.01423.i, align 1, !tbaa !21
  switch i8 %i.d, label %bb.d [
    i8 13, label %.split.loop.exit19.i
    i8 10, label %.split.loop.exit19.i
    i8 0, label %.split.loop.exit19.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.e = add i64 %.01522.i, -1                    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.01423.i, i64 1
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %memcrlf.exit, label %bb.c, !llvm.loop !30

.split.loop.exit19.i:                             ; preds = %bb.c, %bb.c, %bb.c
  %i.g = ptrtoint ptr %.01423.i to i64
  %i.h = ptrtoint ptr %.02759 to i64
  %i.i = sub i64 %i.g, %i.h
  br label %memcrlf.exit

memcrlf.exit:                                     ; preds = %bb.d, %.split.loop.exit19.i
  %.2.i = phi i64 [ %i.i, %.split.loop.exit19.i ], [ %.02560, %bb.d ] ; 4 uses
  %i.j = call i32 @curlx_dyn_addn(ptr noundef nonnull %2, ptr noundef nonnull %.02759, i64 noundef %.2.i) #12
  %.not37 = icmp eq i32 %i.j, 0
  br i1 %.not37, label %bb.e, label %.thread50

bb.e:                                             ; preds = %memcrlf.exit
  %.not38 = icmp eq i64 %.02560, %.2.i
  br i1 %.not38, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = sub i64 %.02560, %.2.i                   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.02759, i64 %.2.i ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.01423.i40 = phi ptr [ %i.l, %bb.f ], [ %i.o, %bb.h ] ; 3 uses
  %.01522.i41 = phi i64 [ %i.k, %bb.f ], [ %i.n, %bb.h ]
  %i.m = load i8, ptr %.01423.i40, align 1, !tbaa !21
  switch i8 %i.m, label %.split.loop.exit19.i45 [
    i8 13, label %bb.h
    i8 10, label %bb.h
    i8 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g
  %i.n = add i64 %.01522.i41, -1                  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01423.i40, i64 1
  %.not.i42 = icmp eq i64 %i.n, 0
  br i1 %.not.i42, label %.loopexit69, label %bb.g, !llvm.loop !30

.split.loop.exit19.i45:                           ; preds = %bb.g
  %i.p = ptrtoint ptr %.01423.i40 to i64
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = sub i64 %i.p, %i.q
  br label %.loopexit69

.loopexit69:                                      ; preds = %bb.h, %.split.loop.exit19.i45
  %.2.i43 = phi i64 [ %i.r, %.split.loop.exit19.i45 ], [ %i.k, %bb.h ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 %.2.i43
  %i.t = sub i64 %i.k, %.2.i43                    ; 2 uses
  %.not36 = icmp eq i64 %i.t, 0
  br i1 %.not36, label %._crit_edge, label %.preheader, !llvm.loop !31

.thread50:                                        ; preds = %memcrlf.exit, %bb.b
  %.3.ph = phi i32 [ 20, %bb.b ], [ 15, %memcrlf.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.i

._crit_edge:                                      ; preds = %bb.e, %.loopexit69, %.preheader54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.u = call i32 @feof(ptr noundef nonnull %1) #12
  %.not39 = icmp eq i32 %i.u, 0
  br i1 %.not39, label %.preheader55, label %.loopexit, !llvm.loop !32

.loopexit:                                        ; preds = %._crit_edge, %bb.a
  %i.v = call ptr @curlx_dyn_ptr(ptr noundef nonnull %2) #12
  store ptr %i.v, ptr %0, align 8, !tbaa !20
  br label %bb.i

bb.i:                                             ; preds = %.thread50, %.loopexit
  %.4 = phi i32 [ 0, %.loopexit ], [ %.3.ph, %.thread50 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret i32 %.4
}

declare void @curlx_dyn_init(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #6

declare void @curlx_dyn_free(ptr noundef) local_unnamed_addr #4

declare i32 @curlx_dyn_addn(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @curlx_dyn_ptr(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @file2memory_range(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
end_hunk_0
begin_hunk_1_@get_args:bb.a
  %.not12.i = icmp eq i32 %i.i, 0
  br i1 %.not12.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.j = load ptr, ptr %.01014.i, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i8, ptr %i.k, align 1, !tbaa !21
  %i.m = and i8 %i.l, -2
  %switch.i = icmp eq i8 %i.m, 58
  br i1 %switch.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %.01014.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !49   ; 2 uses
  %.not.not.i = icmp eq ptr %i.o, null
  br i1 %.not.not.i, label %.loopexit53.loopexit, label %.lr.ph.i, !llvm.loop !44

.loopexit53.loopexit:                             ; preds = %bb.d
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !24
  br label %.loopexit53

.loopexit53:                                      ; preds = %.loopexit53.loopexit, %bb.b
  %i.p = phi ptr [ %.pre, %.loopexit53.loopexit ], [ null, %bb.b ]
  %i.q = tail call ptr @curl_slist_append(ptr noundef %i.p, ptr noundef nonnull @.str.18) #12 ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %.critedge33, label %.critedge.thread

.critedge.thread:                                 ; preds = %.loopexit53
  store ptr %i.q, ptr %i.f, align 8, !tbaa !24
  br label %.lr.ph.i37.preheader

.critedge:                                        ; preds = %bb.c
  %.pr = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %.not13.not.i36 = icmp eq ptr %.pr, null
  br i1 %.not13.not.i36, label %.loopexit, label %.lr.ph.i37.preheader

.lr.ph.i37.preheader:                             ; preds = %.critedge.thread, %.critedge
  %.01014.i38.ph = phi ptr [ %.pr, %.critedge ], [ %i.q, %.critedge.thread ]
  br label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %.lr.ph.i37.preheader, %bb.f
  %.01014.i38 = phi ptr [ %i.y, %bb.f ], [ %.01014.i38.ph, %.lr.ph.i37.preheader ] ; 3 uses
  %i.r = load ptr, ptr %.01014.i38, align 8, !tbaa !48
  %i.s = tail call i32 @curl_strnequal(ptr noundef %i.r, ptr noundef nonnull @.str.19, i64 noundef 6) #12
  %.not12.i39 = icmp eq i32 %i.s, 0
  br i1 %.not12.i39, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i37
  %i.t = load ptr, ptr %.01014.i38, align 8, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 6
  %i.v = load i8, ptr %i.u, align 1, !tbaa !21
  %i.w = and i8 %i.v, -2
  %switch.i40 = icmp eq i8 %i.w, 58
  br i1 %switch.i40, label %.critedge35, label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph.i37
  %i.x = getelementptr inbounds nuw i8, ptr %.01014.i38, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !49   ; 2 uses
  %.not.not.i41 = icmp eq ptr %i.y, null
  br i1 %.not.not.i41, label %.loopexit.loopexit, label %.lr.ph.i37, !llvm.loop !44

.loopexit.loopexit:                               ; preds = %bb.f
  %.pre54 = load ptr, ptr %i.f, align 8, !tbaa !24
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.critedge
  %i.z = phi ptr [ %.pre54, %.loopexit.loopexit ], [ null, %.critedge ]
  %i.aa = tail call ptr @curl_slist_append(ptr noundef %i.z, ptr noundef nonnull @.str.20) #12 ; 2 uses
  %.not.i44 = icmp eq ptr %i.aa, null
  br i1 %.not.i44, label %.critedge33, label %add2list.exit46.thread

add2list.exit46.thread:                           ; preds = %.loopexit
  store ptr %i.aa, ptr %i.f, align 8, !tbaa !24
  br label %.critedge35

.critedge35:                                      ; preds = %bb.e, %add2list.exit46.thread, %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !50
  %.not28 = icmp eq ptr %i.ac, null
  br i1 %.not28, label %.thread, label %bb.g

bb.g:                                             ; preds = %.critedge35
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !51
  %.not29 = icmp eq ptr %i.ae, null
  br i1 %.not29, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.af = tail call fastcc i32 @checkpasswd(ptr noundef nonnull @.str.21, i64 noundef %1, i1 noundef zeroext %.not, ptr noundef nonnull %i.ab) ; 2 uses
  %.not30 = icmp eq i32 %i.af, 0
  br i1 %.not30, label %.thread, label %.critedge33

.thread:                                          ; preds = %.critedge35, %bb.g, %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !52
  %.not31 = icmp eq ptr %i.ah, null
  br i1 %.not31, label %.critedge33, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.ai = tail call fastcc i32 @checkpasswd(ptr noundef nonnull @.str.22, i64 noundef %1, i1 noundef zeroext %.not, ptr noundef nonnull %i.ag)
  br label %.critedge33

.critedge33:                                      ; preds = %.loopexit, %.loopexit53, %bb.h, %.thread, %bb.i
  %.124 = phi i32 [ 27, %.loopexit53 ], [ %i.af, %bb.h ], [ %i.ai, %bb.i ], [ 0, %.thread ], [ 27, %.loopexit ]
  ret i32 %.124
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 28) i32 @checkpasswd(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr nofree noundef captures(none) %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 5 uses
  %4 = alloca %struct.dynbuf, align 8             ; 5 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !20     ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.c, i32 noundef 58) #13
  %i.e = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.c, i32 noundef 59) #13 ; 3 uses
  %.not25 = icmp eq ptr %i.d, null
  br i1 %.not25, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.c, align 1, !tbaa !21
  %.not26 = icmp eq i8 %i.f, 59
  br i1 %.not26, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(2048) %i.a, i8 0, i64 2048, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  call void @curlx_dyn_init(ptr noundef nonnull %4, i64 noundef 102400) #12
  %.not27 = icmp eq ptr %i.e, null                ; 2 uses
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.e, align 1, !tbaa !21
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.g = icmp eq i64 %1, 0
  %or.cond = and i1 %i.g, %2
  %i.h = load ptr, ptr %3, align 8, !tbaa !20     ; 2 uses
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.i = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.b, i64 noundef 256, ptr noundef nonnull @.str.28, ptr noundef %0, ptr noundef %i.h) #12 ; 0 uses
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.j = add i64 %1, 1
  %i.k = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.b, i64 noundef 256, ptr noundef nonnull @.str.29, ptr noundef %0, ptr noundef %i.h, i64 noundef %i.j) #12 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.l = call ptr @getpass_r(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i64 noundef 2048) #12 ; 0 uses
  br i1 %.not27, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 59, ptr %i.e, align 1, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.m = load ptr, ptr %3, align 8, !tbaa !20
  %i.n = call i32 (ptr, ptr, ...) @curlx_dyn_addf(ptr noundef nonnull %4, ptr noundef nonnull @.str.30, ptr noundef %i.m, ptr noundef nonnull %i.a) #12
  %.not28 = icmp eq i32 %i.n, 0
  br i1 %.not28, label %bb.l, label %.sink.split

bb.l:                                             ; preds = %bb.k
  %i.o = load ptr, ptr %3, align 8, !tbaa !20
  call void @free(ptr noundef %i.o) #12
  %i.p = call ptr @curlx_dyn_ptr(ptr noundef nonnull %4) #12
  store ptr %i.p, ptr %3, align 8, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %bb.k, %bb.l
  %.1.ph = phi i32 [ 0, %bb.l ], [ 27, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.b, %bb.c, %bb.a
  %.1 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ %.1.ph, %.sink.split ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 5) i32 @str2tls_max(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.23) #13
  %.not9 = icmp eq i32 %i.a, 0
  br i1 %.not9, label %2, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.24) #13
  %.not9.1 = icmp eq i32 %i.b, 0
  br i1 %.not9.1, label %2, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.25) #13
  %.not9.2 = icmp eq i32 %i.c, 0
  br i1 %.not9.2, label %2, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.26) #13
  %.not9.3 = icmp eq i32 %i.d, 0
  br i1 %.not9.3, label %2, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(4) @.str.27) #13
  %.not9.4 = icmp eq i32 %i.e, 0
  br i1 %.not9.4, label %2, label %.loopexit

2:                                                ; preds = %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @str2tls_max.tls_max_array, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @str2tls_max.tls_max_array, i64 16), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @str2tls_max.tls_max_array, i64 32), %.preheader.2 ], [ getelementptr inbounds nuw (i8, ptr @str2tls_max.tls_max_array, i64 48), %.preheader.3 ], [ getelementptr inbounds nuw (i8, ptr @str2tls_max.tls_max_array, i64 64), %.preheader.4 ]
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %4 = load i8, ptr %3, align 8, !tbaa !54
  store i8 %4, ptr %0, align 1, !tbaa !21
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.4, %bb.a, %2
  %.07 = phi i32 [ 0, %2 ], [ 3, %bb.a ], [ 4, %.preheader.4 ]
  ret i32 %.07
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

declare ptr @getpass_r(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

attributes #0 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind allocsize(0,1) }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"dynbuf", !9, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!12 = !{!"p1 _ZTS10curl_slist", !8, i64 0}
!13 = !{!"p1 _ZTS6getout", !8, i64 0}
!14 = !{!"p1 _ZTS9tool_mime", !8, i64 0}
!15 = !{!"p1 _ZTS9curl_mime", !8, i64 0}
!16 = !{!"p1 _ZTS15OperationConfig", !8, i64 0}
!17 = !{!"short", !4, i64 0}
!18 = !{!"OperationConfig", !11, i64 0, !9, i64 32, !12, i64 40, !9, i64 48, !12, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !10, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !10, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !9, i64 296, !9, i64 304, !9, i64 312, !12, i64 320, !9, i64 328, !9, i64 336, !9, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !13, i64 376, !13, i64 384, !10, i64 392, !9, i64 400, !9, i64 408, !9, i64 416, !9, i64 424, !9, i64 432, !9, i64 440, !9, i64 448, !9, i64 456, !9, i64 464, !9, i64 472, !9, i64 480, !9, i64 488, !9, i64 496, !9, i64 504, !9, i64 512, !9, i64 520, !9, i64 528, !9, i64 536, !9, i64 544, !9, i64 552, !9, i64 560, !9, i64 568, !9, i64 576, !9, i64 584, !9, i64 592, !9, i64 600, !9, i64 608, !9, i64 616, !9, i64 624, !9, i64 632, !9, i64 640, !9, i64 648, !9, i64 656, !9, i64 664, !9, i64 672, !9, i64 680, !9, i64 688, !12, i64 696, !12, i64 704, !12, i64 712, !12, i64 720, !12, i64 728, !14, i64 736, !14, i64 744, !15, i64 752, !12, i64 760, !12, i64 768, !12, i64 776, !9, i64 784, !9, i64 792, !9, i64 800, !9, i64 808, !9, i64 816, !9, i64 824, !9, i64 832, !9, i64 840, !9, i64 848, !9, i64 856, !9, i64 864, !9, i64 872, !16, i64 880, !16, i64 888, !10, i64 896, !10, i64 904, !10, i64 912, !10, i64 920, !10, i64 928, !10, i64 936, !10, i64 944, !10, i64 952, !10, i64 960, !10, i64 968, !10, i64 976, !10, i64 984, !10, i64 992, !10, i64 1000, !10, i64 1008, !10, i64 1016, !10, i64 1024, !10, i64 1032, !10, i64 1040, !5, i64 1048, !10, i64 1056, !10, i64 1064, !10, i64 1072, !10, i64 1080, !10, i64 1088, !10, i64 1096, !10, i64 1104, !10, i64 1112, !10, i64 1120, !10, i64 1128, !5, i64 1136, !10, i64 1144, !10, i64 1152, !10, i64 1160, !5, i64 1168, !4, i64 1172, !17, i64 1174, !4, i64 1176, !4, i64 1177, !4, i64 1178, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1179, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1180, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1181, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1182, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1183, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1184, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1185, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1186, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1187, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1188, !5, i64 1189, !5, i64 1189, !5, i64 1189, !5, i64 1189}
!19 = !{!5, !5, i64 0}
!20 = !{!9, !9, i64 0}
!21 = !{!4, !4, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!10, !10, i64 0}
!24 = !{!12, !12, i64 0}
!25 = !{!18, !13, i64 360}
!26 = !{!"getout", !13, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !10, i64 32, !5, i64 40, !5, i64 40, !5, i64 40, !5, i64 40, !5, i64 40, !5, i64 40, !5, i64 40}
!27 = !{!26, !13, i64 0}
!28 = !{!18, !13, i64 352}
!29 = !{!26, !10, i64 32}
!30 = distinct !{!30, !22}
!31 = distinct !{!31, !22}
!32 = distinct !{!32, !22}
!33 = distinct !{!33, !22}
!34 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!35 = !{!34, !34, i64 0}
!36 = distinct !{!36, !22}
!37 = distinct !{!37, !22}
!38 = distinct !{!38, !22}
!39 = distinct !{!39, !22}
!40 = distinct !{!40, !22}
!41 = !{!"any p2 pointer", !8, i64 0}
!42 = !{!"p2 omnipotent char", !41, i64 0}
!43 = !{!42, !42, i64 0}
!44 = distinct !{!44, !22}
!45 = !{!18, !16, i64 888}
!46 = !{!18, !12, i64 720}
!47 = !{!"curl_slist", !9, i64 0, !12, i64 8}
!48 = !{!47, !9, i64 0}
!49 = !{!47, !12, i64 8}
!50 = !{!18, !9, i64 216}
!51 = !{!18, !9, i64 824}
!52 = !{!18, !9, i64 280}
!53 = !{!"s_tls_max", !9, i64 0, !4, i64 8}
!54 = !{!53, !4, i64 8}
end_hunk_1
