Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_xbr?download=true
inline.NumInlined: 274
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.AVFilterPad = type { ptr, i32, i32, %union.anon, ptr, ptr, ptr }
%union.anon = type { ptr }
%union.anon.2 = type { i64 }
%struct.ThreadData = type { ptr, ptr, ptr }

@.str = private unnamed_addr constant [4 x i8] c"xbr\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Scale the input using xBR algorithm.\00", align 1
@xbr_inputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr @filter_frame, ptr null, ptr null }], align 16
@xbr_outputs = internal constant [1 x %struct.AVFilterPad] [%struct.AVFilterPad { ptr @.str.2, i32 0, i32 0, %union.anon zeroinitializer, ptr null, ptr null, ptr @config_output }], align 16
@ff_vf_xbr = local_unnamed_addr constant { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] }, i8, i8, i8, [5 x i8], ptr, ptr, ptr, { i32, [4 x i8] }, i32, i32, ptr, ptr } { { ptr, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @.str.1, ptr @xbr_inputs, ptr @xbr_outputs, ptr @xbr_class, i32 4, [4 x i8] zeroinitializer }, i8 1, i8 1, i8 5, [5 x i8] zeroinitializer, ptr null, ptr @init, ptr null, { i32, [4 x i8] } { i32 121, [4 x i8] zeroinitializer }, i32 67108888, i32 0, ptr null, ptr null }, align 8
@.str.2 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@xbr_class = internal constant { ptr, ptr, ptr, i32, i32, i32, i32, ptr, ptr, ptr, ptr, i32, [4 x i8] } { ptr @.str, ptr @av_default_item_name, ptr @xbr_options, i32 3998052, i32 0, i32 0, i32 7, ptr null, ptr null, ptr null, ptr null, i32 0, [4 x i8] zeroinitializer }, align 8
@.str.4 = private unnamed_addr constant [2 x i8] c"n\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"set scale factor\00", align 1
@xbr_options = internal constant [2 x { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr }] [{ ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } { ptr @.str.4, ptr @.str.5, i32 8, i32 2, %union.anon.2 { i64 3 }, double 2.000000e+00, double 4.000000e+00, i32 65552, [4 x i8] zeroinitializer, ptr null }, { ptr, ptr, i32, i32, %union.anon.2, double, double, i32, [4 x i8], ptr } zeroinitializer], align 16
@init.xbrfuncs = internal unnamed_addr constant [3 x ptr] [ptr @xbr2x, ptr @xbr3x, ptr @xbr4x], align 16

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @init(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.d
  %.04453 = phi i32 [ -255, %bb.a ], [ %i.al, %bb.d ] ; 7 uses
  %i.d = mul nsw i32 %.04453, 500
  %.neg = mul nsw i32 %.04453, -81
  %i.e = mul nsw i32 %.04453, 114
  %i.f = insertelement <2 x i32> poison, i32 %.neg, i64 0
  %i.g = insertelement <2 x i32> %i.f, i32 %i.d, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %._crit_edge
  %.04352 = phi i32 [ -255, %.preheader ], [ %i.ak, %._crit_edge ] ; 7 uses
  %i.h = tail call i32 @llvm.smin.i32(i32 %.04453, i32 %.04352)
  %i.i = tail call i32 @llvm.smin.i32(i32 %i.h, i32 0) ; 3 uses
  %spec.select = sub nsw i32 0, %i.i              ; 2 uses
  %1 = tail call i32 @llvm.smax.i32(i32 %.04453, i32 %.04352) ; 2 uses
  %2 = icmp slt i32 %1, 0
  %3 = sub nsw i32 255, %1
  %4 = select i1 %2, i32 255, i32 %3              ; 2 uses
  %.not48 = icmp slt i32 %4, %spec.select
  br i1 %.not48, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = shl nsw i32 %.04352, 16
  %i.k = add nsw i32 %i.j, %.04453
  %i.l = mul i32 %i.i, -65793
  %i.m = add nsw i32 %i.k, %i.l
  %i.n = mul nsw i32 %.04352, 299
  %i.o = add nsw i32 %i.n, %i.e
  %i.p = mul i32 %i.i, -1000
  %i.q = add nsw i32 %i.o, %i.p
  %i.r = sdiv i32 %i.q, 1000
  %i.s = mul nsw i32 %.04352, 500
  %i.t = mul nsw i32 %.04352, -169
  %i.u = insertelement <2 x i32> poison, i32 %i.s, i64 0
  %i.v = insertelement <2 x i32> %i.u, i32 %i.t, i64 1
  %i.w = add nsw <2 x i32> %i.v, %i.g
  %i.x = sdiv <2 x i32> %i.w, splat (i32 1000)    ; 2 uses
  %i.y = extractelement <2 x i32> %i.x, i64 1
  %i.z = shl nsw i32 %i.y, 8
  %i.aa = extractelement <2 x i32> %i.x, i64 0
  %i.ab = add nsw i32 %i.aa, 32896
  %i.ac = add nsw i32 %i.ab, %i.z
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.051 = phi i32 [ %i.r, %.lr.ph ], [ %i.ad, %bb.c ] ; 2 uses
  %.04250 = phi i32 [ %spec.select, %.lr.ph ], [ %i.aj, %bb.c ] ; 2 uses
  %.04549 = phi i32 [ %i.m, %.lr.ph ], [ %i.ai, %bb.c ] ; 2 uses
  %i.ad = add nsw i32 %.051, 1
  %i.ae = shl i32 %.051, 16
  %i.af = add i32 %i.ac, %i.ae
  %i.ag = zext i32 %.04549 to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.ag
  store i32 %i.af, ptr %i.ah, align 4, !tbaa !22
  %i.ai = add nsw i32 %.04549, 65793
  %i.aj = add nuw nsw i32 %.04250, 1
  %.not.not = icmp slt i32 %.04250, %4
  br i1 %.not.not, label %bb.c, label %._crit_edge, !llvm.loop !53

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.ak = add nsw i32 %.04352, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.ak, 256
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !54

bb.d:                                             ; preds = %._crit_edge
  %i.al = add nsw i32 %.04453, 1                  ; 2 uses
  %exitcond54.not = icmp eq i32 %i.al, 256
  br i1 %exitcond54.not, label %bb.e, label %.preheader, !llvm.loop !55

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !25
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr [8 x i8], ptr @init.xbrfuncs, i64 %i.ao
  %i.aq = getelementptr i8, ptr %i.ap, i64 -16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !56
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !26
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal i32 @filter_frame(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %2 = alloca %struct.ThreadData, align 8         ; 6 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !58   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !21   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !38
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !39
  %i.m = tail call ptr @ff_get_video_buffer(ptr noundef %i.f, i32 noundef %i.j, i32 noundef %i.l) #9 ; 5 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @av_frame_free(ptr noundef nonnull %i.a) #9
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = tail call i32 @av_frame_copy_props(ptr noundef nonnull %i.m, ptr noundef %1) #9 ; 0 uses
  store ptr %1, ptr %2, align 8, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.m, ptr %i.o, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.p, ptr %i.q, align 8, !tbaa !44
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !26
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !39
  %i.v = tail call i32 @ff_filter_get_nb_threads(ptr noundef nonnull %i.c) #10
  %. = tail call i32 @llvm.smin.i32(i32 %i.u, i32 %i.v)
  %i.w = call i32 @ff_filter_execute(ptr noundef nonnull %i.c, ptr noundef %i.s, ptr noundef nonnull %2, ptr noundef null, i32 noundef %.) #9 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.m, i64 104
  %i.y = load <2 x i32>, ptr %i.i, align 8, !tbaa !22
  store <2 x i32> %i.y, ptr %i.x, align 8, !tbaa !22
  call void @av_frame_free(ptr noundef nonnull %i.a) #9
  %i.z = call i32 @ff_filter_frame(ptr noundef nonnull %i.f, ptr noundef nonnull %i.m) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.z, %bb.c ], [ -12, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @ff_get_video_buffer(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @av_frame_free(ptr noundef) local_unnamed_addr #3

declare i32 @av_frame_copy_props(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ff_filter_execute(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @ff_filter_get_nb_threads(ptr noundef) local_unnamed_addr #4

declare i32 @ff_filter_frame(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @config_output(ptr nofree noundef captures(none) initializes((40, 48)) %0) #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !60     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !61
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.h = load i32, ptr %i.g, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !25   ; 2 uses
  %i.k = mul nsw i32 %i.j, %i.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.k, ptr %i.l, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.n = load i32, ptr %i.m, align 4, !tbaa !39
  %i.o = mul nsw i32 %i.n, %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.o, ptr %i.p, align 4, !tbaa !39
  ret i32 0
}

declare ptr @av_default_item_name(ptr noundef) #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @xbr2x(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) #6 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !42     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !44   ; 48 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 108 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !50
  %i.h = sext i32 %i.g to i64                     ; 2 uses
  %i.i = sext i32 %2 to i64
  %i.j = mul nsw i64 %i.h, %i.i
  %i.k = sext i32 %3 to i64                       ; 2 uses
  %i.l = sdiv i64 %i.j, %i.k
  %i.m = trunc i64 %i.l to i32                    ; 2 uses
  %i.n = add nsw i32 %2, 1
  %i.o = sext i32 %i.n to i64
  %i.p = mul nsw i64 %i.h, %i.o
  %i.q = sdiv i64 %i.p, %i.k
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.t = icmp slt i32 %i.m, %i.r
  br i1 %i.t, label %.lr.ph46, label %xbr_filter.exit

.lr.ph46:                                         ; preds = %bb.a
  %i.u = load i32, ptr %i.s, align 8, !tbaa !22
  %i.v = ashr i32 %i.u, 2
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %i.aa = sext i32 %i.v to i64
  %.pre = load i32, ptr %i.z, align 8, !tbaa !52
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph46, %._crit_edge
  %i.ab = phi i32 [ %.pre, %.lr.ph46 ], [ %i.bdz, %._crit_edge ] ; 3 uses
  %.02683.i44 = phi i32 [ %i.m, %.lr.ph46 ], [ %i.bea, %._crit_edge ] ; 7 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ad = load i32, ptr %i.f, align 4, !tbaa !50  ; 2 uses
  %i.ae = add nsw i32 %i.ad, -2
  %.not.i = icmp slt i32 %.02683.i44, %i.ae       ; 2 uses
  %i.af = load i32, ptr %i.y, align 8, !tbaa !22  ; 2 uses
  %i.ag = mul nsw i32 %i.af, %.02683.i44
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %i.x, i64 %i.ah
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8 ; 5 uses
  %i.ak = ashr i32 %i.af, 2
  %i.al = sext i32 %i.ak to i64                   ; 3 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.al ; 3 uses
  %i.an = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.al
  %i.ao = add nsw i32 %i.ad, -1
  %i.ap = icmp eq i32 %.02683.i44, %i.ao
  %spec.select2855.i = select i1 %i.ap, ptr %i.aj, ptr %i.am ; 2 uses
  %.0.i = select i1 %.not.i, ptr %i.an, ptr %spec.select2855.i
  %.02675.i = select i1 %.not.i, ptr %i.am, ptr %spec.select2855.i
  %i.aq = icmp slt i32 %.02683.i44, 2             ; 2 uses
  %i.ar = icmp eq i32 %.02683.i44, 0
  %i.as = sub nsw i64 0, %i.al                    ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.as ; 3 uses
  %spec.select.i = select i1 %i.ar, ptr %i.aj, ptr %i.at ; 2 uses
  %i.au = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.as
  %.02677.i = select i1 %i.aq, ptr %spec.select.i, ptr %i.au
  %.02679.i = select i1 %i.aq, ptr %spec.select.i, ptr %i.at
  %i.av = shl i32 %.02683.i44, 1
  %i.aw = load i32, ptr %i.s, align 8, !tbaa !22
  %i.ax = mul i32 %i.av, %i.aw
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds i8, ptr %i.w, i64 %i.ay
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.bb
  %i.ba = phi i32 [ %i.bdx, %bb.bb ], [ %i.ab, %.lr.ph.preheader ] ; 2 uses
end_hunk_0
begin_hunk_1_@xbr4x:bb.a
  %i.bht = sub nsw i32 %i.bhf, %i.bhs
  %i.bhu = lshr exact i32 %i.bht, 2
  %i.bhv = add nuw nsw i32 %i.bhu, %i.bhs
  %i.bhw = and i32 %i.bhv, 65280
  %i.bhx = or disjoint i32 %i.bhr, %i.bhw
  store i32 %i.bhx, ptr %.02682.i38, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dm, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dp, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dj, align 4, !tbaa !22
  %i.bhy = load i32, ptr %.02682.i38, align 4, !tbaa !22 ; 2 uses
  store i32 %i.bhy, ptr %i.dk, align 4, !tbaa !22
  store i32 %i.bhy, ptr %i.ds, align 4, !tbaa !22
  %i.bhz = load i32, ptr %i.dt, align 4, !tbaa !22
  store i32 %i.bhz, ptr %i.dl, align 4, !tbaa !22
  br label %bb.bb

bb.av:                                            ; preds = %bb.at
  br i1 %spec.select2903.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.bia = load i32, ptr %i.dm, align 4, !tbaa !22 ; 2 uses
  %i.bib = and i32 %i.bia, 16711935               ; 2 uses
  %i.bic = and i32 %i.bfp, 16711935               ; 4 uses
  %i.bid = sub nsw i32 %i.bic, %i.bib
  %i.bie = mul nsw i32 %i.bid, 3
  %i.bif = lshr i32 %i.bie, 2
  %i.big = add nuw nsw i32 %i.bif, %i.bib
  %i.bih = and i32 %i.big, 16711935
  %i.bii = and i32 %i.bia, 65280                  ; 2 uses
  %i.bij = and i32 %i.bfp, 65280                  ; 4 uses
  %i.bik = sub nsw i32 %i.bij, %i.bii
  %i.bil = mul nsw i32 %i.bik, 3
  %i.bim = lshr exact i32 %i.bil, 2
  %i.bin = add nuw nsw i32 %i.bim, %i.bii
  %i.bio = and i32 %i.bin, 65280
  %i.bip = or disjoint i32 %i.bih, %i.bio
  store i32 %i.bip, ptr %i.dm, align 4, !tbaa !22
  %i.biq = load i32, ptr %i.dt, align 4, !tbaa !22 ; 2 uses
  %i.bir = and i32 %i.biq, 16711935               ; 2 uses
  %i.bis = sub nsw i32 %i.bic, %i.bir
  %i.bit = mul nsw i32 %i.bis, 3
  %i.biu = lshr i32 %i.bit, 2
  %i.biv = add nuw nsw i32 %i.biu, %i.bir
  %i.biw = and i32 %i.biv, 16711935
  %i.bix = and i32 %i.biq, 65280                  ; 2 uses
  %i.biy = sub nsw i32 %i.bij, %i.bix
  %i.biz = mul nsw i32 %i.biy, 3
  %i.bja = lshr exact i32 %i.biz, 2
  %i.bjb = add nuw nsw i32 %i.bja, %i.bix
  %i.bjc = and i32 %i.bjb, 65280
  %i.bjd = or disjoint i32 %i.biw, %i.bjc
  store i32 %i.bjd, ptr %i.dt, align 4, !tbaa !22
  %i.bje = load i32, ptr %i.ds, align 4, !tbaa !22 ; 2 uses
  %i.bjf = and i32 %i.bje, 16711935               ; 2 uses
  %i.bjg = sub nsw i32 %i.bic, %i.bjf
  %i.bjh = lshr i32 %i.bjg, 2
  %i.bji = add nuw nsw i32 %i.bjh, %i.bjf
  %i.bjj = and i32 %i.bji, 16711935
  %i.bjk = and i32 %i.bje, 65280                  ; 2 uses
  %i.bjl = sub nsw i32 %i.bij, %i.bjk
  %i.bjm = lshr exact i32 %i.bjl, 2
  %i.bjn = add nuw nsw i32 %i.bjm, %i.bjk
  %i.bjo = and i32 %i.bjn, 65280
  %i.bjp = or disjoint i32 %i.bjj, %i.bjo
  store i32 %i.bjp, ptr %i.ds, align 4, !tbaa !22
  %i.bjq = load i32, ptr %.02682.i38, align 4, !tbaa !22 ; 2 uses
  %i.bjr = and i32 %i.bjq, 16711935               ; 2 uses
  %i.bjs = sub nsw i32 %i.bic, %i.bjr
  %i.bjt = lshr i32 %i.bjs, 2
  %i.bju = add nuw nsw i32 %i.bjt, %i.bjr
  %i.bjv = and i32 %i.bju, 16711935
  %i.bjw = and i32 %i.bjq, 65280                  ; 2 uses
  %i.bjx = sub nsw i32 %i.bij, %i.bjw
  %i.bjy = lshr exact i32 %i.bjx, 2
  %i.bjz = add nuw nsw i32 %i.bjy, %i.bjw
  %i.bka = and i32 %i.bjz, 65280
  %i.bkb = or disjoint i32 %i.bjv, %i.bka
  store i32 %i.bkb, ptr %.02682.i38, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dp, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dj, align 4, !tbaa !22
  br label %bb.bb

bb.ax:                                            ; preds = %bb.av
  br i1 %spec.select2915.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.bkc = load i32, ptr %i.dp, align 4, !tbaa !22 ; 2 uses
  %i.bkd = and i32 %i.bkc, 16711935               ; 2 uses
  %i.bke = and i32 %i.bfp, 16711935               ; 4 uses
  %i.bkf = sub nsw i32 %i.bke, %i.bkd
  %i.bkg = mul nsw i32 %i.bkf, 3
  %i.bkh = lshr i32 %i.bkg, 2
  %i.bki = add nuw nsw i32 %i.bkh, %i.bkd
  %i.bkj = and i32 %i.bki, 16711935
  %i.bkk = and i32 %i.bkc, 65280                  ; 2 uses
  %i.bkl = and i32 %i.bfp, 65280                  ; 4 uses
  %i.bkm = sub nsw i32 %i.bkl, %i.bkk
  %i.bkn = mul nsw i32 %i.bkm, 3
  %i.bko = lshr exact i32 %i.bkn, 2
  %i.bkp = add nuw nsw i32 %i.bko, %i.bkk
  %i.bkq = and i32 %i.bkp, 65280
  %i.bkr = or disjoint i32 %i.bkj, %i.bkq
  store i32 %i.bkr, ptr %i.dp, align 4, !tbaa !22
  %i.bks = load i32, ptr %i.dl, align 4, !tbaa !22 ; 2 uses
  %i.bkt = and i32 %i.bks, 16711935               ; 2 uses
  %i.bku = sub nsw i32 %i.bke, %i.bkt
  %i.bkv = mul nsw i32 %i.bku, 3
  %i.bkw = lshr i32 %i.bkv, 2
  %i.bkx = add nuw nsw i32 %i.bkw, %i.bkt
  %i.bky = and i32 %i.bkx, 16711935
  %i.bkz = and i32 %i.bks, 65280                  ; 2 uses
  %i.bla = sub nsw i32 %i.bkl, %i.bkz
  %i.blb = mul nsw i32 %i.bla, 3
  %i.blc = lshr exact i32 %i.blb, 2
  %i.bld = add nuw nsw i32 %i.blc, %i.bkz
  %i.ble = and i32 %i.bld, 65280
  %i.blf = or disjoint i32 %i.bky, %i.ble
  store i32 %i.blf, ptr %i.dl, align 4, !tbaa !22
  %i.blg = load i32, ptr %i.ds, align 4, !tbaa !22 ; 2 uses
  %i.blh = and i32 %i.blg, 16711935               ; 2 uses
  %i.bli = sub nsw i32 %i.bke, %i.blh
  %i.blj = lshr i32 %i.bli, 2
  %i.blk = add nuw nsw i32 %i.blj, %i.blh
  %i.bll = and i32 %i.blk, 16711935
  %i.blm = and i32 %i.blg, 65280                  ; 2 uses
  %i.bln = sub nsw i32 %i.bkl, %i.blm
  %i.blo = lshr exact i32 %i.bln, 2
  %i.blp = add nuw nsw i32 %i.blo, %i.blm
  %i.blq = and i32 %i.blp, 65280
  %i.blr = or disjoint i32 %i.bll, %i.blq
  store i32 %i.blr, ptr %i.ds, align 4, !tbaa !22
  %i.bls = load i32, ptr %i.dk, align 4, !tbaa !22 ; 2 uses
  %i.blt = and i32 %i.bls, 16711935               ; 2 uses
  %i.blu = sub nsw i32 %i.bke, %i.blt
  %i.blv = lshr i32 %i.blu, 2
  %i.blw = add nuw nsw i32 %i.blv, %i.blt
  %i.blx = and i32 %i.blw, 16711935
  %i.bly = and i32 %i.bls, 65280                  ; 2 uses
  %i.blz = sub nsw i32 %i.bkl, %i.bly
  %i.bma = lshr exact i32 %i.blz, 2
  %i.bmb = add nuw nsw i32 %i.bma, %i.bly
  %i.bmc = and i32 %i.bmb, 65280
  %i.bmd = or disjoint i32 %i.blx, %i.bmc
  store i32 %i.bmd, ptr %i.dk, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dm, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dj, align 4, !tbaa !22
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.bme = load i32, ptr %i.dm, align 4, !tbaa !22
  %i.bmf = lshr i32 %i.bme, 1
  %i.bmg = and i32 %i.bmf, 8355711
  %i.bmh = lshr i32 %i.bfp, 1
  %i.bmi = and i32 %i.bmh, 8355711                ; 2 uses
  %i.bmj = add nuw nsw i32 %i.bmg, %i.bmi
  store i32 %i.bmj, ptr %i.dm, align 4, !tbaa !22
  %i.bmk = load i32, ptr %i.dp, align 4, !tbaa !22
  %i.bml = lshr i32 %i.bmk, 1
  %i.bmm = and i32 %i.bml, 8355711
  %i.bmn = add nuw nsw i32 %i.bmm, %i.bmi
  store i32 %i.bmn, ptr %i.dp, align 4, !tbaa !22
  store i32 %i.bfp, ptr %i.dj, align 4, !tbaa !22
  br label %bb.bb

bb.ba:                                            ; preds = %bb.as, %bb.aq
  %i.bmo = load i32, ptr %i.dj, align 4, !tbaa !22
  %i.bmp = lshr i32 %i.bmo, 1
  %i.bmq = and i32 %i.bmp, 8355711
  %i.bmr = lshr i32 %i.bfp, 1
  %i.bms = and i32 %i.bmr, 8355711
  %i.bmt = add nuw nsw i32 %i.bmq, %i.bms
  store i32 %i.bmt, ptr %i.dj, align 4, !tbaa !22
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw, %bb.au, %bb.ap, %bb.ao
  %i.bmu = getelementptr inbounds nuw i8, ptr %.12678.i41, i64 4
  %i.bmv = getelementptr inbounds nuw i8, ptr %.12680.i40, i64 4
  %i.bmw = getelementptr inbounds nuw i8, ptr %.02681.i39, i64 4
  %i.bmx = getelementptr inbounds nuw i8, ptr %.12676.i42, i64 4
  %i.bmy = getelementptr inbounds nuw i8, ptr %.1.i43, i64 4
  %i.bmz = getelementptr inbounds nuw i8, ptr %.02682.i38, i64 16
  %i.bna = add nuw nsw i32 %.02684.i37, 1         ; 2 uses
  %i.bnb = load i32, ptr %i.z, align 8, !tbaa !52 ; 3 uses
  %i.bnc = icmp slt i32 %i.bna, %i.bnb
  br i1 %i.bnc, label %.lr.ph, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.bb, %bb.b
  %i.bnd = phi i32 [ %i.ad, %bb.b ], [ %i.bnb, %bb.bb ]
  %i.bne = add nsw i32 %.02683.i44, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.bne, %i.r
  br i1 %exitcond.not, label %xbr_filter.exit, label %bb.b, !llvm.loop !1

xbr_filter.exit:                                  ; preds = %._crit_edge, %bb.a
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

attributes #0 = { cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 1, !"override-stack-alignment", i32 16}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTS7AVClass", !11, i64 0}
!13 = !{!"p1 _ZTS8AVFilter", !11, i64 0}
!14 = !{!"p1 omnipotent char", !11, i64 0}
!15 = !{!"p1 _ZTS11AVFilterPad", !11, i64 0}
!16 = !{!"any p2 pointer", !11, i64 0}
!17 = !{!"p2 _ZTS12AVFilterLink", !16, i64 0}
!18 = !{!"p1 _ZTS13AVFilterGraph", !11, i64 0}
!19 = !{!"p1 _ZTS11AVBufferRef", !11, i64 0}
!20 = !{!"AVFilterContext", !12, i64 0, !13, i64 8, !14, i64 16, !15, i64 24, !17, i64 32, !8, i64 40, !15, i64 48, !17, i64 56, !8, i64 64, !11, i64 72, !18, i64 80, !8, i64 88, !8, i64 92, !14, i64 96, !8, i64 104, !19, i64 112, !8, i64 120}
!21 = !{!20, !11, i64 72}
!22 = !{!8, !8, i64 0}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"XBRContext", !12, i64 0, !8, i64 8, !11, i64 16, !7, i64 24}
!25 = !{!24, !8, i64 8}
!26 = !{!24, !11, i64 16}
!27 = !{!"p1 _ZTS7AVFrame", !11, i64 0}
!28 = !{!"p1 _ZTS15AVFilterContext", !11, i64 0}
!29 = !{!"AVRational", !8, i64 0, !8, i64 4}
!30 = !{!"AVChannelLayout", !8, i64 0, !8, i64 4, !7, i64 8, !11, i64 16}
!31 = !{!"p2 _ZTS15AVFrameSideData", !16, i64 0}
!32 = !{!"p1 _ZTS15AVFilterFormats", !11, i64 0}
!33 = !{!"p1 _ZTS22AVFilterChannelLayouts", !11, i64 0}
!34 = !{!"AVFilterFormatsConfig", !32, i64 0, !32, i64 8, !33, i64 16, !32, i64 24, !32, i64 32, !32, i64 40}
!35 = !{!"AVFilterLink", !28, i64 0, !15, i64 8, !28, i64 16, !15, i64 24, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !29, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !30, i64 72, !29, i64 96, !31, i64 104, !8, i64 112, !8, i64 116, !34, i64 120, !34, i64 168}
!36 = !{!"p1 _ZTS12AVFilterLink", !11, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!35, !8, i64 40}
!39 = !{!35, !8, i64 44}
!40 = !{!"p1 int", !11, i64 0}
!41 = !{!"ThreadData", !27, i64 0, !27, i64 8, !40, i64 16}
!42 = !{!41, !27, i64 0}
!43 = !{!41, !27, i64 8}
!44 = !{!41, !40, i64 16}
!45 = !{!"p2 omnipotent char", !16, i64 0}
!46 = !{!"long", !7, i64 0}
!47 = !{!"p2 _ZTS11AVBufferRef", !16, i64 0}
!48 = !{!"p1 _ZTS12AVDictionary", !11, i64 0}
!49 = !{!"AVFrame", !7, i64 0, !7, i64 64, !45, i64 96, !8, i64 104, !8, i64 108, !8, i64 112, !8, i64 116, !8, i64 120, !29, i64 124, !46, i64 136, !46, i64 144, !29, i64 152, !8, i64 160, !11, i64 168, !8, i64 176, !8, i64 180, !7, i64 184, !47, i64 248, !8, i64 256, !31, i64 264, !8, i64 272, !8, i64 276, !8, i64 280, !8, i64 284, !8, i64 288, !8, i64 292, !8, i64 296, !46, i64 304, !48, i64 312, !8, i64 320, !19, i64 328, !19, i64 336, !46, i64 344, !46, i64 352, !46, i64 360, !46, i64 368, !11, i64 376, !30, i64 384, !46, i64 408, !8, i64 416}
!50 = !{!49, !8, i64 108}
!51 = !{!14, !14, i64 0}
!52 = !{!49, !8, i64 104}
!53 = distinct !{!53, !23}
!54 = distinct !{!54, !23}
!55 = distinct !{!55, !23}
!56 = !{!11, !11, i64 0}
!57 = !{!27, !27, i64 0}
!58 = !{!35, !28, i64 16}
!59 = !{!20, !17, i64 56}
!60 = !{!35, !28, i64 0}
!61 = !{!20, !17, i64 32}
end_hunk_1
