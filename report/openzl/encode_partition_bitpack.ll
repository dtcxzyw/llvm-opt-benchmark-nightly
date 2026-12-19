Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_partition_bitpack?download=true
inline.NumInlined: 87
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ZL_ErrorContext = type { ptr, %struct.ZL_GraphContext }
%struct.ZL_GraphContext = type { %struct.ZL_NodeID, %struct.ZL_GraphID, i32, ptr }
%struct.ZL_NodeID = type { i32 }
%struct.ZL_GraphID = type { i32 }
%struct.ZL_CopyParam = type { i32, ptr, i64 }
%struct.ZL_LocalParams = type { %struct.ZL_LocalIntParams, %struct.ZL_LocalCopyParams, %struct.ZL_LocalRefParams }
%struct.ZL_LocalIntParams = type { ptr, i64 }
%struct.ZL_LocalCopyParams = type { ptr, i64 }
%struct.ZL_LocalRefParams = type { ptr, i64 }
%union.ZL_Result_ZL_EdgeList_u = type { %struct.ZL_Result_ZL_EdgeList_inner }
%struct.ZL_Result_ZL_EdgeList_inner = type { i32, %struct.ZL_EdgeList }
%struct.ZL_EdgeList = type { %union.anon, %union.anon.0 }
%union.anon = type { ptr }
%union.anon.0 = type { i64 }

@EI_partitionBitpackDynGraph.__zl_static_error_info = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 55, [4 x i8] zeroinitializer, ptr @.str, ptr @.str.1, ptr @.str.2, i32 929, [4 x i8] zeroinitializer }, align 8
@.str = private unnamed_addr constant [147 x i8] c"Check `eltWidth != 2 && eltWidth != 4' failed: Input does not respect conditions for this node: Only 2-byte and 4-byte numeric values are accepted\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/codecs/partition/encode_partition_bitpack.c\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"EI_partitionBitpackDynGraph\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Check `%s' failed\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"eltWidth != 2 && eltWidth != 4\00", align 1
@.str.5 = private unnamed_addr constant [53 x i8] c"\0A\09Only 2-byte and 4-byte numeric values are accepted\00", align 1
@EI_partitionBitpackDynGraph.__zl_static_error_info.6 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 939, [4 x i8] zeroinitializer }, align 8
@.str.7 = private unnamed_addr constant [21 x i8] c"Forwarding error: %s\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.9 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@EI_partitionBitpackDynGraph.__zl_static_error_info.10 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 949, [4 x i8] zeroinitializer }, align 8
@EI_partitionBitpackDynGraph.__zl_static_error_info.11 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 958, [4 x i8] zeroinitializer }, align 8
@EI_partitionBitpackDynGraph.__zl_static_error_info.12 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 966, [4 x i8] zeroinitializer }, align 8
@EI_partitionBitpackDynGraph.__zl_static_error_info.13 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 996, [4 x i8] zeroinitializer }, align 8
@EI_partitionBitpackDynGraph.__zl_static_error_info.14 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 1000, [4 x i8] zeroinitializer }, align 8
@EI_partitionBitpackDynGraph.__zl_static_error_info.15 = internal constant { i32, [4 x i8], ptr, ptr, ptr, i32, [4 x i8] } { i32 1, [4 x i8] zeroinitializer, ptr @.str.7, ptr @.str.1, ptr @.str.2, i32 1002, [4 x i8] zeroinitializer }, align 8
@__const.PB_fixedPartition.trialCounts = private unnamed_addr constant [2 x i64] [i64 16, i64 32], align 16

; Function Attrs: nounwind uwtable
define { i32, i64 } @EI_partitionBitpackDynGraph(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [256 x i64], align 16             ; 9 uses
  %i.b = alloca [256 x i64], align 16             ; 8 uses
  %i.c = alloca [257 x i32], align 16             ; 13 uses
  %i.d = alloca [256 x i32], align 16             ; 9 uses
  %i.e = alloca [256 x i32], align 16             ; 32 uses
  %3 = alloca %struct.ZL_ErrorContext, align 8    ; 12 uses
  %i.f = alloca [257 x i64], align 16             ; 7 uses
  %4 = alloca %struct.ZL_CopyParam, align 8       ; 7 uses
  %5 = alloca %struct.ZL_LocalParams, align 8     ; 7 uses
  %6 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %i.h = tail call ptr @ZL_Graph_getOperationContext(ptr noundef %0) #9
  store ptr %i.h, ptr %3, align 8, !tbaa !48
  %i.i = load ptr, ptr %1, align 8, !tbaa !50     ; 6 uses
  %i.j = tail call ptr @ZL_Edge_getData(ptr noundef %i.i) #8 ; 3 uses
  %i.k = tail call i64 @ZL_Data_numElts(ptr noundef %i.j) #8 ; 10 uses
  %i.l = tail call i64 @ZL_Data_eltWidth(ptr noundef %i.j) #8 ; 4 uses
  switch i64 %i.l, label %bb.b [
    i64 4, label %bb.c
    i64 2, label %bb.c
  ], !prof !51

bb.b:                                             ; preds = %bb.a
  %i.m = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info, ptr noundef nonnull %3, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 929, i32 noundef 55, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #8 ; 2 uses
  %i.n = extractvalue { i32, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.m, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.n, ptr %i.o, ptr noundef nonnull @.str.5) #8
  %i.p = ptrtoint ptr %i.o to i64
  br label %bb.bq

bb.c:                                             ; preds = %bb.a, %bb.a
  %i.q = tail call i64 @ZL_Graph_getLocalIntParam(ptr noundef %0, i32 noundef 0) #8
  %i.r = icmp ult i64 %i.k, 10
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.s = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.i, i32 2) #8 ; 2 uses
  %i.t = extractvalue { i32, i64 } %i.s, 0        ; 2 uses
  %.not129 = icmp eq i32 %i.t, 0
  br i1 %.not129, label %bb.bq, label %bb.e, !prof !52

bb.e:                                             ; preds = %bb.d
  %i.u = extractvalue { i32, i64 } %i.s, 1
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.t, ptr %i.v, ptr nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info.6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 939, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #8 ; 2 uses
  %i.x = extractvalue { i32, ptr } %i.w, 0
  %i.y = extractvalue { i32, ptr } %i.w, 1
  %i.z = ptrtoint ptr %i.y to i64
  br label %bb.bq

bb.f:                                             ; preds = %bb.c
  %i.aa = icmp eq i64 %i.q, 4294967296            ; 5 uses
  %i.ab = tail call ptr @ZL_Data_rPtr(ptr noundef %i.j) #8 ; 6 uses
  %i.ac = icmp eq i64 %i.l, 2
  br i1 %i.ac, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.ad = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 16388) #8, !noalias !53 ; 12 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %PB_fixedPartition.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef 32776) #8, !noalias !53 ; 6 uses
  %.not.i46.i = icmp eq ptr %i.af, null
  br i1 %.not.i46.i, label %PB_fixedPartition.exit.thread, label %vector.body311

vector.body311:                                   ; preds = %bb.h, %vector.body311
  %index312 = phi i64 [ %index.next315.1, %vector.body311 ], [ 0, %bb.h ] ; 3 uses
  %vec.ind313 = phi <2 x i64> [ %vec.ind.next316.1, %vector.body311 ], [ <i64 0, i64 1>, %bb.h ] ; 4 uses
  %i.ag = shl nuw nsw <2 x i64> %vec.ind313, splat (i64 4)
  %step.add314 = shl <2 x i64> %vec.ind313, splat (i64 4)
  %i.ah = add <2 x i64> %step.add314, splat (i64 32)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index312 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store <2 x i64> %i.ag, ptr %i.ai, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.ah, ptr %i.aj, align 8, !tbaa !55, !noalias !53
  %vec.ind.next316 = add nuw <2 x i64> %vec.ind313, splat (i64 4) ; 2 uses
  %i.ak = shl nuw nsw <2 x i64> %vec.ind.next316, splat (i64 4)
  %step.add314.1 = shl <2 x i64> %vec.ind.next316, splat (i64 4)
  %i.al = add <2 x i64> %step.add314.1, splat (i64 32)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %index312 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store <2 x i64> %i.ak, ptr %i.an, align 8, !tbaa !55, !noalias !53
  store <2 x i64> %i.al, ptr %i.ao, align 8, !tbaa !55, !noalias !53
  %index.next315.1 = add nuw nsw i64 %index312, 8 ; 2 uses
  %vec.ind.next316.1 = add nuw <2 x i64> %vec.ind313, splat (i64 8)
  %i.ap = icmp eq i64 %index.next315.1, 4096
  br i1 %i.ap, label %.preheader90.i.i, label %vector.body311, !llvm.loop !13

.preheader90.i.i:                                 ; preds = %vector.body311
  %i.aq = getelementptr inbounds nuw i8, ptr %i.af, i64 32768
  store i64 65536, ptr %i.aq, align 8, !tbaa !55, !noalias !53
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16384) %i.ad, i8 0, i64 16384, i1 false), !noalias !53
  %i.ar = select i1 %i.aa, i64 1, i64 3
  br label %PB_readValue.exit.us.i.i

PB_readValue.exit.us.i.i:                         ; preds = %PB_readValue.exit.us.i.i, %.preheader90.i.i
  %.07791.us.i.i = phi i64 [ %i.az, %PB_readValue.exit.us.i.i ], [ 0, %.preheader90.i.i ] ; 2 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.07791.us.i.i
  %i.at = load i16, ptr %i.as, align 2, !tbaa !60, !noalias !53
  %i.au = lshr i16 %i.at, 4
  %i.av = zext nneg i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !61, !noalias !53
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 4, !tbaa !61, !noalias !53
  %i.az = add i64 %.07791.us.i.i, %i.ar           ; 2 uses
  %i.ba = icmp ult i64 %i.az, %i.k
  br i1 %i.ba, label %PB_readValue.exit.us.i.i, label %.split.us.i.i, !llvm.loop !14

.split.us.i.i:                                    ; preds = %PB_readValue.exit.us.i.i
  br i1 %i.aa, label %bb.i, label %vector.ph320

vector.ph320:                                     ; preds = %.split.us.i.i
  %n.vec321 = and i64 %i.k, -8                    ; 3 uses
  br label %vector.body322

vector.body322:                                   ; preds = %vector.body322, %vector.ph320
  %index323 = phi i64 [ 0, %vector.ph320 ], [ %index.next330, %vector.body322 ] ; 2 uses
  %vec.phi324 = phi <4 x i32> [ zeroinitializer, %vector.ph320 ], [ %i.bj, %vector.body322 ]
  %vec.phi325 = phi <4 x i32> [ zeroinitializer, %vector.ph320 ], [ %i.bk, %vector.body322 ]
  %vec.phi326 = phi <4 x i32> [ splat (i32 4095), %vector.ph320 ], [ %i.bh, %vector.body322 ]
  %vec.phi327 = phi <4 x i32> [ splat (i32 4095), %vector.ph320 ], [ %i.bi, %vector.body322 ]
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %index323 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %wide.load328 = load <4 x i16>, ptr %i.bb, align 2, !tbaa !60, !noalias !53
  %wide.load329 = load <4 x i16>, ptr %i.bc, align 2, !tbaa !60, !noalias !53
  %i.bd = lshr <4 x i16> %wide.load328, splat (i16 4)
  %i.be = lshr <4 x i16> %wide.load329, splat (i16 4)
  %i.bf = zext nneg <4 x i16> %i.bd to <4 x i32>  ; 2 uses
  %i.bg = zext nneg <4 x i16> %i.be to <4 x i32>  ; 2 uses
  %i.bh = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi326, <4 x i32> %i.bf) ; 2 uses
  %i.bi = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi327, <4 x i32> %i.bg) ; 2 uses
  %i.bj = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi324, <4 x i32> %i.bf) ; 2 uses
  %i.bk = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi325, <4 x i32> %i.bg) ; 2 uses
  %index.next330 = add nuw i64 %index323, 8       ; 2 uses
  %i.bl = icmp eq i64 %index.next330, %n.vec321
  br i1 %i.bl, label %middle.block331, label %vector.body322, !llvm.loop !15

middle.block331:                                  ; preds = %vector.body322
  %rdx.minmax332 = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.bj, <4 x i32> %i.bk)
  %i.bm = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax332) ; 2 uses
  %rdx.minmax333 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.bh, <4 x i32> %i.bi)
  %i.bn = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax333) ; 2 uses
  %cmp.n334 = icmp eq i64 %i.k, %n.vec321
  br i1 %cmp.n334, label %.split96.us.i.i, label %PB_readValue.exit88.us.i.i

PB_readValue.exit88.us.i.i:                       ; preds = %middle.block331, %PB_readValue.exit88.us.i.i
  %.07694.us.i.i = phi i64 [ %i.bu, %PB_readValue.exit88.us.i.i ], [ %n.vec321, %middle.block331 ] ; 2 uses
  %.07893.us.i.i = phi i32 [ %i.bt, %PB_readValue.exit88.us.i.i ], [ %i.bm, %middle.block331 ]
  %.08092.us.i.i = phi i32 [ %i.bs, %PB_readValue.exit88.us.i.i ], [ %i.bn, %middle.block331 ]
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.07694.us.i.i
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !60, !noalias !53
  %i.bq = lshr i16 %i.bp, 4
  %i.br = zext nneg i16 %i.bq to i32              ; 2 uses
  %i.bs = tail call i32 @llvm.umin.i32(i32 %.08092.us.i.i, i32 %i.br) ; 2 uses
  %i.bt = tail call i32 @llvm.umax.i32(i32 %.07893.us.i.i, i32 %i.br) ; 2 uses
  %i.bu = add nuw i64 %.07694.us.i.i, 1           ; 2 uses
  %exitcond106.not.i.i = icmp eq i64 %i.bu, %i.k
  br i1 %exitcond106.not.i.i, label %.split96.us.i.i, label %PB_readValue.exit88.us.i.i, !llvm.loop !16

.split96.us.i.i:                                  ; preds = %PB_readValue.exit88.us.i.i, %middle.block331
  %.lcssa291 = phi i32 [ %i.bn, %middle.block331 ], [ %i.bs, %PB_readValue.exit88.us.i.i ]
  %.lcssa290 = phi i32 [ %i.bm, %middle.block331 ], [ %i.bt, %PB_readValue.exit88.us.i.i ] ; 2 uses
  %i.bv = zext nneg i32 %.lcssa291 to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !61, !noalias !53
  %i.by = tail call i32 @llvm.umax.i32(i32 %i.bx, i32 1)
  store i32 %i.by, ptr %i.bw, align 4, !tbaa !61, !noalias !53
  %i.bz = zext nneg i32 %.lcssa290 to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !61, !noalias !53
  %i.cc = tail call i32 @llvm.umax.i32(i32 %i.cb, i32 1)
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !61, !noalias !53
  %i.cd = add nuw nsw i32 %.lcssa290, 1
  br label %bb.i

bb.i:                                             ; preds = %.split96.us.i.i, %.split.us.i.i
  %i.ce = phi i32 [ 3, %.split96.us.i.i ], [ 1, %.split.us.i.i ] ; 5 uses
  %.179.i.i = phi i32 [ %i.cd, %.split96.us.i.i ], [ 1, %.split.us.i.i ] ; 3 uses
  %i.cf = zext nneg i32 %.179.i.i to i64          ; 5 uses
  %xtraiter419 = and i64 %i.cf, 3                 ; 3 uses
  %i.cg = icmp ult i32 %.179.i.i, 4
  br i1 %i.cg, label %.epil.preheader418, label %.new417

.new417:                                          ; preds = %bb.i
  %unroll_iter424 = and i64 %i.cf, 2147483644
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.new417
  %.07499.i.i = phi i64 [ 0, %.new417 ], [ %i.da, %bb.j ] ; 5 uses
  %.07598.i.i = phi i32 [ 0, %.new417 ], [ %i.cz, %bb.j ] ; 2 uses
  %niter425 = phi i64 [ 0, %.new417 ], [ %niter425.next.3, %bb.j ]
end_hunk_0
begin_hunk_1_@EI_partitionBitpackDynGraph:bb.a

vector.body299:                                   ; preds = %vector.body299, %vector.ph298
  %index300 = phi i64 [ 0, %vector.ph298 ], [ %index.next305, %vector.body299 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph298 ], [ %i.fb, %vector.body299 ]
  %vec.phi301 = phi <4 x i32> [ zeroinitializer, %vector.ph298 ], [ %i.fc, %vector.body299 ]
  %vec.phi302 = phi <4 x i32> [ splat (i32 4111), %vector.ph298 ], [ %i.ez, %vector.body299 ]
  %vec.phi303 = phi <4 x i32> [ splat (i32 4111), %vector.ph298 ], [ %i.fa, %vector.body299 ]
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index300 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %wide.load = load <4 x i32>, ptr %i.en, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %wide.load304 = load <4 x i32>, ptr %i.eo, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.ep = icmp ult <4 x i32> %wide.load, splat (i32 65536)
  %i.eq = icmp ult <4 x i32> %wide.load304, splat (i32 65536)
  %i.er = lshr <4 x i32> %wide.load, splat (i32 4)
  %i.es = lshr <4 x i32> %wide.load304, splat (i32 4)
  %i.et = tail call range(i32 0, 33) <4 x i32> @llvm.ctlz.v4i32(<4 x i32> %wide.load, i1 true)
  %i.eu = tail call range(i32 0, 33) <4 x i32> @llvm.ctlz.v4i32(<4 x i32> %wide.load304, i1 true)
  %i.ev = sub nuw nsw <4 x i32> splat (i32 4111), %i.et
  %i.ew = sub nuw nsw <4 x i32> splat (i32 4111), %i.eu
  %i.ex = select <4 x i1> %i.ep, <4 x i32> %i.er, <4 x i32> %i.ev ; 2 uses
  %i.ey = select <4 x i1> %i.eq, <4 x i32> %i.es, <4 x i32> %i.ew ; 2 uses
  %i.ez = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi302, <4 x i32> %i.ex) ; 2 uses
  %i.fa = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %vec.phi303, <4 x i32> %i.ey) ; 2 uses
  %i.fb = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.ex) ; 2 uses
  %i.fc = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %vec.phi301, <4 x i32> %i.ey) ; 2 uses
  %index.next305 = add nuw i64 %index300, 8       ; 2 uses
  %i.fd = icmp eq i64 %index.next305, %n.vec
  br i1 %i.fd, label %middle.block306, label %vector.body299, !llvm.loop !20

middle.block306:                                  ; preds = %vector.body299
  %rdx.minmax = tail call <4 x i32> @llvm.umax.v4i32(<4 x i32> %i.fb, <4 x i32> %i.fc)
  %i.fe = tail call i32 @llvm.vector.reduce.umax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %rdx.minmax307 = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ez, <4 x i32> %i.fa)
  %i.ff = tail call i32 @llvm.vector.reduce.umin.v4i32(<4 x i32> %rdx.minmax307) ; 2 uses
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.split96.us.i55.i, label %PB_readValue.exit88.i.i

PB_readValue.exit.i.i:                            ; preds = %PB_readValue.exit.i.i, %.preheader90.i49.i
  %.07791.i.i = phi i64 [ %i.fq, %PB_readValue.exit.i.i ], [ 0, %.preheader90.i49.i ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.07791.i.i
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.fi = icmp ult i32 %i.fh, 65536
  %i.fj = lshr i32 %i.fh, 4
  %i.fk = tail call range(i32 0, 16) i32 @llvm.ctlz.i32(i32 range(i32 65536, 0) %i.fh, i1 true)
  %i.fl = sub nuw nsw i32 4111, %i.fk
  %.0.i86.i.i = select i1 %i.fi, i32 %i.fj, i32 %i.fl
  %i.fm = zext nneg i32 %.0.i86.i.i to i64
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fm ; 2 uses
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !61, !noalias !53
  %i.fp = add i32 %i.fo, 1
  store i32 %i.fp, ptr %i.fn, align 4, !tbaa !61, !noalias !53
  %i.fq = add i64 %.07791.i.i, %i.em              ; 2 uses
  %i.fr = icmp ult i64 %i.fq, %i.k
  br i1 %i.fr, label %PB_readValue.exit.i.i, label %.split.us.thread.i.i, !llvm.loop !14

.split96.us.i55.i:                                ; preds = %PB_readValue.exit88.i.i, %middle.block306
  %.lcssa294 = phi i32 [ %i.ff, %middle.block306 ], [ %i.gh, %PB_readValue.exit88.i.i ]
  %.lcssa293 = phi i32 [ %i.fe, %middle.block306 ], [ %i.gi, %PB_readValue.exit88.i.i ] ; 2 uses
  %i.fs = zext nneg i32 %.lcssa294 to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fs ; 2 uses
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !61, !noalias !53
  %i.fv = tail call i32 @llvm.umax.i32(i32 %i.fu, i32 1)
  store i32 %i.fv, ptr %i.ft, align 4, !tbaa !61, !noalias !53
  %i.fw = zext nneg i32 %.lcssa293 to i64
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.fw ; 2 uses
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !61, !noalias !53
  %i.fz = tail call i32 @llvm.umax.i32(i32 %i.fy, i32 1)
  store i32 %i.fz, ptr %i.fx, align 4, !tbaa !61, !noalias !53
  %i.ga = add nuw nsw i32 %.lcssa293, 1
  br label %bb.n

PB_readValue.exit88.i.i:                          ; preds = %middle.block306, %PB_readValue.exit88.i.i
  %.07694.i.i = phi i64 [ %i.gj, %PB_readValue.exit88.i.i ], [ %n.vec, %middle.block306 ] ; 2 uses
  %.07893.i.i = phi i32 [ %i.gi, %PB_readValue.exit88.i.i ], [ %i.fe, %middle.block306 ]
  %.08092.i.i = phi i32 [ %i.gh, %PB_readValue.exit88.i.i ], [ %i.ff, %middle.block306 ]
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.07694.i.i
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.gd = icmp ult i32 %i.gc, 65536
  %i.ge = lshr i32 %i.gc, 4
  %i.gf = tail call range(i32 0, 16) i32 @llvm.ctlz.i32(i32 range(i32 65536, 0) %i.gc, i1 true)
  %i.gg = sub nuw nsw i32 4111, %i.gf
  %.0.i89.i.i = select i1 %i.gd, i32 %i.ge, i32 %i.gg ; 2 uses
  %i.gh = tail call i32 @llvm.umin.i32(i32 %.08092.i.i, i32 %.0.i89.i.i) ; 2 uses
  %i.gi = tail call i32 @llvm.umax.i32(i32 %.07893.i.i, i32 %.0.i89.i.i) ; 2 uses
  %i.gj = add nuw i64 %.07694.i.i, 1              ; 2 uses
  %exitcond.not.i54.i = icmp eq i64 %i.gj, %i.k
  br i1 %exitcond.not.i54.i, label %.split96.us.i55.i, label %PB_readValue.exit88.i.i, !llvm.loop !21

bb.n:                                             ; preds = %.split96.us.i55.i, %.split.us.thread.i.i
  %i.gk = phi i32 [ 3, %.split96.us.i55.i ], [ 1, %.split.us.thread.i.i ] ; 5 uses
  %.179.i56.i = phi i32 [ %i.ga, %.split96.us.i55.i ], [ 1, %.split.us.thread.i.i ] ; 3 uses
  %i.gl = zext nneg i32 %.179.i56.i to i64        ; 5 uses
  %xtraiter = and i64 %i.gl, 3                    ; 3 uses
  %i.gm = icmp ult i32 %.179.i56.i, 4
  br i1 %i.gm, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.n
  %unroll_iter = and i64 %i.gl, 2147483644
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.new
  %.07499.i57.i = phi i64 [ 0, %.new ], [ %i.hg, %bb.o ] ; 5 uses
  %.07598.i58.i = phi i32 [ 0, %.new ], [ %i.hf, %bb.o ] ; 2 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %bb.o ]
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !61, !noalias !53
  %i.gp = mul i32 %i.go, %i.gk
  store i32 %.07598.i58.i, ptr %i.gn, align 4, !tbaa !61, !noalias !53
  %i.gq = add i32 %i.gp, %.07598.i58.i            ; 2 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 4 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !61, !noalias !53
  %i.gu = mul i32 %i.gt, %i.gk
  store i32 %i.gq, ptr %i.gs, align 4, !tbaa !61, !noalias !53
  %i.gv = add i32 %i.gu, %i.gq                    ; 2 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8 ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !61, !noalias !53
  %i.gz = mul i32 %i.gy, %i.gk
  store i32 %i.gv, ptr %i.gx, align 4, !tbaa !61, !noalias !53
  %i.ha = add i32 %i.gz, %i.gv                    ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 12 ; 2 uses
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !61, !noalias !53
  %i.he = mul i32 %i.hd, %i.gk
  store i32 %i.ha, ptr %i.hc, align 4, !tbaa !61, !noalias !53
  %i.hf = add i32 %i.he, %i.ha                    ; 3 uses
  %i.hg = add nuw nsw i64 %.07499.i57.i, 4        ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %PB_buildCumHist.exit61.i.unr-lcssa, label %bb.o, !llvm.loop !17

PB_buildCumHist.exit61.i.unr-lcssa:               ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %PB_buildCumHist.exit61.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %PB_buildCumHist.exit61.i.unr-lcssa, %bb.n
  %.07499.i57.i.epil.init = phi i64 [ 0, %bb.n ], [ %i.hg, %PB_buildCumHist.exit61.i.unr-lcssa ]
  %.07598.i58.i.epil.init = phi i32 [ 0, %bb.n ], [ %i.hf, %PB_buildCumHist.exit61.i.unr-lcssa ]
  %lcmp.mod415 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod415)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader
  %.07499.i57.i.epil = phi i64 [ %.07499.i57.i.epil.init, %.epil.preheader ], [ %i.hl, %bb.p ] ; 2 uses
  %.07598.i58.i.epil = phi i32 [ %.07598.i58.i.epil.init, %.epil.preheader ], [ %i.hk, %bb.p ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.p ]
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %.07499.i57.i.epil ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !61, !noalias !53
  %i.hj = mul i32 %i.hi, %i.gk
  store i32 %.07598.i58.i.epil, ptr %i.hh, align 4, !tbaa !61, !noalias !53
  %i.hk = add i32 %i.hj, %.07598.i58.i.epil       ; 2 uses
  %i.hl = add nuw nsw i64 %.07499.i57.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %PB_buildCumHist.exit61.i, label %bb.p, !llvm.loop !22

PB_buildCumHist.exit61.i:                         ; preds = %bb.p, %PB_buildCumHist.exit61.i.unr-lcssa
  %.lcssa406 = phi i32 [ %i.hf, %PB_buildCumHist.exit61.i.unr-lcssa ], [ %i.hk, %bb.p ] ; 2 uses
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.gl
  store i32 %.lcssa406, ptr %i.hm, align 4, !tbaa !61, !noalias !53
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.gl
  br label %bb.q

bb.q:                                             ; preds = %PB_buildCumHist.exit61.i, %PB_buildCumHist.exit.i
  %i.ho = phi i32 [ %.lcssa406, %PB_buildCumHist.exit61.i ], [ %.lcssa399, %PB_buildCumHist.exit.i ]
  %.pre-phi.i = phi i64 [ %i.gl, %PB_buildCumHist.exit61.i ], [ %i.cf, %PB_buildCumHist.exit.i ] ; 7 uses
  %.sroa.12.0.i = phi i32 [ %.179.i56.i, %PB_buildCumHist.exit61.i ], [ %.179.i.i, %PB_buildCumHist.exit.i ] ; 16 uses
  %.sroa.1867.0.i = phi i64 [ 268435456, %PB_buildCumHist.exit61.i ], [ 16384, %PB_buildCumHist.exit.i ] ; 12 uses
  %.sroa.7.0.i = phi ptr [ %i.dk, %PB_buildCumHist.exit61.i ], [ %i.af, %PB_buildCumHist.exit.i ] ; 35 uses
  %.sroa.0.0.i = phi ptr [ %i.di, %PB_buildCumHist.exit61.i ], [ %i.ad, %PB_buildCumHist.exit.i ] ; 28 uses
  %.073.in.in.in.i = phi ptr [ %i.hn, %PB_buildCumHist.exit61.i ], [ %i.dh, %PB_buildCumHist.exit.i ]
  %.073.in.in.i = load i64, ptr %.073.in.in.in.i, align 8, !tbaa !55, !noalias !53
  %.073.i = add i64 %.073.in.in.i, 4294967295
  %i.hp = and i64 %.073.i, 4294967295
  %i.hq = tail call range(i64 32, 65) i64 @llvm.ctlz.i64(i64 %i.hp, i1 false)
  %i.hr = sub nuw nsw i64 64, %i.hq               ; 2 uses
  %i.hs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi.i ; 3 uses
  %i.ht = zext i32 %i.ho to i64
  %i.hu = mul nuw nsw i64 %i.hr, %i.ht
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8, !noalias !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8, !noalias !53
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi.i ; 2 uses
  %i.hw = icmp eq i32 %.sroa.12.0.i, 1
  %i.hx = add nsw i64 %.pre-phi.i, -1
  %i.hy = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.hx, i1 true)
  %i.hz = trunc nuw nsw i64 %i.hy to i32
  %i.ia = xor i32 %i.hz, 63
  %i.ib = shl nuw i32 1, %i.ia
  %i.ic = zext i32 %i.ib to i64                   ; 2 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ic
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ic
  %scevgep.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %scevgep126.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.if = add i32 %.sroa.12.0.i, 1                ; 6 uses
  %i.ig = zext i32 %i.if to i64                   ; 3 uses
  %i.ih = icmp ugt i32 %i.if, 1
  br label %bb.r

bb.r:                                             ; preds = %PB_fixedPartitionFastInner.exit.thread.i, %bb.q
  %7 = phi i1 [ true, %bb.q ], [ false, %PB_fixedPartitionFastInner.exit.thread.i ]
  %.035110.i = phi i64 [ 0, %bb.q ], [ 1, %PB_fixedPartitionFastInner.exit.thread.i ]
  %.036109.i = phi i64 [ -1, %bb.q ], [ %.2.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 9 uses
  %.037108.i.a = phi i64 [ 0, %bb.q ], [ %.239.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 8 uses
  %8 = getelementptr inbounds nuw [8 x i8], ptr @__const.PB_fixedPartition.trialCounts, i64 %.035110.i
  %9 = load i64, ptr %8, align 8, !tbaa !55, !noalias !53 ; 6 uses
  br i1 %i.aa, label %bb.an, label %PB_isLegalPartition.exit.i.i.i.i.i

PB_isLegalPartition.exit.i.i.i.i.i:               ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8, !noalias !53
  store i32 0, ptr %i.e, align 16, !tbaa !61, !noalias !53
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8, !noalias !53
  %i.ii = load i64, ptr %i.hv, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.ij = load i64, ptr %.sroa.7.0.i, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.ik = sub i64 %i.ii, %i.ij                    ; 3 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.ik, %.sroa.1867.0.i ; 2 uses
  %brmerge.i = or i1 %i.hw, %.not.i.i.i.i.i
  %.mux.i = select i1 %.not.i.i.i.i.i, i64 9223372036854775807, i64 -9223372036854775808
  br i1 %brmerge.i, label %.critedge.preheader.i.i.i.i, label %bb.s

.critedge.preheader.i.i.i.i:                      ; preds = %bb.s, %PB_isLegalPartition.exit.i.i.i.i.i
  %.0.i.i.i.i.i = phi i64 [ %.mux.i, %PB_isLegalPartition.exit.i.i.i.i.i ], [ %i.jk, %bb.s ]
  store i64 %.0.i.i.i.i.i, ptr %i.b, align 16, !tbaa !55, !noalias !53
  br label %.preheader110.i.i.i.i

bb.s:                                             ; preds = %PB_isLegalPartition.exit.i.i.i.i.i
  %i.il = load i32, ptr %i.hs, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.im = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.in = sub i32 %i.il, %i.im
  %i.io = icmp ult i64 %i.ik, 2
  %i.ip = add nsw i64 %i.ik, -1
  %i.iq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ip, i1 true)
  %i.ir = sub nuw nsw i64 64, %i.iq
  %i.is = zext i32 %i.in to i64
  %i.it = select i1 %i.io, i64 0, i64 %i.ir
  %i.iu = mul nuw nsw i64 %i.it, %i.is
  %i.iv = load i32, ptr %i.id, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.iw = sub i32 %i.iv, %i.im
  %i.ix = load i64, ptr %i.ie, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.iy = sub i64 %i.ix, %i.ij                    ; 2 uses
  %i.iz = icmp ult i64 %i.iy, 2
  %i.ja = add i64 %i.iy, -1
  %i.jb = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ja, i1 true)
  %.neg.i.i.i.i.i.i = or disjoint i64 %i.jb, -64
  %i.jc = zext i32 %i.iw to i64
  %.neg1.i.i.i.i.i.i = select i1 %i.iz, i64 0, i64 %.neg.i.i.i.i.i.i
  %.neg2.i.i.i.i.i.i = mul nsw i64 %.neg1.i.i.i.i.i.i, %i.jc
  %i.jd = sub i32 %i.il, %i.iv
  %i.je = sub i64 %i.ii, %i.ix                    ; 2 uses
  %i.jf = icmp ult i64 %i.je, 2
  %i.jg = add i64 %i.je, -1
  %i.jh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.jg, i1 true)
  %.neg3.i.i.i.i.i.i = or disjoint i64 %i.jh, -64
  %i.ji = zext i32 %i.jd to i64
  %.neg4.i.i.i.i.i.i = select i1 %i.jf, i64 0, i64 %.neg3.i.i.i.i.i.i
  %.neg5.i.i.i.i.i.i = mul nsw i64 %.neg4.i.i.i.i.i.i, %i.ji
  %.neg6.i.i.i.i.i.i = add nsw i64 %i.iu, -24
  %i.jj = add nsw i64 %.neg6.i.i.i.i.i.i, %.neg5.i.i.i.i.i.i
  %i.jk = add nsw i64 %i.jj, %.neg2.i.i.i.i.i.i
  br label %.critedge.preheader.i.i.i.i

.critedge.loopexit.i.i.i.i:                       ; preds = %PB_partitionSplitGain.exit101.i.i.i.i, %PB_partitionSplitGain.exit101.i.i.i.i.1, %.preheader.i.i.i.i
  %exitcond.not.i.i.i = icmp eq i64 %i.km, %9
  br i1 %exitcond.not.i.i.i, label %PB_dividePartitions.exit.i.i.i, label %.preheader110.i.i.i.i

.preheader110.i.i.i.i:                            ; preds = %.critedge.loopexit.i.i.i.i, %.critedge.preheader.i.i.i.i
  %.sroa.33.0.i.i.i = phi i64 [ 1, %.critedge.preheader.i.i.i.i ], [ %i.km, %.critedge.loopexit.i.i.i.i ] ; 12 uses
  br label %.lr.ph119.i.i.i.i

.lr.ph119.i.i.i.i:                                ; preds = %bb.t, %.preheader110.i.i.i.i
  %.070118.i.i.i.i = phi i64 [ %i.jp, %bb.t ], [ 0, %.preheader110.i.i.i.i ] ; 4 uses
  %.071117.i.i.i.i = phi i64 [ %spec.select86.i.i.i.i, %bb.t ], [ -1, %.preheader110.i.i.i.i ]
  %.073116.i.i.i.i = phi i64 [ %spec.select85.i.i.i.i, %bb.t ], [ -9223372036854775808, %.preheader110.i.i.i.i ] ; 2 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.070118.i.i.i.i
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !55, !noalias !53 ; 3 uses
  %i.jn = icmp eq i64 %i.jm, 9223372036854775807
  br i1 %i.jn, label %.thread.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph119.i.i.i.i
  %i.jo = icmp sgt i64 %i.jm, %.073116.i.i.i.i
  %spec.select85.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.jm, i64 %.073116.i.i.i.i)
  %spec.select86.i.i.i.i = select i1 %i.jo, i64 %.070118.i.i.i.i, i64 %.071117.i.i.i.i ; 3 uses
  %i.jp = add nuw nsw i64 %.070118.i.i.i.i, 1     ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.jp, %.sroa.33.0.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph119.i.i.i.i, !llvm.loop !23

._crit_edge.i.i.i.i:                              ; preds = %bb.t
  %i.jq = icmp eq i64 %spec.select86.i.i.i.i, -1
  br i1 %i.jq, label %PB_dividePartitions.exit.i.i.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %.lr.ph119.i.i.i.i, %._crit_edge.i.i.i.i
  %.2103.i.i.i.i = phi i64 [ %spec.select86.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.070118.i.i.i.i, %.lr.ph119.i.i.i.i ] ; 13 uses
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.2103.i.i.i.i
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.jt = add nuw nsw i64 %.2103.i.i.i.i, 1       ; 3 uses
  %i.ju = icmp eq i64 %i.jt, %.sroa.33.0.i.i.i
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.jt ; 2 uses
  br i1 %i.ju, label %.thread.i.cont.i.i.i, label %.thread.i.else.i.i.i

.thread.i.else.i.i.i:                             ; preds = %.thread.i.i.i.i
  %.else.val29.i.i.i = load i32, ptr %i.jv, align 4, !tbaa !61, !noalias !53
  br label %.thread.i.cont.i.i.i

.thread.i.cont.i.i.i:                             ; preds = %.thread.i.else.i.i.i, %.thread.i.i.i.i
  %i.jw = phi i32 [ %.sroa.12.0.i, %.thread.i.i.i.i ], [ %.else.val29.i.i.i, %.thread.i.else.i.i.i ]
  %i.jx = sub i32 %i.jw, %i.js                    ; 2 uses
  %i.jy = icmp ult i32 %i.jx, 2
  br i1 %i.jy, label %PB_dividePartitions.exit.i.i.i, label %bb.u

bb.u:                                             ; preds = %.thread.i.cont.i.i.i
  %i.jz = icmp ugt i64 %.sroa.33.0.i.i.i, %i.jt   ; 2 uses
  br i1 %i.jz, label %.lr.ph.preheader.i.i.i.i.i, label %PB_dividePartitionAt.exit.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.u
  %i.ka = shl nuw nsw i64 %.2103.i.i.i.i, 2
  %i.kb = getelementptr i8, ptr %i.e, i64 %i.ka   ; 2 uses
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.kb, i64 8
  %scevgep29.i.i.i.i.i = getelementptr i8, ptr %i.kb, i64 4
  %i.kc = xor i64 %.2103.i.i.i.i, -1
  %i.kd = add i64 %.sroa.33.0.i.i.i, %i.kc
  %i.ke = shl nuw i64 %i.kd, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %scevgep.i.i.i.i.i, ptr align 4 %scevgep29.i.i.i.i.i, i64 %i.ke, i1 false), !tbaa !61, !noalias !53
  br label %PB_dividePartitionAt.exit.i.i.i.i

PB_dividePartitionAt.exit.i.i.i.i:                ; preds = %.lr.ph.preheader.i.i.i.i.i, %bb.u
  %i.kf = zext i32 %i.jx to i64
  %i.kg = add nsw i64 %i.kf, -1
  %i.kh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.kg, i1 true)
  %i.ki = trunc nuw nsw i64 %i.kh to i32
  %i.kj = xor i32 %i.ki, 63
  %i.kk = shl nuw i32 1, %i.kj
  %i.kl = add i32 %i.kk, %i.js
  store i32 %i.kl, ptr %i.jv, align 4, !tbaa !61, !noalias !53
  %i.km = add nuw i64 %.sroa.33.0.i.i.i, 1        ; 2 uses
  br i1 %i.jz, label %.lr.ph121.preheader.i.i.i.i, label %.preheader.i.i.i.i

.lr.ph121.preheader.i.i.i.i:                      ; preds = %PB_dividePartitionAt.exit.i.i.i.i
  %i.kn = shl nuw nsw i64 %.2103.i.i.i.i, 3       ; 2 uses
  %scevgep125.i.i.i.i = getelementptr i8, ptr %scevgep.i.i.i.i, i64 %i.kn
  %scevgep127.i.i.i.i = getelementptr i8, ptr %scevgep126.i.i.i.i, i64 %i.kn
  %i.ko = xor i64 %.2103.i.i.i.i, -1
  %i.kp = add i64 %.sroa.33.0.i.i.i, %i.ko
  %i.kq = shl nuw i64 %i.kp, 3
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %scevgep125.i.i.i.i, ptr align 8 %scevgep127.i.i.i.i, i64 %i.kq, i1 false), !tbaa !55, !noalias !53
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.lr.ph121.preheader.i.i.i.i, %PB_dividePartitionAt.exit.i.i.i.i
  %.not53.i.i.i = icmp ugt i64 %.2103.i.i.i.i, %.sroa.33.0.i.i.i
  br i1 %.not53.i.i.i, label %.critedge.loopexit.i.i.i.i, label %PB_partitionEnd.exit89.i.i.i.i

PB_partitionEnd.exit89.i.i.i.i:                   ; preds = %.preheader.i.i.i.i
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.2103.i.i.i.i
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !61, !noalias !53 ; 4 uses
  %i.kt = add nuw nsw i64 %.2103.i.i.i.i, 1       ; 4 uses
  %i.ku = icmp eq i64 %.2103.i.i.i.i, %.sroa.33.0.i.i.i
  br i1 %i.ku, label %PB_partitionEnd.exit89.i.cont.i.i.i, label %PB_partitionEnd.exit89.i.else.i.i.i

PB_partitionEnd.exit89.i.else.i.i.i:              ; preds = %PB_partitionEnd.exit89.i.i.i.i
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.kt
  %.else.val27.i.i.i = load i32, ptr %i.kv, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit89.i.cont.i.i.i

PB_partitionEnd.exit89.i.cont.i.i.i:              ; preds = %PB_partitionEnd.exit89.i.else.i.i.i, %PB_partitionEnd.exit89.i.i.i.i
  %i.kw = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit89.i.i.i.i ], [ %.else.val27.i.i.i, %PB_partitionEnd.exit89.i.else.i.i.i ] ; 3 uses
  %i.kx = icmp ult i32 %i.ks, %i.kw
  br i1 %i.kx, label %PB_isLegalPartition.exit.i91.i.i.i.i, label %PB_partitionSplitGain.exit101.i.i.i.i

PB_isLegalPartition.exit.i91.i.i.i.i:             ; preds = %PB_partitionEnd.exit89.i.cont.i.i.i
  %i.ky = zext i32 %i.kw to i64                   ; 2 uses
  %i.kz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ky
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.lb = zext i32 %i.ks to i64                   ; 2 uses
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.lb
  %i.ld = load i64, ptr %i.lc, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.le = sub i64 %i.la, %i.ld                    ; 3 uses
  %.not.i92.i.i.i.i = icmp ugt i64 %i.le, %.sroa.1867.0.i
  br i1 %.not.i92.i.i.i.i, label %PB_partitionSplitGain.exit101.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %PB_isLegalPartition.exit.i91.i.i.i.i
  %i.lf = sub nuw i32 %i.kw, %i.ks                ; 2 uses
  %i.lg = icmp ult i32 %i.lf, 2
  br i1 %i.lg, label %PB_partitionSplitGain.exit101.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ky
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.lb
  %i.lk = load i32, ptr %i.lj, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.ll = sub i32 %i.li, %i.lk
  %i.lm = icmp ult i64 %i.le, 2
  %i.ln = add nsw i64 %i.le, -1
  %i.lo = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ln, i1 true)
  %i.lp = sub nuw nsw i64 64, %i.lo
  %i.lq = zext i32 %i.ll to i64
  %i.lr = select i1 %i.lm, i64 0, i64 %i.lp
  %i.ls = mul nuw nsw i64 %i.lr, %i.lq
  %i.lt = zext i32 %i.lf to i64
  %i.lu = add nsw i64 %i.lt, -1
  %i.lv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.lu, i1 true)
  %i.lw = trunc nuw nsw i64 %i.lv to i32
  %i.lx = xor i32 %i.lw, 63
  %i.ly = shl nuw i32 1, %i.lx
  %i.lz = add i32 %i.ly, %i.ks
  %i.ma = zext i32 %i.lz to i64                   ; 2 uses
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ma
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.md = sub i32 %i.mc, %i.lk
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ma
  %i.mf = load i64, ptr %i.me, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.mg = sub i64 %i.mf, %i.ld                    ; 2 uses
  %i.mh = icmp ult i64 %i.mg, 2
  %i.mi = add i64 %i.mg, -1
  %i.mj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.mi, i1 true)
  %.neg.i.i94.i.i.i.i = or disjoint i64 %i.mj, -64
  %i.mk = zext i32 %i.md to i64
  %.neg1.i.i95.i.i.i.i = select i1 %i.mh, i64 0, i64 %.neg.i.i94.i.i.i.i
  %.neg2.i.i96.i.i.i.i = mul nsw i64 %.neg1.i.i95.i.i.i.i, %i.mk
  %i.ml = sub i32 %i.li, %i.mc
  %i.mm = sub i64 %i.la, %i.mf                    ; 2 uses
  %i.mn = icmp ult i64 %i.mm, 2
  %i.mo = add i64 %i.mm, -1
  %i.mp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.mo, i1 true)
  %.neg3.i.i97.i.i.i.i = or disjoint i64 %i.mp, -64
  %i.mq = zext i32 %i.ml to i64
  %.neg4.i.i98.i.i.i.i = select i1 %i.mn, i64 0, i64 %.neg3.i.i97.i.i.i.i
  %.neg5.i.i99.i.i.i.i = mul nsw i64 %.neg4.i.i98.i.i.i.i, %i.mq
  %.neg6.i.i100.i.i.i.i = add nsw i64 %i.ls, -24
  %i.mr = add nsw i64 %.neg6.i.i100.i.i.i.i, %.neg5.i.i99.i.i.i.i
  %i.ms = add nsw i64 %i.mr, %.neg2.i.i96.i.i.i.i
  br label %PB_partitionSplitGain.exit101.i.i.i.i

PB_partitionSplitGain.exit101.i.i.i.i:            ; preds = %bb.w, %bb.v, %PB_isLegalPartition.exit.i91.i.i.i.i, %PB_partitionEnd.exit89.i.cont.i.i.i
  %.0.i90.i.i.i.i = phi i64 [ 9223372036854775807, %PB_isLegalPartition.exit.i91.i.i.i.i ], [ %i.ms, %bb.w ], [ -9223372036854775808, %bb.v ], [ 9223372036854775807, %PB_partitionEnd.exit89.i.cont.i.i.i ]
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.2103.i.i.i.i
  store i64 %.0.i90.i.i.i.i, ptr %i.mt, align 8, !tbaa !55, !noalias !53
  %i.mu = icmp ult i64 %.2103.i.i.i.i, %.sroa.33.0.i.i.i
  br i1 %i.mu, label %PB_partitionEnd.exit89.i.i.i.i.1, label %.critedge.loopexit.i.i.i.i

PB_partitionEnd.exit89.i.i.i.i.1:                 ; preds = %PB_partitionSplitGain.exit101.i.i.i.i
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.kt
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !61, !noalias !53 ; 4 uses
  %i.mx = icmp eq i64 %i.kt, %.sroa.33.0.i.i.i
  br i1 %i.mx, label %PB_partitionEnd.exit89.i.cont.i.i.i.1, label %PB_partitionEnd.exit89.i.else.i.i.i.1

PB_partitionEnd.exit89.i.else.i.i.i.1:            ; preds = %PB_partitionEnd.exit89.i.i.i.i.1
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.2103.i.i.i.i
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 8
  %.else.val27.i.i.i.1 = load i32, ptr %i.mz, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit89.i.cont.i.i.i.1

PB_partitionEnd.exit89.i.cont.i.i.i.1:            ; preds = %PB_partitionEnd.exit89.i.else.i.i.i.1, %PB_partitionEnd.exit89.i.i.i.i.1
  %i.na = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit89.i.i.i.i.1 ], [ %.else.val27.i.i.i.1, %PB_partitionEnd.exit89.i.else.i.i.i.1 ] ; 3 uses
  %i.nb = icmp ult i32 %i.mw, %i.na
  br i1 %i.nb, label %PB_isLegalPartition.exit.i91.i.i.i.i.1, label %PB_partitionSplitGain.exit101.i.i.i.i.1

PB_isLegalPartition.exit.i91.i.i.i.i.1:           ; preds = %PB_partitionEnd.exit89.i.cont.i.i.i.1
  %i.nc = zext i32 %i.na to i64                   ; 2 uses
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.nc
  %i.ne = load i64, ptr %i.nd, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.nf = zext i32 %i.mw to i64                   ; 2 uses
  %i.ng = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.nf
  %i.nh = load i64, ptr %i.ng, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.ni = sub i64 %i.ne, %i.nh                    ; 3 uses
  %.not.i92.i.i.i.i.1 = icmp ugt i64 %i.ni, %.sroa.1867.0.i
  br i1 %.not.i92.i.i.i.i.1, label %PB_partitionSplitGain.exit101.i.i.i.i.1, label %bb.x

bb.x:                                             ; preds = %PB_isLegalPartition.exit.i91.i.i.i.i.1
  %i.nj = sub nuw i32 %i.na, %i.mw                ; 2 uses
  %i.nk = icmp ult i32 %i.nj, 2
  br i1 %i.nk, label %PB_partitionSplitGain.exit101.i.i.i.i.1, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.nc
  %i.nm = load i32, ptr %i.nl, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.nf
  %i.no = load i32, ptr %i.nn, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.np = sub i32 %i.nm, %i.no
  %i.nq = icmp ult i64 %i.ni, 2
  %i.nr = add nsw i64 %i.ni, -1
  %i.ns = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.nr, i1 true)
  %i.nt = sub nuw nsw i64 64, %i.ns
  %i.nu = zext i32 %i.np to i64
  %i.nv = select i1 %i.nq, i64 0, i64 %i.nt
  %i.nw = mul nuw nsw i64 %i.nv, %i.nu
  %i.nx = zext i32 %i.nj to i64
  %i.ny = add nsw i64 %i.nx, -1
  %i.nz = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ny, i1 true)
  %i.oa = trunc nuw nsw i64 %i.nz to i32
  %i.ob = xor i32 %i.oa, 63
  %i.oc = shl nuw i32 1, %i.ob
  %i.od = add i32 %i.oc, %i.mw
  %i.oe = zext i32 %i.od to i64                   ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.oe
  %i.og = load i32, ptr %i.of, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.oh = sub i32 %i.og, %i.no
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.oe
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.ok = sub i64 %i.oj, %i.nh                    ; 2 uses
  %i.ol = icmp ult i64 %i.ok, 2
  %i.om = add i64 %i.ok, -1
  %i.on = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.om, i1 true)
  %.neg.i.i94.i.i.i.i.1 = or disjoint i64 %i.on, -64
  %i.oo = zext i32 %i.oh to i64
  %.neg1.i.i95.i.i.i.i.1 = select i1 %i.ol, i64 0, i64 %.neg.i.i94.i.i.i.i.1
  %.neg2.i.i96.i.i.i.i.1 = mul nsw i64 %.neg1.i.i95.i.i.i.i.1, %i.oo
  %i.op = sub i32 %i.nm, %i.og
  %i.oq = sub i64 %i.ne, %i.oj                    ; 2 uses
  %i.or = icmp ult i64 %i.oq, 2
  %i.os = add i64 %i.oq, -1
  %i.ot = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.os, i1 true)
  %.neg3.i.i97.i.i.i.i.1 = or disjoint i64 %i.ot, -64
  %i.ou = zext i32 %i.op to i64
  %.neg4.i.i98.i.i.i.i.1 = select i1 %i.or, i64 0, i64 %.neg3.i.i97.i.i.i.i.1
  %.neg5.i.i99.i.i.i.i.1 = mul nsw i64 %.neg4.i.i98.i.i.i.i.1, %i.ou
  %.neg6.i.i100.i.i.i.i.1 = add nsw i64 %i.nw, -24
  %i.ov = add nsw i64 %.neg6.i.i100.i.i.i.i.1, %.neg5.i.i99.i.i.i.i.1
  %i.ow = add nsw i64 %i.ov, %.neg2.i.i96.i.i.i.i.1
  br label %PB_partitionSplitGain.exit101.i.i.i.i.1

PB_partitionSplitGain.exit101.i.i.i.i.1:          ; preds = %bb.y, %bb.x, %PB_isLegalPartition.exit.i91.i.i.i.i.1, %PB_partitionEnd.exit89.i.cont.i.i.i.1
  %.0.i90.i.i.i.i.1 = phi i64 [ 9223372036854775807, %PB_isLegalPartition.exit.i91.i.i.i.i.1 ], [ %i.ow, %bb.y ], [ -9223372036854775808, %bb.x ], [ 9223372036854775807, %PB_partitionEnd.exit89.i.cont.i.i.i.1 ]
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.kt
  store i64 %.0.i90.i.i.i.i.1, ptr %i.ox, align 8, !tbaa !55, !noalias !53
  br label %.critedge.loopexit.i.i.i.i

PB_dividePartitions.exit.i.i.i:                   ; preds = %.thread.i.cont.i.i.i, %._crit_edge.i.i.i.i, %.critedge.loopexit.i.i.i.i
  %.sroa.33.1.i.i.i = phi i64 [ %.sroa.33.0.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.33.0.i.i.i, %.thread.i.cont.i.i.i ], [ %9, %.critedge.loopexit.i.i.i.i ] ; 19 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8, !noalias !53
  %i.oy = load i32, ptr %i.hs, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.oz = icmp ult i32 %i.oy, 10000
  %i.pa = icmp ult i64 %.sroa.33.1.i.i.i, 2
  %or.cond.i.i.i = or i1 %i.pa, %i.oz
  br i1 %or.cond.i.i.i, label %PB_iterativeImprovement.exit.i.i.i, label %bb.z

bb.z:                                             ; preds = %PB_dividePartitions.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8, !noalias !53
  br label %PB_partitionEnd.exit.i11.i.i.i

PB_partitionEnd.exit.i11.i.i.i:                   ; preds = %bb.aa, %bb.z
  %.051157.i.i.i.i = phi i64 [ 0, %bb.z ], [ %i.pd, %bb.aa ] ; 3 uses
  %.052156.i.i.i.i = phi i64 [ 0, %bb.z ], [ %i.qc, %bb.aa ]
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.051157.i.i.i.i
  %i.pc = load i32, ptr %i.pb, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.pd = add nuw nsw i64 %.051157.i.i.i.i, 1     ; 3 uses
  %.not.i12.i.i.i = icmp eq i64 %i.pd, %.sroa.33.1.i.i.i ; 2 uses
  br i1 %.not.i12.i.i.i, label %PB_partitionEnd.exit.i11.cont.i.i.i, label %PB_partitionEnd.exit.i11.else.i.i.i

PB_partitionEnd.exit.i11.else.i.i.i:              ; preds = %PB_partitionEnd.exit.i11.i.i.i
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.pd
  %.else.val23.i.i.i = load i32, ptr %i.pe, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i11.cont.i.i.i

PB_partitionEnd.exit.i11.cont.i.i.i:              ; preds = %PB_partitionEnd.exit.i11.else.i.i.i, %PB_partitionEnd.exit.i11.i.i.i
  %i.pf = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit.i11.i.i.i ], [ %.else.val23.i.i.i, %PB_partitionEnd.exit.i11.else.i.i.i ] ; 2 uses
  %i.pg = icmp ult i32 %i.pc, %i.pf
  br i1 %i.pg, label %PB_isLegalPartition.exit.i.i.i.i, label %.thread120.i.i.i.i

PB_isLegalPartition.exit.i.i.i.i:                 ; preds = %PB_partitionEnd.exit.i11.cont.i.i.i
  %i.ph = zext i32 %i.pf to i64                   ; 2 uses
  %i.pi = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ph
  %i.pj = load i64, ptr %i.pi, align 8, !tbaa !55, !noalias !53
  %i.pk = zext i32 %i.pc to i64                   ; 2 uses
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.pk
  %i.pm = load i64, ptr %i.pl, align 8, !tbaa !55, !noalias !53
  %i.pn = sub i64 %i.pj, %i.pm                    ; 3 uses
  %.not147.i.i.i.i = icmp ugt i64 %i.pn, %.sroa.1867.0.i
  br i1 %.not147.i.i.i.i, label %.thread120.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %PB_isLegalPartition.exit.i.i.i.i
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ph
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !61, !noalias !53
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.pk
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !61, !noalias !53
  %i.ps = sub i32 %i.pp, %i.pr
  %i.pt = icmp ult i64 %i.pn, 2
  %i.pu = add nsw i64 %i.pn, -1
  %i.pv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.pu, i1 true)
  %i.pw = sub nuw nsw i64 64, %i.pv
  %i.px = zext i32 %i.ps to i64
  %i.py = select i1 %i.pt, i64 0, i64 %i.pw
  %i.pz = mul nuw nsw i64 %i.py, %i.px
  %i.qa = add nuw nsw i64 %i.pz, 24               ; 2 uses
  %i.qb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.051157.i.i.i.i
  store i64 %i.qa, ptr %i.qb, align 8, !tbaa !55, !noalias !53
  %i.qc = add i64 %i.qa, %.052156.i.i.i.i         ; 2 uses
  br i1 %.not.i12.i.i.i, label %.split.us.i.i.i.i, label %PB_partitionEnd.exit.i11.i.i.i, !llvm.loop !24

.split.us.i.i.i.i:                                ; preds = %bb.aa
  %i.qd = add i64 %9, -1
  %i.qe = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.qd, i1 true)
  %i.qf = sub nuw nsw i64 64, %i.qe
  %i.qg = zext i32 %i.oy to i64
  %i.qh = mul nuw nsw i64 %i.qf, %i.qg
  %i.qi = add i64 %i.qc, %i.qh
  br label %.lr.ph.us.i.i.i.i

.lr.ph.us.i.i.i.i:                                ; preds = %._crit_edge.us.i.i.i.i, %.split.us.i.i.i.i
  %.0116.us.i.i.i.i = phi i64 [ %i.qi, %.split.us.i.i.i.i ], [ %.2118.us.i.i.i.i, %._crit_edge.us.i.i.i.i ] ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %PB_tryMutation.exit.us.i.i.i.i, %.lr.ph.us.i.i.i.i
  %indvar.i.i.i = phi i64 [ %indvar.next.i.i.i, %PB_tryMutation.exit.us.i.i.i.i ], [ 0, %.lr.ph.us.i.i.i.i ] ; 17 uses
  %i.qj = phi i64 [ %i.zu, %PB_tryMutation.exit.us.i.i.i.i ], [ 1, %.lr.ph.us.i.i.i.i ] ; 11 uses
  %.1117158.us.i.i.i.i = phi i64 [ %.2118.us.i.i.i.i, %PB_tryMutation.exit.us.i.i.i.i ], [ %.0116.us.i.i.i.i, %.lr.ph.us.i.i.i.i ] ; 10 uses
  %i.qk = shl nuw nsw i64 %indvar.i.i.i, 2
  %i.ql = add nuw nsw i64 %i.qk, 4                ; 2 uses
  %scevgep61.i.i.i = getelementptr i8, ptr %i.e, i64 %i.ql ; 2 uses
  %scevgep62.i.i.i = getelementptr i8, ptr %i.c, i64 %i.ql ; 2 uses
  %i.qm = xor i64 %indvar.i.i.i, -1               ; 2 uses
  %i.qn = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvar.i.i.i
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !61, !noalias !53 ; 7 uses
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.qj
  %i.qq = load i32, ptr %i.qp, align 4, !tbaa !61, !noalias !53
  %i.qr = sub i32 %i.qq, %i.qo                    ; 2 uses
  %i.qs = zext i32 %i.qr to i64
  %i.qt = icmp ult i32 %i.qr, 2                   ; 2 uses
  %i.qu = add nsw i64 %i.qs, -1
  %i.qv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.qu, i1 true)
  %i.qw = trunc nuw nsw i64 %i.qv to i32          ; 2 uses
  %i.qx = sub nuw nsw i32 64, %i.qw
  %i.qy = shl nuw i32 2, %i.qx
  %i.qz = select i1 %i.qt, i32 2, i32 %i.qy       ; 3 uses
  %i.ra = add i32 %i.qz, %i.qo                    ; 2 uses
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.qj ; 2 uses
  store i32 %i.ra, ptr %i.rb, align 4, !tbaa !61, !noalias !53
  %i.rc = add nuw nsw i64 %indvar.i.i.i, 2        ; 4 uses
  %.not4952.i.us.i.i.i.i = icmp ult i64 %i.rc, %.sroa.33.1.i.i.i ; 2 uses
  br i1 %.not4952.i.us.i.i.i.i, label %.lr.ph.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i

.lr.ph.i.us.i.i.i.i:                              ; preds = %bb.ab, %bb.ac
  %i.rd = phi i32 [ %i.rs, %bb.ac ], [ %i.ra, %bb.ab ] ; 3 uses
  %i.re = phi i64 [ %i.ru, %bb.ac ], [ %i.rc, %bb.ab ] ; 4 uses
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.re
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.rh = icmp ugt i32 %i.rg, %i.rd
  %i.ri = sub i32 %i.rg, %i.rd
  %i.rj = select i1 %i.rh, i32 %i.ri, i32 1       ; 2 uses
  %i.rk = zext i32 %i.rj to i64
  %i.rl = add nsw i64 %i.rk, -1
  %i.rm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.rl, i1 true)
  %i.rn = trunc nuw nsw i64 %i.rm to i32
  %i.ro = sub nuw nsw i32 64, %i.rn
  %i.rp = shl nuw i32 1, %i.ro
  %.inv.i.us.i.i.i.i = icmp ugt i32 %i.rj, 1
  %i.rq = tail call i32 @llvm.umax.i32(i32 %i.qz, i32 %i.rp)
  %i.rr = select i1 %.inv.i.us.i.i.i.i, i32 %i.rq, i32 %i.qz
  %i.rs = add i32 %i.rr, %i.rd                    ; 3 uses
  %.not.i.us.i.i.i.i = icmp eq i32 %i.rs, %i.rg
  br i1 %.not.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.us.i.i.i.i
  %i.rt = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.re
  store i32 %i.rs, ptr %i.rt, align 4, !tbaa !61, !noalias !53
  %i.ru = add nuw nsw i64 %i.re, 1                ; 2 uses
  %exitcond.not.i.us.i.i.i.i = icmp eq i64 %i.ru, %.sroa.33.1.i.i.i
  br i1 %exitcond.not.i.us.i.i.i.i, label %PB_growPartitions.exit.us.i.i.i.i, label %.lr.ph.i.us.i.i.i.i

PB_growPartitions.exit.us.i.i.i.i:                ; preds = %bb.ac, %.lr.ph.i.us.i.i.i.i, %bb.ab
  %.lcssa.i.us.i.i.i.i = phi i64 [ %i.rc, %bb.ab ], [ %.sroa.33.1.i.i.i, %bb.ac ], [ %i.re, %.lr.ph.i.us.i.i.i.i ]
  %spec.select.i.us.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.lcssa.i.us.i.i.i.i, i64 range(i64 2, 0) %.sroa.33.1.i.i.i) ; 9 uses
  %.not46.i.i.us.i.i.i.i = icmp ult i64 %indvar.i.i.i, %spec.select.i.us.i.i.i.i
  br i1 %.not46.i.i.us.i.i.i.i, label %.lr.ph.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

.lr.ph.i.i.us.i.i.i.i:                            ; preds = %PB_growPartitions.exit.us.i.i.i.i
  %i.rv = icmp ult i64 %i.qj, %spec.select.i.us.i.i.i.i ; 2 uses
  %.0.in.peel.i.i.us.v.i.i.i.i = select i1 %i.rv, ptr %i.c, ptr %i.e
  %.0.in.peel.i.i.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.0.in.peel.i.i.us.v.i.i.i.i, i64 %i.qj
  %.0.peel.i.i.us.i.i.i.i = load i32, ptr %.0.in.peel.i.i.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.rw = icmp ule i32 %.0.peel.i.i.us.i.i.i.i, %.sroa.12.0.i
  %i.rx = icmp ult i32 %i.qo, %.0.peel.i.i.us.i.i.i.i
  %or.cond.i14.i.i.i = select i1 %i.rw, i1 %i.rx, i1 false
  br i1 %or.cond.i14.i.i.i, label %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i:     ; preds = %.lr.ph.i.i.us.i.i.i.i
  %i.ry = zext i32 %.0.peel.i.i.us.i.i.i.i to i64 ; 2 uses
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ry
  %i.sa = load i64, ptr %i.rz, align 8, !tbaa !55, !noalias !53
  %i.sb = zext i32 %i.qo to i64                   ; 2 uses
  %i.sc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.sb
  %i.sd = load i64, ptr %i.sc, align 8, !tbaa !55, !noalias !53
  %i.se = sub i64 %i.sa, %i.sd                    ; 3 uses
  %.not45.peel.i.i.us.i.i.i.i = icmp ugt i64 %i.se, %.sroa.1867.0.i
  br i1 %.not45.peel.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i
  %i.sf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ry
  %i.sg = load i32, ptr %i.sf, align 4, !tbaa !61, !noalias !53
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.sb
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !61, !noalias !53
  %i.sj = sub i32 %i.sg, %i.si
  %i.sk = icmp ult i64 %i.se, 2
  %i.sl = add nsw i64 %i.se, -1
  %i.sm = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.sl, i1 true)
  %i.sn = sub nuw nsw i64 64, %i.sm
  %i.so = zext i32 %i.sj to i64
  %i.sp = select i1 %i.sk, i64 0, i64 %i.sn
  %i.sq = mul nuw nsw i64 %i.sp, %i.so
  %i.sr = add nuw nsw i64 %i.sq, 24               ; 2 uses
  %exitcond.peel.not.i.i.us.i.i.i.i = icmp eq i64 %i.qj, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.peel.not.i.i.us.i.i.i.i, label %.lr.ph.preheader.i.us.i.i.i.i, label %.peel.next.i.i.us.i.i.i.i

.peel.next.i.i.us.i.i.i.i:                        ; preds = %bb.ad, %bb.af
  %.03448.i.i.us.i.i.i.i = phi i64 [ %i.st, %bb.af ], [ %i.qj, %bb.ad ] ; 2 uses
  %.03547.i.i.us.i.i.i.i = phi i64 [ %i.tt, %bb.af ], [ %i.sr, %bb.ad ]
  %.in.i.i.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.03448.i.i.us.i.i.i.i
  %i.ss = load i32, ptr %.in.i.i.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.st = add nuw nsw i64 %.03448.i.i.us.i.i.i.i, 1 ; 5 uses
  %i.su = icmp eq i64 %i.st, %.sroa.33.1.i.i.i
  br i1 %i.su, label %bb.ae, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.peel.next.i.i.us.i.i.i.i
  %i.sv = icmp ult i64 %i.st, %spec.select.i.us.i.i.i.i
  %..i.i.i = select i1 %i.sv, ptr %i.c, ptr %i.e
  %i.sw = getelementptr inbounds nuw [4 x i8], ptr %..i.i.i, i64 %i.st
  %.0.in.i.i.us.i.sroa.speculate.load.17.i.i.i = load i32, ptr %i.sw, align 4, !tbaa !61, !noalias !53
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split.i.i.i, %.peel.next.i.i.us.i.i.i.i
  %.0.in.i.i.us.i.sroa.speculated.i.i.i = phi i32 [ %.sroa.12.0.i, %.peel.next.i.i.us.i.i.i.i ], [ %.0.in.i.i.us.i.sroa.speculate.load.17.i.i.i, %.sink.split.i.i.i ] ; 3 uses
  %i.sx = icmp ule i32 %.0.in.i.i.us.i.sroa.speculated.i.i.i, %.sroa.12.0.i
  %i.sy = icmp ult i32 %i.ss, %.0.in.i.i.us.i.sroa.speculated.i.i.i
  %or.cond.i.i.us.i.i.i.i = select i1 %i.sx, i1 %i.sy, i1 false
  br i1 %or.cond.i.i.us.i.i.i.i, label %PB_isLegalPartition.exit.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

PB_isLegalPartition.exit.i.i.us.i.i.i.i:          ; preds = %bb.ae
  %i.sz = zext i32 %.0.in.i.i.us.i.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.sz
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !55, !noalias !53
  %i.tc = zext i32 %i.ss to i64                   ; 2 uses
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.tc
  %i.te = load i64, ptr %i.td, align 8, !tbaa !55, !noalias !53
  %i.tf = sub i64 %i.tb, %i.te                    ; 3 uses
  %.not45.i.i.us.i.i.i.i = icmp ugt i64 %i.tf, %.sroa.1867.0.i
  br i1 %.not45.i.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %PB_isLegalPartition.exit.i.i.us.i.i.i.i
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.sz
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !61, !noalias !53
  %i.ti = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.tc
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !61, !noalias !53
  %i.tk = sub i32 %i.th, %i.tj
  %i.tl = icmp ult i64 %i.tf, 2
  %i.tm = add nsw i64 %i.tf, -1
  %i.tn = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.tm, i1 true)
  %i.to = sub nuw nsw i64 64, %i.tn
  %i.tp = zext i32 %i.tk to i64
  %i.tq = select i1 %i.tl, i64 0, i64 %i.to
  %i.tr = mul nuw nsw i64 %i.tq, %i.tp
  %i.ts = add i64 %.03547.i.i.us.i.i.i.i, 24
  %i.tt = add i64 %i.ts, %i.tr                    ; 3 uses
  %exitcond.not.i.i.us.i.i.i.i = icmp eq i64 %i.st, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.not.i.i.us.i.i.i.i, label %PB_modifiedRangeCost.exit.i.us.i.i.i.i, label %.peel.next.i.i.us.i.i.i.i, !llvm.loop !25

PB_modifiedRangeCost.exit.i.us.i.i.i.i:           ; preds = %bb.af
  %i.tu = icmp eq i64 %i.tt, -1
  br i1 %i.tu, label %.loopexit.us.i.i.i.i, label %.lr.ph.preheader.i.us.i.i.i.i

.lr.ph.preheader.i.us.i.i.i.i:                    ; preds = %PB_modifiedRangeCost.exit.i.us.i.i.i.i, %bb.ad
  %spec.select.i8285.i.us.i.i.i.i = phi i64 [ %i.tt, %PB_modifiedRangeCost.exit.i.us.i.i.i.i ], [ %i.sr, %bb.ad ] ; 2 uses
  %i.tv = sub i64 %spec.select.i.us.i.i.i.i, %indvar.i.i.i ; 3 uses
  %min.iters.check354 = icmp ult i64 %i.tv, 4
  br i1 %min.iters.check354, label %.lr.ph.i59.us.i.i.i.i.preheader, label %vector.ph355

vector.ph355:                                     ; preds = %.lr.ph.preheader.i.us.i.i.i.i
  %n.vec356 = and i64 %i.tv, -4                   ; 3 uses
  %i.tw = add i64 %indvar.i.i.i, %n.vec356
  %i.tx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar.i.i.i
  br label %vector.body357

vector.body357:                                   ; preds = %vector.body357, %vector.ph355
  %index358 = phi i64 [ 0, %vector.ph355 ], [ %index.next363, %vector.body357 ] ; 2 uses
  %vec.phi359 = phi <2 x i64> [ zeroinitializer, %vector.ph355 ], [ %i.ua, %vector.body357 ]
  %vec.phi360 = phi <2 x i64> [ zeroinitializer, %vector.ph355 ], [ %i.ub, %vector.body357 ]
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.tx, i64 %index358 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 16
  %wide.load361 = load <2 x i64>, ptr %i.ty, align 8, !tbaa !55, !noalias !53
  %wide.load362 = load <2 x i64>, ptr %i.tz, align 8, !tbaa !55, !noalias !53
  %i.ua = add <2 x i64> %wide.load361, %vec.phi359 ; 2 uses
  %i.ub = add <2 x i64> %wide.load362, %vec.phi360 ; 2 uses
  %index.next363 = add nuw i64 %index358, 4       ; 2 uses
  %i.uc = icmp eq i64 %index.next363, %n.vec356
  br i1 %i.uc, label %middle.block364, label %vector.body357, !llvm.loop !26

middle.block364:                                  ; preds = %vector.body357
  %bin.rdx365 = add <2 x i64> %i.ub, %i.ua
  %i.ud = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx365) ; 2 uses
  %cmp.n366 = icmp eq i64 %i.tv, %n.vec356
  br i1 %cmp.n366, label %._crit_edge.i.us.i.i.i.i, label %.lr.ph.i59.us.i.i.i.i.preheader

.lr.ph.i59.us.i.i.i.i.preheader:                  ; preds = %.lr.ph.preheader.i.us.i.i.i.i, %middle.block364
  %.04756.i.us.i.i.i.i.ph = phi i64 [ %indvar.i.i.i, %.lr.ph.preheader.i.us.i.i.i.i ], [ %i.tw, %middle.block364 ]
  %.04855.i.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.us.i.i.i.i ], [ %i.ud, %middle.block364 ]
  br label %.lr.ph.i59.us.i.i.i.i

.lr.ph.i59.us.i.i.i.i:                            ; preds = %.lr.ph.i59.us.i.i.i.i.preheader, %.lr.ph.i59.us.i.i.i.i
  %.04756.i.us.i.i.i.i = phi i64 [ %i.uh, %.lr.ph.i59.us.i.i.i.i ], [ %.04756.i.us.i.i.i.i.ph, %.lr.ph.i59.us.i.i.i.i.preheader ] ; 2 uses
  %.04855.i.us.i.i.i.i = phi i64 [ %i.ug, %.lr.ph.i59.us.i.i.i.i ], [ %.04855.i.us.i.i.i.i.ph, %.lr.ph.i59.us.i.i.i.i.preheader ]
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04756.i.us.i.i.i.i
  %i.uf = load i64, ptr %i.ue, align 8, !tbaa !55, !noalias !53
  %i.ug = add i64 %i.uf, %.04855.i.us.i.i.i.i     ; 2 uses
  %i.uh = add nuw nsw i64 %.04756.i.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i60.us.i.i.i.i = icmp eq i64 %i.uh, %spec.select.i.us.i.i.i.i
  br i1 %exitcond.not.i60.us.i.i.i.i, label %._crit_edge.i.us.i.i.i.i, label %.lr.ph.i59.us.i.i.i.i, !llvm.loop !27

._crit_edge.i.us.i.i.i.i:                         ; preds = %.lr.ph.i59.us.i.i.i.i, %middle.block364
  %.lcssa285 = phi i64 [ %i.ud, %middle.block364 ], [ %i.ug, %.lr.ph.i59.us.i.i.i.i ] ; 2 uses
  %.not.i61.us.i.i.i.i = icmp ult i64 %spec.select.i8285.i.us.i.i.i.i, %.lcssa285
  br i1 %.not.i61.us.i.i.i.i, label %.preheader.i.us.i.i.i.i, label %.loopexit.us.i.i.i.i

.preheader.i.us.i.i.i.i:                          ; preds = %._crit_edge.i.us.i.i.i.i
  br i1 %i.rv, label %.lr.ph59.i.us.i.preheader.i.i.i, label %PB_partitionEnd.exit.i.us.i.i.i.i.preheader

.lr.ph59.i.us.i.preheader.i.i.i:                  ; preds = %.preheader.i.us.i.i.i.i
  %i.ui = add i64 %spec.select.i.us.i.i.i.i, %i.qm
  %i.uj = shl nuw nsw i64 %i.ui, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep61.i.i.i, ptr align 4 %scevgep62.i.i.i, i64 %i.uj, i1 false), !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i.us.i.i.i.i.preheader

PB_partitionEnd.exit.i.us.i.i.i.i.preheader:      ; preds = %.lr.ph59.i.us.i.preheader.i.i.i, %.preheader.i.us.i.i.i.i
  br label %PB_partitionEnd.exit.i.us.i.i.i.i

PB_partitionEnd.exit.i.us.i.i.i.i:                ; preds = %PB_partitionEnd.exit.i.us.i.i.i.i.preheader, %PB_partitionEnd.exit.i.us.i.cont.i.i.i
  %.04561.i.us.i.i.i.i = phi i64 [ %i.um, %PB_partitionEnd.exit.i.us.i.cont.i.i.i ], [ %indvar.i.i.i, %PB_partitionEnd.exit.i.us.i.i.i.i.preheader ] ; 3 uses
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.04561.i.us.i.i.i.i
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !61, !noalias !53
  %i.um = add nuw nsw i64 %.04561.i.us.i.i.i.i, 1 ; 4 uses
  %i.un = icmp eq i64 %i.um, %.sroa.33.1.i.i.i
  br i1 %i.un, label %PB_partitionEnd.exit.i.us.i.cont.i.i.i, label %PB_partitionEnd.exit.i.us.i.else.i.i.i

PB_partitionEnd.exit.i.us.i.else.i.i.i:           ; preds = %PB_partitionEnd.exit.i.us.i.i.i.i
  %i.uo = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.um
  %.else.val19.i.i.i = load i32, ptr %i.uo, align 4, !tbaa !61, !noalias !53
  %.pre.i.i.i = zext i32 %.else.val19.i.i.i to i64
  br label %PB_partitionEnd.exit.i.us.i.cont.i.i.i

PB_partitionEnd.exit.i.us.i.cont.i.i.i:           ; preds = %PB_partitionEnd.exit.i.us.i.else.i.i.i, %PB_partitionEnd.exit.i.us.i.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre-phi.i, %PB_partitionEnd.exit.i.us.i.i.i.i ], [ %.pre.i.i.i, %PB_partitionEnd.exit.i.us.i.else.i.i.i ] ; 2 uses
  %i.up = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi.i.i.i
  %i.uq = load i32, ptr %i.up, align 4, !tbaa !61, !noalias !53
  %i.ur = zext i32 %i.ul to i64                   ; 2 uses
  %i.us = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.ur
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !61, !noalias !53
  %i.uu = sub i32 %i.uq, %i.ut
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi.i.i.i
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !55, !noalias !53
  %i.ux = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ur
  %i.uy = load i64, ptr %i.ux, align 8, !tbaa !55, !noalias !53
  %i.uz = sub i64 %i.uw, %i.uy                    ; 2 uses
  %i.va = icmp ult i64 %i.uz, 2
  %i.vb = add i64 %i.uz, -1
  %i.vc = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.vb, i1 true)
  %i.vd = sub nuw nsw i64 64, %i.vc
  %i.ve = zext i32 %i.uu to i64
  %i.vf = select i1 %i.va, i64 0, i64 %i.vd
  %i.vg = mul nuw nsw i64 %i.vf, %i.ve
  %i.vh = add nuw nsw i64 %i.vg, 24
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04561.i.us.i.i.i.i
  store i64 %i.vh, ptr %i.vi, align 8, !tbaa !55, !noalias !53
  %exitcond66.not.i.us.i.i.i.i = icmp eq i64 %i.um, %spec.select.i.us.i.i.i.i
  br i1 %exitcond66.not.i.us.i.i.i.i, label %PB_tryMutation.exit.us.loopexit161.i.i.i.i, label %PB_partitionEnd.exit.i.us.i.i.i.i, !llvm.loop !28

.loopexit.us.i.i.i.i:                             ; preds = %PB_isLegalPartition.exit.i.i.us.i.i.i.i, %bb.ae, %._crit_edge.i.us.i.i.i.i, %PB_modifiedRangeCost.exit.i.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i.us.i.i.i.i, %.lr.ph.i.i.us.i.i.i.i, %PB_growPartitions.exit.us.i.i.i.i
  br i1 %i.qt, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.us.i.i.i.i
  %i.vj = xor i32 %i.qw, 63
  %i.vk = shl nuw i32 1, %i.vj
  %i.vl = add i32 %i.vk, %i.qo                    ; 2 uses
  store i32 %i.vl, ptr %i.rb, align 4, !tbaa !61, !noalias !53
  br i1 %.not4952.i.us.i.i.i.i, label %.lr.ph.i66.us.i.i.i.i, label %.lr.ph.i.i71.thread142.us.i.i.i.i

.lr.ph.i66.us.i.i.i.i:                            ; preds = %bb.ag, %bb.ai
  %i.vm = phi i32 [ %i.vz, %bb.ai ], [ %i.vl, %bb.ag ] ; 2 uses
  %i.vn = phi i64 [ %i.wb, %bb.ai ], [ %i.rc, %bb.ag ] ; 5 uses
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.vn
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.vq = sub i32 %i.vp, %i.vm
  %i.vr = zext i32 %i.vq to i64                   ; 2 uses
  %i.vs = tail call range(i64 0, 33) i64 @llvm.ctpop.i64(i64 range(i64 0, 4294967296) %i.vr)
  %i.vt = icmp samesign ult i64 %i.vs, 2
  br i1 %i.vt, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph.i66.us.i.i.i.i
  %i.vu = add nsw i64 %i.vr, -1
  %i.vv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.vu, i1 true)
  %i.vw = trunc nuw nsw i64 %i.vv to i32
  %i.vx = xor i32 %i.vw, 63
  %i.vy = shl nuw i32 1, %i.vx
  %i.vz = add i32 %i.vy, %i.vm                    ; 3 uses
  %.not.i67.us.i.i.i.i = icmp eq i32 %i.vz, %i.vp
  br i1 %.not.i67.us.i.i.i.i, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.vn
  store i32 %i.vz, ptr %i.wa, align 4, !tbaa !61, !noalias !53
  %i.wb = add nuw nsw i64 %i.vn, 1                ; 2 uses
  %exitcond.not.i68.us.i.i.i.i = icmp eq i64 %i.wb, %.sroa.33.1.i.i.i
  br i1 %exitcond.not.i68.us.i.i.i.i, label %PB_shrinkPartitions.exit.us.i.i.i.i, label %.lr.ph.i66.us.i.i.i.i

PB_shrinkPartitions.exit.us.i.i.i.i:              ; preds = %bb.ai, %bb.ah, %.lr.ph.i66.us.i.i.i.i
  %.lcssa.i64.us.i.i.i.i = phi i64 [ %.sroa.33.1.i.i.i, %bb.ai ], [ %i.vn, %bb.ah ], [ %i.vn, %.lr.ph.i66.us.i.i.i.i ]
  %spec.select.i65.us.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.lcssa.i64.us.i.i.i.i, i64 range(i64 2, 0) %.sroa.33.1.i.i.i) ; 2 uses
  %.not46.i.i69.us.i.i.i.i = icmp ult i64 %indvar.i.i.i, %spec.select.i65.us.i.i.i.i
  br i1 %.not46.i.i69.us.i.i.i.i, label %.lr.ph.i.i71.thread142.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

.lr.ph.i.i71.thread142.us.i.i.i.i:                ; preds = %PB_shrinkPartitions.exit.us.i.i.i.i, %bb.ag
  %.5.i127145.us.i.i.i.i = phi i64 [ %spec.select.i65.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i ], [ %.sroa.33.1.i.i.i, %bb.ag ] ; 8 uses
  %i.wc = icmp ult i64 %i.qj, %.5.i127145.us.i.i.i.i ; 2 uses
  %.0.in.peel.i.i73.us.v.i.i.i.i = select i1 %i.wc, ptr %i.c, ptr %i.e
  %.0.in.peel.i.i73.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %.0.in.peel.i.i73.us.v.i.i.i.i, i64 %i.qj
  %.0.peel.i.i74.us.i.i.i.i = load i32, ptr %.0.in.peel.i.i73.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 3 uses
  %i.wd = icmp ule i32 %.0.peel.i.i74.us.i.i.i.i, %.sroa.12.0.i
  %i.we = icmp ult i32 %i.qo, %.0.peel.i.i74.us.i.i.i.i
  %or.cond209.i.i.i.i = select i1 %i.wd, i1 %i.we, i1 false
  br i1 %or.cond209.i.i.i.i, label %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i:   ; preds = %.lr.ph.i.i71.thread142.us.i.i.i.i
  %i.wf = zext i32 %.0.peel.i.i74.us.i.i.i.i to i64 ; 2 uses
  %i.wg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.wf
  %i.wh = load i64, ptr %i.wg, align 8, !tbaa !55, !noalias !53
  %i.wi = zext i32 %i.qo to i64                   ; 2 uses
  %i.wj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.wi
  %i.wk = load i64, ptr %i.wj, align 8, !tbaa !55, !noalias !53
  %i.wl = sub i64 %i.wh, %i.wk                    ; 3 uses
  %.not45.peel.i.i76.us.i.i.i.i = icmp ugt i64 %i.wl, %.sroa.1867.0.i
  br i1 %.not45.peel.i.i76.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.wf
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !61, !noalias !53
  %i.wo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.wi
  %i.wp = load i32, ptr %i.wo, align 4, !tbaa !61, !noalias !53
  %i.wq = sub i32 %i.wn, %i.wp
  %i.wr = icmp ult i64 %i.wl, 2
  %i.ws = add nsw i64 %i.wl, -1
  %i.wt = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.ws, i1 true)
  %i.wu = sub nuw nsw i64 64, %i.wt
  %i.wv = zext i32 %i.wq to i64
  %i.ww = select i1 %i.wr, i64 0, i64 %i.wu
  %i.wx = mul nuw nsw i64 %i.ww, %i.wv
  %i.wy = add nuw nsw i64 %i.wx, 24               ; 2 uses
  %exitcond.peel.not.i.i78.us.i.i.i.i = icmp eq i64 %i.qj, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.peel.not.i.i78.us.i.i.i.i, label %.lr.ph.preheader.i90.us.i.i.i.i, label %.peel.next.i.i79.us.i.i.i.i

.peel.next.i.i79.us.i.i.i.i:                      ; preds = %bb.aj, %bb.al
  %.03448.i.i80.us.i.i.i.i = phi i64 [ %i.xa, %bb.al ], [ %i.qj, %bb.aj ] ; 2 uses
  %.03547.i.i81.us.i.i.i.i = phi i64 [ %i.ya, %bb.al ], [ %i.wy, %bb.aj ]
  %.in.i.i82.us.i.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.03448.i.i80.us.i.i.i.i
  %i.wz = load i32, ptr %.in.i.i82.us.i.i.i.i, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.xa = add nuw nsw i64 %.03448.i.i80.us.i.i.i.i, 1 ; 5 uses
  %i.xb = icmp eq i64 %i.xa, %.sroa.33.1.i.i.i
  br i1 %i.xb, label %bb.ak, label %.sink.split119.i.i.i

.sink.split119.i.i.i:                             ; preds = %.peel.next.i.i79.us.i.i.i.i
  %i.xc = icmp ult i64 %i.xa, %.5.i127145.us.i.i.i.i
  %.121.i.i.i = select i1 %i.xc, ptr %i.c, ptr %i.e
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %.121.i.i.i, i64 %i.xa
  %.0.in.i.i83.us.i.sroa.speculate.load.16.i.i.i = load i32, ptr %i.xd, align 4, !tbaa !61, !noalias !53
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split119.i.i.i, %.peel.next.i.i79.us.i.i.i.i
  %.0.in.i.i83.us.i.sroa.speculated.i.i.i = phi i32 [ %.sroa.12.0.i, %.peel.next.i.i79.us.i.i.i.i ], [ %.0.in.i.i83.us.i.sroa.speculate.load.16.i.i.i, %.sink.split119.i.i.i ] ; 3 uses
  %i.xe = icmp ule i32 %.0.in.i.i83.us.i.sroa.speculated.i.i.i, %.sroa.12.0.i
  %i.xf = icmp ult i32 %i.wz, %.0.in.i.i83.us.i.sroa.speculated.i.i.i
  %or.cond.i.i85.us.i.i.i.i = select i1 %i.xe, i1 %i.xf, i1 false
  br i1 %or.cond.i.i85.us.i.i.i.i, label %PB_isLegalPartition.exit.i.i86.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

PB_isLegalPartition.exit.i.i86.us.i.i.i.i:        ; preds = %bb.ak
  %i.xg = zext i32 %.0.in.i.i83.us.i.sroa.speculated.i.i.i to i64 ; 2 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.xg
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !55, !noalias !53
  %i.xj = zext i32 %i.wz to i64                   ; 2 uses
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.xj
  %i.xl = load i64, ptr %i.xk, align 8, !tbaa !55, !noalias !53
  %i.xm = sub i64 %i.xi, %i.xl                    ; 3 uses
  %.not45.i.i87.us.i.i.i.i = icmp ugt i64 %i.xm, %.sroa.1867.0.i
  br i1 %.not45.i.i87.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %PB_isLegalPartition.exit.i.i86.us.i.i.i.i
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.xg
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !61, !noalias !53
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.xj
  %i.xq = load i32, ptr %i.xp, align 4, !tbaa !61, !noalias !53
  %i.xr = sub i32 %i.xo, %i.xq
  %i.xs = icmp ult i64 %i.xm, 2
  %i.xt = add nsw i64 %i.xm, -1
  %i.xu = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.xt, i1 true)
  %i.xv = sub nuw nsw i64 64, %i.xu
  %i.xw = zext i32 %i.xr to i64
  %i.xx = select i1 %i.xs, i64 0, i64 %i.xv
  %i.xy = mul nuw nsw i64 %i.xx, %i.xw
  %i.xz = add i64 %.03547.i.i81.us.i.i.i.i, 24
  %i.ya = add i64 %i.xz, %i.xy                    ; 3 uses
  %exitcond.not.i.i88.us.i.i.i.i = icmp eq i64 %i.xa, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.not.i.i88.us.i.i.i.i, label %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, label %.peel.next.i.i79.us.i.i.i.i, !llvm.loop !25

PB_modifiedRangeCost.exit.i89.us.i.i.i.i:         ; preds = %bb.al
  %i.yb = icmp eq i64 %i.ya, -1
  br i1 %i.yb, label %PB_tryMutation.exit.us.i.i.i.i, label %.lr.ph.preheader.i90.us.i.i.i.i

.lr.ph.preheader.i90.us.i.i.i.i:                  ; preds = %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, %bb.aj
  %spec.select.i8285.i91.us.i.i.i.i = phi i64 [ %i.ya, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i ], [ %i.wy, %bb.aj ] ; 2 uses
  %i.yc = sub i64 %.5.i127145.us.i.i.i.i, %indvar.i.i.i ; 3 uses
  %min.iters.check339 = icmp ult i64 %i.yc, 4
  br i1 %min.iters.check339, label %.lr.ph.i92.us.i.i.i.i.preheader, label %vector.ph340

vector.ph340:                                     ; preds = %.lr.ph.preheader.i90.us.i.i.i.i
  %n.vec341 = and i64 %i.yc, -4                   ; 3 uses
  %i.yd = add i64 %indvar.i.i.i, %n.vec341
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvar.i.i.i
  br label %vector.body342

vector.body342:                                   ; preds = %vector.body342, %vector.ph340
  %index343 = phi i64 [ 0, %vector.ph340 ], [ %index.next348, %vector.body342 ] ; 2 uses
  %vec.phi344 = phi <2 x i64> [ zeroinitializer, %vector.ph340 ], [ %i.yh, %vector.body342 ]
  %vec.phi345 = phi <2 x i64> [ zeroinitializer, %vector.ph340 ], [ %i.yi, %vector.body342 ]
  %i.yf = getelementptr inbounds nuw [8 x i8], ptr %i.ye, i64 %index343 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 16
  %wide.load346 = load <2 x i64>, ptr %i.yf, align 8, !tbaa !55, !noalias !53
  %wide.load347 = load <2 x i64>, ptr %i.yg, align 8, !tbaa !55, !noalias !53
  %i.yh = add <2 x i64> %wide.load346, %vec.phi344 ; 2 uses
  %i.yi = add <2 x i64> %wide.load347, %vec.phi345 ; 2 uses
  %index.next348 = add nuw i64 %index343, 4       ; 2 uses
  %i.yj = icmp eq i64 %index.next348, %n.vec341
  br i1 %i.yj, label %middle.block349, label %vector.body342, !llvm.loop !29

middle.block349:                                  ; preds = %vector.body342
  %bin.rdx = add <2 x i64> %i.yi, %i.yh
  %i.yk = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n350 = icmp eq i64 %i.yc, %n.vec341
  br i1 %cmp.n350, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i.preheader

.lr.ph.i92.us.i.i.i.i.preheader:                  ; preds = %.lr.ph.preheader.i90.us.i.i.i.i, %middle.block349
  %.04756.i93.us.i.i.i.i.ph = phi i64 [ %indvar.i.i.i, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yd, %middle.block349 ]
  %.04855.i94.us.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i90.us.i.i.i.i ], [ %i.yk, %middle.block349 ]
  br label %.lr.ph.i92.us.i.i.i.i

.lr.ph.i92.us.i.i.i.i:                            ; preds = %.lr.ph.i92.us.i.i.i.i.preheader, %.lr.ph.i92.us.i.i.i.i
  %.04756.i93.us.i.i.i.i = phi i64 [ %i.yo, %.lr.ph.i92.us.i.i.i.i ], [ %.04756.i93.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ] ; 2 uses
  %.04855.i94.us.i.i.i.i = phi i64 [ %i.yn, %.lr.ph.i92.us.i.i.i.i ], [ %.04855.i94.us.i.i.i.i.ph, %.lr.ph.i92.us.i.i.i.i.preheader ]
  %i.yl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04756.i93.us.i.i.i.i
  %i.ym = load i64, ptr %i.yl, align 8, !tbaa !55, !noalias !53
  %i.yn = add i64 %i.ym, %.04855.i94.us.i.i.i.i   ; 2 uses
  %i.yo = add nuw nsw i64 %.04756.i93.us.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i95.us.i.i.i.i = icmp eq i64 %i.yo, %.5.i127145.us.i.i.i.i
  br i1 %exitcond.not.i95.us.i.i.i.i, label %._crit_edge.i96.us.i.i.i.i, label %.lr.ph.i92.us.i.i.i.i, !llvm.loop !30

._crit_edge.i96.us.i.i.i.i:                       ; preds = %.lr.ph.i92.us.i.i.i.i, %middle.block349
  %.lcssa287 = phi i64 [ %i.yk, %middle.block349 ], [ %i.yn, %.lr.ph.i92.us.i.i.i.i ] ; 2 uses
  %.not.i97.us.i.i.i.i = icmp ult i64 %spec.select.i8285.i91.us.i.i.i.i, %.lcssa287
  br i1 %.not.i97.us.i.i.i.i, label %.preheader.i98.us.i.i.i.i, label %PB_tryMutation.exit.us.i.i.i.i

.preheader.i98.us.i.i.i.i:                        ; preds = %._crit_edge.i96.us.i.i.i.i
  br i1 %i.wc, label %.lr.ph59.i108.us.i.preheader.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

.lr.ph59.i108.us.i.preheader.i.i.i:               ; preds = %.preheader.i98.us.i.i.i.i
  %i.yp = add i64 %.5.i127145.us.i.i.i.i, %i.qm
  %i.yq = shl nuw nsw i64 %i.yp, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep61.i.i.i, ptr align 4 %scevgep62.i.i.i, i64 %i.yq, i1 false), !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader

PB_partitionEnd.exit.i104.us.i.i.i.i.preheader:   ; preds = %.lr.ph59.i108.us.i.preheader.i.i.i, %.preheader.i98.us.i.i.i.i
  br label %PB_partitionEnd.exit.i104.us.i.i.i.i

PB_partitionEnd.exit.i104.us.i.i.i.i:             ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %.04561.i105.us.i.i.i.i = phi i64 [ %i.yt, %PB_partitionEnd.exit.i104.us.i.cont.i.i.i ], [ %indvar.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i.preheader ] ; 3 uses
  %i.yr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.04561.i105.us.i.i.i.i
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !61, !noalias !53
  %i.yt = add nuw nsw i64 %.04561.i105.us.i.i.i.i, 1 ; 4 uses
  %i.yu = icmp eq i64 %i.yt, %.sroa.33.1.i.i.i
  br i1 %i.yu, label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i, label %PB_partitionEnd.exit.i104.us.i.else.i.i.i

PB_partitionEnd.exit.i104.us.i.else.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.i.i.i
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.yt
  %.else.val21.i.i.i = load i32, ptr %i.yv, align 4, !tbaa !61, !noalias !53
  %.pre63.i.i.i = zext i32 %.else.val21.i.i.i to i64
  br label %PB_partitionEnd.exit.i104.us.i.cont.i.i.i

PB_partitionEnd.exit.i104.us.i.cont.i.i.i:        ; preds = %PB_partitionEnd.exit.i104.us.i.else.i.i.i, %PB_partitionEnd.exit.i104.us.i.i.i.i
  %.pre-phi64.i.i.i = phi i64 [ %.pre-phi.i, %PB_partitionEnd.exit.i104.us.i.i.i.i ], [ %.pre63.i.i.i, %PB_partitionEnd.exit.i104.us.i.else.i.i.i ] ; 2 uses
  %i.yw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.pre-phi64.i.i.i
  %i.yx = load i32, ptr %i.yw, align 4, !tbaa !61, !noalias !53
  %i.yy = zext i32 %i.ys to i64                   ; 2 uses
  %i.yz = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.yy
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !61, !noalias !53
  %i.zb = sub i32 %i.yx, %i.za
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %.pre-phi64.i.i.i
  %i.zd = load i64, ptr %i.zc, align 8, !tbaa !55, !noalias !53
  %i.ze = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.yy
  %i.zf = load i64, ptr %i.ze, align 8, !tbaa !55, !noalias !53
  %i.zg = sub i64 %i.zd, %i.zf                    ; 2 uses
  %i.zh = icmp ult i64 %i.zg, 2
  %i.zi = add i64 %i.zg, -1
  %i.zj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.zi, i1 true)
  %i.zk = sub nuw nsw i64 64, %i.zj
  %i.zl = zext i32 %i.zb to i64
  %i.zm = select i1 %i.zh, i64 0, i64 %i.zk
  %i.zn = mul nuw nsw i64 %i.zm, %i.zl
  %i.zo = add nuw nsw i64 %i.zn, 24
  %i.zp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.04561.i105.us.i.i.i.i
  store i64 %i.zo, ptr %i.zp, align 8, !tbaa !55, !noalias !53
  %exitcond66.not.i107.us.i.i.i.i = icmp eq i64 %i.yt, %.5.i127145.us.i.i.i.i
  br i1 %exitcond66.not.i107.us.i.i.i.i, label %PB_tryMutation.exit.us.loopexit.i.i.i.i, label %PB_partitionEnd.exit.i104.us.i.i.i.i, !llvm.loop !28

PB_tryMutation.exit.us.loopexit.i.i.i.i:          ; preds = %PB_partitionEnd.exit.i104.us.i.cont.i.i.i
  %i.zq = add i64 %spec.select.i8285.i91.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zr = sub i64 %i.zq, %.lcssa287
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.loopexit161.i.i.i.i:       ; preds = %PB_partitionEnd.exit.i.us.i.cont.i.i.i
  %i.zs = add i64 %spec.select.i8285.i.us.i.i.i.i, %.1117158.us.i.i.i.i
  %i.zt = sub i64 %i.zs, %.lcssa285
  br label %PB_tryMutation.exit.us.i.i.i.i

PB_tryMutation.exit.us.i.i.i.i:                   ; preds = %PB_isLegalPartition.exit.i.i86.us.i.i.i.i, %bb.ak, %PB_tryMutation.exit.us.loopexit161.i.i.i.i, %PB_tryMutation.exit.us.loopexit.i.i.i.i, %._crit_edge.i96.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i, %.loopexit.us.i.i.i.i
  %.2118.us.i.i.i.i = phi i64 [ %i.zt, %PB_tryMutation.exit.us.loopexit161.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.lr.ph.i.i71.thread142.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.peel.i.i75.us.i.i.i.i ], [ %i.zr, %PB_tryMutation.exit.us.loopexit.i.i.i.i ], [ %.1117158.us.i.i.i.i, %._crit_edge.i96.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %.loopexit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_modifiedRangeCost.exit.i89.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %PB_shrinkPartitions.exit.us.i.i.i.i ], [ %.1117158.us.i.i.i.i, %bb.ak ], [ %.1117158.us.i.i.i.i, %PB_isLegalPartition.exit.i.i86.us.i.i.i.i ] ; 3 uses
  %i.zu = add nuw nsw i64 %i.qj, 1                ; 2 uses
  %exitcond169.not.i.i.i.i = icmp eq i64 %i.zu, %.sroa.33.1.i.i.i
  %indvar.next.i.i.i = add nuw nsw i64 %indvar.i.i.i, 1
  br i1 %exitcond169.not.i.i.i.i, label %._crit_edge.us.i.i.i.i, label %bb.ab, !llvm.loop !31

._crit_edge.us.i.i.i.i:                           ; preds = %PB_tryMutation.exit.us.i.i.i.i
  %i.zv = icmp eq i64 %.2118.us.i.i.i.i, %.0116.us.i.i.i.i
  br i1 %i.zv, label %.thread120.i.i.i.i, label %.lr.ph.us.i.i.i.i

.thread120.i.i.i.i:                               ; preds = %PB_isLegalPartition.exit.i.i.i.i, %PB_partitionEnd.exit.i11.cont.i.i.i, %._crit_edge.us.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8, !noalias !53
  br label %PB_iterativeImprovement.exit.i.i.i

PB_iterativeImprovement.exit.i.i.i:               ; preds = %.thread120.i.i.i.i, %PB_dividePartitions.exit.i.i.i
  %exitcond.i.i.i.i295 = icmp eq i64 %.sroa.33.1.i.i.i, 0
  br i1 %exitcond.i.i.i.i295, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i

bb.am:                                            ; preds = %PB_isLegalPartition.exit.i17.i.i.i
  %exitcond.i.i.i.i = icmp eq i64 %i.zy, %.sroa.33.1.i.i.i
  br i1 %exitcond.i.i.i.i, label %PB_greedyOptimize.exit.i.thread.i, label %PB_partitionEnd.exit.i15.i.i.i, !llvm.loop !32

PB_greedyOptimize.exit.i.thread.i:                ; preds = %bb.am, %PB_iterativeImprovement.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.i

PB_partitionEnd.exit.i15.i.i.i:                   ; preds = %PB_iterativeImprovement.exit.i.i.i, %bb.am
  %.015.i.i.i.i296 = phi i64 [ %i.zy, %bb.am ], [ 0, %PB_iterativeImprovement.exit.i.i.i ] ; 2 uses
  %i.zw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.015.i.i.i.i296
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.zy = add nuw nsw i64 %.015.i.i.i.i296, 1     ; 4 uses
  %i.zz = icmp eq i64 %i.zy, %.sroa.33.1.i.i.i
  br i1 %i.zz, label %PB_partitionEnd.exit.i15.cont.i.i.i, label %PB_partitionEnd.exit.i15.else.i.i.i

PB_partitionEnd.exit.i15.else.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.i.i.i
  %i.aaa = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.zy
  %.else.val.i.i.i = load i32, ptr %i.aaa, align 4, !tbaa !61, !noalias !53
  br label %PB_partitionEnd.exit.i15.cont.i.i.i

PB_partitionEnd.exit.i15.cont.i.i.i:              ; preds = %PB_partitionEnd.exit.i15.else.i.i.i, %PB_partitionEnd.exit.i15.i.i.i
  %i.aab = phi i32 [ %.sroa.12.0.i, %PB_partitionEnd.exit.i15.i.i.i ], [ %.else.val.i.i.i, %PB_partitionEnd.exit.i15.else.i.i.i ] ; 2 uses
  %i.aac = icmp ult i32 %i.zx, %i.aab
  br i1 %i.aac, label %PB_isLegalPartition.exit.i17.i.i.i, label %PB_greedyOptimize.exit.i.i

PB_isLegalPartition.exit.i17.i.i.i:               ; preds = %PB_partitionEnd.exit.i15.cont.i.i.i
  %i.aad = zext i32 %i.aab to i64
  %i.aae = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aad
  %i.aaf = load i64, ptr %i.aae, align 8, !tbaa !55, !noalias !53
  %i.aag = zext i32 %i.zx to i64
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.aag
  %i.aai = load i64, ptr %i.aah, align 8, !tbaa !55, !noalias !53
  %i.aaj = sub i64 %i.aaf, %i.aai
  %.not.i18.i.i.i = icmp ugt i64 %i.aaj, %.sroa.1867.0.i
  br i1 %.not.i18.i.i.i, label %PB_greedyOptimize.exit.i.i, label %bb.am, !llvm.loop !32

PB_greedyOptimize.exit.i.i:                       ; preds = %PB_isLegalPartition.exit.i17.i.i.i, %PB_partitionEnd.exit.i15.cont.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8, !noalias !53
  br label %PB_fixedPartitionFastInner.exit.thread.i

bb.an:                                            ; preds = %bb.r
  %i.aak = add i64 %9, -1
  %i.aal = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.aak, i1 true)
  %i.aam = trunc nuw nsw i64 %i.aal to i32
  %i.aan = sub nuw nsw i32 64, %i.aam             ; 2 uses
  %i.aao = trunc i64 %9 to i32                    ; 2 uses
  %i.aap = tail call i32 @llvm.umin.i32(i32 %.sroa.12.0.i, i32 %i.aao) ; 2 uses
  %i.aaq = add i32 %i.aap, 1
  %i.aar = zext i32 %i.aaq to i64
  %i.aas = mul nuw i64 %i.aar, %i.ig              ; 2 uses
  %i.aat = shl i64 %i.aas, 3                      ; 2 uses
  %i.aau = shl i64 %i.aas, 2                      ; 2 uses
  %i.aav = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aat) #8, !noalias !53 ; 7 uses
  %i.aaw = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.aau) #8, !noalias !53 ; 6 uses
  %i.aax = icmp ne ptr %i.aav, null
  %i.aay = icmp ne ptr %i.aaw, null
  %or.cond.i8.i.i = select i1 %i.aax, i1 %i.aay, i1 false
  br i1 %or.cond.i8.i.i, label %bb.ao, label %PB_fixedPartitionFastInner.exit.thread.i

bb.ao:                                            ; preds = %bb.an
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aav, i8 -1, i64 %i.aat, i1 false), !noalias !53
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.aaw, i8 -1, i64 %i.aau, i1 false), !noalias !53
  store i64 0, ptr %i.aav, align 8, !tbaa !55, !noalias !53
  store i32 0, ptr %i.aaw, align 4, !tbaa !61, !noalias !53
  br i1 %i.ih, label %.lr.ph127.i.i.i, label %._crit_edge.i.i.i

.lr.ph127.i.i.i:                                  ; preds = %bb.ao
  %.not113120.i.i.i = icmp eq i32 %i.aao, 0
  br i1 %.not113120.i.i.i, label %.lr.ph132.i.preheader.i.i, label %.lr.ph123.i.preheader.i.i

.lr.ph123.i.preheader.i.i:                        ; preds = %.lr.ph127.i.i.i
  %10 = and i64 %9, 4294967295
  br label %.lr.ph123.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge124.i.i.i, %bb.ao
  %i.aaz = zext i32 %i.aap to i64
  br label %.lr.ph132.i.preheader.i.i

.lr.ph132.i.preheader.i.i:                        ; preds = %._crit_edge.i.i.i, %.lr.ph127.i.i.i
  %11 = phi i64 [ %i.aaz, %._crit_edge.i.i.i ], [ 0, %.lr.ph127.i.i.i ] ; 2 uses
  br label %.lr.ph132.i.i.i

.lr.ph123.i.i.i:                                  ; preds = %._crit_edge124.i.i.i, %.lr.ph123.i.preheader.i.i
  %indvars.iv142.i.i.i = phi i64 [ %indvars.iv.next143.i.i.i, %._crit_edge124.i.i.i ], [ 1, %.lr.ph123.i.preheader.i.i ] ; 8 uses
  %umin36.i.i = tail call i64 @llvm.umin.i64(i64 %indvars.iv142.i.i.i, i64 %.pre-phi.i)
  %umin37.i.i = tail call i64 @llvm.umin.i64(i64 %umin36.i.i, i64 %10)
  %umax38.i.i = tail call i64 @llvm.umax.i64(i64 %umin37.i.i, i64 1) ; 2 uses
  %i.aba = trunc nuw i64 %indvars.iv142.i.i.i to i32 ; 4 uses
  %i.abb = icmp eq i64 %indvars.iv142.i.i.i, %.pre-phi.i
  %.fr.i.i.i = freeze i1 %i.abb
  %i.abc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %indvars.iv142.i.i.i ; 2 uses
  %i.abd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %indvars.iv142.i.i.i ; 2 uses
  br i1 %.fr.i.i.i, label %.lr.ph.us.i.i.i, label %.lr.ph.i.i.i

.lr.ph.us.i.i.i:                                  ; preds = %.lr.ph123.i.i.i, %._crit_edge119.split.us.us.i.i.i
  %indvars.iv139.i.i.i = phi i64 [ %indvars.iv.next140.i.i.i, %._crit_edge119.split.us.us.i.i.i ], [ 1, %.lr.ph123.i.i.i ] ; 4 uses
  %i.abe = add nsw i64 %indvars.iv139.i.i.i, -1   ; 2 uses
  %i.abf = sub nuw nsw i64 %indvars.iv142.i.i.i, %i.abe
  %i.abg = trunc nuw i64 %i.abe to i32
  %i.abh = mul i32 %i.if, %i.abg
  %i.abi = trunc nuw i64 %indvars.iv139.i.i.i to i32
  %i.abj = mul i32 %i.if, %i.abi
  %i.abk = add i32 %i.abj, %i.aba
  %i.abl = zext i32 %i.abk to i64                 ; 2 uses
  %i.abm = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.abl ; 2 uses
  %i.abn = getelementptr inbounds nuw [4 x i8], ptr %i.aaw, i64 %i.abl
  br label %bb.ap

bb.ap:                                            ; preds = %PB_dpBucketCost.exit.thread.us.us.i.i.i, %.lr.ph.us.i.i.i
  %.096118.us.us.i.i.i = phi i32 [ 1, %.lr.ph.us.i.i.i ], [ %i.acr, %PB_dpBucketCost.exit.thread.us.us.i.i.i ] ; 3 uses
  %i.abo = sub nuw i32 %i.aba, %.096118.us.us.i.i.i ; 3 uses
  %i.abp = load i64, ptr %i.abc, align 8, !tbaa !55, !noalias !53
  %i.abq = zext i32 %i.abo to i64                 ; 2 uses
  %i.abr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.abq
  %i.abs = load i64, ptr %i.abr, align 8, !tbaa !55, !noalias !53
  %i.abt = sub i64 %i.abp, %i.abs                 ; 3 uses
  %i.abu = icmp ugt i64 %i.abt, %.sroa.1867.0.i
  br i1 %i.abu, label %._crit_edge119.split.us.us.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.abv = add i32 %i.abo, %i.abh
  %i.abw = zext i32 %i.abv to i64
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.abw
  %i.aby = load i64, ptr %i.abx, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.abz = icmp ne i64 %i.aby, -1
  %i.aca = icmp ne i32 %.096118.us.us.i.i.i, 0
  %or.cond135.i.i.i = and i1 %i.aca, %i.abz
  br i1 %or.cond135.i.i.i, label %PB_dpBucketCost.exit.us.us.i.i.i, label %PB_dpBucketCost.exit.thread.us.us.i.i.i

PB_dpBucketCost.exit.us.us.i.i.i:                 ; preds = %bb.aq
  %i.acb = load i64, ptr %i.abm, align 8, !tbaa !55, !noalias !53
  %i.acc = load i32, ptr %i.abd, align 4, !tbaa !61, !noalias !53
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.abq
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !61, !noalias !53
  %i.acf = sub i32 %i.acc, %i.ace
  %i.acg = zext i32 %i.acf to i64
  %i.ach = icmp ult i64 %i.abt, 2
  %i.aci = add nsw i64 %i.abt, -1
  %i.acj = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.aci, i1 true)
  %i.ack = trunc nuw nsw i64 %i.acj to i32
  %i.acl = sub nuw nsw i32 64, %i.ack
  %.0.i.i.us.us.i.i.i = select i1 %i.ach, i32 0, i32 %i.acl
  %i.acm = add nuw nsw i32 %.0.i.i.us.us.i.i.i, %i.aan
  %i.acn = zext nneg i32 %i.acm to i64
  %i.aco = mul nuw nsw i64 %i.acg, %i.acn
  %i.acp = add i64 %i.aco, %i.aby                 ; 2 uses
  %i.acq = icmp ult i64 %i.acp, %i.acb
  br i1 %i.acq, label %bb.ar, label %PB_dpBucketCost.exit.thread.us.us.i.i.i

bb.ar:                                            ; preds = %PB_dpBucketCost.exit.us.us.i.i.i
  store i64 %i.acp, ptr %i.abm, align 8, !tbaa !55, !noalias !53
  store i32 %i.abo, ptr %i.abn, align 4, !tbaa !61, !noalias !53
  br label %PB_dpBucketCost.exit.thread.us.us.i.i.i

PB_dpBucketCost.exit.thread.us.us.i.i.i:          ; preds = %bb.ar, %PB_dpBucketCost.exit.us.us.i.i.i, %bb.aq
  %i.acr = add i32 %.096118.us.us.i.i.i, 1        ; 2 uses
  %i.acs = zext i32 %i.acr to i64
  %.not114.us.us.i.i.i = icmp samesign ult i64 %i.abf, %i.acs
  br i1 %.not114.us.us.i.i.i, label %._crit_edge119.split.us.us.i.i.i, label %bb.ap, !llvm.loop !33

._crit_edge119.split.us.us.i.i.i:                 ; preds = %PB_dpBucketCost.exit.thread.us.us.i.i.i, %bb.ap
  %indvars.iv.next140.i.i.i = add nuw nsw i64 %indvars.iv139.i.i.i, 1
  %exitcond39.not.i.i = icmp eq i64 %indvars.iv139.i.i.i, %umax38.i.i
  br i1 %exitcond39.not.i.i, label %._crit_edge124.i.i.i, label %.lr.ph.us.i.i.i, !llvm.loop !34

._crit_edge124.i.i.i:                             ; preds = %._crit_edge.split.i.i.i, %._crit_edge119.split.us.us.i.i.i
  %indvars.iv.next143.i.i.i = add nuw nsw i64 %indvars.iv142.i.i.i, 1 ; 2 uses
  %exitcond.not.i10.i.i = icmp eq i64 %indvars.iv.next143.i.i.i, %i.ig
  br i1 %exitcond.not.i10.i.i, label %._crit_edge.i.i.i, label %.lr.ph123.i.i.i, !llvm.loop !35

.lr.ph.i.i.i:                                     ; preds = %.lr.ph123.i.i.i, %._crit_edge.split.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %._crit_edge.split.i.i.i ], [ 1, %.lr.ph123.i.i.i ] ; 4 uses
  %i.act = add nsw i64 %indvars.iv.i.i.i, -1      ; 2 uses
  %i.acu = sub nuw nsw i64 %indvars.iv142.i.i.i, %i.act
  %i.acv = trunc nuw i64 %i.act to i32
  %i.acw = mul i32 %i.if, %i.acv
  %i.acx = trunc nuw i64 %indvars.iv.i.i.i to i32
  %i.acy = mul i32 %i.if, %i.acx
  %i.acz = add i32 %i.acy, %i.aba
  %i.ada = zext i32 %i.acz to i64                 ; 2 uses
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.ada ; 2 uses
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %i.aaw, i64 %i.ada
  br label %bb.as

bb.as:                                            ; preds = %PB_dpBucketCost.exit.thread.i.i.i, %.lr.ph.i.i.i
  %.096118.i.i.i = phi i32 [ 1, %.lr.ph.i.i.i ], [ %i.aeg, %PB_dpBucketCost.exit.thread.i.i.i ] ; 3 uses
  %i.add = sub nuw i32 %i.aba, %.096118.i.i.i     ; 3 uses
  %i.ade = load i64, ptr %i.abc, align 8, !tbaa !55, !noalias !53
  %i.adf = zext i32 %i.add to i64                 ; 2 uses
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.adf
  %i.adh = load i64, ptr %i.adg, align 8, !tbaa !55, !noalias !53
  %i.adi = sub i64 %i.ade, %i.adh                 ; 3 uses
  %i.adj = icmp ugt i64 %i.adi, %.sroa.1867.0.i
  br i1 %i.adj, label %._crit_edge.split.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.adk = add i32 %i.add, %i.acw
  %i.adl = zext i32 %i.adk to i64
  %i.adm = getelementptr inbounds nuw [8 x i8], ptr %i.aav, i64 %i.adl
  %i.adn = load i64, ptr %i.adm, align 8, !tbaa !55, !noalias !53 ; 2 uses
  %i.ado = icmp ne i64 %i.adn, -1
  %i.adp = icmp ne i32 %.096118.i.i.i, 0
  %or.cond136.i.i.i = and i1 %i.adp, %i.ado
  br i1 %or.cond136.i.i.i, label %PB_dpBucketCost.exit.i.i.i, label %PB_dpBucketCost.exit.thread.i.i.i

PB_dpBucketCost.exit.i.i.i:                       ; preds = %bb.at
  %i.adq = load i64, ptr %i.adb, align 8, !tbaa !55, !noalias !53
  %i.adr = load i32, ptr %i.abd, align 4, !tbaa !61, !noalias !53
  %i.ads = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.adf
  %i.adt = load i32, ptr %i.ads, align 4, !tbaa !61, !noalias !53
  %i.adu = sub i32 %i.adr, %i.adt
  %i.adv = zext i32 %i.adu to i64
  %i.adw = icmp ult i64 %i.adi, 2
  %i.adx = add nsw i64 %i.adi, -1
  %i.ady = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.adx, i1 true)
  %i.adz = trunc nuw nsw i64 %i.ady to i32
  %i.aea = sub nuw nsw i32 64, %i.adz
  %.0.i.i.i11.i.i = select i1 %i.adw, i32 0, i32 %i.aea
  %i.aeb = add nuw nsw i32 %.0.i.i.i11.i.i, %i.aan
  %i.aec = zext nneg i32 %i.aeb to i64
  %i.aed = mul nuw nsw i64 %i.adv, %i.aec
  %i.aee = add i64 %i.aed, %i.adn                 ; 2 uses
  %i.aef = icmp ult i64 %i.aee, %i.adq
  br i1 %i.aef, label %bb.au, label %PB_dpBucketCost.exit.thread.i.i.i

bb.au:                                            ; preds = %PB_dpBucketCost.exit.i.i.i
  store i64 %i.aee, ptr %i.adb, align 8, !tbaa !55, !noalias !53
  store i32 %i.add, ptr %i.adc, align 4, !tbaa !61, !noalias !53
  br label %PB_dpBucketCost.exit.thread.i.i.i

PB_dpBucketCost.exit.thread.i.i.i:                ; preds = %bb.au, %PB_dpBucketCost.exit.i.i.i, %bb.at
  %i.aeg = shl i32 %.096118.i.i.i, 1              ; 2 uses
  %i.aeh = zext i32 %i.aeg to i64
  %.not114.i.i.i = icmp samesign ult i64 %i.acu, %i.aeh
  br i1 %.not114.i.i.i, label %._crit_edge.split.i.i.i, label %bb.as, !llvm.loop !33

._crit_edge.split.i.i.i:                          ; preds = %PB_dpBucketCost.exit.thread.i.i.i, %bb.as
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.i.i.i, %umax38.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge124.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !34

.lr.ph132.i.i.i:                                  ; preds = %bb.av, %.lr.ph132.i.preheader.i.i
  %.0130.i.i.i = phi i64 [ %i.aem, %bb.av ], [ %11, %.lr.ph132.i.preheader.i.i ] ; 2 uses
  %.095.in129.i.i.i = phi i32 [ %i.ael, %bb.av ], [ %.sroa.12.0.i, %.lr.ph132.i.preheader.i.i ]
  %.095.i.i.i = zext i32 %.095.in129.i.i.i to i64
  %i.aei = mul i64 %.0130.i.i.i, %i.ig
  %i.aej = getelementptr [4 x i8], ptr %i.aaw, i64 %i.aei
  %i.aek = getelementptr [4 x i8], ptr %i.aej, i64 %.095.i.i.i
  %i.ael = load i32, ptr %i.aek, align 4, !tbaa !61, !noalias !53 ; 4 uses
  %.not112.i.i.i = icmp eq i32 %i.ael, -1
  br i1 %.not112.i.i.i, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph132.i.i.i
  %i.aem = add i64 %.0130.i.i.i, -1               ; 2 uses
  %i.aen = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aem
  store i32 %i.ael, ptr %i.aen, align 4, !tbaa !61, !noalias !53
  %.not.i9.i.i = icmp eq i32 %i.ael, 0
  br i1 %.not.i9.i.i, label %PB_fixedPartitionFastInner.exit.i, label %.lr.ph132.i.i.i, !llvm.loop !36

PB_fixedPartitionFastInner.exit.i:                ; preds = %bb.av, %PB_greedyOptimize.exit.i.thread.i
  %.0.i45.i = phi i64 [ %.sroa.33.1.i.i.i, %PB_greedyOptimize.exit.i.thread.i ], [ %11, %bb.av ] ; 5 uses
  %12 = icmp eq i64 %.0.i45.i, 0
  br i1 %12, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.aw

bb.aw:                                            ; preds = %PB_fixedPartitionFastInner.exit.i
  %i.aeo = load i32, ptr %i.hs, align 4, !tbaa !61, !noalias !53
  %i.aep = add i64 %.0.i45.i, -1
  %i.aeq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aep, i1 false)
  %i.aer = sub nuw nsw i64 64, %i.aeq
  %i.aes = zext i32 %i.aeo to i64
  %i.aet = mul nuw nsw i64 %i.aer, %i.aes
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ay, %bb.aw
  %.02737.i.i = phi i64 [ 0, %bb.aw ], [ %i.aew, %bb.ay ] ; 2 uses
  %.02836.i.i = phi i64 [ %i.aet, %bb.aw ], [ %i.afu, %bb.ay ]
  %i.aeu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02737.i.i
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !61, !noalias !53 ; 2 uses
  %i.aew = add nuw nsw i64 %.02737.i.i, 1         ; 3 uses
  %.not.i.i = icmp eq i64 %i.aew, %.0.i45.i       ; 2 uses
  br i1 %.not.i.i, label %.cont.i, label %.else.i

.else.i:                                          ; preds = %bb.ax
  %i.aex = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aew
  %.else.val.i = load i32, ptr %i.aex, align 4, !tbaa !61, !noalias !53
  br label %.cont.i

.cont.i:                                          ; preds = %.else.i, %bb.ax
  %i.aey = phi i32 [ %.sroa.12.0.i, %bb.ax ], [ %.else.val.i, %.else.i ] ; 2 uses
  %i.aez = icmp ult i32 %i.aev, %i.aey
  br i1 %i.aez, label %PB_isLegalPartition.exit.i.i, label %PB_fixedPartitionFastInner.exit.thread.i

PB_isLegalPartition.exit.i.i:                     ; preds = %.cont.i
  %i.afa = zext i32 %i.aey to i64                 ; 2 uses
  %i.afb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.afa
  %i.afc = load i64, ptr %i.afb, align 8, !tbaa !55, !noalias !53
  %i.afd = zext i32 %i.aev to i64                 ; 2 uses
  %i.afe = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.afd
  %i.aff = load i64, ptr %i.afe, align 8, !tbaa !55, !noalias !53
  %i.afg = sub i64 %i.afc, %i.aff                 ; 3 uses
  %.not35.i.i = icmp ugt i64 %i.afg, %.sroa.1867.0.i
  br i1 %.not35.i.i, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.ay

bb.ay:                                            ; preds = %PB_isLegalPartition.exit.i.i
  %i.afh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.afa
  %i.afi = load i32, ptr %i.afh, align 4, !tbaa !61, !noalias !53
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %i.afd
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !61, !noalias !53
  %i.afl = sub i32 %i.afi, %i.afk
  %i.afm = icmp ult i64 %i.afg, 2
  %i.afn = add nsw i64 %i.afg, -1
  %i.afo = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 1, -1) %i.afn, i1 true)
  %i.afp = sub nuw nsw i64 64, %i.afo
  %i.afq = zext i32 %i.afl to i64
  %i.afr = select i1 %i.afm, i64 0, i64 %i.afp
  %i.afs = mul nuw nsw i64 %i.afr, %i.afq
  %i.aft = add i64 %.02836.i.i, 24
  %i.afu = add i64 %i.aft, %i.afs                 ; 5 uses
  br i1 %.not.i.i, label %PB_fixedBucketCost.exit.i, label %bb.ax

PB_fixedBucketCost.exit.i:                        ; preds = %bb.ay
  %i.afv = icmp eq i64 %i.afu, -1
  br i1 %i.afv, label %PB_fixedPartitionFastInner.exit.thread.i, label %bb.az

bb.az:                                            ; preds = %PB_fixedBucketCost.exit.i
  %i.afw = lshr i64 %i.afu, 6
  %i.afx = add i64 %i.afw, %i.afu
  %i.afy = icmp ult i64 %i.afx, %.036109.i
  br i1 %i.afy, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.afz = shl nuw nsw i64 %.0.i45.i, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.d, ptr nonnull align 16 %i.e, i64 %i.afz, i1 false), !noalias !53
  br label %PB_fixedPartitionFastInner.exit.thread.i

PB_fixedPartitionFastInner.exit.thread.i:         ; preds = %.lr.ph132.i.i.i, %PB_isLegalPartition.exit.i.i, %.cont.i, %bb.ba, %PB_fixedBucketCost.exit.i, %PB_fixedPartitionFastInner.exit.i, %bb.an, %PB_greedyOptimize.exit.i.i
  %.239.ph.i = phi i64 [ %.037108.i.a, %PB_greedyOptimize.exit.i.i ], [ %.037108.i.a, %PB_fixedPartitionFastInner.exit.i ], [ %.0.i45.i, %bb.ba ], [ %.037108.i.a, %PB_fixedBucketCost.exit.i ], [ %.037108.i.a, %bb.an ], [ %.037108.i.a, %PB_isLegalPartition.exit.i.i ], [ %.037108.i.a, %.cont.i ], [ %.037108.i.a, %.lr.ph132.i.i.i ] ; 2 uses
  %.2.ph.i = phi i64 [ %.036109.i, %PB_greedyOptimize.exit.i.i ], [ %.036109.i, %PB_fixedPartitionFastInner.exit.i ], [ %i.afu, %bb.ba ], [ %.036109.i, %PB_fixedBucketCost.exit.i ], [ %.036109.i, %bb.an ], [ %.036109.i, %PB_isLegalPartition.exit.i.i ], [ %.036109.i, %.cont.i ], [ %.036109.i, %.lr.ph132.i.i.i ] ; 2 uses
  br i1 %7, label %bb.r, label %bb.bb, !llvm.loop !37

bb.bb:                                            ; preds = %PB_fixedPartitionFastInner.exit.thread.i, %bb.az
  %.037.lcssa.i = phi i64 [ %.037108.i.a, %bb.az ], [ %.239.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 10 uses
  %.036.lcssa.i = phi i64 [ %.036109.i, %bb.az ], [ %.2.ph.i, %PB_fixedPartitionFastInner.exit.thread.i ] ; 2 uses
  %i.aga = icmp eq i64 %.037.lcssa.i, 0
  br i1 %i.aga, label %PB_fixedPartition.exit.thread141, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.agb = shl i64 %.037.lcssa.i, 3               ; 2 uses
  %i.agc = tail call ptr @ZL_Graph_getScratchSpace(ptr noundef %0, i64 noundef %i.agb) #8, !noalias !53 ; 13 uses
  %.not.i = icmp eq ptr %i.agc, null
  br i1 %.not.i, label %PB_fixedPartition.exit.thread141, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.bc
  %xtraiter426 = and i64 %.037.lcssa.i, 3         ; 3 uses
  %i.agd = icmp ult i64 %.037.lcssa.i, 4
  br i1 %i.agd, label %.preheader.i.epil.preheader, label %.preheader.i.preheader.new

.preheader.i.preheader.new:                       ; preds = %.preheader.i.preheader
  %unroll_iter430 = and i64 %.037.lcssa.i, -4
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.i.preheader.new
  %.0111.i = phi i64 [ 0, %.preheader.i.preheader.new ], [ %i.ahf, %.preheader.i ] ; 6 uses
  %niter431 = phi i64 [ 0, %.preheader.i.preheader.new ], [ %niter431.next.3, %.preheader.i ]
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.0111.i
  %i.agf = load i32, ptr %i.age, align 16, !tbaa !61, !noalias !53
  %i.agg = zext i32 %i.agf to i64
  %i.agh = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agg
  %i.agi = load i64, ptr %i.agh, align 8, !tbaa !55, !noalias !53
  %i.agj = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %.0111.i
  store i64 %i.agi, ptr %i.agj, align 8, !tbaa !55, !noalias !53
  %i.agk = or disjoint i64 %.0111.i, 1            ; 2 uses
  %i.agl = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.agk
  %i.agm = load i32, ptr %i.agl, align 4, !tbaa !61, !noalias !53
  %i.agn = zext i32 %i.agm to i64
  %i.ago = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agn
  %i.agp = load i64, ptr %i.ago, align 8, !tbaa !55, !noalias !53
  %i.agq = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %i.agk
  store i64 %i.agp, ptr %i.agq, align 8, !tbaa !55, !noalias !53
  %i.agr = or disjoint i64 %.0111.i, 2            ; 2 uses
  %i.ags = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.agr
  %i.agt = load i32, ptr %i.ags, align 8, !tbaa !61, !noalias !53
  %i.agu = zext i32 %i.agt to i64
  %i.agv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.agu
  %i.agw = load i64, ptr %i.agv, align 8, !tbaa !55, !noalias !53
  %i.agx = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %i.agr
  store i64 %i.agw, ptr %i.agx, align 8, !tbaa !55, !noalias !53
  %i.agy = or disjoint i64 %.0111.i, 3            ; 2 uses
  %i.agz = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.agy
  %i.aha = load i32, ptr %i.agz, align 4, !tbaa !61, !noalias !53
  %i.ahb = zext i32 %i.aha to i64
  %i.ahc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ahb
  %i.ahd = load i64, ptr %i.ahc, align 8, !tbaa !55, !noalias !53
  %i.ahe = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %i.agy
  store i64 %i.ahd, ptr %i.ahe, align 8, !tbaa !55, !noalias !53
  %i.ahf = add nuw nsw i64 %.0111.i, 4            ; 2 uses
  %niter431.next.3 = add nuw i64 %niter431, 4     ; 2 uses
  %niter431.ncmp.3 = icmp eq i64 %niter431.next.3, %unroll_iter430
  br i1 %niter431.ncmp.3, label %.unr-lcssa, label %.preheader.i, !llvm.loop !38

PB_fixedPartition.exit.thread141:                 ; preds = %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8, !noalias !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8, !noalias !53
  br label %PB_fixedPartition.exit.thread

PB_fixedPartition.exit.thread:                    ; preds = %bb.m, %bb.l, %bb.h, %bb.g, %PB_fixedPartition.exit.thread141
  %i.ahg = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.i, i32 2) #8 ; 2 uses
  %i.ahh = extractvalue { i32, i64 } %i.ahg, 0    ; 2 uses
  %.not128 = icmp eq i32 %i.ahh, 0
  br i1 %.not128, label %bb.bq, label %bb.bd, !prof !52

bb.bd:                                            ; preds = %PB_fixedPartition.exit.thread
  %i.ahi = extractvalue { i32, i64 } %i.ahg, 1
  %i.ahj = inttoptr i64 %i.ahi to ptr
  %i.ahk = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.ahh, ptr %i.ahj, ptr nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info.10, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 949, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #8 ; 2 uses
  %i.ahl = extractvalue { i32, ptr } %i.ahk, 0
  %i.ahm = extractvalue { i32, ptr } %i.ahk, 1
  %i.ahn = ptrtoint ptr %i.ahm to i64
  br label %bb.bq

.unr-lcssa:                                       ; preds = %.preheader.i
  %lcmp.mod428.not = icmp eq i64 %xtraiter426, 0
  br i1 %lcmp.mod428.not, label %.epilog-lcssa, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %.unr-lcssa, %.preheader.i.preheader
  %.0111.i.epil.init = phi i64 [ 0, %.preheader.i.preheader ], [ %i.ahf, %.unr-lcssa ]
  %lcmp.mod429 = icmp ne i64 %xtraiter426, 0
  tail call void @llvm.assume(i1 %lcmp.mod429)
  br label %.preheader.i.epil

.preheader.i.epil:                                ; preds = %.preheader.i.epil, %.preheader.i.epil.preheader
  %.0111.i.epil = phi i64 [ %i.ahu, %.preheader.i.epil ], [ %.0111.i.epil.init, %.preheader.i.epil.preheader ] ; 3 uses
  %epil.iter427 = phi i64 [ %epil.iter427.next, %.preheader.i.epil ], [ 0, %.preheader.i.epil.preheader ]
  %i.aho = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.0111.i.epil
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !61, !noalias !53
  %i.ahq = zext i32 %i.ahp to i64
  %i.ahr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.i, i64 %i.ahq
  %i.ahs = load i64, ptr %i.ahr, align 8, !tbaa !55, !noalias !53
  %i.aht = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %.0111.i.epil
  store i64 %i.ahs, ptr %i.aht, align 8, !tbaa !55, !noalias !53
  %i.ahu = add nuw nsw i64 %.0111.i.epil, 1
  %epil.iter427.next = add i64 %epil.iter427, 1   ; 2 uses
  %epil.iter427.cmp.not = icmp eq i64 %epil.iter427.next, %xtraiter426
  br i1 %epil.iter427.cmp.not, label %.epilog-lcssa, label %.preheader.i.epil, !llvm.loop !39

.epilog-lcssa:                                    ; preds = %.preheader.i.epil, %.unr-lcssa
  %i.ahv = load i64, ptr %i.hv, align 8, !tbaa !55, !noalias !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8, !noalias !53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8, !noalias !53
  %i.ahw = icmp ne i64 %.037.lcssa.i, 1
  %.not = icmp ult i64 %.036.lcssa.i, %i.hu
  %or.cond = select i1 %i.ahw, i1 %.not, i1 false
  br i1 %or.cond, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %.epilog-lcssa
  %i.ahx = shl nuw nsw i64 %i.l, 3
  %i.ahy = icmp samesign ult i64 %i.hr, %i.ahx
  %. = select i1 %i.ahy, i32 10, i32 2
  %i.ahz = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.i, i32 %.) #8 ; 2 uses
  %i.aia = extractvalue { i32, i64 } %i.ahz, 0    ; 2 uses
  %.not127 = icmp eq i32 %i.aia, 0
  br i1 %.not127, label %bb.bq, label %bb.bf, !prof !52

bb.bf:                                            ; preds = %bb.be
  %i.aib = extractvalue { i32, i64 } %i.ahz, 1
  %i.aic = inttoptr i64 %i.aib to ptr
  %i.aid = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.aia, ptr %i.aic, ptr nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info.11, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 958, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #8 ; 2 uses
  %i.aie = extractvalue { i32, ptr } %i.aid, 0
  %i.aif = extractvalue { i32, ptr } %i.aid, 1
  %i.aig = ptrtoint ptr %i.aif to i64
  br label %bb.bq

bb.bg:                                            ; preds = %.epilog-lcssa
  %i.aih = mul i64 %i.k, 99
  %i.aii = mul i64 %i.aih, %i.l
  %i.aij = udiv i64 %i.aii, 100
  %i.aik = lshr i64 %.036.lcssa.i, 3
  %.not122 = icmp samesign ult i64 %i.aik, %i.aij
  br i1 %.not122, label %.split, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ail = tail call { i32, i64 } @ZL_Edge_setDestination(ptr noundef %i.i, i32 2) #8 ; 2 uses
  %i.aim = extractvalue { i32, i64 } %i.ail, 0    ; 2 uses
  %.not126 = icmp eq i32 %i.aim, 0
  br i1 %.not126, label %bb.bq, label %bb.bi, !prof !52

bb.bi:                                            ; preds = %bb.bh
  %i.ain = extractvalue { i32, i64 } %i.ail, 1
  %i.aio = inttoptr i64 %i.ain to ptr
  %i.aip = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %3, i32 %i.aim, ptr %i.aio, ptr nonnull @EI_partitionBitpackDynGraph.__zl_static_error_info.12, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 966, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #8 ; 2 uses
  %i.aiq = extractvalue { i32, ptr } %i.aip, 0
  %i.air = extractvalue { i32, ptr } %i.aip, 1
  %i.ais = ptrtoint ptr %i.air to i64
  br label %bb.bq

.split:                                           ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  %i.ait = load i64, ptr %i.agc, align 8, !tbaa !55
  store i64 %i.ait, ptr %i.f, align 16, !tbaa !55
  %i.aiu = add i64 %.037.lcssa.i, -2
  %i.aiv = add i64 %.037.lcssa.i, -1              ; 2 uses
  %min.iters.check370 = icmp ult i64 %.037.lcssa.i, 5
  br i1 %min.iters.check370, label %scalar.ph369.preheader, label %vector.ph371

vector.ph371:                                     ; preds = %.split
  %n.vec372 = and i64 %i.aiv, -4                  ; 5 uses
  br label %vector.body373

vector.body373:                                   ; preds = %vector.body373, %vector.ph371
  %index374 = phi i64 [ 0, %vector.ph371 ], [ %index.next379, %vector.body373 ] ; 3 uses
  %i.aiw = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %index374 ; 2 uses
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aiw, i64 16
  %wide.load375 = load <2 x i64>, ptr %i.aiw, align 8, !tbaa !55
  %wide.load376 = load <2 x i64>, ptr %i.aix, align 8, !tbaa !55
  %i.aiy = or disjoint i64 %index374, 1           ; 2 uses
  %i.aiz = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %i.aiy ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 16
  %wide.load377 = load <2 x i64>, ptr %i.aiz, align 8, !tbaa !55
  %wide.load378 = load <2 x i64>, ptr %i.aja, align 8, !tbaa !55
  %i.ajb = sub <2 x i64> %wide.load377, %wide.load375
  %i.ajc = sub <2 x i64> %wide.load378, %wide.load376
  %i.ajd = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.aiy ; 2 uses
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajd, i64 16
  store <2 x i64> %i.ajb, ptr %i.ajd, align 8, !tbaa !55
  store <2 x i64> %i.ajc, ptr %i.aje, align 8, !tbaa !55
  %index.next379 = add nuw i64 %index374, 4       ; 2 uses
  %i.ajf = icmp eq i64 %index.next379, %n.vec372
  br i1 %i.ajf, label %middle.block380, label %vector.body373, !llvm.loop !40

middle.block380:                                  ; preds = %vector.body373
  %ind.escape = add i64 %n.vec372, -1
  %cmp.n381 = icmp eq i64 %i.aiv, %n.vec372
  br i1 %cmp.n381, label %.peel.begin, label %scalar.ph369.preheader

scalar.ph369.preheader:                           ; preds = %.split, %middle.block380
  %.0111166.ph = phi i64 [ 0, %.split ], [ %n.vec372, %middle.block380 ]
  br label %scalar.ph369

.peel.begin:                                      ; preds = %scalar.ph369, %middle.block380
  %.0111166.lcssa = phi i64 [ %ind.escape, %middle.block380 ], [ %.0111166, %scalar.ph369 ]
  %.lcssa = phi i64 [ %n.vec372, %middle.block380 ], [ %i.ajw, %scalar.ph369 ]
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.agc, i64 %.lcssa
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !55
end_hunk_1
