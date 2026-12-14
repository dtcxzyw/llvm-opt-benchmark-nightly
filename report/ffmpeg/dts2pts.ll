Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dts2pts?download=true
inline.NumInlined: 6
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVBitStreamFilter = type { ptr, ptr, ptr }
%struct.DTS2PTSFrame = type { ptr, i32, i32, i32 }
%struct.DTS2PTSCollect = type { i32, ptr, ptr }

@.str = private unnamed_addr constant [8 x i8] c"dts2pts\00", align 1
@dts2pts_codec_ids = internal constant [3 x i32] [i32 27, i32 172, i32 0], align 4
@ff_dts2pts_bsf = local_unnamed_addr constant { %struct.AVBitStreamFilter, i32, [4 x i8], ptr, ptr, ptr, ptr } { %struct.AVBitStreamFilter { ptr @.str, ptr @dts2pts_codec_ids, ptr null }, i32 6336, [4 x i8] zeroinitializer, ptr @dts2pts_init, ptr @dts2pts_filter, ptr @dts2pts_close, ptr @dts2pts_flush }, align 8
@.str.1 = private unnamed_addr constant [30 x i8] c"Assertion %s failed at %s:%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"s->filter && s->fifo_size\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"libavcodec/bsf/dts2pts.c\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"Failed to parse extradata.\0A\00", align 1
@func_tab = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr, ptr, ptr, i64 }] [{ i32, [4 x i8], ptr, ptr, ptr, i64 } { i32 27, [4 x i8] zeroinitializer, ptr @h264_init, ptr @h264_filter, ptr @h264_flush, i64 64 }, { i32, [4 x i8], ptr, ptr, ptr, i64 } { i32 172, [4 x i8] zeroinitializer, ptr @hevc_init, ptr @hevc_filter, ptr @hevc_flush, i64 32 }], align 16
@h264_decompose_unit_types = internal constant [4 x i32] [i32 7, i32 8, i32 5, i32 1], align 16
@.str.6 = private unnamed_addr constant [30 x i8] c"Failed to parse access unit.\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"No active SPS for a slice\0A\00", align 1
@.str.8 = private unnamed_addr constant [28 x i8] c"ff_h264_init_poc() failure\0A\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"No slices in access unit\0A\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"Queueing frame with POC %d, GOP %d, dts %ld\0A\00", align 1
@.str.11 = private unnamed_addr constant [58 x i8] c"Queueing frame with POC %d, GOP %d, nb_frame %d, dts %ld\0A\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"Latency %d, poc %d, nb_frame %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [98 x i8] c"Queueing frame for POC %d, GOP %d, dts %ld, generated from POC %d, GOP %d, dts %ld, duration %ld\0A\00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"No timestamp for POC %d in tree\0A\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"Evicting unconsumed POC %d, GOP %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [54 x i8] c"Returning frame for POC %d, GOP %d, dts %ld, pts %ld\0A\00", align 1

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @dts2pts_init(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !90
  switch i32 %i.g, label %.loopexit [
    i32 27, label %.thread
    i32 172, label %.thread.fold.split
  ]

.thread.fold.split:                               ; preds = %bb.a
  br label %.thread

.thread:                                          ; preds = %bb.a, %.thread.fold.split
  %.lcssa = phi ptr [ @func_tab, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @func_tab, i64 40), %.thread.fold.split ] ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %1 = load ptr, ptr %i.j, align 8, !tbaa !92
  %2 = load <2 x ptr>, ptr %i.h, align 8, !tbaa !93
  store <2 x ptr> %2, ptr %i.i, align 8, !tbaa !93
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 24
  %4 = load ptr, ptr %3, align 8, !tbaa !94
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %4, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !95   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.m, ptr %i.n, align 8, !tbaa !31
  %.not = icmp eq ptr %1, null
  %.not45 = icmp eq i64 %i.m, 0
  %or.cond = select i1 %.not, i1 true, i1 %.not45
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.thread
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 634) #12
  tail call void @abort() #13
  unreachable

bb.c:                                             ; preds = %.thread
  %i.o = tail call ptr @av_fifo_alloc2(i64 noundef %i.m, i64 noundef 24, i32 noundef 0) #12 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.o, ptr %i.p, align 8, !tbaa !32
  %.not46 = icmp eq ptr %i.o, null
  br i1 %.not46, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call ptr @av_refstruct_pool_alloc(i64 noundef 40, i32 noundef 1) #12 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.q, ptr %i.r, align 8, !tbaa !33
  %.not47 = icmp eq ptr %i.q, null
  br i1 %.not47, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !90
  %i.w = tail call i32 @ff_cbs_init(ptr noundef nonnull %i.s, i32 noundef %i.v, ptr noundef nonnull %0) #12 ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !96   ; 2 uses
  %.not48 = icmp eq ptr %i.y, null
  br i1 %.not48, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call i32 %i.y(ptr noundef nonnull %0) #12 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !16  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !97
  %.not49 = icmp eq i32 %i.ad, 0
  br i1 %.not49, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.s, align 8, !tbaa !34
  %i.af = tail call i32 @ff_cbs_read_extradata(ptr noundef %i.ae, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ab) #12
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.4) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @ff_cbs_fragment_reset(ptr noundef nonnull %i.c) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.k
  %.039 = phi i32 [ 0, %bb.h ], [ -12, %bb.d ], [ %i.w, %bb.e ], [ 0, %bb.k ], [ %i.z, %bb.g ], [ -12, %bb.c ], [ -558323010, %bb.a ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @dts2pts_filter(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca [2 x ptr], align 16               ; 6 uses
  %2 = alloca %struct.DTS2PTSFrame, align 8       ; 14 uses
  %3 = alloca %struct.DTS2PTSFrame, align 8       ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.DTS2PTSFrame, align 8       ; 8 uses
  %i.d = alloca ptr, align 8                      ; 7 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15   ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 6328 ; 7 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !35
  %.not84 = icmp eq i32 %i.i, 0
  br i1 %.not84, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.m = tail call i64 @av_fifo_can_write(ptr noundef %i.l) #12
  %.not63 = icmp eq i64 %i.m, 0
  br i1 %.not63, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !101
  %i.o = tail call i32 %i.n(ptr noundef %0) #12   ; 3 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not64 = icmp eq i32 %i.o, -541478725
  br i1 %.not64, label %.thread115, label %.loopexit

.thread115:                                       ; preds = %bb.d
  store i32 1, ptr %i.h, align 8, !tbaa !35
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %.pre = load i32, ptr %i.h, align 8, !tbaa !35
  %i.q = icmp eq i32 %.pre, 0
  br i1 %i.q, label %bb.b, label %.critedge, !llvm.loop !98

.critedge:                                        ; preds = %bb.b, %bb.e, %.thread115, %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.t = tail call i64 @av_fifo_can_read(ptr noundef %i.s) #12
  %.not65 = icmp eq i64 %i.t, 0
  br i1 %.not65, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !32
  %i.v = call i32 @av_fifo_read(ptr noundef %i.u, ptr noundef nonnull %2, i64 noundef 1) #12 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 6 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !39
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 6308 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !40
  %i.aa = sub nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 4, !tbaa !40
  %i.ab = load ptr, ptr %2, align 8, !tbaa !41
  call void @av_packet_move_ref(ptr noundef %1, ptr noundef %i.ab) #12
  call void @av_packet_free(ptr noundef nonnull %2) #12
  %i.ac = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.ad = call ptr @av_tree_find(ptr noundef %i.ac, ptr noundef nonnull %2, ptr noundef nonnull @cmp_find, ptr noundef nonnull %i.b) #12 ; 3 uses
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !44
  %.not66 = icmp eq ptr %i.ad, null
  br i1 %.not66, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !44 ; 4 uses
  store ptr %i.af, ptr %i.a, align 8, !tbaa !44
  %.not67 = icmp eq ptr %i.af, null
  br i1 %.not67, label %thread-pre-split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !46
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !47
  %.not68 = icmp eq i32 %i.ah, %i.aj
  br i1 %.not68, label %.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.g, %bb.h
  %i.ak = load ptr, ptr %i.b, align 16, !tbaa !44 ; 3 uses
  store ptr %i.ak, ptr %i.a, align 8, !tbaa !44
  %.not69 = icmp eq ptr %i.ak, null
  br i1 %.not69, label %._crit_edge101, label %.thread

._crit_edge101:                                   ; preds = %thread-pre-split
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre102 = load i32, ptr %.phi.trans.insert, align 8
  br label %bb.p

.thread:                                          ; preds = %bb.h, %bb.f, %thread-pre-split
  %i.al = phi ptr [ %i.ak, %thread-pre-split ], [ %i.ad, %bb.f ], [ %i.af, %bb.h ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !46 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !47 ; 2 uses
  %i.aq = icmp eq i32 %i.an, %i.ap
  br i1 %i.aq, label %bb.i, label %bb.p

bb.i:                                             ; preds = %.thread
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !102 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !103
  %i.at = load i32, ptr %i.h, align 8, !tbaa !35
  %.not72 = icmp eq i32 %i.at, 0
  br i1 %.not72, label %bb.j, label %.critedge4

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  store ptr null, ptr %3, align 8, !tbaa !41
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.av = add nsw i32 %i.an, 1                    ; 2 uses
  store i32 %i.av, ptr %i.au, align 8, !tbaa !47
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  %i.ax = load <2 x i32>, ptr %i.w, align 4, !tbaa !49
  %i.ay = load i32, ptr %i.w, align 4, !tbaa !39  ; 2 uses
  store <2 x i32> %i.ax, ptr %i.aw, align 4, !tbaa !49
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 0, ptr %i.az, align 4
end_hunk_0
begin_hunk_1_@av_tree_find

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @cmp_find(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46   ; 2 uses
  %i.e = tail call i32 @llvm.scmp.i32.i32(i32 %i.b, i32 %i.d)
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !53
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !54
  %i.j = sub nsw i32 %i.g, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.e, %bb.a ], [ %i.j, %bb.b ]
  ret i32 %.0
}

declare void @av_packet_unref(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @find_stalest(ptr nofree noundef captures(none) %0, ptr noundef %1) #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !178
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !178
  %i.f = icmp slt i64 %i.c, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

declare void @av_fifo_freep2(ptr noundef) local_unnamed_addr #2

declare void @ff_cbs_fragment_free(ptr noundef) local_unnamed_addr #2

declare void @ff_cbs_close(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal noundef i32 @free_node(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr %1, ptr %i.a, align 8, !tbaa !44
  call void @av_refstruct_unref(ptr noundef nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 0
}

declare void @av_tree_destroy(ptr noundef) local_unnamed_addr #2

declare void @ff_cbs_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS17AVBitStreamFilter", !9, i64 0}
!12 = !{!"p1 _ZTS17AVCodecParameters", !9, i64 0}
!13 = !{!"AVRational", !6, i64 0, !6, i64 4}
!14 = !{!"AVBSFContext", !10, i64 0, !11, i64 8, !9, i64 16, !12, i64 24, !12, i64 32, !13, i64 40, !13, i64 48}
!15 = !{!14, !9, i64 16}
!16 = !{!14, !12, i64 24}
!17 = !{!"p1 omnipotent char", !9, i64 0}
!18 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!19 = !{!"long", !5, i64 0}
!20 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!21 = !{!"AVCodecParameters", !6, i64 0, !6, i64 4, !6, i64 8, !17, i64 16, !6, i64 24, !18, i64 32, !6, i64 40, !6, i64 44, !19, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !13, i64 80, !13, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !20, i64 128, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176}
!22 = !{!"p1 _ZTS10AVTreeNode", !9, i64 0}
!23 = !{!"p1 _ZTS6AVFifo", !9, i64 0}
!24 = !{!"p1 _ZTS15AVRefStructPool", !9, i64 0}
!25 = !{!"p1 _ZTS21CodedBitstreamContext", !9, i64 0}
!26 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!27 = !{!"p1 _ZTS18CodedBitstreamUnit", !9, i64 0}
!28 = !{!"CodedBitstreamFragment", !17, i64 0, !19, i64 8, !19, i64 16, !26, i64 24, !6, i64 32, !6, i64 36, !27, i64 40}
!29 = !{!"DTS2PTSContext", !22, i64 0, !23, i64 8, !24, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !19, i64 48, !25, i64 56, !28, i64 64, !5, i64 112, !6, i64 6304, !6, i64 6308, !19, i64 6312, !6, i64 6320, !6, i64 6324, !6, i64 6328}
!30 = !{!29, !9, i64 40}
!31 = !{!29, !19, i64 48}
!32 = !{!29, !23, i64 8}
!33 = !{!29, !24, i64 16}
!34 = !{!29, !25, i64 56}
!35 = !{!29, !6, i64 6328}
!36 = !{!"llvm.loop.mustprogress"}
!37 = !{!"p1 _ZTS8AVPacket", !9, i64 0}
!38 = !{!"DTS2PTSFrame", !37, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!39 = !{!38, !6, i64 12}
!40 = !{!29, !6, i64 6308}
!41 = !{!38, !37, i64 0}
!42 = !{!29, !22, i64 0}
!43 = !{!"p1 _ZTS11DTS2PTSNode", !9, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"DTS2PTSNode", !19, i64 0, !19, i64 8, !6, i64 16, !6, i64 20, !19, i64 24, !43, i64 32}
!46 = !{!45, !6, i64 16}
!47 = !{!38, !6, i64 8}
!48 = !{!"AVPacket", !26, i64 0, !19, i64 8, !19, i64 16, !17, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !18, i64 48, !6, i64 56, !19, i64 64, !19, i64 72, !9, i64 80, !26, i64 88, !13, i64 96}
!49 = !{!6, !6, i64 0}
!50 = !{!22, !22, i64 0}
!51 = !{!29, !6, i64 6304}
!52 = !{!48, !19, i64 64}
!53 = !{!38, !6, i64 16}
!54 = !{!45, !6, i64 20}
!55 = !{!48, !19, i64 16}
!56 = !{!29, !6, i64 6324}
!57 = !{!"p1 _ZTS18CodedBitstreamType", !9, i64 0}
!58 = !{!"p1 int", !9, i64 0}
!59 = !{!"CodedBitstreamContext", !9, i64 0, !57, i64 8, !9, i64 16, !58, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !17, i64 72, !19, i64 80}
!60 = !{!21, !6, i64 120}
!61 = !{!29, !6, i64 6320}
!62 = !{!"H264POCContext", !6, i64 0, !6, i64 4, !6, i64 8, !5, i64 12, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40}
!63 = !{!"H2645VUI", !13, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64}
!64 = !{!"short", !5, i64 0}
!65 = !{!"SPS", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !63, i64 100, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !5, i64 184, !6, i64 1208, !6, i64 1212, !6, i64 1216, !6, i64 1220, !64, i64 1224, !5, i64 1226, !5, i64 1322, !6, i64 1708, !6, i64 1712, !6, i64 1716, !6, i64 1720, !6, i64 1724, !6, i64 1728, !5, i64 1732, !5, i64 1860, !6, i64 1988, !6, i64 1992, !6, i64 1996, !6, i64 2000, !6, i64 2004, !6, i64 2008, !6, i64 2012, !6, i64 2016, !5, i64 2020, !19, i64 6120}
!66 = !{!"DTS2PTSH264Context", !62, i64 0, !65, i64 48, !6, i64 6176, !6, i64 6180, !6, i64 6184, !6, i64 6188}
!67 = !{!66, !6, i64 6184}
!68 = !{!66, !6, i64 6180}
!69 = !{!37, !37, i64 0}
!70 = !{!28, !6, i64 32}
!71 = !{!28, !27, i64 40}
!72 = !{!"CodedBitstreamUnit", !6, i64 0, !17, i64 8, !19, i64 16, !19, i64 24, !26, i64 32, !9, i64 40, !9, i64 48}
!73 = !{!72, !6, i64 0}
!74 = !{!72, !9, i64 40}
!75 = !{!59, !9, i64 16}
!76 = !{!"p1 _ZTS8H2645NAL", !9, i64 0}
!77 = !{!"H2645RBSP", !17, i64 0, !26, i64 8, !6, i64 16, !6, i64 20}
!78 = !{!"H2645Packet", !76, i64 0, !77, i64 8, !6, i64 32, !6, i64 36, !6, i64 40}
!79 = !{!"CodedBitstreamH2645Context", !6, i64 0, !6, i64 4, !78, i64 8}
!80 = !{!"DTS2PTSHEVCContext", !6, i64 0, !6, i64 4, !6, i64 8}
!81 = !{!80, !6, i64 0}
!82 = !{!80, !6, i64 4}
!83 = !{!80, !6, i64 8}
!84 = !{!"DTS2PTSCollect", !6, i64 0, !43, i64 8, !43, i64 16}
!85 = !{!84, !6, i64 0}
!86 = !{!84, !43, i64 8}
!87 = !{!45, !43, i64 32}
!88 = !{!19, !19, i64 0}
!89 = !{i64 0, i64 8, !88, i64 8, i64 8, !88, i64 16, i64 4, !49, i64 20, i64 4, !49, i64 24, i64 8, !88, i64 32, i64 8, !44}
!90 = !{!21, !6, i64 4}
!91 = !{!"", !6, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !19, i64 32}
!92 = !{!91, !9, i64 16}
!93 = !{!9, !9, i64 0}
!94 = !{!91, !9, i64 24}
!95 = !{!91, !19, i64 32}
!96 = !{!29, !9, i64 24}
!97 = !{!21, !6, i64 24}
!98 = distinct !{!98, !36}
!99 = distinct !{!99, !36, !105}
!100 = distinct !{!100, !36}
!101 = !{!29, !9, i64 32}
!102 = !{!45, !19, i64 0}
!103 = !{!48, !19, i64 8}
!104 = !{!45, !19, i64 8}
!105 = !{!"llvm.loop.unswitch.partial.disable"}
!106 = distinct !{!106, !36}
!107 = !{!59, !58, i64 24}
!108 = !{!59, !6, i64 32}
!109 = distinct !{!109, !36, !134, !135}
!110 = distinct !{!110, !36, !134}
!111 = distinct !{!111, !36}
!112 = !{!66, !6, i64 40}
!113 = !{!66, !6, i64 36}
!114 = !{!66, !6, i64 28}
!115 = !{!66, !6, i64 24}
!116 = !{!"p1 _ZTS10H264RawSPS", !9, i64 0}
!117 = !{!"p1 _ZTS10H264RawPPS", !9, i64 0}
!118 = !{!"CodedBitstreamH264Context", !79, i64 0, !5, i64 56, !5, i64 312, !116, i64 2360, !117, i64 2368, !5, i64 2376}
!119 = !{!118, !116, i64 2360}
!120 = !{!"H264RawNALUnitHeader", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!121 = !{!"H264RawHRD", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 4, !5, i64 132, !5, i64 260, !5, i64 292, !5, i64 293, !5, i64 294, !5, i64 295}
!122 = !{!"H264RawVUI", !5, i64 0, !5, i64 1, !64, i64 2, !64, i64 4, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 14, !5, i64 15, !5, i64 16, !5, i64 17, !5, i64 18, !6, i64 20, !6, i64 24, !5, i64 28, !5, i64 29, !121, i64 32, !5, i64 328, !121, i64 332, !5, i64 628, !5, i64 629, !5, i64 630, !5, i64 631, !5, i64 632, !5, i64 633, !5, i64 634, !5, i64 635, !5, i64 636, !5, i64 637}
!123 = !{!"H264RawSPS", !120, i64 0, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 14, !5, i64 15, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19, !5, i64 20, !5, i64 32, !5, i64 416, !5, i64 800, !5, i64 801, !5, i64 802, !5, i64 803, !6, i64 804, !6, i64 808, !5, i64 812, !5, i64 816, !5, i64 1840, !5, i64 1841, !64, i64 1842, !64, i64 1844, !5, i64 1846, !5, i64 1847, !5, i64 1848, !5, i64 1849, !64, i64 1850, !64, i64 1852, !64, i64 1854, !64, i64 1856, !5, i64 1858, !122, i64 1860}
!124 = !{!123, !5, i64 1846}
!125 = !{!66, !6, i64 112}
!126 = !{!123, !5, i64 800}
!127 = !{!66, !6, i64 68}
!128 = !{!123, !5, i64 801}
!129 = !{!66, !6, i64 72}
!130 = !{!123, !5, i64 802}
!131 = !{!66, !6, i64 76}
!132 = !{!123, !5, i64 812}
!133 = !{!66, !6, i64 92}
!134 = !{!"llvm.loop.isvectorized", i32 1}
!135 = !{!"llvm.loop.unroll.runtime.disable"}
!136 = !{!"H264RawSliceHeader", !120, i64 0, !6, i64 4, !5, i64 8, !5, i64 9, !5, i64 10, !64, i64 12, !5, i64 14, !5, i64 15, !64, i64 16, !64, i64 18, !6, i64 20, !5, i64 24, !5, i64 32, !5, i64 33, !5, i64 34, !5, i64 35, !5, i64 36, !5, i64 37, !5, i64 38, !5, i64 40, !5, i64 436, !5, i64 832, !5, i64 833, !5, i64 834, !5, i64 866, !5, i64 898, !5, i64 930, !5, i64 962, !5, i64 1026, !5, i64 1090, !5, i64 1122, !5, i64 1154, !5, i64 1186, !5, i64 1218, !5, i64 1282, !5, i64 1346, !5, i64 1347, !5, i64 1348, !5, i64 1352, !5, i64 2156, !5, i64 2157, !5, i64 2158, !5, i64 2159, !5, i64 2160, !5, i64 2161, !5, i64 2162, !64, i64 2164}
!137 = !{!136, !5, i64 14}
!138 = !{!136, !5, i64 15}
!139 = !{!66, !6, i64 6188}
!140 = !{!136, !64, i64 12}
!141 = !{!66, !6, i64 20}
!142 = !{!136, !64, i64 18}
!143 = !{!66, !6, i64 0}
!144 = !{!136, !6, i64 20}
!145 = !{!66, !6, i64 8}
!146 = !{!136, !5, i64 0}
!147 = !{!136, !5, i64 1348}
!148 = !{!"", !5, i64 0, !6, i64 4, !5, i64 8, !5, i64 9, !5, i64 10}
!149 = !{!148, !5, i64 0}
!150 = !{!66, !6, i64 32}
!151 = !{!66, !6, i64 6176}
!152 = distinct !{!152, !36}
!153 = distinct !{!153, !36}
!154 = !{!"H265RawNALUnitHeader", !5, i64 0, !5, i64 1, !5, i64 2}
!155 = !{!"H265RawSTRefPicSet", !5, i64 0, !5, i64 1, !5, i64 2, !64, i64 4, !5, i64 6, !5, i64 22, !5, i64 38, !5, i64 39, !5, i64 40, !5, i64 72, !5, i64 88, !5, i64 120}
!156 = !{!"H265RawSliceHeader", !154, i64 0, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6, !64, i64 8, !5, i64 10, !5, i64 18, !5, i64 19, !5, i64 20, !64, i64 22, !5, i64 24, !155, i64 26, !5, i64 162, !5, i64 163, !5, i64 164, !5, i64 165, !5, i64 181, !5, i64 197, !5, i64 213, !5, i64 232, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 300, !5, i64 301, !5, i64 302, !5, i64 303, !5, i64 319, !5, i64 320, !5, i64 336, !5, i64 337, !5, i64 338, !5, i64 339, !5, i64 340, !5, i64 341, !5, i64 342, !5, i64 358, !5, i64 374, !5, i64 390, !5, i64 422, !5, i64 454, !5, i64 518, !5, i64 534, !5, i64 550, !5, i64 566, !5, i64 598, !5, i64 630, !5, i64 694, !5, i64 695, !5, i64 696, !5, i64 697, !5, i64 698, !5, i64 699, !5, i64 700, !5, i64 701, !5, i64 702, !5, i64 703, !5, i64 704, !5, i64 705, !5, i64 706, !5, i64 707, !64, i64 708, !5, i64 710, !5, i64 712, !64, i64 11512, !5, i64 11514}
!157 = !{!156, !5, i64 3}
!158 = !{!"p1 _ZTS10H265RawVPS", !9, i64 0}
!159 = !{!"p1 _ZTS10H265RawSPS", !9, i64 0}
!160 = !{!"p1 _ZTS10H265RawPPS", !9, i64 0}
!161 = !{!"CodedBitstreamH265Context", !79, i64 0, !5, i64 56, !5, i64 184, !5, i64 312, !158, i64 824, !159, i64 832, !160, i64 840}
!162 = !{!161, !159, i64 832}
!163 = !{!"H265RawProfileTierLevel", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 35, !5, i64 36, !5, i64 37, !5, i64 38, !5, i64 39, !5, i64 40, !5, i64 41, !5, i64 42, !5, i64 43, !5, i64 44, !5, i64 45, !5, i64 46, !5, i64 47, !5, i64 48, !5, i64 49, !5, i64 50, !5, i64 51, !5, i64 58, !5, i64 65, !5, i64 72, !5, i64 79, !5, i64 86, !5, i64 310, !5, i64 317, !5, i64 324, !5, i64 331, !5, i64 338, !5, i64 345, !5, i64 352, !5, i64 359, !5, i64 366, !5, i64 373, !5, i64 380, !5, i64 387, !5, i64 394, !5, i64 401, !5, i64 408, !5, i64 415}
!164 = !{!"H265RawScalingList", !5, i64 0, !5, i64 24, !5, i64 48, !5, i64 96}
!165 = !{!"H265RawHRDParameters", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 20, !5, i64 28, !5, i64 42, !5, i64 49, !5, i64 56, !5, i64 3864}
!166 = !{!"H265RawVUI", !5, i64 0, !5, i64 1, !64, i64 2, !64, i64 4, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 9, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13, !5, i64 14, !5, i64 15, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19, !5, i64 20, !5, i64 21, !64, i64 22, !64, i64 24, !64, i64 26, !64, i64 28, !5, i64 30, !6, i64 32, !6, i64 36, !5, i64 40, !6, i64 44, !5, i64 48, !165, i64 52, !5, i64 7724, !5, i64 7725, !5, i64 7726, !5, i64 7727, !64, i64 7728, !5, i64 7730, !5, i64 7731, !5, i64 7732, !5, i64 7733}
!167 = !{!"H265RawExtensionData", !17, i64 0, !26, i64 8, !19, i64 16}
!168 = !{!"H265RawSPS", !154, i64 0, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6, !163, i64 7, !5, i64 429, !5, i64 430, !5, i64 431, !5, i64 432, !5, i64 433, !64, i64 434, !64, i64 436, !5, i64 438, !64, i64 440, !64, i64 442, !64, i64 444, !64, i64 446, !5, i64 448, !5, i64 449, !5, i64 450, !5, i64 451, !5, i64 452, !5, i64 459, !5, i64 468, !5, i64 496, !5, i64 497, !5, i64 498, !5, i64 499, !5, i64 500, !5, i64 501, !5, i64 502, !5, i64 503, !5, i64 504, !5, i64 505, !164, i64 506, !5, i64 2138, !5, i64 2139, !5, i64 2140, !5, i64 2141, !5, i64 2142, !5, i64 2143, !5, i64 2144, !5, i64 2145, !5, i64 2146, !5, i64 2148, !5, i64 10852, !5, i64 10853, !5, i64 10854, !5, i64 10918, !5, i64 10950, !5, i64 10951, !5, i64 10952, !166, i64 10956, !5, i64 18692, !5, i64 18693, !5, i64 18694, !5, i64 18695, !5, i64 18696, !5, i64 18697, !167, i64 18704, !5, i64 18728, !5, i64 18729, !5, i64 18730, !5, i64 18731, !5, i64 18732, !5, i64 18733, !5, i64 18734, !5, i64 18735, !5, i64 18736, !5, i64 18737, !5, i64 18738, !5, i64 18739, !5, i64 18740, !5, i64 18741, !5, i64 18742, !5, i64 18744, !5, i64 19512, !5, i64 19513, !5, i64 19514}
!169 = !{!168, !5, i64 450}
!170 = !{!156, !64, i64 22}
!171 = !{!156, !5, i64 2}
!172 = !{!161, !158, i64 824}
!173 = !{!5, !5, i64 0}
!174 = distinct !{!174, !36, !176}
!175 = !{!29, !19, i64 6312}
!176 = !{!"llvm.loop.peeled.count", i32 1}
!177 = !{!84, !43, i64 16}
!178 = !{!45, !19, i64 24}
end_hunk_1
