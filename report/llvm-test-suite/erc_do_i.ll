Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/erc_do_i?download=true
inline.NumInlined: 4
inline.NumDeleted: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@active_pps = common dso_local local_unnamed_addr global ptr null, align 8, !guid !8
@active_sps = common dso_local local_unnamed_addr global ptr null, align 8, !guid !9
@imgY_ref = common dso_local local_unnamed_addr global ptr null, align 8, !guid !10
@imgUV_ref = common dso_local local_unnamed_addr global ptr null, align 8, !guid !11
@PicPos = common dso_local local_unnamed_addr global ptr null, align 8, !guid !12
@ReMapRef = common dso_local local_unnamed_addr global [20 x i32] zeroinitializer, align 16, !guid !13
@Bframe_ctr = common dso_local local_unnamed_addr global i32 0, align 4, !guid !14
@frame_no = common dso_local local_unnamed_addr global i32 0, align 4, !guid !15
@g_nFrame = common dso_local local_unnamed_addr global i32 0, align 4, !guid !16
@TopFieldForSkip_Y = common dso_local local_unnamed_addr global [16 x [16 x i32]] zeroinitializer, align 16, !guid !17
@TopFieldForSkip_UV = common dso_local local_unnamed_addr global [2 x [16 x [16 x i32]]] zeroinitializer, align 16, !guid !18
@InvLevelScale4x4Luma_Intra = common dso_local local_unnamed_addr global [6 x [4 x [4 x i32]]] zeroinitializer, align 16, !guid !19
@InvLevelScale4x4Chroma_Intra = common dso_local local_unnamed_addr global [2 x [6 x [4 x [4 x i32]]]] zeroinitializer, align 16, !guid !20
@InvLevelScale4x4Luma_Inter = common dso_local local_unnamed_addr global [6 x [4 x [4 x i32]]] zeroinitializer, align 16, !guid !21
@InvLevelScale4x4Chroma_Inter = common dso_local local_unnamed_addr global [2 x [6 x [4 x [4 x i32]]]] zeroinitializer, align 16, !guid !22
@InvLevelScale8x8Luma_Intra = common dso_local local_unnamed_addr global [6 x [8 x [8 x i32]]] zeroinitializer, align 16, !guid !23
@InvLevelScale8x8Luma_Inter = common dso_local local_unnamed_addr global [6 x [8 x [8 x i32]]] zeroinitializer, align 16, !guid !24
@qmatrix = common dso_local local_unnamed_addr global [8 x ptr] zeroinitializer, align 16, !guid !25
@errortext = common dso_local local_unnamed_addr global [300 x i8] zeroinitializer, align 16, !guid !26
@tot_time = common dso_local local_unnamed_addr global i64 0, align 8, !guid !27
@p_out = common dso_local local_unnamed_addr global i32 0, align 4, !guid !28
@p_ref = common dso_local local_unnamed_addr global i32 0, align 4, !guid !29
@p_log = common dso_local local_unnamed_addr global ptr null, align 8, !guid !30
@previous_frame_num = common dso_local local_unnamed_addr global i32 0, align 4, !guid !31
@ref_flag = common dso_local local_unnamed_addr global [17 x i32] zeroinitializer, align 16, !guid !32
@Is_primary_correct = common dso_local local_unnamed_addr global i32 0, align 4, !guid !33
@Is_redundant_correct = common dso_local local_unnamed_addr global i32 0, align 4, !guid !34
@redundant_slice_ref_idx = common dso_local local_unnamed_addr global i32 0, align 4, !guid !35
@nal_startcode_follows = common dso_local local_unnamed_addr global ptr null, align 8, !guid !36
@last_out_fs = common dso_local local_unnamed_addr global ptr null, align 8, !guid !37
@pocs_in_dpb = common dso_local local_unnamed_addr global [100 x i32] zeroinitializer, align 16, !guid !38
@img = external local_unnamed_addr global ptr, align 8

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @ercConcealIntraFrame(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) local_unnamed_addr #0 !guid !41 {
bb.a:
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.b = load i32, ptr %i.a, align 8, !tbaa !45
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !46
  %.not24 = icmp eq i32 %i.d, 0
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = ashr i32 %2, 3
  %i.f = ashr i32 %1, 3
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !47
  tail call fastcc void @concealBlocks(i32 noundef %i.f, i32 noundef %i.e, i32 noundef 0, ptr noundef %0, i32 noundef %1, ptr noundef %i.h)
  %i.i = ashr i32 %2, 4                           ; 2 uses
  %i.j = ashr i32 %1, 4                           ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !48
  tail call fastcc void @concealBlocks(i32 noundef %i.j, i32 noundef %i.i, i32 noundef 1, ptr noundef %0, i32 noundef %1, ptr noundef %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !49
  tail call fastcc void @concealBlocks(i32 noundef %i.j, i32 noundef %i.i, i32 noundef 2, ptr noundef %0, i32 noundef %1, ptr noundef %i.n)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @concealBlocks(i32 noundef range(i32 -268435456, 268435456) %0, i32 noundef range(i32 -268435456, 268435456) %1, i32 noundef range(i32 0, 3) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr nofree noundef captures(none) %5) unnamed_addr #0 !guid !56 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp eq i32 %2, 0                        ; 2 uses
  %..neg = select i1 %i.b, i64 -2, i64 -1
  %. = select i1 %i.b, i32 2, i32 1               ; 12 uses
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %.preheader273.lr.ph, label %._crit_edge286.split

.preheader273.lr.ph:                              ; preds = %bb.a
  %i.d = icmp sgt i32 %1, 0
  %i.e = sub nsw i32 %1, %.                       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.k = ashr i32 %4, 1                           ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  br i1 %i.d, label %.preheader273.preheader, label %._crit_edge286.split

.preheader273.preheader:                          ; preds = %.preheader273.lr.ph
  %i.m = sub nsw i32 %0, %.
  %i.n = zext nneg i32 %. to i64                  ; 4 uses
  %i.o = zext nneg i32 %0 to i64                  ; 10 uses
  %i.p = zext nneg i32 %1 to i64                  ; 3 uses
  %i.q = sext i32 %i.e to i64                     ; 2 uses
  %i.r = zext nneg i32 %. to i64                  ; 2 uses
  %i.s = sext i32 %i.m to i64
  %invariant.gep341 = getelementptr [4 x i8], ptr %5, i64 %i.o
  %invariant.gep347 = getelementptr [4 x i8], ptr %5, i64 %i.o
  br label %.preheader273

.preheader273:                                    ; preds = %.preheader273.preheader, %._crit_edge284
  %indvars.iv298 = phi i64 [ 0, %.preheader273.preheader ], [ %indvars.iv.next299, %._crit_edge284 ] ; 20 uses
  %.not = icmp eq i64 %indvars.iv298, 0           ; 6 uses
  %i.t = icmp slt i64 %indvars.iv298, %i.s        ; 6 uses
  %indvars.iv.next299 = add nuw nsw i64 %indvars.iv298, %i.n ; 5 uses
  %i.u = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %invariant.gep = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %invariant.gep337 = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %invariant.gep339 = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %i.v = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.w = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.x = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.y = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %i.z = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %i.aa = trunc nuw nsw i64 %indvars.iv298 to i32 ; 3 uses
  %i.ab = trunc nuw nsw i64 %indvars.iv.next299 to i32
  %invariant.gep343 = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %invariant.gep345 = getelementptr [4 x i8], ptr %5, i64 %indvars.iv298
  %i.ac = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.ad = trunc nuw nsw i64 %indvars.iv298 to i32
  %i.ae = trunc nuw nsw i64 %indvars.iv298 to i32
  br label %bb.b

bb.b:                                             ; preds = %.preheader273, %.loopexit
  %.0201282 = phi i32 [ 0, %.preheader273 ], [ %i.eu, %.loopexit ] ; 7 uses
  %i.af = mul nsw i32 %.0201282, %0
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr [4 x i8], ptr %i.u, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !7
  %i.aj = icmp slt i32 %i.ai, 2
  br i1 %i.aj, label %.preheader272.preheader, label %.loopexit

.preheader272.preheader:                          ; preds = %bb.b
  %i.ak = sext i32 %.0201282 to i64               ; 3 uses
  %indvars.iv.next352 = add nsw i64 %i.ak, %i.n   ; 2 uses
  %i.al = icmp slt i64 %indvars.iv.next352, %i.p
  br i1 %i.al, label %.lr.ph355, label %.preheader269

.preheader272:                                    ; preds = %.lr.ph355
  %indvars.iv.next = add nsw i64 %indvars.iv.next354, %i.n ; 2 uses
  %i.am = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.am, label %.lr.ph355, label %.preheader269, !llvm.loop !50

.preheader269:                                    ; preds = %.preheader272, %.preheader272.preheader
  %i.an = icmp slt i32 %.0201282, %1
  br i1 %i.an, label %.lr.ph, label %.loopexit

.lr.ph355:                                        ; preds = %.preheader272.preheader, %.preheader272
  %indvars.iv.next354 = phi i64 [ %indvars.iv.next, %.preheader272 ], [ %indvars.iv.next352, %.preheader272.preheader ] ; 3 uses
  %indvars.iv353 = phi i64 [ %indvars.iv.next354, %.preheader272 ], [ %i.ak, %.preheader272.preheader ] ; 2 uses
  %i.ao = mul nsw i64 %indvars.iv.next354, %i.o
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ao
  %i.ap = load i32, ptr %gep, align 4, !tbaa !7
  %i.aq = icmp sgt i32 %i.ap, 1
  br i1 %i.aq, label %.thread, label %.preheader272, !llvm.loop !50

.lr.ph:                                           ; preds = %.preheader269, %bb.ad
  %indvars.iv291 = phi i64 [ %indvars.iv.next292, %bb.ad ], [ %i.ak, %.preheader269 ] ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.ar = icmp sgt i64 %indvars.iv291, 0          ; 2 uses
  %i.as = icmp slt i64 %indvars.iv291, %i.q       ; 2 uses
  %i.at = add nsw i64 %indvars.iv291, -1
  %i.au = mul nsw i64 %i.at, %i.o
  %gep338 = getelementptr [4 x i8], ptr %invariant.gep337, i64 %i.au ; 2 uses
  %indvars.iv.next292 = add nsw i64 %indvars.iv291, %i.n ; 3 uses
  %i.av = mul nsw i64 %indvars.iv.next292, %i.o
  %gep340 = getelementptr [4 x i8], ptr %invariant.gep339, i64 %i.av ; 2 uses
  %i.aw = mul nsw i64 %indvars.iv291, %i.o        ; 2 uses
  %i.ax = add nsw i64 %i.aw, %indvars.iv298       ; 2 uses
  %i.ay = getelementptr [4 x i8], ptr %5, i64 %i.ax ; 4 uses
  %i.az = getelementptr i8, ptr %i.ay, i64 -4     ; 2 uses
  %.reass.i = add i64 %indvars.iv.next299, %i.aw
  %sext = shl i64 %.reass.i, 32
  %i.ba = ashr exact i64 %sext, 30
  %i.bb = getelementptr inbounds i8, ptr %5, i64 %i.ba ; 2 uses
  br i1 %i.ar, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.bc = load i32, ptr %gep338, align 4, !tbaa !7 ; 2 uses
  %.not142.peel.i = icmp slt i32 %i.bc, 3
  br i1 %.not142.peel.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.bc, ptr %i.f, align 16, !tbaa !7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.lr.ph
  %.0124.peel.i = phi i32 [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %.lr.ph ] ; 3 uses
  br i1 %i.as, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.bd = load i32, ptr %gep340, align 4, !tbaa !7 ; 2 uses
  %.not143.peel.i = icmp slt i32 %i.bd, 3
  br i1 %.not143.peel.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.bd, ptr %i.g, align 8, !tbaa !7
  %i.be = add nuw nsw i32 %.0124.peel.i, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.1.peel.i = phi i32 [ %i.be, %bb.g ], [ %.0124.peel.i, %bb.f ], [ %.0124.peel.i, %bb.e ] ; 3 uses
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bf = load i32, ptr %i.az, align 4, !tbaa !7  ; 2 uses
  %.not144.peel.i = icmp slt i32 %i.bf, 3
  br i1 %.not144.peel.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %i.bf, ptr %i.h, align 4, !tbaa !7
  %i.bg = add nuw nsw i32 %.1.peel.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.h
  %.4.peel.i = phi i32 [ %.1.peel.i, %bb.h ], [ %i.bg, %bb.j ], [ %.1.peel.i, %bb.i ] ; 3 uses
  br i1 %i.t, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %i.bb, align 4, !tbaa !7  ; 2 uses
  %.not148.peel.i = icmp slt i32 %i.bh, 3
  br i1 %.not148.peel.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %i.bh, ptr %i.i, align 4, !tbaa !7
  %i.bi = add nuw nsw i32 %.4.peel.i, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.7.peel.i = phi i32 [ %.4.peel.i, %bb.k ], [ %i.bi, %bb.m ], [ %.4.peel.i, %bb.l ]
  %i.bj = icmp samesign ult i32 %.7.peel.i, 2
  br i1 %i.bj, label %.peel.next.i, label %ercCollect8PredBlocks.exit

.peel.next.i:                                     ; preds = %bb.n
  br i1 %i.ar, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.peel.next.i
  %i.bk = load i32, ptr %gep338, align 4, !tbaa !7 ; 2 uses
  %.not142.i = icmp slt i32 %i.bk, 2
  br i1 %.not142.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.bk, ptr %i.f, align 16, !tbaa !7
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %.peel.next.i
  br i1 %i.as, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bl = load i32, ptr %gep340, align 4, !tbaa !7 ; 2 uses
  %.not143.i = icmp slt i32 %i.bl, 2
  br i1 %.not143.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 %i.bl, ptr %i.g, align 8, !tbaa !7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  br i1 %.not, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = load i32, ptr %i.az, align 4, !tbaa !7  ; 2 uses
  %.not144.i = icmp slt i32 %i.bm, 2
  br i1 %.not144.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i32 %i.bm, ptr %i.h, align 4, !tbaa !7
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  br i1 %i.t, label %bb.x, label %ercCollect8PredBlocks.exit

bb.x:                                             ; preds = %bb.w
  %i.bn = load i32, ptr %i.bb, align 4, !tbaa !7  ; 2 uses
  %.not148.i = icmp slt i32 %i.bn, 2
  br i1 %.not148.i, label %ercCollect8PredBlocks.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  store i32 %i.bn, ptr %i.i, align 4, !tbaa !7
  br label %ercCollect8PredBlocks.exit

ercCollect8PredBlocks.exit:                       ; preds = %bb.x, %bb.y, %bb.n, %bb.w
  %i.bo = trunc nsw i64 %indvars.iv291 to i32     ; 3 uses
  switch i32 %2, label %ercCollect8PredBlocks.exit.unreachabledefault [
    i32 0, label %bb.ab
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.z:                                             ; preds = %ercCollect8PredBlocks.exit
  %i.bp = load ptr, ptr %i.l, align 8, !tbaa !59
  call void @ercPixConcealIMB(ptr noundef %i.bp, i32 noundef %i.bo, i32 noundef %i.w, ptr noundef nonnull %i.a, i32 noundef %i.k, i32 noundef 1)
  br label %bb.ac

bb.aa:                                            ; preds = %ercCollect8PredBlocks.exit
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !60
  call void @ercPixConcealIMB(ptr noundef %i.bq, i32 noundef %i.bo, i32 noundef %i.v, ptr noundef nonnull %i.a, i32 noundef %i.k, i32 noundef 1)
  br label %bb.ac

ercCollect8PredBlocks.exit.unreachabledefault:    ; preds = %ercCollect8PredBlocks.exit
  unreachable

default.unreachable330:                           ; preds = %ercCollect8PredBlocks.exit256, %ercCollect8PredBlocks.exit231
  unreachable

bb.ab:                                            ; preds = %ercCollect8PredBlocks.exit
  %i.br = load ptr, ptr %3, align 8, !tbaa !61
  call void @ercPixConcealIMB(ptr noundef %i.br, i32 noundef %i.bo, i32 noundef %i.x, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef 2)
  store i32 2, ptr %i.ay, align 4, !tbaa !7
  %i.bs = getelementptr i8, ptr %i.ay, i64 4
  store i32 2, ptr %i.bs, align 4, !tbaa !7
  %gep342 = getelementptr [4 x i8], ptr %invariant.gep341, i64 %i.ax ; 2 uses
  store i32 2, ptr %gep342, align 4, !tbaa !7
  %i.bt = getelementptr i8, ptr %gep342, i64 4
  store i32 2, ptr %i.bt, align 4, !tbaa !7
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.z
  store i32 2, ptr %i.ay, align 4, !tbaa !7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.bu = icmp slt i64 %indvars.iv.next292, %i.p
  br i1 %i.bu, label %.lr.ph, label %.loopexit, !llvm.loop !51

.thread:                                          ; preds = %.lr.ph355
  %i.bv = trunc i64 %indvars.iv353 to i32         ; 5 uses
  %i.bw = icmp eq i32 %.0201282, 0
  br i1 %i.bw, label %.preheader, label %bb.bg

.preheader:                                       ; preds = %.thread
  %i.bx = icmp sgt i32 %i.bv, -1
  br i1 %i.bx, label %.lr.ph281.preheader, label %._crit_edge

.lr.ph281.preheader:                              ; preds = %.preheader
  %6 = and i64 %indvars.iv353, 2147483647
  br label %.lr.ph281

.lr.ph281:                                        ; preds = %.lr.ph281.preheader, %bb.bf
  %indvars.iv295 = phi i64 [ %6, %.lr.ph281.preheader ], [ %indvars.iv.next296, %bb.bf ] ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %.not266 = icmp eq i64 %indvars.iv295, 0        ; 2 uses
  %i.by = icmp slt i64 %indvars.iv295, %i.q       ; 2 uses
  %i.bz = add nsw i64 %indvars.iv295, -1
  %i.ca = mul nsw i64 %i.bz, %i.o
  %gep344 = getelementptr [4 x i8], ptr %invariant.gep343, i64 %i.ca ; 2 uses
  %i.cb = add nuw nsw i64 %indvars.iv295, %i.r
  %i.cc = mul nuw nsw i64 %i.cb, %i.o
  %gep346 = getelementptr [4 x i8], ptr %invariant.gep345, i64 %i.cc ; 2 uses
  %i.cd = mul nuw nsw i64 %indvars.iv295, %i.o    ; 2 uses
  %i.ce = add nuw nsw i64 %i.cd, %indvars.iv298   ; 2 uses
  %i.cf = getelementptr [4 x i8], ptr %5, i64 %i.ce ; 4 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 -4     ; 2 uses
  %.reass.i208 = add i64 %indvars.iv.next299, %i.cd
  %sext331 = shl i64 %.reass.i208, 32
  %i.ch = ashr exact i64 %sext331, 30
  %i.ci = getelementptr inbounds i8, ptr %5, i64 %i.ch ; 2 uses
  br i1 %.not266, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph281
  %i.cj = load i32, ptr %gep344, align 4, !tbaa !7 ; 2 uses
  %.not142.peel.i230 = icmp slt i32 %i.cj, 3
  br i1 %.not142.peel.i230, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store i32 %i.cj, ptr %i.f, align 16, !tbaa !7
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %.lr.ph281
  %.0124.peel.i210 = phi i32 [ 1, %bb.af ], [ 0, %bb.ae ], [ 0, %.lr.ph281 ] ; 3 uses
  br i1 %i.by, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.ck = load i32, ptr %gep346, align 4, !tbaa !7 ; 2 uses
  %.not143.peel.i229 = icmp slt i32 %i.ck, 3
  br i1 %.not143.peel.i229, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  store i32 %i.ck, ptr %i.g, align 8, !tbaa !7
  %i.cl = add nuw nsw i32 %.0124.peel.i210, 1
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %.1.peel.i211 = phi i32 [ %i.cl, %bb.ai ], [ %.0124.peel.i210, %bb.ah ], [ %.0124.peel.i210, %bb.ag ] ; 3 uses
  br i1 %.not, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cm = load i32, ptr %i.cg, align 4, !tbaa !7  ; 2 uses
  %.not144.peel.i227 = icmp slt i32 %i.cm, 3
  br i1 %.not144.peel.i227, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i32 %i.cm, ptr %i.h, align 4, !tbaa !7
  %i.cn = add nuw nsw i32 %.1.peel.i211, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %.4.peel.i212 = phi i32 [ %.1.peel.i211, %bb.aj ], [ %i.cn, %bb.al ], [ %.1.peel.i211, %bb.ak ] ; 3 uses
  br i1 %i.t, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.co = load i32, ptr %i.ci, align 4, !tbaa !7  ; 2 uses
  %.not148.peel.i225 = icmp slt i32 %i.co, 3
  br i1 %.not148.peel.i225, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  store i32 %i.co, ptr %i.i, align 4, !tbaa !7
  %i.cp = add nuw nsw i32 %.4.peel.i212, 1
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao, %bb.am
  %.7.peel.i213 = phi i32 [ %.4.peel.i212, %bb.am ], [ %i.cp, %bb.ao ], [ %.4.peel.i212, %bb.an ]
  %i.cq = icmp samesign ult i32 %.7.peel.i213, 2
  br i1 %i.cq, label %.peel.next.i215, label %ercCollect8PredBlocks.exit231

.peel.next.i215:                                  ; preds = %bb.ap
  br i1 %.not266, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %.peel.next.i215
  %i.cr = load i32, ptr %gep344, align 4, !tbaa !7 ; 2 uses
  %.not142.i224 = icmp slt i32 %i.cr, 2
  br i1 %.not142.i224, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 %i.cr, ptr %i.f, align 16, !tbaa !7
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %.peel.next.i215
  br i1 %i.by, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.cs = load i32, ptr %gep346, align 4, !tbaa !7 ; 2 uses
  %.not143.i223 = icmp slt i32 %i.cs, 2
  br i1 %.not143.i223, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 %i.cs, ptr %i.g, align 8, !tbaa !7
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at, %bb.as
  br i1 %.not, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ct = load i32, ptr %i.cg, align 4, !tbaa !7  ; 2 uses
  %.not144.i221 = icmp slt i32 %i.ct, 2
  br i1 %.not144.i221, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i32 %i.ct, ptr %i.h, align 4, !tbaa !7
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.av
  br i1 %i.t, label %bb.az, label %ercCollect8PredBlocks.exit231

bb.az:                                            ; preds = %bb.ay
  %i.cu = load i32, ptr %i.ci, align 4, !tbaa !7  ; 2 uses
  %.not148.i219 = icmp slt i32 %i.cu, 2
  br i1 %.not148.i219, label %ercCollect8PredBlocks.exit231, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store i32 %i.cu, ptr %i.i, align 4, !tbaa !7
  br label %ercCollect8PredBlocks.exit231

ercCollect8PredBlocks.exit231:                    ; preds = %bb.az, %bb.ba, %bb.ap, %bb.ay
  %i.cv = trunc nuw nsw i64 %indvars.iv295 to i32 ; 3 uses
  switch i32 %2, label %default.unreachable330 [
    i32 0, label %bb.bd
    i32 1, label %bb.bb
    i32 2, label %bb.bc
  ]

bb.bb:                                            ; preds = %ercCollect8PredBlocks.exit231
  %i.cw = load ptr, ptr %i.l, align 8, !tbaa !59
  call void @ercPixConcealIMB(ptr noundef %i.cw, i32 noundef %i.cv, i32 noundef %i.ad, ptr noundef nonnull %i.a, i32 noundef %i.k, i32 noundef 1)
  br label %bb.be

bb.bc:                                            ; preds = %ercCollect8PredBlocks.exit231
  %i.cx = load ptr, ptr %i.j, align 8, !tbaa !60
  call void @ercPixConcealIMB(ptr noundef %i.cx, i32 noundef %i.cv, i32 noundef %i.ac, ptr noundef nonnull %i.a, i32 noundef %i.k, i32 noundef 1)
  br label %bb.be

bb.bd:                                            ; preds = %ercCollect8PredBlocks.exit231
  %i.cy = load ptr, ptr %3, align 8, !tbaa !61
  call void @ercPixConcealIMB(ptr noundef %i.cy, i32 noundef %i.cv, i32 noundef %i.ae, ptr noundef nonnull %i.a, i32 noundef %4, i32 noundef 2)
  store i32 2, ptr %i.cf, align 4, !tbaa !7
  %i.cz = getelementptr i8, ptr %i.cf, i64 4
  store i32 2, ptr %i.cz, align 4, !tbaa !7
  %gep348 = getelementptr [4 x i8], ptr %invariant.gep347, i64 %i.ce ; 2 uses
  store i32 2, ptr %gep348, align 4, !tbaa !7
  %i.da = getelementptr i8, ptr %gep348, i64 4
  store i32 2, ptr %i.da, align 4, !tbaa !7
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc, %bb.bb
  store i32 2, ptr %i.cf, align 4, !tbaa !7
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %indvars.iv.next296 = add nsw i64 %indvars.iv295, %..neg
  %.not332 = icmp slt i64 %indvars.iv295, %i.r
  br i1 %.not332, label %._crit_edge, label %.lr.ph281, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.bf, %.preheader
  %i.db = add nsw i32 %., %i.bv
  br label %.loopexit

bb.bg:                                            ; preds = %.thread
  %i.dc = add nsw i32 %., %i.bv                   ; 2 uses
  %i.dd = sub i32 %., %.0201282
  %i.de = add i32 %i.dd, %i.bv                    ; 2 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph279, label %.loopexit

.lr.ph279:                                        ; preds = %bb.bg, %bb.ch
  %.0193278 = phi i32 [ %i.es, %bb.ch ], [ 0, %bb.bg ] ; 2 uses
  %.0195277 = phi i32 [ %.1196, %bb.ch ], [ %.0201282, %bb.bg ] ; 2 uses
  %.2199276 = phi i32 [ %.3, %bb.ch ], [ %i.bv, %bb.bg ] ; 2 uses
  %i.dg = and i32 %.0193278, 1
  %.not206 = icmp eq i32 %i.dg, 0                 ; 3 uses
  %i.dh = select i1 %.not206, i32 0, i32 %.
  %.3 = sub nsw i32 %.2199276, %i.dh
  %i.di = select i1 %.not206, i32 %., i32 0
  %.1196 = add nsw i32 %i.di, %.0195277
  %.2 = select i1 %.not206, i32 %.0195277, i32 %.2199276 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.dj = icmp sgt i32 %.2, 0                     ; 2 uses
  %i.dk = icmp slt i32 %.2, %i.e                  ; 2 uses
  %i.dl = add nsw i32 %.2, -1
  %i.dm = mul nsw i32 %i.dl, %0
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr [4 x i8], ptr %i.y, i64 %i.dn ; 2 uses
  %i.dp = add nsw i32 %.2, %.
  %i.dq = mul nsw i32 %i.dp, %0
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr [4 x i8], ptr %i.z, i64 %i.dr ; 2 uses
  %i.dt = mul nsw i32 %.2, %0                     ; 2 uses
  %i.du = add nsw i32 %i.dt, %i.aa                ; 2 uses
  %i.dv = sext i32 %i.du to i64
  %i.dw = getelementptr [4 x i8], ptr %5, i64 %i.dv ; 4 uses
  %i.dx = getelementptr i8, ptr %i.dw, i64 -4     ; 2 uses
end_hunk_0
