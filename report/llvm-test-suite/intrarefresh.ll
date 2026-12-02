Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/intrarefresh?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.RD_DATA = type { double, [16 x [16 x i16]], [16 x [16 x i16]], [16 x [16 x i16]], ptr, ptr, i32, i16, [4 x i32], [4 x i32], ptr, [16 x i8], [16 x i8], i32, i64, i32, ptr, ptr, [2 x [4 x [4 x i8]]], i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@NumberOfMBs = internal unnamed_addr global i32 0, align 4, !guid !8
@NumberIntraPerPicture = internal unnamed_addr global i32 0, align 4, !guid !9
@RefreshPattern = internal unnamed_addr global ptr null, align 8, !guid !10
@.str = private unnamed_addr constant [32 x i8] c"RandomIntraInit: RefreshPattern\00", align 1, !guid !11
@IntraMBs = internal unnamed_addr global ptr null, align 8, !guid !12
@.str.1 = private unnamed_addr constant [26 x i8] c"RandomIntraInit: IntraMBs\00", align 1, !guid !13
@WalkAround = internal unnamed_addr global i32 0, align 4, !guid !14
@color_formats = common dso_local local_unnamed_addr global i32 0, align 4, !guid !15
@top_pic = common dso_local local_unnamed_addr global ptr null, align 8, !guid !16
@bottom_pic = common dso_local local_unnamed_addr global ptr null, align 8, !guid !17
@frame_pic = common dso_local local_unnamed_addr global ptr null, align 8, !guid !18
@frame_pic_1 = common dso_local local_unnamed_addr global ptr null, align 8, !guid !19
@frame_pic_2 = common dso_local local_unnamed_addr global ptr null, align 8, !guid !20
@frame_pic_3 = common dso_local local_unnamed_addr global ptr null, align 8, !guid !21
@frame_pic_si = common dso_local local_unnamed_addr global ptr null, align 8, !guid !22
@Bit_Buffer = common dso_local local_unnamed_addr global ptr null, align 8, !guid !23
@imgY_org = common dso_local local_unnamed_addr global ptr null, align 8, !guid !24
@imgUV_org = common dso_local local_unnamed_addr global ptr null, align 8, !guid !25
@imgY_sub_tmp = common dso_local local_unnamed_addr global ptr null, align 8, !guid !26
@PicPos = common dso_local local_unnamed_addr global ptr null, align 8, !guid !27
@log2_max_frame_num_minus4 = common dso_local local_unnamed_addr global i32 0, align 4, !guid !28
@log2_max_pic_order_cnt_lsb_minus4 = common dso_local local_unnamed_addr global i32 0, align 4, !guid !29
@me_tot_time = common dso_local local_unnamed_addr global i64 0, align 8, !guid !30
@me_time = common dso_local local_unnamed_addr global i64 0, align 8, !guid !31
@active_pps = common dso_local local_unnamed_addr global ptr null, align 8, !guid !32
@active_sps = common dso_local local_unnamed_addr global ptr null, align 8, !guid !33
@dsr_new_search_range = common dso_local local_unnamed_addr global i32 0, align 4, !guid !34
@mb_adaptive = common dso_local local_unnamed_addr global i32 0, align 4, !guid !35
@MBPairIsField = common dso_local local_unnamed_addr global i32 0, align 4, !guid !36
@wp_weight = common dso_local local_unnamed_addr global ptr null, align 8, !guid !37
@wp_offset = common dso_local local_unnamed_addr global ptr null, align 8, !guid !38
@wbp_weight = common dso_local local_unnamed_addr global ptr null, align 8, !guid !39
@luma_log_weight_denom = common dso_local local_unnamed_addr global i32 0, align 4, !guid !40
@chroma_log_weight_denom = common dso_local local_unnamed_addr global i32 0, align 4, !guid !41
@wp_luma_round = common dso_local local_unnamed_addr global i32 0, align 4, !guid !42
@wp_chroma_round = common dso_local local_unnamed_addr global i32 0, align 4, !guid !43
@imgY_org_top = common dso_local local_unnamed_addr global ptr null, align 8, !guid !44
@imgY_org_bot = common dso_local local_unnamed_addr global ptr null, align 8, !guid !45
@imgUV_org_top = common dso_local local_unnamed_addr global ptr null, align 8, !guid !46
@imgUV_org_bot = common dso_local local_unnamed_addr global ptr null, align 8, !guid !47
@imgY_org_frm = common dso_local local_unnamed_addr global ptr null, align 8, !guid !48
@imgUV_org_frm = common dso_local local_unnamed_addr global ptr null, align 8, !guid !49
@imgY_com = common dso_local local_unnamed_addr global ptr null, align 8, !guid !50
@imgUV_com = common dso_local local_unnamed_addr global ptr null, align 8, !guid !51
@direct_ref_idx = common dso_local local_unnamed_addr global ptr null, align 8, !guid !52
@direct_pdir = common dso_local local_unnamed_addr global ptr null, align 8, !guid !53
@pixel_map = common dso_local local_unnamed_addr global ptr null, align 8, !guid !54
@refresh_map = common dso_local local_unnamed_addr global ptr null, align 8, !guid !55
@intras = common dso_local local_unnamed_addr global i32 0, align 4, !guid !56
@frame_ctr = common dso_local local_unnamed_addr global [5 x i32] zeroinitializer, align 16, !guid !57
@frame_no = common dso_local local_unnamed_addr global i32 0, align 4, !guid !58
@nextP_tr_fld = common dso_local local_unnamed_addr global i32 0, align 4, !guid !59
@nextP_tr_frm = common dso_local local_unnamed_addr global i32 0, align 4, !guid !60
@tot_time = common dso_local local_unnamed_addr global i64 0, align 8, !guid !61
@errortext = common dso_local local_unnamed_addr global [300 x i8] zeroinitializer, align 16, !guid !62
@b8_ipredmode8x8 = common dso_local local_unnamed_addr global [4 x [4 x i8]] zeroinitializer, align 16, !guid !63
@b8_intra_pred_modes8x8 = common dso_local local_unnamed_addr global [16 x i8] zeroinitializer, align 16, !guid !64
@gop_structure = common dso_local local_unnamed_addr global ptr null, align 8, !guid !65
@rdopt = common dso_local local_unnamed_addr global ptr null, align 8, !guid !66
@rddata_top_frame_mb = common dso_local local_unnamed_addr global %struct.RD_DATA zeroinitializer, align 8, !guid !67
@rddata_bot_frame_mb = common dso_local local_unnamed_addr global %struct.RD_DATA zeroinitializer, align 8, !guid !68
@rddata_top_field_mb = common dso_local local_unnamed_addr global %struct.RD_DATA zeroinitializer, align 8, !guid !69
@rddata_bot_field_mb = common dso_local local_unnamed_addr global %struct.RD_DATA zeroinitializer, align 8, !guid !70
@p_stat = common dso_local local_unnamed_addr global ptr null, align 8, !guid !71
@p_log = common dso_local local_unnamed_addr global ptr null, align 8, !guid !72
@p_trace = common dso_local local_unnamed_addr global ptr null, align 8, !guid !73
@p_in = common dso_local local_unnamed_addr global i32 0, align 4, !guid !74
@p_dec = common dso_local local_unnamed_addr global i32 0, align 4, !guid !75
@mb16x16_cost_frame = common dso_local local_unnamed_addr global ptr null, align 8, !guid !76
@Bytes_After_Header = common dso_local local_unnamed_addr global i32 0, align 4, !guid !77
@encode_one_macroblock = common dso_local local_unnamed_addr global ptr null, align 8, !guid !78
@lrec = common dso_local local_unnamed_addr global ptr null, align 8, !guid !79
@lrec_uv = common dso_local local_unnamed_addr global ptr null, align 8, !guid !80
@si_frame_indicator = common dso_local local_unnamed_addr global i32 0, align 4, !guid !81
@sp2_frame_indicator = common dso_local local_unnamed_addr global i32 0, align 4, !guid !82
@number_sp2_frames = common dso_local local_unnamed_addr global i32 0, align 4, !guid !83
@giRDOpt_B8OnlyFlag = common dso_local local_unnamed_addr global i32 0, align 4, !guid !84
@imgY_tmp = common dso_local local_unnamed_addr global ptr null, align 8, !guid !85
@imgUV_tmp = common dso_local local_unnamed_addr global [2 x ptr] zeroinitializer, align 16, !guid !86
@frameNuminGOP = common dso_local local_unnamed_addr global i32 0, align 4, !guid !87
@redundant_coding = common dso_local local_unnamed_addr global i32 0, align 4, !guid !88
@key_frame = common dso_local local_unnamed_addr global i32 0, align 4, !guid !89
@redundant_ref_idx = common dso_local local_unnamed_addr global i32 0, align 4, !guid !90
@img_pad_size_uv_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !91
@img_pad_size_uv_y = common dso_local local_unnamed_addr global i32 0, align 4, !guid !92
@chroma_mask_mv_y = common dso_local local_unnamed_addr global i8 0, align 1, !guid !93
@chroma_mask_mv_x = common dso_local local_unnamed_addr global i8 0, align 1, !guid !94
@chroma_shift_y = common dso_local local_unnamed_addr global i32 0, align 4, !guid !95
@chroma_shift_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !96
@shift_cr_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !97
@shift_cr_y = common dso_local local_unnamed_addr global i32 0, align 4, !guid !98
@img_padded_size_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !99
@img_cr_padded_size_x = common dso_local local_unnamed_addr global i32 0, align 4, !guid !100
@start_me_refinement_hp = common dso_local local_unnamed_addr global i32 0, align 4, !guid !101
@start_me_refinement_qp = common dso_local local_unnamed_addr global i32 0, align 4, !guid !102

; Function Attrs: nounwind uwtable
define dso_local void @RandomIntraInit(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !109 {
bb.a:
  tail call void @srand(i32 noundef 1) #13
  %i.a = mul nsw i32 %1, %0                       ; 2 uses
  store i32 %i.a, ptr @NumberOfMBs, align 4, !tbaa !7
  store i32 %2, ptr @NumberIntraPerPicture, align 4, !tbaa !7
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #14 ; 2 uses
  store ptr %i.d, ptr @RefreshPattern, align 8, !tbaa !105
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @no_mem_exit(ptr noundef nonnull @.str) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = sext i32 %2 to i64
  %i.g = shl nsw i64 %i.f, 2
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #14 ; 2 uses
  store ptr %i.h, ptr @IntraMBs, align 8, !tbaa !105
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @no_mem_exit(ptr noundef nonnull @.str.1) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = load i32, ptr @NumberOfMBs, align 4, !tbaa !7 ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.f
  %i.l = load ptr, ptr @RefreshPattern, align 8, !tbaa !105
  %i.m = zext nneg i32 %i.j to i64
  %i.n = shl nuw nsw i64 %i.m, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 -1, i64 %i.n, i1 false), !tbaa !7
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.h
  %.119 = phi i32 [ %i.w, %bb.h ], [ 0, %.preheader.preheader ] ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.preheader, %bb.g
  %i.o = tail call i32 @rand() #13
  %i.p = load i32, ptr @NumberOfMBs, align 4, !tbaa !7 ; 2 uses
  %i.q = srem i32 %i.o, %i.p
  %i.r = load ptr, ptr @RefreshPattern, align 8, !tbaa !105 ; 2 uses
  %i.s = sext i32 %i.q to i64                     ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !7
  %.not14 = icmp eq i32 %i.u, -1
  br i1 %.not14, label %bb.h, label %bb.g, !llvm.loop !107

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.s
  store i32 %.119, ptr %i.v, align 4, !tbaa !7
  %i.w = add nuw nsw i32 %.119, 1                 ; 2 uses
  %i.x = icmp slt i32 %i.w, %i.p
  br i1 %i.x, label %.preheader, label %.loopexit, !llvm.loop !108

bb.i:                                             ; preds = %bb.a
  store ptr null, ptr @RefreshPattern, align 8, !tbaa !105
  store ptr null, ptr @IntraMBs, align 8, !tbaa !105
  br label %.loopexit

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.i
  ret void
}

; Function Attrs: nounwind
declare void @srand(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

declare void @no_mem_exit(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @RandomIntra(i32 noundef %0) local_unnamed_addr #4 !guid !112 {
bb.a:
  %i.a = load i32, ptr @NumberIntraPerPicture, align 4, !tbaa !7 ; 3 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr @IntraMBs, align 8, !tbaa !105 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.a, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %1 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.c, i64 16)
  br i1 %1, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %0, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %2 = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index
  %3 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %2, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.c, i32 %0, i64 %index, i64 4)
  %4 = freeze <4 x i32> %3
  %5 = icmp eq <4 x i32> %4, %broadcast.splat
  %6 = bitcast <4 x i1> %5 to i4
  %.not = icmp eq i4 %6, 0
  br i1 %.not, label %vector.body.interim, label %._crit_edge

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %7 = icmp eq i64 %index.next, %n.vec
  br i1 %7, label %middle.block, label %vector.body, !llvm.loop !110

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !111

bb.c:                                             ; preds = %scalar.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load i32, ptr %i.d, align 4, !tbaa !7
  %i.f = icmp eq i32 %i.e, %0
  br i1 %i.f, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %vector.body, %bb.c, %bb.b, %middle.block, %bb.a
  %.05 = phi i32 [ 0, %bb.a ], [ 0, %middle.block ], [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %vector.body ]
  ret i32 %.05
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @RandomIntraNewPicture() local_unnamed_addr #5 !guid !116 {
bb.a:
  %i.a = load i32, ptr @NumberIntraPerPicture, align 4, !tbaa !7 ; 5 uses
  %i.b = load i32, ptr @WalkAround, align 4, !tbaa !7
  %i.c = add nsw i32 %i.b, %i.a                   ; 3 uses
  store i32 %i.c, ptr @WalkAround, align 4, !tbaa !7
  %i.d = icmp sgt i32 %i.a, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = load ptr, ptr @RefreshPattern, align 8, !tbaa !105 ; 3 uses
  %i.f = load i32, ptr @NumberOfMBs, align 4, !tbaa !7 ; 3 uses
  %i.g = load ptr, ptr @IntraMBs, align 8, !tbaa !105 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.h = icmp eq i32 %i.a, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.056 = phi i32 [ %i.c, %.lr.ph.new ], [ %i.u, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.i = srem i32 %.056, %i.f
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !7
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  store i32 %i.l, ptr %i.m, align 4, !tbaa !7
  %i.n = add nsw i32 %.056, 1
  %i.o = srem i32 %i.n, %i.f
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !7
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 %i.r, ptr %i.t, align 4, !tbaa !7
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.u = add nsw i32 %.056, 2                     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !115

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.056.epil.init = phi i32 [ %i.c, %.lr.ph ], [ %i.u, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %i.v = srem i32 %.056.epil.init, %i.f
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !7
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv.epil.init
  store i32 %i.y, ptr %i.z, align 4, !tbaa !7
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @RandomIntraUninit() local_unnamed_addr #6 !guid !117 {
bb.a:
  %i.a = load i32, ptr @NumberIntraPerPicture, align 4, !tbaa !7
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @RefreshPattern, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.c) #13
  %i.d = load ptr, ptr @IntraMBs, align 8, !tbaa !105
  tail call void @free(ptr noundef %i.d) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #9

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i32 %1, i64 %iv.start, i64 %vf) #10 {
oracle.entry:
  br label %2

2:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !7
  %7 = icmp eq i32 %6, %1
  br i1 %7, label %oracle.exit, label %8

8:                                                ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %8, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -1758078418876509493}
!9 = !{i64 6522030459570057548}
!10 = !{i64 -3205569105225648565}
!11 = !{i64 1428372247180810017}
!12 = !{i64 -177297479579434932}
!13 = !{i64 3607839949086825058}
!14 = !{i64 963203650317112288}
!15 = !{i64 474118024078148630}
!16 = !{i64 -5530353079330119579}
!17 = !{i64 3762418132453400132}
!18 = !{i64 -4891870546795069775}
!19 = !{i64 8412101472026716864}
!20 = !{i64 -6501937101292741126}
!21 = !{i64 -5353605413879006107}
!22 = !{i64 6869149203560541285}
!23 = !{i64 7429062202786053204}
!24 = !{i64 -6373082559491096949}
!25 = !{i64 -8840573332323191064}
!26 = !{i64 1769197644926147556}
!27 = !{i64 -2900293207662507053}
!28 = !{i64 4141313012372035062}
!29 = !{i64 6927120461108924771}
!30 = !{i64 -2518909218179109520}
!31 = !{i64 -6519062816320440979}
!32 = !{i64 -5764159507351343727}
!33 = !{i64 -5978138712014729039}
!34 = !{i64 8444443008853732098}
!35 = !{i64 1058067512905259945}
!36 = !{i64 4513097024539269005}
!37 = !{i64 -2623638548077356681}
!38 = !{i64 -1110040626088461751}
!39 = !{i64 -6258615815375955156}
!40 = !{i64 5930969969998030345}
!41 = !{i64 2199985932384717147}
!42 = !{i64 -5782238315844385644}
!43 = !{i64 -5398306202237045461}
!44 = !{i64 -8375229593238909977}
!45 = !{i64 9017640786006372199}
!46 = !{i64 -6414225313899138380}
!47 = !{i64 8528371703718555414}
!48 = !{i64 3233288137280765379}
!49 = !{i64 -6819773184708097556}
!50 = !{i64 5085566544260814894}
!51 = !{i64 3570680936366072785}
!52 = !{i64 -4624600076761208334}
!53 = !{i64 1163960262468043782}
!54 = !{i64 1224874375292223091}
!55 = !{i64 2129681960095663074}
!56 = !{i64 677321035454993930}
!57 = !{i64 6185134945132485969}
!58 = !{i64 -871473935196049593}
!59 = !{i64 4979322083972010612}
!60 = !{i64 -6642654594508432260}
!61 = !{i64 4770334906475616211}
!62 = !{i64 6278484384594462244}
!63 = !{i64 -7685891562208760239}
!64 = !{i64 -5541528393934555059}
!65 = !{i64 -7173875655694667372}
!66 = !{i64 7199424235062393399}
!67 = !{i64 -1332301419553099921}
!68 = !{i64 836664299906714438}
!69 = !{i64 -3018576623753045998}
!70 = !{i64 -1562790602515125719}
!71 = !{i64 -7501029230703248365}
!72 = !{i64 8314271229928314947}
!73 = !{i64 1595586894366664610}
!74 = !{i64 -6076524706751270098}
!75 = !{i64 3962436520261221004}
!76 = !{i64 6234127492181729443}
!77 = !{i64 -8331795451329268880}
!78 = !{i64 -4944083893230138716}
!79 = !{i64 7330209328831142477}
!80 = !{i64 3262226796732865893}
!81 = !{i64 2936937890124430881}
!82 = !{i64 -1211927543398964966}
!83 = !{i64 -7100814528707230225}
!84 = !{i64 -3323807521593070692}
!85 = !{i64 5253650969982515793}
!86 = !{i64 7646926085497081397}
!87 = !{i64 -9040871455254778888}
!88 = !{i64 7212014858604769841}
!89 = !{i64 -7962144684780153049}
!90 = !{i64 -9191535465815842729}
!91 = !{i64 -8256755612586650106}
!92 = !{i64 -3780275427481405602}
!93 = !{i64 4783227748981652324}
!94 = !{i64 -8126568314344367009}
!95 = !{i64 3995410854896346350}
!96 = !{i64 1177088176279129018}
!97 = !{i64 -4050632507165174493}
!98 = !{i64 3637160843912651956}
!99 = !{i64 -5007895032956905181}
!100 = !{i64 3967605839980288262}
!101 = !{i64 -7918166326713044014}
!102 = !{i64 -5675389147337180564}
!103 = !{!"any pointer", !5, i64 0}
!104 = !{!"p1 int", !103, i64 0}
!105 = !{!104, !104, i64 0}
!106 = !{!"llvm.loop.mustprogress"}
!107 = distinct !{!107, !106}
!108 = distinct !{!108, !106}
!109 = !{i64 -7510712536429530010}
!110 = distinct !{!110, !106, !113, !114}
!111 = distinct !{!111, !106, !114, !113}
!112 = !{i64 -2857816740790451067}
!113 = !{!"llvm.loop.isvectorized", i32 1}
!114 = !{!"llvm.loop.unroll.runtime.disable"}
!115 = distinct !{!115, !106}
!116 = !{i64 3736289870468753598}
!117 = !{i64 4352143114355052083}
end_hunk_0
