Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/cmsopt?download=true
inline.NumInlined: 36
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct._cmsOptimizationPluginChunkType = type { ptr }
%struct._cmsOptimizationCollection_st = type { ptr, ptr }
%struct.cmsMAT3 = type { [3 x %struct.cmsVEC3] }
%struct.cmsVEC3 = type { [3 x double] }

@_cmsOptimizationPluginChunk = local_unnamed_addr global %struct._cmsOptimizationPluginChunkType zeroinitializer, align 8
@_cmsAllocOptimizationPluginChunk.OptimizationPluginChunkType = internal global %struct._cmsOptimizationPluginChunkType zeroinitializer, align 8
@DefaultOptimization = internal global [4 x %struct._cmsOptimizationCollection_st] [%struct._cmsOptimizationCollection_st { ptr @OptimizeByJoiningCurves, ptr getelementptr (i8, ptr @DefaultOptimization, i64 16) }, %struct._cmsOptimizationCollection_st { ptr @OptimizeMatrixShaper, ptr getelementptr (i8, ptr @DefaultOptimization, i64 32) }, %struct._cmsOptimizationCollection_st { ptr @OptimizeByComputingLinearization, ptr getelementptr (i8, ptr @DefaultOptimization, i64 48) }, %struct._cmsOptimizationCollection_st { ptr @OptimizeByResampling, ptr null }], align 16
@.str = private unnamed_addr constant [48 x i8] c"(internal) Attempt to PatchLUT on non-lut stage\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"(internal) %d Channels are not supported on PatchLUT\00", align 1

; Function Attrs: nounwind uwtable
define void @_cmsAllocOptimizationPluginChunk(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._cmsOptimizationPluginChunkType, align 8 ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 112
  %.val = load ptr, ptr %i.a, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %.0162.i = load ptr, ptr %.val, align 8, !tbaa !12 ; 2 uses
  %.not3.i = icmp eq ptr %.0162.i, null
  br i1 %.not3.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i, %bb.f
  %.0165.i = phi ptr [ %.0162.i, %.lr.ph.i ], [ %.016.i, %bb.f ] ; 2 uses
  %.0154.i = phi ptr [ null, %.lr.ph.i ], [ %i.e, %bb.f ] ; 2 uses
  %i.c = phi ptr [ null, %.lr.ph.i ], [ %spec.select.i, %bb.f ] ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !77
  %i.e = tail call ptr @_cmsSubAllocDup(ptr noundef %i.d, ptr noundef nonnull %.0165.i, i32 noundef 16) #9 ; 5 uses
  %.not19.i = icmp eq ptr %i.e, null
  br i1 %.not19.i, label %DupPluginOptimizationList.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !15
  %.not18.i = icmp eq ptr %.0154.i, null
  br i1 %.not18.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %.0154.i, i64 8
  store ptr %i.e, ptr %i.g, align 8, !tbaa !15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = icmp eq ptr %i.c, null
  %spec.select.i = select i1 %i.h, ptr %i.e, ptr %i.c ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0165.i, i64 8
  %.016.i = load ptr, ptr %i.i, align 8, !tbaa !12 ; 2 uses
  %.not.i = icmp eq ptr %.016.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.c, !llvm.loop !74

._crit_edge.i:                                    ; preds = %bb.f, %bb.b
  %.lcssa.i = phi ptr [ null, %bb.b ], [ %spec.select.i, %bb.f ]
  store ptr %.lcssa.i, ptr %2, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !77
  %i.l = call ptr @_cmsSubAllocDup(ptr noundef %i.k, ptr noundef nonnull %2, i32 noundef 8) #9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.l, ptr %i.m, align 8, !tbaa !10
  br label %DupPluginOptimizationList.exit

DupPluginOptimizationList.exit:                   ; preds = %bb.c, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !77
  %i.p = tail call ptr @_cmsSubAllocDup(ptr noundef %i.o, ptr noundef nonnull @_cmsAllocOptimizationPluginChunk.OptimizationPluginChunkType, i32 noundef 8) #9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.p, ptr %i.q, align 8, !tbaa !10
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %DupPluginOptimizationList.exit
  ret void
}

declare ptr @_cmsSubAllocDup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @_cmsRegisterOptimizationPlugin(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_cmsContextGetClientChunk(ptr noundef %0, i32 noundef 12) #9 ; 2 uses
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @_cmsPluginMalloc(ptr noundef %0, i32 noundef 16) #9 ; 4 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !81
  store ptr %i.h, ptr %i.f, align 8, !tbaa !17
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !15
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.d
  %.sink = phi ptr [ %i.f, %bb.d ], [ null, %bb.a ]
  store ptr %.sink, ptr %i.a, align 8, !tbaa !83
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare ptr @_cmsContextGetClientChunk(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @_cmsPluginMalloc(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @_cmsOptimizePipeline(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_cmsContextGetClientChunk(ptr noundef %0, i32 noundef 12) #9
  %i.b = load i32, ptr %5, align 4, !tbaa !18
  %i.c = and i32 %i.b, 2
  %.not = icmp eq i32 %i.c, 0
  %i.d = load ptr, ptr %1, align 8, !tbaa !20     ; 5 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc i32 @PreOptimize(ptr noundef %i.d) ; 0 uses
  %i.f = tail call i32 @OptimizeByResampling(ptr noundef nonnull %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5)
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !87
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_cmsPipelineSetOptimizationParameters(ptr noundef nonnull %i.d, ptr noundef nonnull @FastIdentity16, ptr noundef nonnull %i.d, ptr noundef null, ptr noundef null) #9
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.i = tail call ptr @cmsPipelineGetPtrToFirstStage(ptr noundef nonnull %i.d) #9 ; 2 uses
  %.not4049 = icmp eq ptr %i.i, null
  br i1 %.not4049, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %.050 = phi ptr [ %i.l, %bb.f ], [ %i.i, %bb.e ] ; 2 uses
  %i.j = tail call i32 @cmsStageType(ptr noundef nonnull %.050) #9
  %i.k = icmp eq i32 %i.j, 1852009504
  br i1 %i.k, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.l = tail call ptr @cmsStageNext(ptr noundef nonnull %.050) #9 ; 2 uses
  %.not40 = icmp eq ptr %i.l, null
  br i1 %.not40, label %._crit_edge, label %.lr.ph, !llvm.loop !84

._crit_edge:                                      ; preds = %bb.f, %bb.e
  %i.m = load ptr, ptr %1, align 8, !tbaa !20
  %i.n = tail call fastcc i32 @PreOptimize(ptr noundef %i.m)
  %i.o = load ptr, ptr %1, align 8, !tbaa !20     ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !87
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  tail call void @_cmsPipelineSetOptimizationParameters(ptr noundef nonnull %i.o, ptr noundef nonnull @FastIdentity16, ptr noundef nonnull %i.o, ptr noundef null, ptr noundef null) #9
  br label %.loopexit

bb.h:                                             ; preds = %._crit_edge
  %i.r = load i32, ptr %5, align 4, !tbaa !18
  %i.s = and i32 %i.r, 256
  %.not41 = icmp eq i32 %i.s, 0
  br i1 %.not41, label %.preheader46, label %.loopexit

.preheader46:                                     ; preds = %bb.h
  %.03851 = load ptr, ptr %i.a, align 8, !tbaa !12 ; 2 uses
  %.not4252 = icmp eq ptr %.03851, null
  br i1 %.not4252, label %.preheader.preheader, label %.lr.ph54

.preheader.preheader:                             ; preds = %bb.i, %.preheader46
  br label %.preheader

bb.i:                                             ; preds = %.lr.ph54
  %i.t = getelementptr inbounds nuw i8, ptr %.03853, i64 8
  %.038 = load ptr, ptr %i.t, align 8, !tbaa !12  ; 2 uses
  %.not42 = icmp eq ptr %.038, null
  br i1 %.not42, label %.preheader.preheader, label %.lr.ph54, !llvm.loop !85

.lr.ph54:                                         ; preds = %.preheader46, %bb.i
  %.03853 = phi ptr [ %.038, %bb.i ], [ %.03851, %.preheader46 ] ; 2 uses
  %i.u = load ptr, ptr %.03853, align 8, !tbaa !17
  %i.v = tail call i32 %i.u(ptr noundef nonnull %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5) #9
  %.not45 = icmp eq i32 %i.v, 0
  br i1 %.not45, label %bb.i, label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %bb.j
  %.155 = phi ptr [ %i.z, %bb.j ], [ @DefaultOptimization, %.preheader.preheader ] ; 2 uses
  %i.w = load ptr, ptr %.155, align 8, !tbaa !17
  %i.x = tail call i32 %i.w(ptr noundef nonnull %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef nonnull %5) #9
  %.not44 = icmp eq i32 %i.x, 0
  br i1 %.not44, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %.155, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !15   ; 2 uses
  %.not43 = icmp eq ptr %i.z, null
  br i1 %.not43, label %.loopexit, label %.preheader, !llvm.loop !86

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph54, %bb.j, %.preheader, %bb.h, %bb.g, %bb.d, %bb.b
  %.039 = phi i32 [ %i.f, %bb.b ], [ 1, %bb.d ], [ 1, %.lr.ph54 ], [ 1, %bb.g ], [ 1, %.preheader ], [ 0, %bb.h ], [ %i.n, %bb.j ], [ 0, %.lr.ph ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @PreOptimize(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.cmsMAT3, align 8            ; 13 uses
  %2 = alloca %struct.cmsMAT3, align 8            ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = load ptr, ptr %0, align 8, !tbaa !23     ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.split125.us, label %.lr.ph.i.preheader

.splitthread-pre-split:                           ; preds = %_MultiplyMatrix.exit
  %.pr136 = load ptr, ptr %0, align 8, !tbaa !23  ; 2 uses
  %.not9.i = icmp eq ptr %.pr136, null
  br i1 %.not9.i, label %.split125.us, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a, %.splitthread-pre-split
  %.0139 = phi i32 [ 1, %.splitthread-pre-split ], [ 0, %bb.a ]
  %i.t = phi ptr [ %.pr136, %.splitthread-pre-split ], [ %i.r, %bb.a ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.c
  %i.u = phi ptr [ %i.aa, %bb.c ], [ %i.t, %.lr.ph.i.preheader ] ; 3 uses
  %.011.i = phi i32 [ %.1.i.a, %bb.c ], [ 0, %.lr.ph.i.preheader ]
  %.0610.i = phi ptr [ %.17.i, %bb.c ], [ %0, %.lr.ph.i.preheader ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !92
  %i.x = icmp eq i32 %i.w, 1768189472
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 56 ; 2 uses
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !93
  store ptr %i.z, ptr %.0610.i, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.u) #9
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.i, %bb.b
  %.17.i = phi ptr [ %.0610.i, %bb.b ], [ %i.y, %.lr.ph.i ] ; 2 uses
  %.1.i.a = phi i32 [ 1, %bb.b ], [ %.011.i, %.lr.ph.i ] ; 3 uses
  %i.aa = load ptr, ptr %.17.i, align 8, !tbaa !23 ; 2 uses
  %.not.i.a = icmp eq ptr %i.aa, null
  br i1 %.not.i.a, label %_Remove1Op.exit, label %.lr.ph.i, !llvm.loop !88

_Remove1Op.exit:                                  ; preds = %bb.c
  %.pr.a = load ptr, ptr %0, align 8, !tbaa !23   ; 2 uses
  %i.ab = icmp eq ptr %.pr.a, null
  br i1 %i.ab, label %_MultiplyMatrix.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_Remove1Op.exit, %bb.g
  %.021.i = phi i32 [ %.1.i18, %bb.g ], [ 0, %_Remove1Op.exit ] ; 3 uses
  %.01520.i = phi ptr [ %.116.i, %bb.g ], [ %0, %_Remove1Op.exit ] ; 4 uses
  %i.ac = phi ptr [ %.pr.i, %bb.g ], [ %.pr.a, %_Remove1Op.exit ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 56 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !23 ; 6 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_Remove2Op.exit, label %bb.d

bb.d:                                             ; preds = %.preheader.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !92
  %i.ai = icmp eq i32 %i.ah, 1815246880
  br i1 %i.ai, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !92
  %i.al = icmp eq i32 %i.ak, 2016570400
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !93
  store ptr %i.an, ptr %i.ad, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.ae) #9
  %i.ao = load ptr, ptr %.01520.i, align 8, !tbaa !23 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !93
  store ptr %i.aq, ptr %.01520.i, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.ao) #9
  %.pr.pre.i = load ptr, ptr %.01520.i, align 8, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.pr.i = phi ptr [ %.pr.pre.i, %bb.f ], [ %i.ae, %bb.e ], [ %i.ae, %bb.d ] ; 2 uses
  %.116.i = phi ptr [ %.01520.i, %bb.f ], [ %i.ad, %bb.e ], [ %i.ad, %bb.d ]
  %.1.i18 = phi i32 [ 1, %bb.f ], [ %.021.i, %bb.e ], [ %.021.i, %bb.d ] ; 2 uses
  %.not.i19 = icmp eq ptr %.pr.i, null
  br i1 %.not.i19, label %_Remove2Op.exit, label %.preheader.i, !llvm.loop !89

_Remove2Op.exit:                                  ; preds = %.preheader.i, %bb.g
  %.017.i.ph = phi i32 [ %.1.i18, %bb.g ], [ %.021.i, %.preheader.i ]
  %.pr76 = load ptr, ptr %0, align 8, !tbaa !23   ; 2 uses
  %i.ar = or i32 %.017.i.ph, %.1.i.a              ; 2 uses
  %i.as = icmp eq ptr %.pr76, null
  br i1 %i.as, label %_MultiplyMatrix.exit, label %.preheader.i20

.preheader.i20:                                   ; preds = %_Remove2Op.exit, %bb.k
  %.021.i21 = phi i32 [ %.1.i25, %bb.k ], [ 0, %_Remove2Op.exit ] ; 3 uses
  %.01520.i22 = phi ptr [ %.116.i24, %bb.k ], [ %0, %_Remove2Op.exit ] ; 4 uses
  %i.at = phi ptr [ %.pr.i23, %bb.k ], [ %.pr76, %_Remove2Op.exit ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 56 ; 4 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !23 ; 6 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %_Remove2Op.exit29, label %bb.h

bb.h:                                             ; preds = %.preheader.i20
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !92
  %i.az = icmp eq i32 %i.ay, 2016570400
  br i1 %i.az, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !92
  %i.bc = icmp eq i32 %i.bb, 1815246880
  br i1 %i.bc, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !93
  store ptr %i.be, ptr %i.au, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.av) #9
  %i.bf = load ptr, ptr %.01520.i22, align 8, !tbaa !23 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !93
  store ptr %i.bh, ptr %.01520.i22, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.bf) #9
  %.pr.pre.i28 = load ptr, ptr %.01520.i22, align 8, !tbaa !23
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.pr.i23 = phi ptr [ %.pr.pre.i28, %bb.j ], [ %i.av, %bb.i ], [ %i.av, %bb.h ] ; 2 uses
  %.116.i24 = phi ptr [ %.01520.i22, %bb.j ], [ %i.au, %bb.i ], [ %i.au, %bb.h ]
  %.1.i25 = phi i32 [ 1, %bb.j ], [ %.021.i21, %bb.i ], [ %.021.i21, %bb.h ] ; 2 uses
  %.not.i26 = icmp eq ptr %.pr.i23, null
  br i1 %.not.i26, label %_Remove2Op.exit29, label %.preheader.i20, !llvm.loop !89

_Remove2Op.exit29:                                ; preds = %.preheader.i20, %bb.k
  %.017.i27.ph.ph = phi i32 [ %.1.i25, %bb.k ], [ %.021.i21, %.preheader.i20 ]
  %.pr79.pr = load ptr, ptr %0, align 8, !tbaa !23 ; 2 uses
  %i.bi = or i32 %.017.i27.ph.ph, %i.ar           ; 2 uses
  %i.bj = icmp eq ptr %.pr79.pr, null
  br i1 %i.bj, label %_MultiplyMatrix.exit, label %.preheader.i30

.preheader.i30:                                   ; preds = %_Remove2Op.exit29, %bb.o
  %.021.i31 = phi i32 [ %.1.i35, %bb.o ], [ 0, %_Remove2Op.exit29 ] ; 3 uses
  %.01520.i32 = phi ptr [ %.116.i34, %bb.o ], [ %0, %_Remove2Op.exit29 ] ; 4 uses
  %i.bk = phi ptr [ %.pr.i33, %bb.o ], [ %.pr79.pr, %_Remove2Op.exit29 ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 56 ; 4 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !23 ; 6 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %_Remove2Op.exit39, label %bb.l

bb.l:                                             ; preds = %.preheader.i30
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !92
  %i.bq = icmp eq i32 %i.bp, 874525216
  br i1 %i.bq, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !92
  %i.bt = icmp eq i32 %i.bs, 840971296
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !93
  store ptr %i.bv, ptr %i.bl, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.bm) #9
  %i.bw = load ptr, ptr %.01520.i32, align 8, !tbaa !23 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !93
  store ptr %i.by, ptr %.01520.i32, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.bw) #9
  %.pr.pre.i38 = load ptr, ptr %.01520.i32, align 8, !tbaa !23
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.pr.i33 = phi ptr [ %.pr.pre.i38, %bb.n ], [ %i.bm, %bb.m ], [ %i.bm, %bb.l ] ; 2 uses
  %.116.i34 = phi ptr [ %.01520.i32, %bb.n ], [ %i.bl, %bb.m ], [ %i.bl, %bb.l ]
  %.1.i35 = phi i32 [ 1, %bb.n ], [ %.021.i31, %bb.m ], [ %.021.i31, %bb.l ] ; 2 uses
  %.not.i36 = icmp eq ptr %.pr.i33, null
  br i1 %.not.i36, label %_Remove2Op.exit39, label %.preheader.i30, !llvm.loop !89

_Remove2Op.exit39:                                ; preds = %.preheader.i30, %bb.o
  %.017.i37.ph = phi i32 [ %.1.i35, %bb.o ], [ %.021.i31, %.preheader.i30 ]
  %.pr81.a = load ptr, ptr %0, align 8, !tbaa !23 ; 2 uses
  %i.bz = or i32 %.017.i37.ph, %i.bi              ; 2 uses
  %i.ca = icmp eq ptr %.pr81.a, null
  br i1 %i.ca, label %_MultiplyMatrix.exit, label %.preheader.i40

.preheader.i40:                                   ; preds = %_Remove2Op.exit39, %bb.s
  %.021.i41 = phi i32 [ %.1.i45, %bb.s ], [ 0, %_Remove2Op.exit39 ] ; 3 uses
  %.01520.i42 = phi ptr [ %.116.i44, %bb.s ], [ %0, %_Remove2Op.exit39 ] ; 4 uses
  %i.cb = phi ptr [ %.pr.i43, %bb.s ], [ %.pr81.a, %_Remove2Op.exit39 ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 56 ; 4 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !23 ; 6 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_Remove2Op.exit49, label %bb.p

bb.p:                                             ; preds = %.preheader.i40
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !92
  %i.ch = icmp eq i32 %i.cg, 840971296
  br i1 %i.ch, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !92
  %i.ck = icmp eq i32 %i.cj, 874525216
  br i1 %i.ck, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cd, i64 56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !93
  store ptr %i.cm, ptr %i.cc, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.cd) #9
  %i.cn = load ptr, ptr %.01520.i42, align 8, !tbaa !23 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !93
  store ptr %i.cp, ptr %.01520.i42, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.cn) #9
  %.pr.pre.i48 = load ptr, ptr %.01520.i42, align 8, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p
  %.pr.i43 = phi ptr [ %.pr.pre.i48, %bb.r ], [ %i.cd, %bb.q ], [ %i.cd, %bb.p ] ; 2 uses
  %.116.i44 = phi ptr [ %.01520.i42, %bb.r ], [ %i.cc, %bb.q ], [ %i.cc, %bb.p ]
  %.1.i45 = phi i32 [ 1, %bb.r ], [ %.021.i41, %bb.q ], [ %.021.i41, %bb.p ] ; 2 uses
  %.not.i46 = icmp eq ptr %.pr.i43, null
  br i1 %.not.i46, label %_Remove2Op.exit49, label %.preheader.i40, !llvm.loop !89

_Remove2Op.exit49:                                ; preds = %.preheader.i40, %bb.s
  %.017.i47.ph.ph.ph = phi i32 [ %.1.i45, %bb.s ], [ %.021.i41, %.preheader.i40 ]
  %.pr86.pr.pr.a = load ptr, ptr %0, align 8, !tbaa !23 ; 2 uses
  %i.cq = or i32 %.017.i47.ph.ph.ph, %i.bz        ; 2 uses
  %i.cr = icmp eq ptr %.pr86.pr.pr.a, null
  br i1 %i.cr, label %_MultiplyMatrix.exit, label %.preheader.i50

.preheader.i50:                                   ; preds = %_Remove2Op.exit49, %bb.w
  %.021.i51 = phi i32 [ %.1.i55, %bb.w ], [ 0, %_Remove2Op.exit49 ] ; 3 uses
  %.01520.i52 = phi ptr [ %.116.i54, %bb.w ], [ %0, %_Remove2Op.exit49 ] ; 4 uses
  %i.cs = phi ptr [ %.pr.i53, %bb.w ], [ %.pr86.pr.pr.a, %_Remove2Op.exit49 ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 56 ; 4 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !23 ; 6 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %_Remove2Op.exit59, label %bb.t

bb.t:                                             ; preds = %.preheader.i50
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !92
  %i.cy = icmp eq i32 %i.cx, 1681026080
  br i1 %i.cy, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !92
  %i.db = icmp eq i32 %i.da, 1815241760
  br i1 %i.db, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !93
  store ptr %i.dd, ptr %i.ct, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.cu) #9
  %i.de = load ptr, ptr %.01520.i52, align 8, !tbaa !23 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !93
  store ptr %i.dg, ptr %.01520.i52, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.de) #9
  %.pr.pre.i58 = load ptr, ptr %.01520.i52, align 8, !tbaa !23
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.pr.i53 = phi ptr [ %.pr.pre.i58, %bb.v ], [ %i.cu, %bb.u ], [ %i.cu, %bb.t ] ; 2 uses
  %.116.i54 = phi ptr [ %.01520.i52, %bb.v ], [ %i.ct, %bb.u ], [ %i.ct, %bb.t ]
  %.1.i55 = phi i32 [ 1, %bb.v ], [ %.021.i51, %bb.u ], [ %.021.i51, %bb.t ] ; 2 uses
  %.not.i56 = icmp eq ptr %.pr.i53, null
  br i1 %.not.i56, label %_Remove2Op.exit59, label %.preheader.i50, !llvm.loop !89

_Remove2Op.exit59:                                ; preds = %.preheader.i50, %bb.w
  %.017.i57.ph = phi i32 [ %.1.i55, %bb.w ], [ %.021.i51, %.preheader.i50 ]
  %.pr88 = load ptr, ptr %0, align 8, !tbaa !23   ; 2 uses
  %i.dh = or i32 %.017.i57.ph, %i.cq              ; 2 uses
  %i.di = icmp eq ptr %.pr88, null
  br i1 %i.di, label %_MultiplyMatrix.exit, label %.preheader.i60

.preheader.i60:                                   ; preds = %_Remove2Op.exit59, %bb.aa
  %.021.i61 = phi i32 [ %.1.i65, %bb.aa ], [ 0, %_Remove2Op.exit59 ] ; 3 uses
  %.01520.i62 = phi ptr [ %.116.i64, %bb.aa ], [ %0, %_Remove2Op.exit59 ] ; 4 uses
  %i.dj = phi ptr [ %.pr.i63, %bb.aa ], [ %.pr88, %_Remove2Op.exit59 ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 56 ; 4 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !23 ; 6 uses
  %i.dm = icmp eq ptr %i.dl, null
  br i1 %i.dm, label %_Remove2Op.exit69, label %bb.x

bb.x:                                             ; preds = %.preheader.i60
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !92
  %i.dp = icmp eq i32 %i.do, 1681029152
  br i1 %i.dp, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !92
  %i.ds = icmp eq i32 %i.dr, 2016568352
  br i1 %i.ds, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !93
  store ptr %i.du, ptr %i.dk, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef nonnull %i.dl) #9
  %i.dv = load ptr, ptr %.01520.i62, align 8, !tbaa !23 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !93
  store ptr %i.dx, ptr %.01520.i62, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.dv) #9
  %.pr.pre.i68 = load ptr, ptr %.01520.i62, align 8, !tbaa !23
  br label %bb.aa

bb.aa:                                            ; preds = %bb.x, %bb.y, %bb.z
  %.pr.i63 = phi ptr [ %.pr.pre.i68, %bb.z ], [ %i.dl, %bb.y ], [ %i.dl, %bb.x ] ; 2 uses
  %.116.i64 = phi ptr [ %.01520.i62, %bb.z ], [ %i.dk, %bb.y ], [ %i.dk, %bb.x ]
  %.1.i65 = phi i32 [ 1, %bb.z ], [ %.021.i61, %bb.y ], [ %.021.i61, %bb.x ] ; 2 uses
  %.not.i66 = icmp eq ptr %.pr.i63, null
  br i1 %.not.i66, label %_Remove2Op.exit69, label %.preheader.i60, !llvm.loop !89

_Remove2Op.exit69:                                ; preds = %.preheader.i60, %bb.aa
  %.017.i67.ph.ph.ph = phi i32 [ %.1.i65, %bb.aa ], [ %.021.i61, %.preheader.i60 ]
  %.pr93.pr.pr = load ptr, ptr %0, align 8, !tbaa !23 ; 2 uses
  %i.dy = or i32 %.017.i67.ph.ph.ph, %i.dh        ; 3 uses
  %i.dz = icmp eq ptr %.pr93.pr.pr, null
  br i1 %i.dz, label %_MultiplyMatrix.exit, label %.preheader.i70

.preheader.i70:                                   ; preds = %_Remove2Op.exit69, %bb.as
  %.03356.i = phi i32 [ %.2.i, %bb.as ], [ 0, %_Remove2Op.exit69 ] ; 3 uses
  %.03555.i = phi ptr [ %.136.i, %bb.as ], [ %0, %_Remove2Op.exit69 ] ; 7 uses
  %i.ea = phi ptr [ %.pr.i71, %bb.as ], [ %.pr93.pr.pr, %_Remove2Op.exit69 ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 56 ; 8 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !23 ; 4 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %_MultiplyMatrix.exit.loopexit, label %bb.ab

bb.ab:                                            ; preds = %.preheader.i70
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 12
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !92
  %i.eg = icmp eq i32 %i.ef, 1835103334
  br i1 %i.eg, label %bb.ac, label %bb.as

bb.ac:                                            ; preds = %bb.ab
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 12
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !92
  %i.ej = icmp eq i32 %i.ei, 1835103334
  br i1 %i.ej, label %bb.ad, label %bb.as

bb.ad:                                            ; preds = %bb.ac
  %i.ek = call ptr @cmsStageData(ptr noundef nonnull %i.ea) #9 ; 2 uses
  %i.el = load ptr, ptr %i.eb, align 8, !tbaa !23
  %i.em = call ptr @cmsStageData(ptr noundef %i.el) #9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !27
  %.not43.i = icmp eq ptr %i.eo, null
  br i1 %.not43.i, label %bb.ae, label %.critedge51.i

bb.ae:                                            ; preds = %bb.ad
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !27
  %.not44.i = icmp eq ptr %i.eq, null
  br i1 %.not44.i, label %bb.af, label %.critedge51.i

bb.af:                                            ; preds = %bb.ae
  %i.er = load ptr, ptr %.03555.i, align 8, !tbaa !23
  %i.es = call i32 @cmsStageInputChannels(ptr noundef %i.er) #9
  %.not45.i = icmp eq i32 %i.es, 3
  br i1 %.not45.i, label %bb.ag, label %.critedge51.i

bb.ag:                                            ; preds = %bb.af
  %i.et = load ptr, ptr %.03555.i, align 8, !tbaa !23
  %i.eu = call i32 @cmsStageOutputChannels(ptr noundef %i.et) #9
  %.not46.i = icmp eq i32 %i.eu, 3
  br i1 %.not46.i, label %bb.ah, label %.critedge51.i

bb.ah:                                            ; preds = %bb.ag
  %i.ev = load ptr, ptr %i.eb, align 8, !tbaa !23
  %i.ew = call i32 @cmsStageInputChannels(ptr noundef %i.ev) #9
  %.not47.i = icmp eq i32 %i.ew, 3
  br i1 %.not47.i, label %bb.ai, label %.critedge51.i

bb.ai:                                            ; preds = %bb.ah
  %i.ex = load ptr, ptr %i.eb, align 8, !tbaa !23
  %i.ey = call i32 @cmsStageOutputChannels(ptr noundef %i.ex) #9
  %.not48.i = icmp eq i32 %i.ey, 3
  br i1 %.not48.i, label %bb.aj, label %.critedge51.i

bb.aj:                                            ; preds = %bb.ai
  %i.ez = load ptr, ptr %i.em, align 8, !tbaa !28
  %i.fa = load ptr, ptr %i.ek, align 8, !tbaa !28
  call void @_cmsMAT3per(ptr noundef nonnull %2, ptr noundef %i.ez, ptr noundef %i.fa) #9
  %i.fb = load ptr, ptr %i.eb, align 8, !tbaa !23 ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 56
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !93 ; 2 uses
  store ptr %i.fd, ptr %i.eb, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.fb) #9
  %i.fe = load ptr, ptr %.03555.i, align 8, !tbaa !23 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 56
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !93
  store ptr %i.fg, ptr %.03555.i, align 8, !tbaa !23
  call void @cmsStageFree(ptr noundef %i.fe) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @_cmsMAT3identity(ptr noundef nonnull %1) #9
  %i.fh = load double, ptr %2, align 8, !tbaa !30
  %i.fi = load double, ptr %1, align 8, !tbaa !30
  %i.fj = fsub double %i.fi, %i.fh
  %i.fk = call double @llvm.fabs.f64(double %i.fj)
  %i.fl = fcmp uge double %i.fk, f0x3EE4F8B580000000
  br i1 %i.fl, label %bb.aq, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.fm = load double, ptr %i.a, align 8, !tbaa !30
  %i.fn = load double, ptr %i.b, align 8, !tbaa !30
  %i.fo = fsub double %i.fn, %i.fm
  %i.fp = call double @llvm.fabs.f64(double %i.fo)
  %i.fq = fcmp uge double %i.fp, f0x3EE4F8B580000000
  br i1 %i.fq, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fr = load double, ptr %i.c, align 8, !tbaa !30
  %i.fs = load double, ptr %i.d, align 8, !tbaa !30
  %i.ft = fsub double %i.fs, %i.fr
  %i.fu = call double @llvm.fabs.f64(double %i.ft)
  %i.fv = fcmp uge double %i.fu, f0x3EE4F8B580000000
  br i1 %i.fv, label %bb.aq, label %.preheader.1.i.i

.preheader.1.i.i:                                 ; preds = %bb.al
  %i.fw = load double, ptr %i.e, align 8, !tbaa !30
  %i.fx = load double, ptr %i.f, align 8, !tbaa !30
  %i.fy = fsub double %i.fx, %i.fw
  %i.fz = call double @llvm.fabs.f64(double %i.fy)
  %i.ga = fcmp uge double %i.fz, f0x3EE4F8B580000000
  br i1 %i.ga, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %.preheader.1.i.i
  %i.gb = load double, ptr %i.g, align 8, !tbaa !30
  %i.gc = load double, ptr %i.h, align 8, !tbaa !30
  %i.gd = fsub double %i.gc, %i.gb
  %i.ge = call double @llvm.fabs.f64(double %i.gd)
  %i.gf = fcmp uge double %i.ge, f0x3EE4F8B580000000
  br i1 %i.gf, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gg = load double, ptr %i.i, align 8, !tbaa !30
  %i.gh = load double, ptr %i.j, align 8, !tbaa !30
  %i.gi = fsub double %i.gh, %i.gg
  %i.gj = call double @llvm.fabs.f64(double %i.gi)
  %i.gk = fcmp uge double %i.gj, f0x3EE4F8B580000000
  br i1 %i.gk, label %bb.aq, label %.preheader.2.i.i

.preheader.2.i.i:                                 ; preds = %bb.an
  %i.gl = load double, ptr %i.k, align 8, !tbaa !30
  %i.gm = load double, ptr %i.l, align 8, !tbaa !30
  %i.gn = fsub double %i.gm, %i.gl
  %i.go = call double @llvm.fabs.f64(double %i.gn)
  %i.gp = fcmp uge double %i.go, f0x3EE4F8B580000000
  br i1 %i.gp, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %.preheader.2.i.i
  %i.gq = load double, ptr %i.m, align 8, !tbaa !30
  %i.gr = load double, ptr %i.n, align 8, !tbaa !30
  %i.gs = fsub double %i.gr, %i.gq
  %i.gt = call double @llvm.fabs.f64(double %i.gs)
  %i.gu = fcmp uge double %i.gt, f0x3EE4F8B580000000
  br i1 %i.gu, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gv = load double, ptr %i.o, align 8, !tbaa !30
  %i.gw = load double, ptr %i.p, align 8, !tbaa !30
  %i.gx = fsub double %i.gw, %i.gv
  %i.gy = call double @llvm.fabs.f64(double %i.gx)
  %i.gz = fcmp uge double %i.gy, f0x3EE4F8B580000000
  br i1 %i.gz, label %bb.aq, label %isFloatMatrixIdentity.exit.i

isFloatMatrixIdentity.exit.i:                     ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %.critedge.i

bb.aq:                                            ; preds = %bb.aj, %bb.ak, %bb.al, %.preheader.1.i.i, %bb.am, %bb.an, %.preheader.2.i.i, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  %i.ha = load ptr, ptr %i.q, align 8, !tbaa !31
  %i.hb = call ptr @cmsStageAllocMatrix(ptr noundef %i.ha, i32 noundef 3, i32 noundef 3, ptr noundef nonnull %2, ptr noundef null) #9 ; 3 uses
  %.not50.i = icmp eq ptr %i.hb, null
  br i1 %.not50.i, label %.critedge51.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 56
  store ptr %i.fd, ptr %i.hc, align 8, !tbaa !93
  store ptr %i.hb, ptr %.03555.i, align 8, !tbaa !23
  br label %.critedge.i

.critedge.i:                                      ; preds = %isFloatMatrixIdentity.exit.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  %.pr.pre.i73 = load ptr, ptr %.03555.i, align 8, !tbaa !23
  br label %bb.as

bb.as:                                            ; preds = %bb.ab, %bb.ac, %.critedge.i
  %.pr.i71 = phi ptr [ %.pr.pre.i73, %.critedge.i ], [ %i.ec, %bb.ac ], [ %i.ec, %bb.ab ] ; 2 uses
  %.136.i = phi ptr [ %.03555.i, %.critedge.i ], [ %i.eb, %bb.ac ], [ %i.eb, %bb.ab ]
  %.2.i = phi i32 [ 1, %.critedge.i ], [ %.03356.i, %bb.ac ], [ %.03356.i, %bb.ab ] ; 2 uses
  %.not.i72 = icmp eq ptr %.pr.i71, null
  br i1 %.not.i72, label %_MultiplyMatrix.exit.loopexit, label %.preheader.i70, !llvm.loop !90

.critedge51.i:                                    ; preds = %bb.aq, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %_MultiplyMatrix.exit

_MultiplyMatrix.exit.loopexit:                    ; preds = %bb.as, %.preheader.i70
  %.5.i.ph = phi i32 [ %.03356.i, %.preheader.i70 ], [ %.2.i, %bb.as ]
  %i.hd = or i32 %.5.i.ph, %i.dy
  br label %_MultiplyMatrix.exit

_MultiplyMatrix.exit:                             ; preds = %_MultiplyMatrix.exit.loopexit, %_Remove2Op.exit, %_Remove2Op.exit29, %_Remove1Op.exit, %_Remove2Op.exit49, %_Remove2Op.exit39, %_Remove2Op.exit59, %_Remove2Op.exit69, %.critedge51.i
  %.5.i = phi i32 [ %i.dy, %.critedge51.i ], [ %i.dy, %_Remove2Op.exit69 ], [ %i.bi, %_Remove2Op.exit29 ], [ %i.ar, %_Remove2Op.exit ], [ %i.dh, %_Remove2Op.exit59 ], [ %i.bz, %_Remove2Op.exit39 ], [ %i.cq, %_Remove2Op.exit49 ], [ %i.hd, %_MultiplyMatrix.exit.loopexit ], [ %.1.i.a, %_Remove1Op.exit ]
  %.not = icmp eq i32 %.5.i, 0
  br i1 %.not, label %.split125.us, label %.splitthread-pre-split, !llvm.loop !91

.split125.us:                                     ; preds = %.splitthread-pre-split, %_MultiplyMatrix.exit, %bb.a
  %.us-phi = phi i32 [ 0, %bb.a ], [ 1, %.splitthread-pre-split ], [ %.0139, %_MultiplyMatrix.exit ]
  ret i32 %.us-phi
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @OptimizeByResampling(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !23
  %i.c = load i32, ptr %2, align 4, !tbaa !18
  %i.d = tail call i32 @_cmsFormatterIsFloat(i32 noundef %i.c) #9
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.am

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %3, align 4, !tbaa !18
  %i.f = tail call i32 @_cmsFormatterIsFloat(i32 noundef %i.e) #9
  %.not95 = icmp eq i32 %i.f, 0
  br i1 %.not95, label %bb.c, label %bb.am

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %2, align 4, !tbaa !18
  %i.h = lshr i32 %i.g, 16
  %i.i = and i32 %i.h, 31
  %i.j = tail call i32 @_cmsICCcolorSpace(i32 noundef %i.i) #9 ; 3 uses
  %i.k = load i32, ptr %3, align 4, !tbaa !18
  %i.l = lshr i32 %i.k, 16
  %i.m = and i32 %i.l, 31
  %i.n = tail call i32 @_cmsICCcolorSpace(i32 noundef %i.m) #9 ; 2 uses
  %i.o = icmp eq i32 %i.j, 0
  %i.p = icmp eq i32 %i.n, 0
  %or.cond = select i1 %i.o, i1 true, i1 %i.p
  br i1 %or.cond, label %bb.am, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i32, ptr %4, align 4, !tbaa !18
  %i.r = tail call i32 @_cmsReasonableGridpointsByColorspace(i32 noundef %i.j, i32 noundef %i.q) #9
  %i.s = load ptr, ptr %0, align 8, !tbaa !20
  %i.t = tail call i32 @cmsPipelineStageCount(ptr noundef %i.s) #9
  %i.u = icmp eq i32 %i.t, 0
  %spec.select = select i1 %i.u, i32 2, i32 %i.r
  %i.v = load ptr, ptr %0, align 8, !tbaa !20     ; 11 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !31
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !33
  %i.ac = tail call ptr @cmsPipelineAlloc(ptr noundef %i.x, i32 noundef %i.z, i32 noundef %i.ab) #9 ; 12 uses
  %.not96 = icmp eq ptr %i.ac, null
  br i1 %.not96, label %bb.am, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %4, align 4, !tbaa !18
  %i.ae = and i32 %i.ad, 16
  %.not97 = icmp eq i32 %i.ae, 0
  br i1 %.not97, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = tail call ptr @cmsPipelineGetPtrToFirstStage(ptr noundef nonnull %i.v) #9 ; 4 uses
  %.not98 = icmp eq ptr %i.af, null
  br i1 %.not98, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !34
  %i.ai = icmp eq i32 %i.ah, 1668707188
  br i1 %i.ai, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.aj = tail call fastcc i32 @AllCurvesAreLinear(ptr noundef %i.af)
  %.not99 = icmp eq i32 %i.aj, 0
  br i1 %.not99, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call ptr @cmsStageDup(ptr noundef nonnull %i.af) #9 ; 2 uses
  %i.al = tail call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ac, i32 noundef 0, ptr noundef %i.ak) #9
  %.not100 = icmp eq i32 %i.al, 0
  br i1 %.not100, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @cmsPipelineUnlinkStage(ptr noundef nonnull %i.v, i32 noundef 0, ptr noundef nonnull %i.a) #9
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.g, %bb.j, %bb.h, %bb.e
  %.282 = phi ptr [ null, %bb.e ], [ null, %bb.f ], [ null, %bb.g ], [ %i.ak, %bb.j ], [ null, %bb.h ] ; 2 uses
  %i.am = load ptr, ptr %i.w, align 8, !tbaa !31
  %i.an = load i32, ptr %i.y, align 8, !tbaa !32
  %i.ao = load i32, ptr %i.aa, align 4, !tbaa !33
  %i.ap = call ptr @cmsStageAllocCLut16bit(ptr noundef %i.am, i32 noundef %spec.select, i32 noundef %i.an, i32 noundef %i.ao, ptr noundef null) #9 ; 4 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %bb.r, label %bb.k

bb.k:                                             ; preds = %.thread
  %i.ar = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ac, i32 noundef 1, ptr noundef nonnull %i.ap) #9
  %.not101 = icmp eq i32 %i.ar, 0
  br i1 %.not101, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load i32, ptr %4, align 4, !tbaa !18
  %i.at = and i32 %i.as, 1
  %.not102 = icmp eq i32 %i.at, 0
  br i1 %.not102, label %.thread116, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = call ptr @cmsPipelineGetPtrToLastStage(ptr noundef nonnull %i.v) #9 ; 4 uses
  %.not103 = icmp eq ptr %i.au, null
  br i1 %.not103, label %.thread116, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = call i32 @cmsStageType(ptr noundef nonnull %i.au) #9
  %i.aw = icmp eq i32 %i.av, 1668707188
  br i1 %i.aw, label %bb.o, label %.thread116

bb.o:                                             ; preds = %bb.n
  %i.ax = call fastcc i32 @AllCurvesAreLinear(ptr noundef %i.au)
  %.not104 = icmp eq i32 %i.ax, 0
  br i1 %.not104, label %bb.p, label %.thread116

bb.p:                                             ; preds = %bb.o
  %i.ay = call ptr @cmsStageDup(ptr noundef nonnull %i.au) #9 ; 2 uses
  %i.az = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ac, i32 noundef 1, ptr noundef %i.ay) #9
  %.not105 = icmp eq i32 %i.az, 0
  br i1 %.not105, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @cmsPipelineUnlinkStage(ptr noundef nonnull %i.v, i32 noundef 1, ptr noundef nonnull %i.b) #9
  br label %.thread116

.thread116:                                       ; preds = %bb.m, %bb.n, %bb.q, %bb.o, %bb.l
  %.2 = phi ptr [ null, %bb.l ], [ null, %bb.m ], [ null, %bb.n ], [ %i.ay, %bb.q ], [ null, %bb.o ] ; 2 uses
  %i.ba = call i32 @cmsStageSampleCLut16bit(ptr noundef nonnull %i.ap, ptr noundef nonnull @XFormSampler16, ptr noundef nonnull %i.v, i32 noundef 0) #9
  %.not106 = icmp eq i32 %i.ba, 0
  br i1 %.not106, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.p, %bb.i, %.thread116, %bb.k, %.thread
  %i.bb = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %.not110 = icmp eq ptr %i.bb, null
  br i1 %.not110, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.v, i32 noundef 0, ptr noundef nonnull %i.bb) #9 ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !23  ; 2 uses
  %.not111 = icmp eq ptr %i.bd, null
  br i1 %.not111, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.be = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.v, i32 noundef 1, ptr noundef nonnull %i.bd) #9 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @cmsPipelineFree(ptr noundef nonnull %i.ac) #9
  br label %bb.am

bb.w:                                             ; preds = %.thread116
  %i.bf = load ptr, ptr %i.a, align 8, !tbaa !23  ; 2 uses
  %.not107 = icmp eq ptr %i.bf, null
  br i1 %.not107, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @cmsStageFree(ptr noundef nonnull %i.bf) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bg = load ptr, ptr %i.b, align 8, !tbaa !23  ; 2 uses
  %.not108 = icmp eq ptr %i.bg, null
  br i1 %.not108, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @cmsStageFree(ptr noundef nonnull %i.bg) #9
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @cmsPipelineFree(ptr noundef nonnull %i.v) #9
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !35 ; 2 uses
  %i.bj = icmp eq ptr %.282, null
  br i1 %i.bj, label %bb.ac, label %bb.ab

end_hunk_0
begin_hunk_1_@PrelinOpt16alloc:bb.a
  %indvars.iv73.epil.init = phi i64 [ 0, %.lr.ph63.split.preheader ], [ %indvars.iv.next74.1, %.loopexit.loopexit91.unr-lcssa ] ; 3 uses
  %lcmp.mod97 = trunc i32 %4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod97)
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv73.epil.init
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !50
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !109 ; 2 uses
  %i.cf = load ptr, ptr %i.as, align 8, !tbaa !63
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv73.epil.init
  store ptr %i.ce, ptr %i.cg, align 8, !tbaa !57
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 208
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !43
  %i.cj = load ptr, ptr %i.ap, align 8, !tbaa !62
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv73.epil.init
  store ptr %i.ci, ptr %i.ck, align 8, !tbaa !10
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph63.split.epil.preheader, %.loopexit.loopexit91.unr-lcssa, %.lr.ph63.split.us.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.loopexit.sink.split, %.preheader, %bb.a
  %.057 = phi ptr [ null, %bb.a ], [ null, %.loopexit.sink.split ], [ %i.a, %.lr.ph63.split.us.epil.preheader ], [ %i.a, %.preheader ], [ %i.a, %.loopexit.loopexit.unr-lcssa ], [ %i.a, %.loopexit.loopexit91.unr-lcssa ], [ %i.a, %.lr.ph63.split.epil.preheader ]
  ret ptr %.057
}

; Function Attrs: nounwind uwtable
define internal void @PrelinEval16(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = alloca [15 x i16], align 16              ; 4 uses
  %i.b = alloca [16 x i16], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !55
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 136
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 5 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !10
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %i.a, i64 %indvars.iv
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !57
  call void %i.h(ptr noundef %i.i, ptr noundef nonnull %i.j, ptr noundef %i.l) #9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !55
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !110

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60
  call void %i.q(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.s) #9
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !56
  %.not27 = icmp eq i32 %i.u, 0
  br i1 %.not27, label %._crit_edge26, label %.lr.ph25

.lr.ph25:                                         ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 280
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph25, %bb.c
  %indvars.iv29 = phi i64 [ 0, %.lr.ph25 ], [ %indvars.iv.next30, %bb.c ] ; 5 uses
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !62
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv29
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !10
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv29
  %i.ab = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv29
  %i.ac = load ptr, ptr %i.w, align 8, !tbaa !63
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv29
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !57
  call void %i.z(ptr noundef nonnull %i.aa, ptr noundef %i.ab, ptr noundef %i.ae) #9
  %indvars.iv.next30 = add nuw nsw i64 %indvars.iv29, 1 ; 2 uses
  %i.af = load i32, ptr %i.t, align 4, !tbaa !56
  %i.ag = zext i32 %i.af to i64
  %i.ah = icmp samesign ult i64 %indvars.iv.next30, %i.ag
  br i1 %i.ah, label %bb.c, label %._crit_edge26, !llvm.loop !111

._crit_edge26:                                    ; preds = %bb.c, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @PrelinOpt16free(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  tail call void @_cmsFree(ptr noundef %0, ptr noundef %i.b) #9
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63
  tail call void @_cmsFree(ptr noundef %0, ptr noundef %i.d) #9
  tail call void @_cmsFree(ptr noundef %0, ptr noundef %1) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @Prelin16dup(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @_cmsDupMem(ptr noundef %0, ptr noundef %1, i32 noundef 288) #9 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !56
  %i.g = shl i32 %i.f, 3
  %i.h = tail call ptr @_cmsDupMem(ptr noundef %0, ptr noundef %i.d, i32 noundef %i.g) #9
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store ptr %i.h, ptr %i.i, align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63
  %i.l = load i32, ptr %i.e, align 4, !tbaa !56
  %i.m = shl i32 %i.l, 3
  %i.n = tail call ptr @_cmsDupMem(ptr noundef %0, ptr noundef %i.k, i32 noundef %i.m) #9
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store ptr %i.n, ptr %i.o, align 8, !tbaa !63
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @FixWhiteMisalignment(ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1, i32 noundef range(i32 1, 0) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca [16 x i16], align 16              ; 8 uses
  %i.d = alloca [16 x i16], align 16              ; 9 uses
  %i.e = alloca [16 x i16], align 16              ; 4 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %i.h = alloca ptr, align 8                      ; 6 uses
  %i.i = alloca ptr, align 8                      ; 8 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  store ptr null, ptr %i.h, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #9
  store ptr null, ptr %i.i, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #9
  store ptr null, ptr %i.j, align 8, !tbaa !23
  %i.k = call i32 @_cmsEndPointsBySpace(i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.g) #9
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %PatchLUT.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = call i32 @_cmsEndPointsBySpace(i32 noundef %2, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %i.f) #9
  %.not38 = icmp eq i32 %i.l, 0
  br i1 %.not38, label %PatchLUT.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !32
  %i.o = load i32, ptr %i.g, align 4, !tbaa !18
  %.not39 = icmp eq i32 %i.n, %i.o
  br i1 %.not39, label %bb.d, label %PatchLUT.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !33
  %i.r = load i32, ptr %i.f, align 4, !tbaa !18
  %.not40 = icmp eq i32 %i.q, %i.r
  br i1 %.not40, label %bb.e, label %PatchLUT.exit

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !64
  call void @cmsPipelineEval16(ptr noundef %i.s, ptr noundef nonnull %i.e, ptr noundef nonnull %0) #9
  %i.t = load i32, ptr %i.f, align 4, !tbaa !18   ; 2 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !64
  %.not17.i = icmp eq i32 %i.t, 0
  br i1 %.not17.i, label %PatchLUT.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext i32 %i.t to i64
  br label %.lr.ph.i

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %PatchLUT.exit, label %.lr.ph.i, !llvm.loop !112

.lr.ph.i:                                         ; preds = %.lr.ph.preheader.i, %bb.f
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.f ] ; 3 uses
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.w = load i16, ptr %i.v, align 2, !tbaa !45   ; 2 uses
  %i.x = zext i16 %i.w to i32
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.z = load i16, ptr %i.y, align 2, !tbaa !45   ; 2 uses
  %i.aa = zext i16 %i.z to i32
  %i.ab = add nsw i32 %i.x, -61441
  %i.ac = sub nsw i32 %i.ab, %i.aa
  %i.ad = icmp ult i32 %i.ac, -122881
  br i1 %i.ad, label %PatchLUT.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq i16 %i.w, %i.z
  br i1 %.not.i, label %bb.f, label %WhitesAreEqual.exit

WhitesAreEqual.exit:                              ; preds = %bb.g
  %i.ae = call i32 (ptr, i32, ...) @cmsPipelineCheckAndRetreiveStages(ptr noundef nonnull %0, i32 noundef 3, i32 noundef 1668707188, i32 noundef 1668052340, i32 noundef 1668707188, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #9
  %.not42 = icmp eq i32 %i.ae, 0
  br i1 %.not42, label %bb.h, label %bb.k

bb.h:                                             ; preds = %WhitesAreEqual.exit
  %i.af = call i32 (ptr, i32, ...) @cmsPipelineCheckAndRetreiveStages(ptr noundef nonnull %0, i32 noundef 2, i32 noundef 1668707188, i32 noundef 1668052340, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i) #9
  %.not43 = icmp eq i32 %i.af, 0
  br i1 %.not43, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.ag = call i32 (ptr, i32, ...) @cmsPipelineCheckAndRetreiveStages(ptr noundef nonnull %0, i32 noundef 2, i32 noundef 1668052340, i32 noundef 1668707188, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #9
  %.not44 = icmp eq i32 %i.ag, 0
  br i1 %.not44, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = call i32 (ptr, i32, ...) @cmsPipelineCheckAndRetreiveStages(ptr noundef nonnull %0, i32 noundef 1, i32 noundef 1668052340, ptr noundef nonnull %i.i) #9
  %.not45 = icmp eq i32 %i.ah, 0
  br i1 %.not45, label %PatchLUT.exit, label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i, %WhitesAreEqual.exit
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !23  ; 2 uses
  %.not46 = icmp eq ptr %i.ai, null
  br i1 %.not46, label %.preheader58, label %bb.l

.preheader58:                                     ; preds = %bb.k
  %i.aj = load i32, ptr %i.g, align 4, !tbaa !18  ; 2 uses
  %.not72 = icmp eq i32 %i.aj, 0
  br i1 %.not72, label %.loopexit59, label %.lr.ph65

.lr.ph65:                                         ; preds = %.preheader58
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.al = zext i32 %i.aj to i64
  %i.am = shl nuw nsw i64 %i.al, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr align 2 %i.ak, i64 %i.am, i1 false), !tbaa !45
  br label %.loopexit59

bb.l:                                             ; preds = %bb.k
  %i.an = call ptr @_cmsStageGetPtrToCurveSet(ptr noundef nonnull %i.ai) #9
  %i.ao = load i32, ptr %i.g, align 4, !tbaa !18
  %.not71 = icmp eq i32 %i.ao, 0
  br i1 %.not71, label %.loopexit59, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.l ] ; 4 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !50
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !64
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load i16, ptr %i.as, align 2, !tbaa !45
  %i.au = call zeroext i16 @cmsEvalToneCurve16(ptr noundef %i.aq, i16 noundef zeroext %i.at) #9
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv
  store i16 %i.au, ptr %i.av, align 2, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aw = load i32, ptr %i.g, align 4, !tbaa !18
  %i.ax = zext i32 %i.aw to i64
  %i.ay = icmp samesign ult i64 %indvars.iv.next, %i.ax
  br i1 %i.ay, label %.lr.ph, label %.loopexit59, !llvm.loop !113

.loopexit59:                                      ; preds = %.lr.ph, %.lr.ph65, %bb.l, %.preheader58
  %i.az = load ptr, ptr %i.j, align 8, !tbaa !23  ; 2 uses
  %.not47 = icmp eq ptr %i.az, null
  br i1 %.not47, label %.preheader, label %bb.m

.preheader:                                       ; preds = %.loopexit59
  %i.ba = load i32, ptr %i.f, align 4, !tbaa !18  ; 3 uses
  %.not74 = icmp eq i32 %i.ba, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph69

.lr.ph69:                                         ; preds = %.preheader
  %i.bb = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.bc = zext i32 %i.ba to i64
  %i.bd = shl nuw nsw i64 %i.bc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr align 2 %i.bb, i64 %i.bd, i1 false), !tbaa !45
  br label %.loopexit

bb.m:                                             ; preds = %.loopexit59
  %i.be = call ptr @_cmsStageGetPtrToCurveSet(ptr noundef nonnull %i.az) #9
  %i.bf = load i32, ptr %i.f, align 4, !tbaa !18
  %.not73 = icmp eq i32 %i.bf, 0
  br i1 %.not73, label %.loopexit, label %.lr.ph67

.lr.ph67:                                         ; preds = %bb.m, %bb.o
  %indvars.iv82 = phi i64 [ %indvars.iv.next83, %bb.o ], [ 0, %bb.m ] ; 4 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %indvars.iv82
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !50
  %i.bi = call ptr @cmsReverseToneCurve(ptr noundef %i.bh) #9 ; 3 uses
  %i.bj = icmp eq ptr %i.bi, null
  %i.bk = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %i.bk, i64 %indvars.iv82
  %i.bm = load i16, ptr %i.bl, align 2, !tbaa !45 ; 2 uses
  br i1 %i.bj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph67
  %i.bn = call zeroext i16 @cmsEvalToneCurve16(ptr noundef nonnull %i.bi, i16 noundef zeroext %i.bm) #9
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.bi) #9
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph67, %bb.n
  %.sink = phi i16 [ %i.bn, %bb.n ], [ %i.bm, %.lr.ph67 ]
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv82
  store i16 %.sink, ptr %i.bo, align 2, !tbaa !45
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %i.bp = load i32, ptr %i.f, align 4, !tbaa !18  ; 2 uses
  %i.bq = zext i32 %i.bp to i64
  %i.br = icmp samesign ult i64 %indvars.iv.next83, %i.bq
  br i1 %i.br, label %.lr.ph67, label %.loopexit, !llvm.loop !114

.loopexit:                                        ; preds = %bb.o, %.lr.ph69, %bb.m, %.preheader
  %i.bs = phi i32 [ %i.ba, %.lr.ph69 ], [ 0, %.preheader ], [ 0, %bb.m ], [ %i.bp, %bb.o ] ; 3 uses
  %i.bt = load ptr, ptr %i.i, align 8, !tbaa !23  ; 4 uses
  %i.bu = load i32, ptr %i.g, align 4, !tbaa !18  ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 48
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !35 ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !42 ; 8 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !34
  %.not.i48 = icmp eq i32 %i.ca, 1668052340
  br i1 %.not.i48, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.loopexit
  %i.cb = load ptr, ptr %i.bt, align 8, !tbaa !117
  call void (ptr, i32, ptr, ...) @cmsSignalError(ptr noundef %i.cb, i32 noundef 3, ptr noundef nonnull @.str) #9
  br label %PatchLUT.exit

bb.q:                                             ; preds = %.loopexit
  switch i32 %i.bu, label %bb.x [
    i32 4, label %bb.r
    i32 3, label %bb.t
    i32 1, label %bb.v
  ]

bb.r:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  %i.cd = load <4 x i16>, ptr %i.c, align 16, !tbaa !45
  %i.ce = uitofp <4 x i16> %i.cd to <4 x double>
  %i.cf = load <4 x i32>, ptr %i.cc, align 8, !tbaa !18
  %i.cg = uitofp <4 x i32> %i.cf to <4 x double>
  %i.ch = fmul nnan <4 x double> %i.ce, %i.cg
  %i.ci = fdiv <4 x double> %i.ch, splat (double 6.553500e+04) ; 2 uses
  %i.cj = call <4 x double> @llvm.floor.v4f64(<4 x double> %i.ci)
  %i.ck = fptosi <4 x double> %i.cj to <4 x i32>  ; 2 uses
  %i.cl = uitofp nneg <4 x i32> %i.ck to <4 x double>
  %i.cm = fcmp une <4 x double> %i.ci, %i.cl
  %i.cn = freeze <4 x i1> %i.cm
  %i.co = bitcast <4 x i1> %i.cn to i4
  %.not96 = icmp eq i4 %i.co, 0
  br i1 %.not96, label %bb.s, label %PatchLUT.exit

bb.s:                                             ; preds = %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %i.by, i64 140
  %i.cq = load <4 x i32>, ptr %i.cp, align 4, !tbaa !18
  %i.cr = shufflevector <4 x i32> %i.cq, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %i.cs = mul nsw <4 x i32> %i.cr, %i.ck
  %i.ct = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.cs)
  br label %bb.y

bb.t:                                             ; preds = %bb.q
  %i.cu = load i16, ptr %i.c, align 16, !tbaa !45
  %i.cv = uitofp i16 %i.cu to double
  %i.cw = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !18
  %i.cy = uitofp i32 %i.cx to double
  %i.cz = fmul nnan double %i.cv, %i.cy
  %i.da = fdiv double %i.cz, 6.553500e+04         ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.by, i64 84
  %i.dd = call double @llvm.floor.f64(double %i.da)
  %i.de = fptosi double %i.dd to i32              ; 2 uses
  %i.df = load <2 x i16>, ptr %i.db, align 2, !tbaa !45
  %i.dg = uitofp <2 x i16> %i.df to <2 x double>
  %i.dh = load <2 x i32>, ptr %i.dc, align 4, !tbaa !18
  %i.di = uitofp <2 x i32> %i.dh to <2 x double>
  %i.dj = fmul nnan <2 x double> %i.dg, %i.di
  %i.dk = fdiv <2 x double> %i.dj, splat (double 6.553500e+04) ; 2 uses
  %i.dl = call <2 x double> @llvm.floor.v2f64(<2 x double> %i.dk)
  %i.dm = fptosi <2 x double> %i.dl to <2 x i32>  ; 2 uses
  %i.dn = uitofp nneg i32 %i.de to double
  %i.do = fcmp une double %i.da, %i.dn
  %i.dp = uitofp nneg <2 x i32> %i.dm to <2 x double>
  %i.dq = fcmp une <2 x double> %i.dk, %i.dp      ; 2 uses
  %i.dr = extractelement <2 x i1> %i.dq, i64 0
  %or.cond82.i = select i1 %i.do, i1 true, i1 %i.dr
  %i.ds = extractelement <2 x i1> %i.dq, i64 1
  %or.cond84.i = select i1 %or.cond82.i, i1 true, i1 %i.ds
  br i1 %or.cond84.i, label %PatchLUT.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dt = getelementptr inbounds nuw i8, ptr %i.by, i64 140
  %i.du = getelementptr inbounds nuw i8, ptr %i.by, i64 148
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !18
  %i.dw = mul nsw i32 %i.dv, %i.de
  %i.dx = load <2 x i32>, ptr %i.dt, align 4, !tbaa !18
  %i.dy = shufflevector <2 x i32> %i.dx, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  %i.dz = mul nsw <2 x i32> %i.dy, %i.dm          ; 2 uses
  %i.ea = extractelement <2 x i32> %i.dz, i64 0
  %i.eb = add nsw i32 %i.ea, %i.dw
  %i.ec = extractelement <2 x i32> %i.dz, i64 1
  %i.ed = add nsw i32 %i.eb, %i.ec
  br label %bb.y

bb.v:                                             ; preds = %bb.q
  %i.ee = load i16, ptr %i.c, align 16, !tbaa !45
  %i.ef = uitofp i16 %i.ee to double
  %i.eg = getelementptr inbounds nuw i8, ptr %i.by, i64 80
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !18
  %i.ei = uitofp i32 %i.eh to double
  %i.ej = fmul nnan double %i.ef, %i.ei
  %i.ek = fdiv double %i.ej, 6.553500e+04         ; 2 uses
  %i.el = call double @llvm.floor.f64(double %i.ek)
  %i.em = fptosi double %i.el to i32              ; 2 uses
  %i.en = uitofp nneg i32 %i.em to double
  %i.eo = fcmp une double %i.ek, %i.en
  br i1 %i.eo, label %PatchLUT.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ep = getelementptr inbounds nuw i8, ptr %i.by, i64 140
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !18
  %i.er = mul nsw i32 %i.eq, %i.em
  br label %bb.y

bb.x:                                             ; preds = %bb.q
  %i.es = load ptr, ptr %i.bt, align 8, !tbaa !117
  call void (ptr, i32, ptr, ...) @cmsSignalError(ptr noundef %i.es, i32 noundef 3, ptr noundef nonnull @.str.1, i32 noundef %i.bu) #9
  br label %PatchLUT.exit

bb.y:                                             ; preds = %bb.u, %bb.w, %bb.s
  %.0.i = phi i32 [ %i.ct, %bb.s ], [ %i.ed, %bb.u ], [ %i.er, %bb.w ]
  %i.et = icmp sgt i32 %i.bs, 0
  br i1 %i.et, label %.lr.ph.preheader.i49, label %PatchLUT.exit

.lr.ph.preheader.i49:                             ; preds = %bb.y
  %i.eu = sext i32 %.0.i to i64                   ; 5 uses
  %wide.trip.count.i50 = zext nneg i32 %i.bs to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i50, 3     ; 3 uses
  %i.ev = icmp ult i32 %i.bs, 4
  br i1 %i.ev, label %.lr.ph.i51.epil.preheader, label %.lr.ph.preheader.i49.new

.lr.ph.preheader.i49.new:                         ; preds = %.lr.ph.preheader.i49
  %unroll_iter = and i64 %wide.trip.count.i50, 2147483644
  br label %.lr.ph.i51

.lr.ph.i51:                                       ; preds = %.lr.ph.i51, %.lr.ph.preheader.i49.new
  %indvars.iv.i52 = phi i64 [ 0, %.lr.ph.preheader.i49.new ], [ %indvars.iv.next.i53.3, %.lr.ph.i51 ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i49.new ], [ %niter.next.3, %.lr.ph.i51 ]
  %i.ew = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.i52
  %i.ex = load i16, ptr %i.ew, align 8, !tbaa !45
  %i.ey = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.ez = getelementptr [2 x i8], ptr %i.ey, i64 %indvars.iv.i52
  %i.fa = getelementptr [2 x i8], ptr %i.ez, i64 %i.eu
  store i16 %i.ex, ptr %i.fa, align 2, !tbaa !45
  %indvars.iv.next.i53 = or disjoint i64 %indvars.iv.i52, 1 ; 2 uses
  %i.fb = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.next.i53
  %i.fc = load i16, ptr %i.fb, align 2, !tbaa !45
  %i.fd = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.fe = getelementptr [2 x i8], ptr %i.fd, i64 %indvars.iv.next.i53
  %i.ff = getelementptr [2 x i8], ptr %i.fe, i64 %i.eu
  store i16 %i.fc, ptr %i.ff, align 2, !tbaa !45
  %indvars.iv.next.i53.1 = or disjoint i64 %indvars.iv.i52, 2 ; 2 uses
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.next.i53.1
  %i.fh = load i16, ptr %i.fg, align 4, !tbaa !45
  %i.fi = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.fj = getelementptr [2 x i8], ptr %i.fi, i64 %indvars.iv.next.i53.1
  %i.fk = getelementptr [2 x i8], ptr %i.fj, i64 %i.eu
  store i16 %i.fh, ptr %i.fk, align 2, !tbaa !45
  %indvars.iv.next.i53.2 = or disjoint i64 %indvars.iv.i52, 3 ; 2 uses
  %i.fl = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.next.i53.2
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !45
  %i.fn = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.fo = getelementptr [2 x i8], ptr %i.fn, i64 %indvars.iv.next.i53.2
  %i.fp = getelementptr [2 x i8], ptr %i.fo, i64 %i.eu
  store i16 %i.fm, ptr %i.fp, align 2, !tbaa !45
  %indvars.iv.next.i53.3 = add nuw nsw i64 %indvars.iv.i52, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %PatchLUT.exit.loopexit.unr-lcssa, label %.lr.ph.i51, !llvm.loop !115

PatchLUT.exit.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i51
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %PatchLUT.exit, label %.lr.ph.i51.epil.preheader

.lr.ph.i51.epil.preheader:                        ; preds = %PatchLUT.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i49
  %indvars.iv.i52.epil.init = phi i64 [ 0, %.lr.ph.preheader.i49 ], [ %indvars.iv.next.i53.3, %PatchLUT.exit.loopexit.unr-lcssa ]
  %lcmp.mod98 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod98)
  br label %.lr.ph.i51.epil

.lr.ph.i51.epil:                                  ; preds = %.lr.ph.i51.epil, %.lr.ph.i51.epil.preheader
  %indvars.iv.i52.epil = phi i64 [ %indvars.iv.i52.epil.init, %.lr.ph.i51.epil.preheader ], [ %indvars.iv.next.i53.epil, %.lr.ph.i51.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i51.epil.preheader ], [ %epil.iter.next, %.lr.ph.i51.epil ]
  %i.fq = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %indvars.iv.i52.epil
  %i.fr = load i16, ptr %i.fq, align 2, !tbaa !45
  %i.fs = load ptr, ptr %i.bw, align 8, !tbaa !43
  %i.ft = getelementptr [2 x i8], ptr %i.fs, i64 %indvars.iv.i52.epil
  %i.fu = getelementptr [2 x i8], ptr %i.ft, i64 %i.eu
  store i16 %i.fr, ptr %i.fu, align 2, !tbaa !45
  %indvars.iv.next.i53.epil = add nuw nsw i64 %indvars.iv.i52.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %PatchLUT.exit, label %.lr.ph.i51.epil, !llvm.loop !116

PatchLUT.exit:                                    ; preds = %.lr.ph.i, %bb.f, %PatchLUT.exit.loopexit.unr-lcssa, %.lr.ph.i51.epil, %bb.e, %bb.y, %bb.v, %bb.t, %bb.r, %bb.x, %bb.p, %bb.j, %bb.d, %bb.c, %bb.b, %bb.a
  %.034 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.j ], [ 1, %PatchLUT.exit.loopexit.unr-lcssa ], [ 0, %bb.a ], [ 1, %bb.p ], [ 1, %bb.x ], [ 1, %bb.r ], [ 1, %bb.t ], [ 1, %bb.v ], [ 1, %bb.y ], [ 1, %bb.e ], [ 1, %.lr.ph.i51.epil ], [ 1, %bb.f ], [ 1, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.034
}

declare ptr @_cmsStageGetPtrToCurveSet(ptr noundef) local_unnamed_addr #1

declare i32 @cmsIsToneCurveLinear(ptr noundef) local_unnamed_addr #1

declare void @cmsPipelineEvalFloat(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @_cmsMallocZero(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Eval16nop1D(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 2)) %1, ptr nofree readnone captures(none) %2) #6 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !45
  store i16 %i.a, ptr %1, align 2, !tbaa !45
  ret void
}

declare ptr @_cmsCalloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_cmsFree(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @_cmsDupMem(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @_cmsEndPointsBySpace(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @cmsPipelineEval16(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @cmsPipelineCheckAndRetreiveStages(ptr noundef, i32 noundef, ...) local_unnamed_addr #1

declare zeroext i16 @cmsEvalToneCurve16(ptr noundef, i16 noundef zeroext) local_unnamed_addr #1

declare ptr @cmsReverseToneCurve(ptr noundef) local_unnamed_addr #1

declare void @cmsFreeToneCurve(ptr noundef) local_unnamed_addr #1

declare void @cmsSignalError(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #5

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @OptimizeByJoiningCurves(ptr nofree noundef captures(none) %0, i32 %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4) #0 {
bb.a:
  %i.a = alloca [16 x float], align 16            ; 5 uses
  %i.b = alloca [16 x float], align 16            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.c = load ptr, ptr %0, align 8, !tbaa !20     ; 6 uses
  %i.d = load i32, ptr %2, align 4, !tbaa !18
  %i.e = tail call i32 @_cmsFormatterIsFloat(i32 noundef %i.d) #9
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %.loopexit156

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %3, align 4, !tbaa !18
  %i.g = tail call i32 @_cmsFormatterIsFloat(i32 noundef %i.f) #9
  %.not117 = icmp eq i32 %i.g, 0
  br i1 %.not117, label %bb.c, label %.loopexit156

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @cmsPipelineGetPtrToFirstStage(ptr noundef %i.c) #9 ; 2 uses
  %.not118157 = icmp eq ptr %i.h, null
  br i1 %.not118157, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.0100158 = phi ptr [ %i.j, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.i = tail call i32 @cmsStageType(ptr noundef nonnull %.0100158) #9
  %.not128 = icmp eq i32 %i.i, 1668707188
  br i1 %.not128, label %bb.d, label %.loopexit156

bb.d:                                             ; preds = %.lr.ph
  %i.j = tail call ptr @cmsStageNext(ptr noundef nonnull %.0100158) #9 ; 2 uses
  %.not118 = icmp eq ptr %i.j, null
  br i1 %.not118, label %._crit_edge, label %.lr.ph, !llvm.loop !118

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 6 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 10 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !33
  %i.q = tail call ptr @cmsPipelineAlloc(ptr noundef %i.l, i32 noundef %i.n, i32 noundef %i.p) #9 ; 11 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.loopexit156, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.t = load i32, ptr %i.m, align 8, !tbaa !32
  %i.u = tail call ptr @_cmsCalloc(ptr noundef %i.s, i32 noundef %i.t, i32 noundef 8) #9 ; 8 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread146, label %.preheader155

.preheader155:                                    ; preds = %bb.e
  %i.w = load i32, ptr %i.m, align 8, !tbaa !32
  %.not176 = icmp eq i32 %i.w, 0
  br i1 %.not176, label %.preheader153.preheader, label %.lr.ph160

.preheader153.preheader:                          ; preds = %bb.f, %.preheader155
  %.ph = phi i32 [ 0, %.preheader155 ], [ %i.x, %bb.f ]
  br label %.preheader153

bb.f:                                             ; preds = %.lr.ph160
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = load i32, ptr %i.m, align 8, !tbaa !32   ; 2 uses
  %i.y = zext i32 %i.x to i64
  %i.z = icmp samesign ult i64 %indvars.iv.next, %i.y
  br i1 %i.z, label %.lr.ph160, label %.preheader153.preheader, !llvm.loop !119

.lr.ph160:                                        ; preds = %.preheader155, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %.preheader155 ] ; 2 uses
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !31
  %i.ab = tail call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %i.aa, i32 noundef 4096, ptr noundef null) #9 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !50
  %i.ad = icmp eq ptr %i.ab, null
  br i1 %i.ad, label %.loopexit, label %bb.f

.preheader153:                                    ; preds = %.preheader153.preheader, %._crit_edge167
  %i.ae = phi i32 [ %i.am, %._crit_edge167 ], [ %.ph, %.preheader153.preheader ] ; 3 uses
  %indvars.iv190 = phi i64 [ %indvars.iv.next191, %._crit_edge167 ], [ 0, %.preheader153.preheader ] ; 3 uses
  %.not177 = icmp eq i32 %i.ae, 0
  br i1 %.not177, label %._crit_edge163, label %.lr.ph162

.lr.ph162:                                        ; preds = %.preheader153
  %i.af = trunc nuw nsw i64 %indvars.iv190 to i32
  %i.ag = uitofp nneg i32 %i.af to float
  %i.ah = fdiv float %i.ag, 4.095000e+03          ; 2 uses
  %wide.trip.count = zext i32 %i.ae to i64        ; 3 uses
  %min.iters.check = icmp ult i32 %i.ae, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph162
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ah, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <4 x float> %broadcast.splat, ptr %i.ai, align 16, !tbaa !52
  store <4 x float> %broadcast.splat, ptr %i.aj, align 16, !tbaa !52
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %middle.block, label %vector.body, !llvm.loop !120

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge163, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph162, %middle.block
  %indvars.iv182.ph = phi i64 [ 0, %.lr.ph162 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv182 = phi i64 [ %indvars.iv.next183, %scalar.ph ], [ %indvars.iv182.ph, %scalar.ph.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv182
  store float %i.ah, ptr %i.al, align 4, !tbaa !52
  %indvars.iv.next183 = add nuw nsw i64 %indvars.iv182, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next183, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge163, label %scalar.ph, !llvm.loop !121

._crit_edge163:                                   ; preds = %scalar.ph, %middle.block, %.preheader153
  call void @cmsPipelineEvalFloat(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #9
  %i.am = load i32, ptr %i.m, align 8, !tbaa !32  ; 4 uses
  %.not178 = icmp eq i32 %i.am, 0
  br i1 %.not178, label %._crit_edge167, label %.lr.ph166

.lr.ph166:                                        ; preds = %._crit_edge163
  %wide.trip.count188 = zext i32 %i.am to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph166, %_cmsQuickSaturateWord.exit
  %indvars.iv185 = phi i64 [ 0, %.lr.ph166 ], [ %indvars.iv.next186, %_cmsQuickSaturateWord.exit ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv185
  %i.ao = load float, ptr %i.an, align 4, !tbaa !52
  %i.ap = fpext float %i.ao to double
  %i.aq = fmul double %i.ap, 6.553500e+04
  %i.ar = fadd double %i.aq, 5.000000e-01         ; 3 uses
  %i.as = fcmp ugt double %i.ar, 0.000000e+00
  br i1 %i.as, label %bb.h, label %_cmsQuickSaturateWord.exit

bb.h:                                             ; preds = %bb.g
  %i.at = fcmp ult double %i.ar, 6.553500e+04
  br i1 %i.at, label %bb.i, label %_cmsQuickSaturateWord.exit

end_hunk_1
begin_hunk_2_@OptimizeByComputingLinearization:bb.a
  %exitcond.not.a = icmp eq i64 %indvars.iv.next.a, %wide.trip.count.a
  br i1 %exitcond.not.a, label %.loopexit, label %bb.k, !llvm.loop !130

.loopexit:                                        ; preds = %IsDegenerated.exit.thread227, %bb.j, %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 13 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !32
  %.not269 = icmp eq i32 %i.bs, 0
  br i1 %.not269, label %.preheader242.preheader, label %.lr.ph249.a

.preheader242.preheader:                          ; preds = %bb.m, %.loopexit
  %.ph = phi i32 [ 0, %.loopexit ], [ %i.bu, %bb.m ]
  br label %.preheader242

.lr.ph249.a:                                      ; preds = %.loopexit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  br label %bb.n

bb.m:                                             ; preds = %bb.n
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %i.bu = load i32, ptr %i.br, align 8, !tbaa !32 ; 2 uses
  %i.bv = zext i32 %i.bu to i64
  %i.bw = icmp samesign ult i64 %indvars.iv.next281, %i.bv
  br i1 %i.bw, label %bb.n, label %.preheader242.preheader, !llvm.loop !131

bb.n:                                             ; preds = %.lr.ph249.a, %bb.m
  %indvars.iv280 = phi i64 [ 0, %.lr.ph249.a ], [ %indvars.iv.next281, %bb.m ] ; 2 uses
  %i.bx = load ptr, ptr %i.bt, align 8, !tbaa !31
  %i.by = tail call ptr @cmsBuildTabulatedToneCurve16(ptr noundef %i.bx, i32 noundef 4096, ptr noundef null) #9 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv280
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !50
  %i.ca = icmp eq ptr %i.by, null
  br i1 %i.ca, label %.critedge191, label %bb.m

.preheader242:                                    ; preds = %.preheader242.backedge, %.preheader242.preheader
  %i.cb = phi i32 [ %.ph, %.preheader242.preheader ], [ %.be, %.preheader242.backedge ] ; 3 uses
  %indvars.iv293 = phi i64 [ 0, %.preheader242.preheader ], [ %indvars.iv293.be, %.preheader242.backedge ] ; 4 uses
  %i.cc = trunc nuw nsw i64 %indvars.iv293 to i32
  %i.cd = uitofp nneg i32 %i.cc to float
  %i.ce = fdiv float %i.cd, 4.095000e+03          ; 2 uses
  %.not270.a = icmp eq i32 %i.cb, 0
  br i1 %.not270.a, label %._crit_edge.a, label %.lr.ph251.preheader

.lr.ph251.preheader:                              ; preds = %.preheader242
  %wide.trip.count286 = zext i32 %i.cb to i64     ; 3 uses
  %min.iters.check363 = icmp ult i32 %i.cb, 8
  br i1 %min.iters.check363, label %.lr.ph251.preheader437, label %vector.ph364

vector.ph364:                                     ; preds = %.lr.ph251.preheader
  %n.vec365 = and i64 %wide.trip.count286, 4294967288 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ce, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body366

vector.body366:                                   ; preds = %vector.body366, %vector.ph364
  %index367 = phi i64 [ 0, %vector.ph364 ], [ %index.next368, %vector.body366 ] ; 2 uses
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index367 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store <4 x float> %broadcast.splat, ptr %i.cf, align 16, !tbaa !52
  store <4 x float> %broadcast.splat, ptr %i.cg, align 16, !tbaa !52
  %index.next368 = add nuw i64 %index367, 8       ; 2 uses
  %i.ch = icmp eq i64 %index.next368, %n.vec365
  br i1 %i.ch, label %middle.block369, label %vector.body366, !llvm.loop !132

middle.block369:                                  ; preds = %vector.body366
  %cmp.n370 = icmp eq i64 %n.vec365, %wide.trip.count286
  br i1 %cmp.n370, label %._crit_edge.a, label %.lr.ph251.preheader437

.lr.ph251.preheader437:                           ; preds = %.lr.ph251.preheader, %middle.block369
  %indvars.iv283.ph = phi i64 [ 0, %.lr.ph251.preheader ], [ %n.vec365, %middle.block369 ]
  br label %.lr.ph251

.lr.ph251:                                        ; preds = %.lr.ph251.preheader437, %.lr.ph251
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %.lr.ph251 ], [ %indvars.iv283.ph, %.lr.ph251.preheader437 ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv283
  store float %i.ce, ptr %i.ci, align 4, !tbaa !52
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %exitcond287.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count286
  br i1 %exitcond287.not, label %._crit_edge.a, label %.lr.ph251, !llvm.loop !133

._crit_edge.a:                                    ; preds = %.lr.ph251, %middle.block369, %.preheader242
  call void @cmsPipelineEvalFloat(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.p) #9
  %i.cj = load i32, ptr %i.br, align 8, !tbaa !32 ; 3 uses
  %.not271.a = icmp eq i32 %i.cj, 0
  br i1 %.not271.a, label %._crit_edge255.thread, label %.lr.ph254

.lr.ph254:                                        ; preds = %._crit_edge.a
  %wide.trip.count291 = zext i32 %i.cj to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph254, %bb.s
  %indvars.iv288 = phi i64 [ 0, %.lr.ph254 ], [ %indvars.iv.next289, %bb.s ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv288
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !50
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !65 ; 2 uses
  %.not186 = icmp eq ptr %i.cn, null
  br i1 %.not186, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv288
  %i.cp = load float, ptr %i.co, align 4, !tbaa !52
  %i.cq = fpext float %i.cp to double
  %i.cr = fmul double %i.cq, 6.553500e+04
  %i.cs = fadd double %i.cr, 5.000000e-01         ; 3 uses
  %i.ct = fcmp ugt double %i.cs, 0.000000e+00
  br i1 %i.ct, label %bb.q, label %_cmsQuickSaturateWord.exit

bb.q:                                             ; preds = %bb.p
  %i.cu = fcmp ult double %i.cs, 6.553500e+04
  br i1 %i.cu, label %bb.r, label %_cmsQuickSaturateWord.exit

bb.r:                                             ; preds = %bb.q
  %i.cv = fadd double %i.cs, -3.276700e+04
  %i.cw = fadd double %i.cv, f0x4238000000000000
  %i.cx = bitcast double %i.cw to i64
  %i.cy = lshr i64 %i.cx, 16
  %i.cz = trunc i64 %i.cy to i16
  %i.da = add i16 %i.cz, 32767
  br label %_cmsQuickSaturateWord.exit

_cmsQuickSaturateWord.exit:                       ; preds = %bb.p, %bb.q, %bb.r
  %.0.i = phi i16 [ %i.da, %bb.r ], [ 0, %bb.p ], [ -1, %bb.q ]
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cn, i64 %indvars.iv293
  store i16 %.0.i, ptr %i.db, align 2, !tbaa !45
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %_cmsQuickSaturateWord.exit
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next289, %wide.trip.count291
  br i1 %exitcond292.not, label %._crit_edge255, label %bb.o, !llvm.loop !134

._crit_edge255:                                   ; preds = %bb.s
  %indvars.iv.next294 = add nuw nsw i64 %indvars.iv293, 1 ; 2 uses
  %exitcond296.not = icmp eq i64 %indvars.iv.next294, 4096
  br i1 %exitcond296.not, label %.lr.ph258, label %.preheader242.backedge

.preheader242.backedge:                           ; preds = %._crit_edge255, %._crit_edge255.thread
  %.be = phi i32 [ %i.cj, %._crit_edge255 ], [ 0, %._crit_edge255.thread ]
  %indvars.iv293.be = phi i64 [ %indvars.iv.next294, %._crit_edge255 ], [ %indvars.iv.next294333, %._crit_edge255.thread ]
  br label %.preheader242, !llvm.loop !135

._crit_edge255.thread:                            ; preds = %._crit_edge.a
  %indvars.iv.next294333 = add nuw nsw i64 %indvars.iv293, 1 ; 2 uses
  %exitcond296.not334 = icmp eq i64 %indvars.iv.next294333, 4096
  br i1 %exitcond296.not334, label %.preheader239, label %.preheader242.backedge

.preheader239:                                    ; preds = %._crit_edge255.thread, %SlopeLimiting.exit
  %i.dc = load i32, ptr %i.br, align 8, !tbaa !32
  %.not427 = icmp eq i32 %i.dc, 0
  br i1 %.not427, label %.critedge._crit_edge, label %.lr.ph355

.lr.ph258:                                        ; preds = %._crit_edge255, %SlopeLimiting.exit
  %indvars.iv297 = phi i64 [ %indvars.iv.next298, %SlopeLimiting.exit ], [ 0, %._crit_edge255 ] ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv297
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !50 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 40 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !146 ; 3 uses
  %i.dh = uitofp i32 %i.dg to double
  %i.di = call double @llvm.fmuladd.f64(double %i.dh, double 2.000000e-02, double 5.000000e-01)
  %i.dj = call double @llvm.floor.f64(double %i.di)
  %i.dk = fptosi double %i.dj to i32              ; 6 uses
  %i.dl = xor i32 %i.dk, -1
  %i.dm = add i32 %i.dg, %i.dl                    ; 4 uses
  %i.dn = call i32 @cmsIsToneCurveDescending(ptr noundef %i.de) #9
  %.not.i198 = icmp eq i32 %i.dn, 0               ; 2 uses
  %..i199 = select i1 %.not.i198, double 0.000000e+00, double 6.553500e+04
  %.38.i = select i1 %.not.i198, double 6.553500e+04, double 0.000000e+00
  %i.do = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !65 ; 6 uses
  %i.dq = zext nneg i32 %i.dk to i64              ; 4 uses
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.dq
  %i.ds = load i16, ptr %i.dr, align 2, !tbaa !45
  %i.dt = uitofp i16 %i.ds to double              ; 2 uses
  %i.du = fsub double %i.dt, %..i199
  %i.dv = uitofp nneg i32 %i.dk to double         ; 3 uses
  %i.dw = fdiv double %i.du, %i.dv                ; 3 uses
  %i.dx = fneg double %i.dw
  %i.dy = call double @llvm.fmuladd.f64(double %i.dx, double %i.dv, double %i.dt) ; 2 uses
  %.not46.i = icmp eq i32 %i.dk, 0
  br i1 %.not46.i, label %._crit_edge.i204, label %.lr.ph.i200.preheader

.lr.ph.i200.preheader:                            ; preds = %.lr.ph258
  %min.iters.check390 = icmp samesign ult i32 %i.dk, 8
  br i1 %min.iters.check390, label %.lr.ph.i200.preheader436, label %vector.ph391

vector.ph391:                                     ; preds = %.lr.ph.i200.preheader
  %n.vec392 = and i64 %i.dq, 2147483640           ; 3 uses
  %broadcast.splatinsert393 = insertelement <8 x double> poison, double %i.dw, i64 0
  %broadcast.splat394 = shufflevector <8 x double> %broadcast.splatinsert393, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert395 = insertelement <8 x double> poison, double %i.dy, i64 0
  %broadcast.splat396 = shufflevector <8 x double> %broadcast.splatinsert395, <8 x double> poison, <8 x i32> zeroinitializer
  br label %vector.body397

vector.body397:                                   ; preds = %vector.body397, %vector.ph391
  %index398 = phi i64 [ 0, %vector.ph391 ], [ %index.next402, %vector.body397 ] ; 2 uses
  %vec.ind399 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph391 ], [ %vec.ind.next403, %vector.body397 ] ; 2 uses
  %i.dz = uitofp nneg <8 x i32> %vec.ind399 to <8 x double>
  %i.ea = call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.dz, <8 x double> %broadcast.splat394, <8 x double> %broadcast.splat396)
  %i.eb = fadd <8 x double> %i.ea, splat (double 5.000000e-01) ; 3 uses
  %i.ec = fcmp ugt <8 x double> %i.eb, zeroinitializer
  %5 = fcmp ult <8 x double> %i.eb, splat (double 6.553500e+04) ; 2 uses
  %6 = and <8 x i1> %i.ec, %5
  %i.ed = fadd <8 x double> %i.eb, splat (double -3.276700e+04)
  %i.ee = fadd <8 x double> %i.ed, splat (double f0x4238000000000000)
  %i.ef = bitcast <8 x double> %i.ee to <8 x i64>
  %i.eg = lshr <8 x i64> %i.ef, splat (i64 16)
  %i.eh = trunc <8 x i64> %i.eg to <8 x i16>
  %i.ei = add <8 x i16> %i.eh, splat (i16 32767)
  %7 = xor <8 x i1> %5, splat (i1 true)
  %predphi400 = sext <8 x i1> %7 to <8 x i16>
  %predphi401 = select <8 x i1> %6, <8 x i16> %i.ei, <8 x i16> %predphi400
  %i.ej = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %index398
  store <8 x i16> %predphi401, ptr %i.ej, align 2, !tbaa !45
  %index.next402 = add nuw i64 %index398, 8       ; 2 uses
  %vec.ind.next403 = add <8 x i32> %vec.ind399, splat (i32 8)
  %i.ek = icmp eq i64 %index.next402, %n.vec392
  br i1 %i.ek, label %middle.block404, label %vector.body397, !llvm.loop !136

middle.block404:                                  ; preds = %vector.body397
  %cmp.n405 = icmp eq i64 %n.vec392, %i.dq
  br i1 %cmp.n405, label %._crit_edge.i204, label %.lr.ph.i200.preheader436

.lr.ph.i200.preheader436:                         ; preds = %.lr.ph.i200.preheader, %middle.block404
  %indvars.iv.i201.ph = phi i64 [ 0, %.lr.ph.i200.preheader ], [ %n.vec392, %middle.block404 ]
  br label %.lr.ph.i200

.lr.ph.i200:                                      ; preds = %.lr.ph.i200.preheader436, %_cmsQuickSaturateWord.exit.i
  %indvars.iv.i201 = phi i64 [ %indvars.iv.next.i202, %_cmsQuickSaturateWord.exit.i ], [ %indvars.iv.i201.ph, %.lr.ph.i200.preheader436 ] ; 3 uses
  %i.el = trunc nuw nsw i64 %indvars.iv.i201 to i32
  %i.em = uitofp nneg i32 %i.el to double
  %i.en = call double @llvm.fmuladd.f64(double %i.em, double %i.dw, double %i.dy)
  %i.eo = fadd double %i.en, 5.000000e-01         ; 3 uses
  %i.ep = fcmp ugt double %i.eo, 0.000000e+00
  br i1 %i.ep, label %bb.t, label %_cmsQuickSaturateWord.exit.i

bb.t:                                             ; preds = %.lr.ph.i200
  %i.eq = fcmp ult double %i.eo, 6.553500e+04
  br i1 %i.eq, label %bb.u, label %_cmsQuickSaturateWord.exit.i

bb.u:                                             ; preds = %bb.t
  %i.er = fadd double %i.eo, -3.276700e+04
  %i.es = fadd double %i.er, f0x4238000000000000
  %i.et = bitcast double %i.es to i64
  %i.eu = lshr i64 %i.et, 16
  %i.ev = trunc i64 %i.eu to i16
  %i.ew = add i16 %i.ev, 32767
  br label %_cmsQuickSaturateWord.exit.i

_cmsQuickSaturateWord.exit.i:                     ; preds = %.lr.ph.i200, %bb.t, %bb.u
  %.0.i.i = phi i16 [ %i.ew, %bb.u ], [ 0, %.lr.ph.i200 ], [ -1, %bb.t ]
  %i.ex = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %indvars.iv.i201
  store i16 %.0.i.i, ptr %i.ex, align 2, !tbaa !45
  %indvars.iv.next.i202 = add nuw nsw i64 %indvars.iv.i201, 1 ; 2 uses
  %exitcond.not.i203 = icmp eq i64 %indvars.iv.next.i202, %i.dq
  br i1 %exitcond.not.i203, label %._crit_edge.i204, label %.lr.ph.i200, !llvm.loop !137

._crit_edge.i204:                                 ; preds = %_cmsQuickSaturateWord.exit.i, %middle.block404, %.lr.ph258
  %i.ey = sext i32 %i.dm to i64                   ; 4 uses
  %i.ez = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %i.ey
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !45
  %i.fb = uitofp i16 %i.fa to double              ; 2 uses
  %i.fc = fsub double %.38.i, %i.fb
  %i.fd = fdiv double %i.fc, %i.dv                ; 3 uses
  %i.fe = sitofp i32 %i.dm to double
  %i.ff = fneg double %i.fd
  %i.fg = call double @llvm.fmuladd.f64(double %i.ff, double %i.fe, double %i.fb) ; 2 uses
  %i.fh = load i32, ptr %i.df, align 8, !tbaa !146 ; 3 uses
  %i.fi = icmp slt i32 %i.dm, %i.fh
  br i1 %i.fi, label %.lr.ph44.i.preheader, label %SlopeLimiting.exit

.lr.ph44.i.preheader:                             ; preds = %._crit_edge.i204
  %i.fj = add i32 %i.fh, %i.dk
  %i.fk = sub i32 %i.fj, %i.dg                    ; 2 uses
  %i.fl = zext i32 %i.fk to i64
  %i.fm = add nuw nsw i64 %i.fl, 1                ; 2 uses
  %min.iters.check373 = icmp ult i32 %i.fk, 7
  br i1 %min.iters.check373, label %.lr.ph44.i.preheader435, label %vector.ph374

vector.ph374:                                     ; preds = %.lr.ph44.i.preheader
  %n.vec375 = and i64 %i.fm, 8589934584           ; 3 uses
  %i.fn = add nsw i64 %n.vec375, %i.ey
  %broadcast.splatinsert376 = insertelement <8 x double> poison, double %i.fd, i64 0
  %broadcast.splat377 = shufflevector <8 x double> %broadcast.splatinsert376, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert378 = insertelement <8 x double> poison, double %i.fg, i64 0
  %broadcast.splat379 = shufflevector <8 x double> %broadcast.splatinsert378, <8 x double> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert380 = insertelement <8 x i32> poison, i32 %i.dm, i64 0
  %broadcast.splat381 = shufflevector <8 x i32> %broadcast.splatinsert380, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat381, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep = getelementptr [2 x i8], ptr %i.dp, i64 %i.ey
  br label %vector.body382

vector.body382:                                   ; preds = %vector.body382, %vector.ph374
  %index383 = phi i64 [ 0, %vector.ph374 ], [ %index.next385, %vector.body382 ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph374 ], [ %vec.ind.next, %vector.body382 ] ; 2 uses
  %i.fo = sitofp <8 x i32> %vec.ind to <8 x double>
  %i.fp = call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.fo, <8 x double> %broadcast.splat377, <8 x double> %broadcast.splat379)
  %i.fq = fadd <8 x double> %i.fp, splat (double 5.000000e-01) ; 3 uses
  %i.fr = fcmp ugt <8 x double> %i.fq, zeroinitializer
  %8 = fcmp ult <8 x double> %i.fq, splat (double 6.553500e+04) ; 2 uses
  %9 = and <8 x i1> %i.fr, %8
  %i.fs = fadd <8 x double> %i.fq, splat (double -3.276700e+04)
  %i.ft = fadd <8 x double> %i.fs, splat (double f0x4238000000000000)
  %i.fu = bitcast <8 x double> %i.ft to <8 x i64>
  %i.fv = lshr <8 x i64> %i.fu, splat (i64 16)
  %i.fw = trunc <8 x i64> %i.fv to <8 x i16>
  %i.fx = add <8 x i16> %i.fw, splat (i16 32767)
  %10 = xor <8 x i1> %8, splat (i1 true)
  %predphi = sext <8 x i1> %10 to <8 x i16>
  %predphi384 = select <8 x i1> %9, <8 x i16> %i.fx, <8 x i16> %predphi
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index383
  store <8 x i16> %predphi384, ptr %gep, align 2, !tbaa !45
  %index.next385 = add nuw i64 %index383, 8       ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.fy = icmp eq i64 %index.next385, %n.vec375
  br i1 %i.fy, label %middle.block386, label %vector.body382, !llvm.loop !138

middle.block386:                                  ; preds = %vector.body382
  %cmp.n387 = icmp eq i64 %i.fm, %n.vec375
  br i1 %cmp.n387, label %SlopeLimiting.exit, label %.lr.ph44.i.preheader435

.lr.ph44.i.preheader435:                          ; preds = %.lr.ph44.i.preheader, %middle.block386
  %indvars.iv48.i.ph = phi i64 [ %i.ey, %.lr.ph44.i.preheader ], [ %i.fn, %middle.block386 ]
  br label %.lr.ph44.i

.lr.ph44.i:                                       ; preds = %.lr.ph44.i.preheader435, %_cmsQuickSaturateWord.exit40.i
  %indvars.iv48.i = phi i64 [ %indvars.iv.next49.i, %_cmsQuickSaturateWord.exit40.i ], [ %indvars.iv48.i.ph, %.lr.ph44.i.preheader435 ] ; 3 uses
  %i.fz = trunc nsw i64 %indvars.iv48.i to i32
  %i.ga = sitofp i32 %i.fz to double
  %i.gb = call double @llvm.fmuladd.f64(double %i.ga, double %i.fd, double %i.fg)
  %i.gc = fadd double %i.gb, 5.000000e-01         ; 3 uses
  %i.gd = fcmp ugt double %i.gc, 0.000000e+00
  br i1 %i.gd, label %bb.v, label %_cmsQuickSaturateWord.exit40.i

bb.v:                                             ; preds = %.lr.ph44.i
  %i.ge = fcmp ult double %i.gc, 6.553500e+04
  br i1 %i.ge, label %bb.w, label %_cmsQuickSaturateWord.exit40.i

bb.w:                                             ; preds = %bb.v
  %i.gf = fadd double %i.gc, -3.276700e+04
  %i.gg = fadd double %i.gf, f0x4238000000000000
  %i.gh = bitcast double %i.gg to i64
  %i.gi = lshr i64 %i.gh, 16
  %i.gj = trunc i64 %i.gi to i16
  %i.gk = add i16 %i.gj, 32767
  br label %_cmsQuickSaturateWord.exit40.i

_cmsQuickSaturateWord.exit40.i:                   ; preds = %.lr.ph44.i, %bb.v, %bb.w
  %.0.i39.i = phi i16 [ %i.gk, %bb.w ], [ 0, %.lr.ph44.i ], [ -1, %bb.v ]
  %i.gl = getelementptr inbounds [2 x i8], ptr %i.dp, i64 %indvars.iv48.i
  store i16 %.0.i39.i, ptr %i.gl, align 2, !tbaa !45
  %indvars.iv.next49.i = add nsw i64 %indvars.iv48.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next49.i to i32
  %exitcond51.not.i = icmp eq i32 %i.fh, %lftr.wideiv.i
  br i1 %exitcond51.not.i, label %SlopeLimiting.exit, label %.lr.ph44.i, !llvm.loop !139

SlopeLimiting.exit:                               ; preds = %_cmsQuickSaturateWord.exit40.i, %middle.block386, %._crit_edge.i204
  %indvars.iv.next298 = add nuw nsw i64 %indvars.iv297, 1 ; 2 uses
  %i.gm = load i32, ptr %i.br, align 8, !tbaa !32
  %i.gn = zext i32 %i.gm to i64
  %i.go = icmp samesign ult i64 %indvars.iv.next298, %i.gn
  br i1 %i.go, label %.lr.ph258, label %.preheader239, !llvm.loop !140

.backedge:                                        ; preds = %._crit_edge.i215
  br i1 %.not184, label %.critedge191, label %.backedge340

.backedge340:                                     ; preds = %.backedge, %IsDegenerated.exit221
  %indvars.iv300.be = add nuw nsw i64 %indvars.iv300354, 1 ; 2 uses
  %i.gp = load i32, ptr %i.br, align 8, !tbaa !32 ; 2 uses
  %i.gq = zext i32 %i.gp to i64
  %i.gr = icmp samesign ult i64 %indvars.iv300.be, %i.gq
  br i1 %i.gr, label %.lr.ph355, label %..critedge.preheader_crit_edge

..critedge.preheader_crit_edge:                   ; preds = %.backedge340
  %i.gs = icmp eq i32 %i.gp, 0
  br i1 %i.gs, label %.critedge._crit_edge, label %.lr.ph262.a

.lr.ph355:                                        ; preds = %.preheader239, %.backedge340
  %indvars.iv300354 = phi i64 [ %indvars.iv300.be, %.backedge340 ], [ 0, %.preheader239 ] ; 2 uses
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv300354 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !50
  %i.gv = call i32 @cmsIsToneCurveLinear(ptr noundef %i.gu) #9 ; 0 uses
  %i.gw = load ptr, ptr %i.gt, align 8, !tbaa !50
  %i.gx = call i32 @cmsIsToneCurveMonotonic(ptr noundef %i.gw) #9
  %.not184 = icmp eq i32 %i.gx, 0                 ; 2 uses
  %i.gy = load ptr, ptr %i.gt, align 8, !tbaa !50 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 40
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !146 ; 4 uses
  %.not.i205 = icmp eq i32 %i.ha, 0
  br i1 %.not.i205, label %IsDegenerated.exit221, label %.lr.ph.i206

.lr.ph.i206:                                      ; preds = %.lr.ph355
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !65 ; 2 uses
  %wide.trip.count.i207 = zext i32 %i.ha to i64   ; 3 uses
  %min.iters.check408 = icmp ult i32 %i.ha, 8
  br i1 %min.iters.check408, label %scalar.ph407.preheader, label %vector.ph409

vector.ph409:                                     ; preds = %.lr.ph.i206
  %n.vec410 = and i64 %wide.trip.count.i207, 4294967288 ; 3 uses
  br label %vector.body411

vector.body411:                                   ; preds = %vector.body411, %vector.ph409
  %index412 = phi i64 [ 0, %vector.ph409 ], [ %index.next419, %vector.body411 ] ; 2 uses
  %vec.phi413 = phi <4 x i32> [ zeroinitializer, %vector.ph409 ], [ %i.hp, %vector.body411 ]
  %vec.phi414 = phi <4 x i32> [ zeroinitializer, %vector.ph409 ], [ %i.hq, %vector.body411 ]
  %vec.phi415 = phi <4 x i32> [ zeroinitializer, %vector.ph409 ], [ %i.hj, %vector.body411 ]
  %vec.phi416 = phi <4 x i32> [ zeroinitializer, %vector.ph409 ], [ %i.hk, %vector.body411 ]
  %i.hd = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %index412 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %wide.load417 = load <4 x i16>, ptr %i.hd, align 2, !tbaa !45 ; 2 uses
  %wide.load418 = load <4 x i16>, ptr %i.he, align 2, !tbaa !45 ; 2 uses
  %i.hf = icmp eq <4 x i16> %wide.load417, zeroinitializer
  %i.hg = icmp eq <4 x i16> %wide.load418, zeroinitializer
  %i.hh = zext <4 x i1> %i.hf to <4 x i32>
  %i.hi = zext <4 x i1> %i.hg to <4 x i32>
  %i.hj = add <4 x i32> %vec.phi415, %i.hh        ; 2 uses
  %i.hk = add <4 x i32> %vec.phi416, %i.hi        ; 2 uses
  %i.hl = icmp eq <4 x i16> %wide.load417, splat (i16 -1)
  %i.hm = icmp eq <4 x i16> %wide.load418, splat (i16 -1)
  %i.hn = zext <4 x i1> %i.hl to <4 x i32>
  %i.ho = zext <4 x i1> %i.hm to <4 x i32>
  %i.hp = add <4 x i32> %vec.phi413, %i.hn        ; 2 uses
  %i.hq = add <4 x i32> %vec.phi414, %i.ho        ; 2 uses
  %index.next419 = add nuw i64 %index412, 8       ; 2 uses
  %i.hr = icmp eq i64 %index.next419, %n.vec410
  br i1 %i.hr, label %middle.block420, label %vector.body411, !llvm.loop !141

middle.block420:                                  ; preds = %vector.body411
  %bin.rdx421 = add <4 x i32> %i.hq, %i.hp
  %i.hs = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx421) ; 2 uses
  %bin.rdx422 = add <4 x i32> %i.hk, %i.hj
  %i.ht = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx422) ; 2 uses
  %cmp.n423 = icmp eq i64 %n.vec410, %wide.trip.count.i207
  br i1 %cmp.n423, label %._crit_edge.i215, label %scalar.ph407.preheader

scalar.ph407.preheader:                           ; preds = %.lr.ph.i206, %middle.block420
  %indvars.iv.i208.ph = phi i64 [ 0, %.lr.ph.i206 ], [ %n.vec410, %middle.block420 ]
  %.025.i209.ph = phi i32 [ 0, %.lr.ph.i206 ], [ %i.hs, %middle.block420 ]
  %.01724.i210.ph = phi i32 [ 0, %.lr.ph.i206 ], [ %i.ht, %middle.block420 ]
  br label %scalar.ph407

scalar.ph407:                                     ; preds = %scalar.ph407.preheader, %scalar.ph407
  %indvars.iv.i208 = phi i64 [ %indvars.iv.next.i213, %scalar.ph407 ], [ %indvars.iv.i208.ph, %scalar.ph407.preheader ] ; 2 uses
  %.025.i209 = phi i32 [ %.1.i212, %scalar.ph407 ], [ %.025.i209.ph, %scalar.ph407.preheader ]
  %.01724.i210 = phi i32 [ %spec.select.i211, %scalar.ph407 ], [ %.01724.i210.ph, %scalar.ph407.preheader ]
  %i.hu = getelementptr inbounds nuw [2 x i8], ptr %i.hc, i64 %indvars.iv.i208
  %i.hv = load i16, ptr %i.hu, align 2, !tbaa !45 ; 2 uses
  %i.hw = icmp eq i16 %i.hv, 0
  %i.hx = zext i1 %i.hw to i32
  %spec.select.i211 = add i32 %.01724.i210, %i.hx ; 2 uses
  %i.hy = icmp eq i16 %i.hv, -1
  %i.hz = zext i1 %i.hy to i32
  %.1.i212 = add i32 %.025.i209, %i.hz            ; 2 uses
  %indvars.iv.next.i213 = add nuw nsw i64 %indvars.iv.i208, 1 ; 2 uses
  %exitcond.not.i214 = icmp eq i64 %indvars.iv.next.i213, %wide.trip.count.i207
  br i1 %exitcond.not.i214, label %._crit_edge.i215, label %scalar.ph407, !llvm.loop !142

._crit_edge.i215:                                 ; preds = %scalar.ph407, %middle.block420
  %spec.select.i211.lcssa = phi i32 [ %i.ht, %middle.block420 ], [ %spec.select.i211, %scalar.ph407 ] ; 2 uses
  %.1.i212.lcssa = phi i32 [ %i.hs, %middle.block420 ], [ %.1.i212, %scalar.ph407 ] ; 2 uses
  %i.ia = icmp eq i32 %spec.select.i211.lcssa, 1
  %i.ib = icmp eq i32 %.1.i212.lcssa, 1
  %or.cond.i216 = select i1 %i.ia, i1 %i.ib, i1 false
  br i1 %or.cond.i216, label %.backedge, label %bb.x

bb.x:                                             ; preds = %._crit_edge.i215
  %i.ic = udiv i32 %i.ha, 20                      ; 2 uses
  %i.id = icmp ugt i32 %spec.select.i211.lcssa, %i.ic
  br i1 %i.id, label %.critedge191, label %IsDegenerated.exit221

IsDegenerated.exit221:                            ; preds = %bb.x, %.lr.ph355
  %i.ie = phi i32 [ %i.ic, %bb.x ], [ 0, %.lr.ph355 ]
  %.0.lcssa3336.i218 = phi i32 [ %.1.i212.lcssa, %bb.x ], [ 0, %.lr.ph355 ]
  %i.if = icmp ugt i32 %.0.lcssa3336.i218, %i.ie
  %i.ig = select i1 %i.if, i1 true, i1 %.not184
  br i1 %i.ig, label %.critedge191, label %.backedge340

.critedge:                                        ; preds = %.lr.ph262.a
  %indvars.iv.next304 = add nuw nsw i64 %indvars.iv303, 1 ; 2 uses
  %i.ih = load i32, ptr %i.br, align 8, !tbaa !32
  %i.ii = zext i32 %i.ih to i64
  %i.ij = icmp samesign ult i64 %indvars.iv.next304, %i.ii
  br i1 %i.ij, label %.lr.ph262.a, label %.critedge._crit_edge, !llvm.loop !143

.lr.ph262.a:                                      ; preds = %..critedge.preheader_crit_edge, %.critedge
  %indvars.iv303 = phi i64 [ %indvars.iv.next304, %.critedge ], [ 0, %..critedge.preheader_crit_edge ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv303
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !50
  %i.im = call ptr @cmsReverseToneCurveEx(i32 noundef 4096, ptr noundef %i.il) #9 ; 2 uses
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv303
  store ptr %i.im, ptr %i.in, align 8, !tbaa !50
  %i.io = icmp eq ptr %i.im, null
  br i1 %i.io, label %.critedge191, label %.critedge

.critedge._crit_edge:                             ; preds = %.critedge, %.preheader239, %..critedge.preheader_crit_edge
  %i.ip = call ptr @cmsPipelineDup(ptr noundef nonnull %i.p) #9 ; 9 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.critedge191, label %bb.y

bb.y:                                             ; preds = %.critedge._crit_edge
  %i.ir = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 4 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !31
  %i.it = load i32, ptr %i.br, align 8, !tbaa !32
  %i.iu = call ptr @cmsStageAllocToneCurves(ptr noundef %i.is, i32 noundef %i.it, ptr noundef nonnull %i.b) #9
  %i.iv = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ip, i32 noundef 0, ptr noundef %i.iu) #9
  %.not172 = icmp eq i32 %i.iv, 0
  br i1 %.not172, label %.critedge191, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.iw = load ptr, ptr %i.ir, align 8, !tbaa !31
  %i.ix = load i32, ptr %i.br, align 8, !tbaa !32
  %i.iy = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 2 uses
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !33
  %i.ja = call ptr @cmsPipelineAlloc(ptr noundef %i.iw, i32 noundef %i.ix, i32 noundef %i.iz) #9 ; 11 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %.critedge191, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.jc = load ptr, ptr %i.ir, align 8, !tbaa !31
  %i.jd = load i32, ptr %i.br, align 8, !tbaa !32
  %i.je = call ptr @cmsStageAllocToneCurves(ptr noundef %i.jc, i32 noundef %i.jd, ptr noundef nonnull %i.a) #9 ; 2 uses
  %i.jf = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ja, i32 noundef 0, ptr noundef %i.je) #9
  %.not173 = icmp eq i32 %i.jf, 0
  br i1 %.not173, label %.critedge191, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.jg = load ptr, ptr %i.ir, align 8, !tbaa !31
  %i.jh = load i32, ptr %i.br, align 8, !tbaa !32
  %i.ji = load i32, ptr %i.iy, align 4, !tbaa !33
  %i.jj = call ptr @cmsStageAllocCLut16bit(ptr noundef %i.jg, i32 noundef %i.ab, i32 noundef %i.jh, i32 noundef %i.ji, ptr noundef null) #9 ; 3 uses
  %i.jk = call i32 @cmsPipelineInsertStage(ptr noundef nonnull %i.ja, i32 noundef 1, ptr noundef %i.jj) #9
  %.not174 = icmp eq i32 %i.jk, 0
  br i1 %.not174, label %.critedge191, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jl = call i32 @cmsStageSampleCLut16bit(ptr noundef %i.jj, ptr noundef nonnull @XFormSampler16, ptr noundef nonnull %i.ip, i32 noundef 0) #9
  %.not175 = icmp eq i32 %i.jl, 0
  br i1 %.not175, label %.critedge191, label %.preheader

.preheader:                                       ; preds = %bb.ac
  %i.jm = load i32, ptr %i.br, align 8, !tbaa !32
  %.not274 = icmp eq i32 %i.jm, 0
  br i1 %.not274, label %._crit_edge265, label %.lr.ph264

.lr.ph264:                                        ; preds = %.preheader, %bb.ag
  %indvars.iv306 = phi i64 [ %indvars.iv.next307, %bb.ag ], [ 0, %.preheader ] ; 3 uses
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv306
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !50 ; 2 uses
  %.not181 = icmp eq ptr %i.jo, null
  br i1 %.not181, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph264
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.jo) #9
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph264
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv306
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !50 ; 2 uses
  %.not182 = icmp eq ptr %i.jq, null
  br i1 %.not182, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.jq) #9
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %indvars.iv.next307 = add nuw nsw i64 %indvars.iv306, 1 ; 2 uses
  %i.jr = load i32, ptr %i.br, align 8, !tbaa !32
  %i.js = zext i32 %i.jr to i64
  %i.jt = icmp samesign ult i64 %indvars.iv.next307, %i.js
  br i1 %i.jt, label %.lr.ph264, label %._crit_edge265, !llvm.loop !144

._crit_edge265:                                   ; preds = %bb.ag, %.preheader
  call void @cmsPipelineFree(ptr noundef nonnull %i.ip) #9
  %i.ju = call ptr @_cmsStageGetPtrToCurveSet(ptr noundef %i.je) #9 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jj, i64 48
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !35
  %i.jx = load i32, ptr %2, align 4, !tbaa !18
  %i.jy = call i32 @_cmsFormatterIs8bit(i32 noundef %i.jx) #9
  %.not176 = icmp eq i32 %i.jy, 0
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ja, i64 56
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !31 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !42 ; 2 uses
  br i1 %.not176, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge265
  %i.kd = call fastcc ptr @PrelinOpt8alloc(ptr noundef %i.ka, ptr noundef %i.kc, ptr noundef %i.ju) ; 2 uses
  %.not178 = icmp eq ptr %i.kd, null
  br i1 %.not178, label %.critedge193, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_cmsPipelineSetOptimizationParameters(ptr noundef nonnull %i.ja, ptr noundef nonnull @PrelinEval8, ptr noundef nonnull %i.kd, ptr noundef nonnull @Prelin8free, ptr noundef nonnull @Prelin8dup) #9
  br label %bb.al

bb.aj:                                            ; preds = %._crit_edge265
  %i.ke = call fastcc ptr @PrelinOpt16alloc(ptr noundef %i.ka, ptr noundef %i.kc, i32 noundef 3, ptr noundef %i.ju, i32 noundef 3, ptr noundef null) ; 2 uses
  %.not177 = icmp eq ptr %i.ke, null
  br i1 %.not177, label %.critedge193, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_cmsPipelineSetOptimizationParameters(ptr noundef nonnull %i.ja, ptr noundef nonnull @PrelinEval16, ptr noundef nonnull %i.ke, ptr noundef nonnull @PrelinOpt16free, ptr noundef nonnull @Prelin16dup) #9
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai
  %i.kf = icmp eq i32 %1, 3
  %.pre = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  br i1 %i.kf, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.kg = or i32 %.pre, 4                         ; 2 uses
  store i32 %i.kg, ptr %4, align 4, !tbaa !18
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.kh = phi i32 [ %i.kg, %bb.am ], [ %.pre, %bb.al ]
  %i.ki = and i32 %i.kh, 4
  %.not179 = icmp eq i32 %i.ki, 0
  br i1 %.not179, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.kj = call fastcc i32 @FixWhiteMisalignment(ptr noundef %i.ja, i32 noundef %i.t, i32 noundef %i.x)
  %.not180 = icmp eq i32 %i.kj, 0
  br i1 %.not180, label %.critedge193, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @cmsPipelineFree(ptr noundef nonnull %i.p) #9
  store ptr %i.ja, ptr %0, align 8, !tbaa !20
  br label %.critedge193

.critedge191:                                     ; preds = %bb.l, %bb.n, %bb.x, %.backedge, %IsDegenerated.exit221, %.lr.ph262.a, %bb.h, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %.critedge._crit_edge
  %.0136 = phi ptr [ null, %.lr.ph262.a ], [ null, %bb.n ], [ null, %.critedge._crit_edge ], [ null, %bb.z ], [ %i.ja, %bb.ac ], [ %i.ja, %bb.ab ], [ %i.ja, %bb.aa ], [ null, %bb.y ], [ null, %bb.x ], [ null, %bb.h ], [ null, %IsDegenerated.exit221 ], [ null, %.backedge ], [ null, %bb.l ] ; 2 uses
  %.0135 = phi ptr [ null, %.lr.ph262.a ], [ null, %bb.n ], [ null, %.critedge._crit_edge ], [ %i.ip, %bb.z ], [ %i.ip, %bb.ac ], [ %i.ip, %bb.ab ], [ %i.ip, %bb.aa ], [ %i.ip, %bb.y ], [ null, %bb.x ], [ null, %bb.h ], [ null, %IsDegenerated.exit221 ], [ null, %.backedge ], [ null, %bb.l ] ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.kl = load i32, ptr %i.kk, align 8, !tbaa !32
  %.not275 = icmp eq i32 %i.kl, 0
  br i1 %.not275, label %._crit_edge268, label %.lr.ph267

.lr.ph267:                                        ; preds = %.critedge191, %bb.at
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %bb.at ], [ 0, %.critedge191 ] ; 3 uses
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv309
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !50 ; 2 uses
  %.not189 = icmp eq ptr %i.kn, null
  br i1 %.not189, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph267
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.kn) #9
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %.lr.ph267
  %i.ko = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv309
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !50 ; 2 uses
  %.not190 = icmp eq ptr %i.kp, null
  br i1 %.not190, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @cmsFreeToneCurve(ptr noundef nonnull %i.kp) #9
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %i.kq = load i32, ptr %i.kk, align 8, !tbaa !32
  %i.kr = zext i32 %i.kq to i64
  %i.ks = icmp samesign ult i64 %indvars.iv.next310, %i.kr
  br i1 %i.ks, label %.lr.ph267, label %._crit_edge268, !llvm.loop !145

._crit_edge268:                                   ; preds = %bb.at, %.critedge191
  %.not187 = icmp eq ptr %.0135, null
  br i1 %.not187, label %bb.av, label %bb.au

bb.au:                                            ; preds = %._crit_edge268
end_hunk_2
begin_hunk_3_@CurvesDup:bb.a
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.n = load i32, ptr %i.j, align 4, !tbaa !70
  %i.o = shl i32 %i.n, 1
  %i.p = tail call ptr @_cmsDupMem(ptr noundef %0, ptr noundef %i.m, i32 noundef %i.o) #9
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !71   ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  store ptr %i.p, ptr %i.r, align 8, !tbaa !64
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.s = load i32, ptr %i.e, align 8, !tbaa !69
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %bb.c, label %.loopexit, !llvm.loop !153

.loopexit:                                        ; preds = %bb.c, %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @FastEvaluateCurves16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !69   ; 3 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71   ; 5 uses
  %wide.trip.count = zext i32 %i.b to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.e = icmp ult i32 %i.b, 4
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967292
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 7 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !64
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.i = load i16, ptr %i.h, align 2, !tbaa !45
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.j
  %i.l = load i16, ptr %i.k, align 2, !tbaa !45
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv
  store i16 %i.l, ptr %i.m, align 2, !tbaa !45
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !64
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next
  %i.q = load i16, ptr %i.p, align 2, !tbaa !45
  %i.r = zext i16 %i.q to i64
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.r
  %i.t = load i16, ptr %i.s, align 2, !tbaa !45
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next
  store i16 %i.t, ptr %i.u, align 2, !tbaa !45
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.1
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.y = load i16, ptr %i.x, align 2, !tbaa !45
  %i.z = zext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.z
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !45
  %i.ac = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.1
  store i16 %i.ab, ptr %i.ac, align 2, !tbaa !45
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next.2
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !45
  %i.ah = zext i16 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !45
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.next.2
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !45
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !154

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod11 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod11)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 4 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.epil
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !64
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.epil
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !45
  %i.ap = zext i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.ap
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !45
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.epil
  store i16 %i.ar, ptr %i.as, align 2, !tbaa !45
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !155

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.a
  ret void
}

declare ptr @cmsStageAllocIdentity(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @_cmsMAT3isIdentity(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc void @SetMatShaper(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %5, align 4, !tbaa !18
  %i.b = tail call i32 @_cmsFormatterIs8bit(i32 noundef %i.a) #9 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !31
  %i.e = tail call ptr @_cmsMalloc(ptr noundef %i.d, i32 noundef 101440) #9 ; 14 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !31
  store ptr %i.g, ptr %i.e, align 8, !tbaa !158
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load ptr, ptr %1, align 8, !tbaa !50
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %indvars.iv.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %i.j = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.k = uitofp nneg i32 %i.j to float
  %i.l = fdiv float %i.k, 2.550000e+02
  %i.m = tail call float @cmsEvalToneCurveFloat(ptr noundef %i.i, float noundef %i.l) #9 ; 2 uses
  %i.n = fcmp olt float %i.m, 1.310720e+05
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = fpext float %i.m to double
  %i.p = tail call double @llvm.fmuladd.f64(double %i.o, double 1.638400e+04, double 5.000000e-01)
  %i.q = tail call double @llvm.floor.f64(double %i.p)
  %i.r = fptosi double %i.q to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.i = phi i32 [ %i.r, %bb.d ], [ 2147483647, %bb.c ]
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv.i
  store i32 %.sink.i, ptr %i.s, align 4, !tbaa !18
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i, label %FillFirstShaper.exit, label %bb.c, !llvm.loop !156

FillFirstShaper.exit:                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 1032
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !50
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %FillFirstShaper.exit
  %indvars.iv.i47 = phi i64 [ 0, %FillFirstShaper.exit ], [ %indvars.iv.next.i49, %bb.h ] ; 3 uses
  %i.w = trunc nuw nsw i64 %indvars.iv.i47 to i32
  %i.x = uitofp nneg i32 %i.w to float
  %i.y = fdiv float %i.x, 2.550000e+02
  %i.z = tail call float @cmsEvalToneCurveFloat(ptr noundef %i.v, float noundef %i.y) #9 ; 2 uses
  %i.aa = fcmp olt float %i.z, 1.310720e+05
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ab = fpext float %i.z to double
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.ab, double 1.638400e+04, double 5.000000e-01)
  %i.ad = tail call double @llvm.floor.f64(double %i.ac)
  %i.ae = fptosi double %i.ad to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.i48 = phi i32 [ %i.ae, %bb.g ], [ 2147483647, %bb.f ]
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i47
  store i32 %.sink.i48, ptr %i.af, align 4, !tbaa !18
  %indvars.iv.next.i49 = add nuw nsw i64 %indvars.iv.i47, 1 ; 2 uses
  %exitcond.not.i50 = icmp eq i64 %indvars.iv.next.i49, 256
  br i1 %exitcond.not.i50, label %FillFirstShaper.exit51, label %bb.f, !llvm.loop !156

FillFirstShaper.exit51:                           ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 2056
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !50
  br label %bb.i

bb.i:                                             ; preds = %FillFirstShaper.exit51, %bb.k
  %indvars.iv.i52 = phi i64 [ 0, %FillFirstShaper.exit51 ], [ %indvars.iv.next.i54, %bb.k ] ; 3 uses
  %i.aj = trunc nuw nsw i64 %indvars.iv.i52 to i32
  %i.ak = uitofp nneg i32 %i.aj to float
  %i.al = fdiv float %i.ak, 2.550000e+02
  %i.am = tail call float @cmsEvalToneCurveFloat(ptr noundef %i.ai, float noundef %i.al) #9 ; 2 uses
  %i.an = fcmp olt float %i.am, 1.310720e+05
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = fpext float %i.am to double
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ao, double 1.638400e+04, double 5.000000e-01)
  %i.aq = tail call double @llvm.floor.f64(double %i.ap)
  %i.ar = fptosi double %i.aq to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.sink.i53 = phi i32 [ %i.ar, %bb.j ], [ 2147483647, %bb.i ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %indvars.iv.i52
  store i32 %.sink.i53, ptr %i.as, align 4, !tbaa !18
  %indvars.iv.next.i54 = add nuw nsw i64 %indvars.iv.i52, 1 ; 2 uses
  %exitcond.not.i55 = icmp eq i64 %indvars.iv.next.i54, 256
  br i1 %exitcond.not.i55, label %FillFirstShaper.exit56, label %bb.i, !llvm.loop !156

FillFirstShaper.exit56:                           ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 3128
  %i.au = load ptr, ptr %4, align 8, !tbaa !50
  tail call fastcc void @FillSecondShaper(ptr noundef %i.at, ptr noundef %i.au, i32 noundef %i.b)
  %i.av = getelementptr inbounds nuw i8, ptr %i.e, i64 35898
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !50
  tail call fastcc void @FillSecondShaper(ptr noundef %i.av, ptr noundef %i.ax, i32 noundef %i.b)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 68668
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !50
  tail call fastcc void @FillSecondShaper(ptr noundef %i.ay, ptr noundef %i.ba, i32 noundef %i.b)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 3080
  %i.bc = load <4 x double>, ptr %2, align 8, !tbaa !30
  %i.bd = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bc, <4 x double> splat (double 1.638400e+04), <4 x double> splat (double 5.000000e-01))
  %i.be = tail call <4 x double> @llvm.floor.v4f64(<4 x double> %i.bd)
  %i.bf = fptosi <4 x double> %i.be to <4 x i32>
  store <4 x i32> %i.bf, ptr %i.bb, align 8, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 3096
  %i.bi = load <4 x double>, ptr %i.bg, align 8, !tbaa !30
  %i.bj = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bi, <4 x double> splat (double 1.638400e+04), <4 x double> splat (double 5.000000e-01))
  %i.bk = tail call <4 x double> @llvm.floor.v4f64(<4 x double> %i.bj)
  %i.bl = fptosi <4 x double> %i.bk to <4 x i32>
  store <4 x i32> %i.bl, ptr %i.bh, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !30
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.bn, double 1.638400e+04, double 5.000000e-01)
  %i.bp = tail call double @llvm.floor.f64(double %i.bo)
  %i.bq = fptosi double %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 3112
  store i32 %i.bq, ptr %i.br, align 8, !tbaa !18
  %i.bs = icmp eq ptr %3, null
  %i.bt = getelementptr i8, ptr %i.e, i64 3116    ; 2 uses
  br i1 %i.bs, label %.preheader.split.us.preheader, label %.preheader.split.preheader

.preheader.split.preheader:                       ; preds = %FillFirstShaper.exit56
  %i.bu = load <2 x double>, ptr %3, align 8, !tbaa !30
  %i.bv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bu, <2 x double> splat (double 1.638400e+04), <2 x double> splat (double 5.000000e-01))
  %i.bw = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.bv)
  %i.bx = fptosi <2 x double> %i.bw to <2 x i32>
  store <2 x i32> %i.bx, ptr %i.bt, align 4, !tbaa !18
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bz = load double, ptr %i.by, align 8, !tbaa !30
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.bz, double 1.638400e+04, double 5.000000e-01)
  %i.cb = tail call double @llvm.floor.f64(double %i.ca)
  %i.cc = fptosi double %i.cb to i32
  %i.cd = getelementptr i8, ptr %i.e, i64 3124
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !18
  br label %.split.us

.preheader.split.us.preheader:                    ; preds = %FillFirstShaper.exit56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bt, i8 0, i64 12, i1 false), !tbaa !18
  br label %.split.us

.split.us:                                        ; preds = %.preheader.split.preheader, %.preheader.split.us.preheader
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.split.us
  %i.ce = load i32, ptr %5, align 4, !tbaa !18
  %i.cf = or i32 %i.ce, 2097152
  store i32 %i.cf, ptr %5, align 4, !tbaa !18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.split.us
  tail call void @_cmsPipelineSetOptimizationParameters(ptr noundef %0, ptr noundef nonnull @MatShaperEval16, ptr noundef nonnull %i.e, ptr noundef nonnull @FreeMatShaper, ptr noundef nonnull @DupMatShaper) #9
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %bb.m
  ret void
}

declare ptr @_cmsMalloc(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @FillSecondShaper(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %_cmsQuickSaturateWord.exit18.us
  %indvars.iv24 = phi i64 [ %indvars.iv.next25, %_cmsQuickSaturateWord.exit18.us ], [ 0, %bb.a ] ; 3 uses
  %i.a = trunc nuw nsw i64 %indvars.iv24 to i32
  %i.b = uitofp nneg i32 %i.a to float
  %i.c = fmul nnan float %i.b, f0x38800000
  %i.d = tail call float @cmsEvalToneCurveFloat(ptr noundef %1, float noundef %i.c) #9 ; 2 uses
  %i.e = fcmp olt float %i.d, 0.000000e+00
  %spec.store.select.us = select i1 %i.e, float 0.000000e+00, float %i.d ; 2 uses
  %i.f = fcmp ogt float %spec.store.select.us, 1.000000e+00
  %spec.store.select1.us = select i1 %i.f, float 1.000000e+00, float %spec.store.select.us
  %i.g = fpext float %spec.store.select1.us to double
  %i.h = fmul double %i.g, 6.553500e+04
  %i.i = fadd double %i.h, 5.000000e-01           ; 3 uses
  %i.j = fcmp ugt double %i.i, 0.000000e+00
  br i1 %i.j, label %bb.b, label %_cmsQuickSaturateWord.exit18.us

bb.b:                                             ; preds = %.split.us
  %i.k = fcmp ult double %i.i, 6.553500e+04
  br i1 %i.k, label %bb.c, label %_cmsQuickSaturateWord.exit18.us

bb.c:                                             ; preds = %bb.b
  %i.l = fadd double %i.i, -3.276700e+04
  %i.m = fadd double %i.l, f0x4238000000000000
  %i.n = bitcast double %i.m to i64
  %i.o = lshr i64 %i.n, 16
  %i.p = trunc i64 %i.o to i16
  %i.q = add i16 %i.p, 32767
  br label %_cmsQuickSaturateWord.exit18.us

_cmsQuickSaturateWord.exit18.us:                  ; preds = %bb.c, %bb.b, %.split.us
  %.0.i17.us = phi i16 [ %i.q, %bb.c ], [ 0, %.split.us ], [ -1, %bb.b ]
  %i.r = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv24
  store i16 %.0.i17.us, ptr %i.r, align 2, !tbaa !45
  %indvars.iv.next25 = add nuw nsw i64 %indvars.iv24, 1 ; 2 uses
  %exitcond27.not = icmp eq i64 %indvars.iv.next25, 16385
  br i1 %exitcond27.not, label %.split21.us, label %.split.us, !llvm.loop !159

.split:                                           ; preds = %bb.a, %_cmsQuickSaturateWord.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_cmsQuickSaturateWord.exit ], [ 0, %bb.a ] ; 3 uses
  %i.s = trunc nuw nsw i64 %indvars.iv to i32
  %i.t = uitofp nneg i32 %i.s to float
  %i.u = fmul nnan float %i.t, f0x38800000
  %i.v = tail call float @cmsEvalToneCurveFloat(ptr noundef %1, float noundef %i.u) #9 ; 2 uses
  %i.w = fcmp olt float %i.v, 0.000000e+00
  %spec.store.select = select i1 %i.w, float 0.000000e+00, float %i.v ; 2 uses
  %i.x = fcmp ogt float %spec.store.select, 1.000000e+00
  %spec.store.select1 = select i1 %i.x, float 1.000000e+00, float %spec.store.select
  %i.y = fpext float %spec.store.select1 to double
  %i.z = fmul double %i.y, 6.553500e+04
  %i.aa = fadd double %i.z, 5.000000e-01          ; 3 uses
  %i.ab = fcmp ugt double %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.d, label %_cmsQuickSaturateWord.exit

bb.d:                                             ; preds = %.split
  %i.ac = fcmp ult double %i.aa, 6.553500e+04
  br i1 %i.ac, label %bb.e, label %_cmsQuickSaturateWord.exit

bb.e:                                             ; preds = %bb.d
  %i.ad = fadd double %i.aa, -3.276700e+04
  %i.ae = fadd double %i.ad, f0x4238000000000000
  %i.af = bitcast double %i.ae to i64
  %i.ag = trunc i64 %i.af to i32
  %i.ah = lshr i32 %i.ag, 16
  %i.ai = add nuw nsw i32 %i.ah, 32767
  %i.aj = and i32 %i.ai, 65535
  %i.ak = mul nuw i32 %i.aj, 65281
  %i.al = add nuw i32 %i.ak, 8388608
  %i.am = lshr i32 %i.al, 24
  %i.an = trunc nuw nsw i32 %i.am to i16
  %i.ao = mul nuw i16 %i.an, 257
  br label %_cmsQuickSaturateWord.exit

_cmsQuickSaturateWord.exit:                       ; preds = %.split, %bb.d, %bb.e
  %.0.i = phi i16 [ %i.ao, %bb.e ], [ 0, %.split ], [ -1, %bb.d ]
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  store i16 %.0.i, ptr %i.ap, align 2, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16385
  br i1 %exitcond.not, label %.split21.us, label %.split, !llvm.loop !159

.split21.us:                                      ; preds = %_cmsQuickSaturateWord.exit, %_cmsQuickSaturateWord.exit18.us
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @MatShaperEval16(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 6)) %1, ptr nofree noundef readonly captures(none) %2) #6 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !45
  %i.b = and i16 %i.a, 255
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i16, ptr %i.c, align 2, !tbaa !45
  %i.e = and i16 %i.d, 255
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i16, ptr %i.f, align 2, !tbaa !45
  %i.h = and i16 %i.g, 255
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.j = zext nneg i16 %i.b to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !18   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 1032
  %i.n = zext nneg i16 %i.e to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !18   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 2056
  %i.r = zext nneg i16 %i.h to i64
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.r
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 3080
  %i.v = load i32, ptr %i.u, align 8, !tbaa !18
end_hunk_3
