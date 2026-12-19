Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/h264_ps?download=true
inline.NumInlined: 91
inline.NumDeleted: 18
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [33 x i8] c"Truncating likely oversized SPS\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"sps_id %u out of range\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"chroma_format_idc %u\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"separate color planes are not supported\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Different chroma and luma bit depth\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"illegal bit depth value (%d, %d)\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"log2_max_frame_num_minus4 out of range (0-12): %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"log2_max_poc_lsb (%d) is out of range\0A\00", align 1
@.str.8 = private unnamed_addr constant [74 x i8] c"offset_for_non_ref_pic or offset_for_top_to_bottom_field is out of range\0A\00", align 1
@.str.9 = private unnamed_addr constant [30 x i8] c"poc_cycle_length overflow %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"offset_for_ref_frame is out of range\0A\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"illegal POC type %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"too many reference frames %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"height overflow\0A\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"mb_width/height overflow\0A\00", align 1
@.str.15 = private unnamed_addr constant [66 x i8] c"discarding sps cropping, original values are l:%d r:%d t:%d b:%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [41 x i8] c"crop values invalid %d %d %d %d / %d %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"Overread %s by %d bits\0A\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"VUI\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"SPS\00", align 1
@level_max_dpb_mbs = internal unnamed_addr constant [16 x [2 x i32]] [[2 x i32] [i32 10, i32 396], [2 x i32] [i32 11, i32 900], [2 x i32] [i32 12, i32 2376], [2 x i32] [i32 13, i32 2376], [2 x i32] [i32 20, i32 2376], [2 x i32] [i32 21, i32 4752], [2 x i32] [i32 22, i32 8100], [2 x i32] [i32 30, i32 8100], [2 x i32] [i32 31, i32 18000], [2 x i32] [i32 32, i32 20480], [2 x i32] [i32 40, i32 32768], [2 x i32] [i32 41, i32 32768], [2 x i32] [i32 42, i32 34816], [2 x i32] [i32 50, i32 110400], [2 x i32] [i32 51, i32 184320], [2 x i32] [i32 52, i32 184320]], align 16
@ff_h264_decode_seq_parameter_set.csp = internal constant [4 x [5 x i8]] [[5 x i8] c"Gray\00", [5 x i8] c"420\00\00", [5 x i8] c"422\00\00", [5 x i8] c"444\00\00"], align 16
@.str.20 = private unnamed_addr constant [88 x i8] c"sps:%u profile:%d/%d poc:%d ref:%d %dx%d %s %s crop:%u/%u/%u/%u %s %s %d/%d b%d reo:%d\0A\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"FRM\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"MB-AFF\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"PIC-AFF\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"8B8\00", align 1
@.str.25 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"pps_id %u out of range\0A\00", align 1
@.str.27 = private unnamed_addr constant [45 x i8] c"Truncating likely oversized PPS (%zu > %zu)\0A\00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"Invalid luma bit depth=%d\0A\00", align 1
@.str.29 = private unnamed_addr constant [32 x i8] c"Unimplemented luma bit depth=%d\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"FMO\00", align 1
@.str.31 = private unnamed_addr constant [26 x i8] c"reference overflow (pps)\0A\00", align 1
@.str.32 = private unnamed_addr constant [74 x i8] c"pps:%u sps:%u %s slice_groups:%d ref:%u/%u %s qp:%d/%d/%d/%d %s %s %s %s\0A\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"CABAC\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"CAVLC\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"weighted\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"LPAR\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"CONSTR\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c"REDU\00", align 1
@.str.39 = private unnamed_addr constant [7 x i8] c"8x8DCT\00", align 1
@ff_golomb_vlc_len = external local_unnamed_addr constant [512 x i8], align 16
@ff_ue_golomb_vlc_code = external local_unnamed_addr constant [512 x i8], align 16
@default_scaling4 = internal constant [2 x [16 x i8]] [[16 x i8] c"\06\0D\14\1C\0D\14\1C \14\1C %\1C %*", [16 x i8] c"\0A\0E\14\18\0E\14\18\1B\14\18\1B\1E\18\1B\1E\22"], align 16
@default_scaling8 = internal constant [2 x [64 x i8]] [[64 x i8] c"\06\0A\0D\10\12\17\19\1B\0A\0B\10\12\17\19\1B\1D\0D\10\12\17\19\1B\1D\1F\10\12\17\19\1B\1D\1F!\12\17\19\1B\1D\1F!$\17\19\1B\1D\1F!$&\19\1B\1D\1F!$&(\1B\1D\1F!$&(*", [64 x i8] c"\09\0D\0F\11\13\15\16\18\0D\0D\11\13\15\16\18\19\0F\11\13\15\16\18\19\1B\11\13\15\16\18\19\1B\1C\13\15\16\18\19\1B\1C\1E\15\16\18\19\1B\1C\1E \16\18\19\1B\1C\1E !\18\19\1B\1C\1E !#"], align 16
@ff_zigzag_scan = external local_unnamed_addr constant [17 x i8], align 16
@ff_zigzag_direct = external local_unnamed_addr constant [64 x i8], align 16
@.str.40 = private unnamed_addr constant [27 x i8] c"delta scale %d is invalid\0A\00", align 1
@ff_log2_tab = external local_unnamed_addr constant [256 x i8], align 16
@.str.41 = private unnamed_addr constant [20 x i8] c"Truncated VUI (%d)\0A\00", align 1
@.str.42 = private unnamed_addr constant [61 x i8] c"time_scale/num_units_in_tick invalid or unsupported (%u/%u)\0A\00", align 1
@.str.43 = private unnamed_addr constant [40 x i8] c"Clipping illegal num_reorder_frames %d\0A\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"cpb_count %d invalid\0A\00", align 1
@ff_se_golomb_vlc_code = external local_unnamed_addr constant [512 x i8], align 16
@.str.45 = private unnamed_addr constant [65 x i8] c"Current profile doesn't provide more RBSP data in PPS, skipping\0A\00", align 1
@ff_h264_chroma_qp = external local_unnamed_addr constant [7 x [88 x i8]], align 16
@ff_h264_quant_div6 = external local_unnamed_addr constant [88 x i8], align 16
@ff_h264_quant_rem6 = external local_unnamed_addr constant [88 x i8], align 16
@ff_h264_dequant4_coeff_init = external local_unnamed_addr constant [6 x [3 x i8]], align 16
@ff_h264_dequant8_coeff_init = external local_unnamed_addr constant [6 x [6 x i8]], align 16
@ff_h264_dequant8_coeff_init_scan = external local_unnamed_addr constant [16 x i8], align 16
@switch.table.ff_h264_decode_seq_parameter_set = private unnamed_addr constant [43 x i8] [i8 0, i8 1, i8 2, i8 3, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 4, i8 5, i8 6, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 7, i8 8, i8 9, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 10, i8 11, i8 12, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 13, i8 14, i8 15], align 8

; Function Attrs: nounwind uwtable
define void @ff_h264_ps_uninit(ptr noundef %0) local_unnamed_addr #0 {
.preheader:
  tail call void @av_refstruct_unref(ptr noundef %0) #11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.a) #11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.b) #11
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.c) #11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.d) #11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.e) #11
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.f) #11
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.g) #11
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.h) #11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.i) #11
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.j) #11
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.k) #11
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.l) #11
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.m) #11
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.n) #11
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.o) #11
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.p) #11
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.q) #11
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.r) #11
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.s) #11
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.t) #11
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 168
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.u) #11
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.v) #11
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.w) #11
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.x) #11
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.y) #11
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.z) #11
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.aa) #11
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ab) #11
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 232
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ac) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ad) #11
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ae) #11
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %bb.a
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.a ] ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %indvars.iv
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ag) #11
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.b, label %bb.a, !llvm.loop !58

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2304
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.ah) #11
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2312
  store ptr null, ptr %i.ai, align 8, !tbaa !60
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @av_refstruct_unref(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -1094995529, 1) i32 @ff_h264_decode_seq_parameter_set(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = tail call ptr @av_refstruct_alloc_ext_c(i64 noundef 6128, i32 noundef 0, ptr null, ptr noundef null) #11 ; 64 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !13
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.bt, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 12         ; 3 uses
  %.val = load i32, ptr %i.c, align 4, !tbaa !16
  %i.d = add nsw i32 %.val, 7
  %i.e = ashr i32 %i.d, 3                         ; 2 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 6120 ; 4 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !62
  %i.h = icmp ugt i32 %i.e, 4096
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %1, i32 noundef 48, ptr noundef nonnull @.str) #11
  store i64 4096, ptr %i.g, align 8, !tbaa !62
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi i64 [ 4096, %bb.c ], [ %i.f, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 2020 ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !22
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.j, ptr align 1 %i.k, i64 %i.i, i1 false)
  %i.l = load i32, ptr %i.c, align 4, !tbaa !16
  %i.m = and i32 %i.l, 7
  %.not184 = icmp eq i32 %i.m, 0
  br i1 %.not184, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = load i64, ptr %i.g, align 8, !tbaa !62   ; 3 uses
  %i.o = icmp ult i64 %i.n, 4096
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = add nuw nsw i64 %i.n, 1
  store i64 %i.p, ptr %i.g, align 8, !tbaa !62
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.n
  store i8 -128, ptr %i.q, align 1, !tbaa !23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 32 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !24   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !25   ; 10 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !22     ; 9 uses
  %i.w = lshr i32 %i.s, 3
  %i.x = zext nneg i32 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.x
  %i.z = load i32, ptr %i.y, align 1, !tbaa !23
  %i.aa = add i32 %i.s, 8
  %i.ab = tail call i32 @llvm.umin.i32(i32 %i.u, i32 %i.aa) ; 5 uses
  store i32 %i.ab, ptr %i.r, align 8, !tbaa !24
  %i.ac = lshr i32 %i.ab, 3
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !23
  %i.ag = icmp slt i32 %i.ab, %i.u
  %i.ah = zext i1 %i.ag to i32
  %spec.select.i = add i32 %i.ab, %i.ah           ; 5 uses
  store i32 %spec.select.i, ptr %i.r, align 8, !tbaa !24
  %i.ai = lshr i32 %spec.select.i, 3
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !23
  %i.am = icmp slt i32 %spec.select.i, %i.u
  %i.an = zext i1 %i.am to i32
  %spec.select.i217 = add i32 %spec.select.i, %i.an ; 5 uses
  store i32 %spec.select.i217, ptr %i.r, align 8, !tbaa !24
  %i.ao = lshr i32 %spec.select.i217, 3
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !23
  %i.as = icmp slt i32 %spec.select.i217, %i.u
  %i.at = zext i1 %i.as to i32
  %spec.select.i218 = add i32 %spec.select.i217, %i.at ; 5 uses
  store i32 %spec.select.i218, ptr %i.r, align 8, !tbaa !24
  %i.au = lshr i32 %spec.select.i218, 3
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !23
  %i.ay = icmp slt i32 %spec.select.i218, %i.u
  %i.az = zext i1 %i.ay to i32
  %spec.select.i219 = add i32 %spec.select.i218, %i.az ; 5 uses
  store i32 %spec.select.i219, ptr %i.r, align 8, !tbaa !24
  %i.ba = lshr i32 %spec.select.i219, 3
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bb
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !23
  %i.be = icmp slt i32 %spec.select.i219, %i.u
  %i.bf = zext i1 %i.be to i32
  %spec.select.i220 = add i32 %spec.select.i219, %i.bf ; 5 uses
  store i32 %spec.select.i220, ptr %i.r, align 8, !tbaa !24
  %i.bg = lshr i32 %spec.select.i220, 3
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !23
  %i.bk = icmp slt i32 %spec.select.i220, %i.u
end_hunk_0
begin_hunk_1_@ff_h264_decode_seq_parameter_set:bb.a
  %i.nr = lshr i32 %i.np, 3
  %i.ns = zext nneg i32 %i.nr to i64
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.ns
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !23
  %i.nv = load i32, ptr %i.t, align 8, !tbaa !25  ; 2 uses
  %i.nw = icmp slt i32 %i.np, %i.nv
  %i.nx = zext i1 %i.nw to i32
  %spec.select.i234 = add i32 %i.np, %i.nx        ; 5 uses
  %i.ny = zext i8 %i.nu to i32
  %i.nz = and i32 %i.np, 7
  %i.oa = shl nuw nsw i32 %i.ny, %i.nz
  %i.ob = lshr i32 %i.oa, 7
  store i32 %spec.select.i234, ptr %i.r, align 8, !tbaa !24
  %i.oc = and i32 %i.ob, 1
  %i.od = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 2 uses
  store i32 %i.oc, ptr %i.od, align 8, !tbaa !83
  %i.oe = lshr i32 %spec.select.i234, 3
  %i.of = zext nneg i32 %i.oe to i64
  %i.og = getelementptr inbounds nuw i8, ptr %i.nq, i64 %i.of
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !23
  %i.oi = icmp slt i32 %spec.select.i234, %i.nv
  %i.oj = zext i1 %i.oi to i32
  %spec.select.i235 = add i32 %spec.select.i234, %i.oj
  %i.ok = zext i8 %i.oh to i32
  %i.ol = and i32 %spec.select.i234, 7
  %i.om = shl nuw nsw i32 %i.ok, %i.ol
  %i.on = lshr i32 %i.om, 7
  store i32 %spec.select.i235, ptr %i.r, align 8, !tbaa !24
  %i.oo = and i32 %i.on, 1                        ; 2 uses
  %i.op = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 2 uses
  store i32 %i.oo, ptr %i.op, align 4, !tbaa !84
  %.not190 = icmp eq i32 %i.oo, 0
  br i1 %.not190, label %bb.ba, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.oq = tail call fastcc i32 @get_ue_golomb(ptr noundef nonnull %0) ; 5 uses
  %i.or = tail call fastcc i32 @get_ue_golomb(ptr noundef nonnull %0) ; 5 uses
  %i.os = tail call fastcc i32 @get_ue_golomb(ptr noundef nonnull %0) ; 5 uses
  %i.ot = tail call fastcc i32 @get_ue_golomb(ptr noundef nonnull %0) ; 5 uses
  %i.ou = load i32, ptr %i.mc, align 8, !tbaa !79
  %i.ov = shl nsw i32 %i.ou, 4                    ; 2 uses
  %i.ow = load i32, ptr %i.mf, align 4, !tbaa !80
  %i.ox = shl nsw i32 %i.ow, 4                    ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !85
  %i.pa = and i32 %i.oz, 65536
  %.not191 = icmp eq i32 %i.pa, 0
  br i1 %.not191, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 48, ptr noundef nonnull @.str.15, i32 noundef %i.oq, i32 noundef %i.or, i32 noundef %i.os, i32 noundef %i.ot) #11
  %i.pb = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.pb, i8 0, i64 16, i1 false), !tbaa !33
  br label %.thread241

bb.av:                                            ; preds = %bb.at
  %i.pc = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !30 ; 2 uses
  %i.pe = icmp eq i32 %i.pd, 1
  %i.pf = zext i1 %i.pe to i32
  %i.pg = add i32 %i.pd, -1
  %narrow = icmp ult i32 %i.pg, 2
  %i.ph = zext i1 %narrow to i32                  ; 4 uses
  %i.pi = load i32, ptr %i.mu, align 8, !tbaa !81
  %i.pj = sub nsw i32 2, %i.pi
  %i.pk = shl i32 %i.pj, %i.pf                    ; 4 uses
  %i.pl = lshr i32 536870911, %i.ph               ; 2 uses
  %i.pm = icmp ugt i32 %i.oq, %i.pl
  %i.pn = icmp ugt i32 %i.or, %i.pl
  %or.cond210 = select i1 %i.pm, i1 true, i1 %i.pn
  br i1 %or.cond210, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.po = udiv i32 536870911, %i.pk               ; 2 uses
  %i.pp = icmp ugt i32 %i.os, %i.po
  %i.pq = icmp ugt i32 %i.ot, %i.po
  %or.cond211 = select i1 %i.pp, i1 true, i1 %i.pq
  br i1 %or.cond211, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.pr = add nuw nsw i32 %i.or, %i.oq
  %i.ps = shl nuw nsw i32 %i.pr, %i.ph
  %.not192 = icmp ult i32 %i.ps, %i.ov
  br i1 %.not192, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.pt = add nuw nsw i32 %i.ot, %i.os
  %i.pu = mul i32 %i.pk, %i.pt
  %.not193 = icmp ult i32 %i.pu, %i.ox
  br i1 %.not193, label %.thread238, label %bb.az

.thread238:                                       ; preds = %bb.ay
  %i.pv = shl nuw nsw i32 %i.oq, %i.ph
  %i.pw = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i32 %i.pv, ptr %i.pw, align 8, !tbaa !86
  %i.px = shl nuw nsw i32 %i.or, %i.ph
  %i.py = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  store i32 %i.px, ptr %i.py, align 4, !tbaa !87
  %i.pz = mul i32 %i.pk, %i.os
  %i.qa = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 %i.pz, ptr %i.qa, align 8, !tbaa !88
  %i.qb = mul i32 %i.pk, %i.ot
  %i.qc = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  store i32 %i.qb, ptr %i.qc, align 4, !tbaa !89
  br label %.thread241

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.av
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 16, ptr noundef nonnull @.str.16, i32 noundef %i.oq, i32 noundef %i.or, i32 noundef %i.os, i32 noundef %i.ot, i32 noundef %i.ov, i32 noundef %i.ox) #11
  br label %bb.bs

bb.ba:                                            ; preds = %bb.as
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.op, i8 0, i64 20, i1 false), !tbaa !33
  br label %.thread241

.thread241:                                       ; preds = %bb.au, %.thread238, %bb.ba
  %i.qd = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  store i32 0, ptr %i.qd, align 4, !tbaa !33
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !33
  %i.qe = load i32, ptr %i.r, align 8, !tbaa !24  ; 4 uses
  %i.qf = load ptr, ptr %0, align 8, !tbaa !22
  %i.qg = lshr i32 %i.qe, 3
  %i.qh = zext nneg i32 %i.qg to i64
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 %i.qh
  %i.qj = load i8, ptr %i.qi, align 1, !tbaa !23
  %i.qk = load i32, ptr %i.t, align 8, !tbaa !25
  %i.ql = icmp slt i32 %i.qe, %i.qk
  %i.qm = zext i1 %i.ql to i32
  %spec.select.i236 = add i32 %i.qe, %i.qm        ; 2 uses
  %i.qn = zext i8 %i.qj to i32
  %i.qo = and i32 %i.qe, 7
  %i.qp = shl nuw nsw i32 %i.qn, %i.qo
  %i.qq = lshr i32 %i.qp, 7
  store i32 %spec.select.i236, ptr %i.r, align 8, !tbaa !24
  %i.qr = and i32 %i.qq, 1                        ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 3 uses
  store i32 %i.qr, ptr %i.qs, align 8, !tbaa !90
  %.not194 = icmp eq i32 %i.qr, 0
  br i1 %.not194, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.thread241
  %i.qt = tail call fastcc i32 @decode_vui_parameters(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.b)
  %i.qu = icmp slt i32 %i.qt, 0
  br i1 %i.qu, label %bb.bs, label %._crit_edge

._crit_edge:                                      ; preds = %bb.bb
  %.val215.pre = load i32, ptr %i.r, align 8, !tbaa !24
  br label %bb.bc

bb.bc:                                            ; preds = %._crit_edge, %.thread241
  %.val215 = phi i32 [ %.val215.pre, %._crit_edge ], [ %spec.select.i236, %.thread241 ]
  %.val216 = load i32, ptr %i.c, align 4, !tbaa !16
  %i.qv = sub nsw i32 %.val216, %.val215          ; 2 uses
  %i.qw = icmp slt i32 %i.qv, 0
  br i1 %i.qw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %.not195 = icmp eq i32 %3, 0                    ; 2 uses
  %i.qx = select i1 %.not195, i32 16, i32 24
  %i.qy = getelementptr inbounds nuw i8, ptr %2, i64 2320
  %i.qz = load i32, ptr %i.qs, align 8, !tbaa !90 ; 2 uses
  %i.ra = sext i32 %i.qz to i64
  %i.rb = getelementptr inbounds [4 x i8], ptr %i.qy, i64 %i.ra
  %.not196 = icmp eq i32 %i.qz, 0
  %i.rc = select i1 %.not196, ptr @.str.19, ptr @.str.18
  %i.rd = sub nsw i32 0, %i.qv
  tail call void (ptr, i32, i32, ptr, ptr, ...) @av_log_once(ptr noundef nonnull %1, i32 noundef %i.qx, i32 noundef 48, ptr noundef nonnull %i.rb, ptr noundef nonnull @.str.17, ptr noundef nonnull %i.rc, i32 noundef %i.rd) #11
  br i1 %.not195, label %bb.bs, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.re = getelementptr inbounds nuw i8, ptr %i.b, i64 1208
  %i.rf = load i32, ptr %i.re, align 8, !tbaa !49
  %.not197 = icmp eq i32 %i.rf, 0                 ; 2 uses
  br i1 %.not197, label %bb.bf, label %.loopexit

bb.bf:                                            ; preds = %bb.be
  %i.rg = load i32, ptr %i.lf, align 8, !tbaa !76
  %.not198 = icmp eq i32 %i.rg, 0
  br i1 %.not198, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.rh = getelementptr inbounds nuw i8, ptr %1, i64 516
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !91
  %i.rj = icmp sgt i32 %i.ri, 0
  br i1 %i.rj, label %bb.bh, label %.loopexit

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.rk = getelementptr inbounds nuw i8, ptr %i.b, i64 1212 ; 2 uses
  store i32 15, ptr %i.rk, align 4, !tbaa !50
  %i.rl = load i32, ptr %i.ef, align 8, !tbaa !64
  %switch.tableidx = add i32 %i.rl, -10           ; 3 uses
  %i.rm = icmp ult i32 %switch.tableidx, 43
  %switch.maskindex = zext nneg i32 %switch.tableidx to i64
  %switch.shifted = lshr i64 7704104934415, %switch.maskindex
  %switch.lobit = trunc i64 %switch.shifted to i1
  %or.cond288 = select i1 %i.rm, i1 %switch.lobit, i1 false
  br i1 %or.cond288, label %switch.lookup, label %.loopexit

switch.lookup:                                    ; preds = %bb.bh
  %i.rn = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ff_h264_decode_seq_parameter_set, i64 %i.rn
  %switch.load = load i8, ptr %switch.gep, align 1, !range !92
  %switch.ext = zext nneg i8 %switch.load to i64
  %4 = getelementptr inbounds nuw [8 x i8], ptr @level_max_dpb_mbs, i64 %switch.ext
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ro = load i32, ptr %5, align 4, !tbaa !33
  %i.rp = load i32, ptr %i.mc, align 8, !tbaa !79
  %i.rq = load i32, ptr %i.mf, align 4, !tbaa !80
  %i.rr = mul nsw i32 %i.rq, %i.rp
  %i.rs = sdiv i32 %i.ro, %i.rr
  %. = tail call i32 @llvm.smin.i32(i32 %i.rs, i32 15)
  store i32 %., ptr %i.rk, align 4, !tbaa !50
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bh, %switch.lookup, %bb.bg, %bb.be
  %i.rt = getelementptr inbounds nuw i8, ptr %1, i64 524
  %i.ru = load i32, ptr %i.rt, align 4, !tbaa !51
  %i.rv = and i32 %i.ru, 1
  %.not199 = icmp eq i32 %i.rv, 0
  br i1 %.not199, label %bb.bo, label %bb.bi

bb.bi:                                            ; preds = %.loopexit
  %i.rw = load i32, ptr %i.ed, align 4, !tbaa !27
  %i.rx = load i32, ptr %i.ef, align 8, !tbaa !64
  %i.ry = load i32, ptr %i.jw, align 8, !tbaa !70
  %i.rz = load i32, ptr %i.lf, align 8, !tbaa !76
  %i.sa = load i32, ptr %i.mc, align 8, !tbaa !79
  %i.sb = load i32, ptr %i.mf, align 4, !tbaa !80
  %i.sc = load i32, ptr %i.mu, align 8, !tbaa !81
  %.not200 = icmp eq i32 %i.sc, 0
  br i1 %.not200, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.sd = load i32, ptr %i.nj, align 4, !tbaa !82
  %.not201 = icmp eq i32 %i.sd, 0
  %i.se = select i1 %.not201, ptr @.str.23, ptr @.str.22
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj
  %i.sf = phi ptr [ %i.se, %bb.bj ], [ @.str.21, %bb.bi ]
  %i.sg = load i32, ptr %i.od, align 8, !tbaa !83
  %.not202 = icmp eq i32 %i.sg, 0
  %i.sh = select i1 %.not202, ptr @.str.25, ptr @.str.24
  %i.si = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.sj = load i32, ptr %i.si, align 8, !tbaa !86
  %i.sk = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !87
  %i.sm = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.sn = load i32, ptr %i.sm, align 8, !tbaa !88
  %i.so = getelementptr inbounds nuw i8, ptr %i.b, i64 92
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !89
  %i.sq = load i32, ptr %i.qs, align 8, !tbaa !90
  %.not203 = icmp eq i32 %i.sq, 0
  %i.sr = select i1 %.not203, ptr @.str.25, ptr @.str.18
  %i.ss = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.st = load i32, ptr %i.ss, align 4, !tbaa !30
  %i.su = sext i32 %i.st to i64
  %i.sv = getelementptr inbounds [5 x i8], ptr @ff_h264_decode_seq_parameter_set.csp, i64 %i.su
  %i.sw = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.sx = load i32, ptr %i.sw, align 8, !tbaa !52
  %.not204 = icmp eq i32 %i.sx, 0
  br i1 %.not204, label %.thread243, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.sy = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  %i.sz = load i32, ptr %i.sy, align 4, !tbaa !53
  %i.ta = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.tb = load i32, ptr %i.ta, align 8, !tbaa !54
  br label %.thread243

.thread243:                                       ; preds = %bb.bk, %bb.bl
  %i.tc = phi i32 [ %i.sz, %bb.bl ], [ 0, %bb.bk ]
  %i.td = phi i32 [ %i.tb, %bb.bl ], [ 0, %bb.bk ]
  %i.te = getelementptr inbounds nuw i8, ptr %i.b, i64 2004
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !31
  br i1 %.not197, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.thread243
  %i.tg = getelementptr inbounds nuw i8, ptr %i.b, i64 1212
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !50
  br label %bb.bn

bb.bn:                                            ; preds = %.thread243, %bb.bm
  %i.ti = phi i32 [ %i.th, %bb.bm ], [ -1, %.thread243 ]
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %1, i32 noundef 48, ptr noundef nonnull @.str.20, i32 noundef %i.cj, i32 noundef %i.rw, i32 noundef %i.rx, i32 noundef %i.ry, i32 noundef %i.rz, i32 noundef %i.sa, i32 noundef %i.sb, ptr noundef nonnull %i.sf, ptr noundef nonnull %i.sh, i32 noundef %i.sj, i32 noundef %i.sl, i32 noundef %i.sn, i32 noundef %i.sp, ptr noundef nonnull %i.sr, ptr noundef nonnull %i.sv, i32 noundef %i.tc, i32 noundef %i.td, i32 noundef %i.tf, i32 noundef %i.ti) #11
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.loopexit
  %i.tj = zext nneg i8 %i.ci to i64
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.tj ; 3 uses
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !13 ; 2 uses
  %.not207 = icmp eq ptr %i.tl, null
  br i1 %.not207, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(6128) %i.tl, ptr noundef nonnull dereferenceable(6128) %i.b, i64 6128)
  %.not208 = icmp eq i32 %bcmp, 0
  br i1 %.not208, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @av_refstruct_unref(ptr noundef nonnull %i.a) #11
  br label %bb.bt

bb.br:                                            ; preds = %bb.bp, %bb.bo
  tail call void @av_refstruct_unref(ptr noundef nonnull %i.tk) #11
  store ptr %i.b, ptr %i.tk, align 8, !tbaa !13
  br label %bb.bt

bb.bs:                                            ; preds = %bb.az, %bb.z, %bb.bd, %bb.bb, %bb.s, %bb.ar, %bb.am, %bb.ak, %bb.ah, %bb.ag, %bb.ad, %bb.ab, %bb.w, %bb.r, %bb.p, %bb.n, %bb.k, %bb.h
  call void @av_refstruct_unref(ptr noundef nonnull %i.a) #11
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bq, %bb.br, %bb.a, %bb.bs
  %.0 = phi i32 [ -1094995529, %bb.bs ], [ -12, %bb.a ], [ 0, %bb.br ], [ 0, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0
}

declare void @av_log(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 256) i32 @get_ue_golomb_31(ptr nofree noundef captures(none) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25
  %i.e = load ptr, ptr %0, align 8, !tbaa !22
  %i.f = lshr i32 %i.b, 3
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = load i32, ptr %i.h, align 1, !tbaa !23
  %i.j = tail call i32 @llvm.bswap.i32(i32 %i.i)
  %i.k = and i32 %i.b, 7
  %i.l = shl i32 %i.j, %i.k
  %i.m = lshr i32 %i.l, 23
  %i.n = zext nneg i32 %i.m to i64                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr @ff_golomb_vlc_len, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !23
  %i.q = zext i8 %i.p to i32
  %i.r = add i32 %i.b, %i.q
  %. = tail call i32 @llvm.umin.i32(i32 %i.d, i32 %i.r)
  store i32 %., ptr %i.a, align 8, !tbaa !24
  %i.s = getelementptr inbounds nuw i8, ptr @ff_ue_golomb_vlc_code, i64 %i.n
  %i.t = load i8, ptr %i.s, align 1, !tbaa !23
  %i.u = zext i8 %i.t to i32
  ret i32 %i.u
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @avpriv_request_sample(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @decode_scaling_matrices(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef range(i32 0, 2) %3, i32 noundef %4, ptr nofree noundef captures(none) initializes((0, 2)) %5, ptr nofree noundef captures(none) %6, ptr nofree noundef captures(none) %7) unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %3, 0                       ; 2 uses
  br i1 %.not, label %bb.b, label %.thread78

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 1220
  %i.b = load i32, ptr %i.a, align 4, !tbaa !29
  %.fr = freeze i32 %i.b
  %.not83 = icmp eq i32 %.fr, 0
  br i1 %.not83, label %.thread78, label %.split

.split:                                           ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1322
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1514
  br label %.thread78

.thread78:                                        ; preds = %bb.b, %.split, %bb.a
  %i.e = phi ptr [ @default_scaling8, %bb.a ], [ %i.c, %.split ], [ @default_scaling8, %bb.b ]
  %i.f = phi i1 [ false, %bb.a ], [ true, %.split ], [ false, %bb.b ] ; 2 uses
  %i.g = phi ptr [ getelementptr inbounds nuw (i8, ptr @default_scaling8, i64 64), %bb.a ], [ %i.d, %.split ], [ getelementptr inbounds nuw (i8, ptr @default_scaling8, i64 64), %bb.b ]
  store i16 0, ptr %5, align 2, !tbaa !55
  %.not73 = icmp eq i32 %4, 0
  br i1 %.not73, label %bb.h, label %bb.c

bb.c:                                             ; preds = %.thread78
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 1274
  %i.i = select i1 %i.f, ptr %i.h, ptr getelementptr inbounds nuw (i8, ptr @default_scaling4, i64 16)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1226
  %i.k = select i1 %i.f, ptr %i.j, ptr @default_scaling4
  %i.l = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef %6, i32 noundef 16, ptr noundef nonnull @default_scaling4, ptr noundef nonnull %i.k, ptr noundef nonnull %5, i32 noundef 0)
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.n = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef nonnull %i.m, i32 noundef 16, ptr noundef nonnull @default_scaling4, ptr noundef %6, ptr noundef nonnull %5, i32 noundef 1)
  %i.o = or i32 %i.n, %i.l
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.q = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef nonnull %i.p, i32 noundef 16, ptr noundef nonnull @default_scaling4, ptr noundef nonnull %i.m, ptr noundef nonnull %5, i32 noundef 2)
  %i.r = or i32 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  %i.t = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef nonnull %i.s, i32 noundef 16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @default_scaling4, i64 16), ptr noundef nonnull %i.i, ptr noundef nonnull %5, i32 noundef 3)
  %i.u = or i32 %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.w = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef nonnull %i.v, i32 noundef 16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @default_scaling4, i64 16), ptr noundef nonnull %i.s, ptr noundef nonnull %5, i32 noundef 4)
  %i.x = or i32 %i.u, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.z = tail call fastcc i32 @decode_scaling_list(ptr noundef %0, ptr noundef nonnull %i.y, i32 noundef 16, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @default_scaling4, i64 16), ptr noundef nonnull %i.v, ptr noundef nonnull %5, i32 noundef 5)
  %i.aa = or i32 %i.x, %i.z                       ; 2 uses
  br i1 %.not, label %bb.d, label %bb.e

end_hunk_1
begin_hunk_2_@decode_hrd_parameters:bb.a

bb.k:                                             ; preds = %get_ue_golomb_long.exit48
  %i.fw = load i32, ptr %i.a, align 8, !tbaa !24  ; 3 uses
  %i.fx = load i32, ptr %i.c, align 8, !tbaa !25  ; 4 uses
  %i.fy = lshr i32 %i.fw, 3
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 1, !tbaa !23
  %i.gc = tail call i32 @llvm.bswap.i32(i32 %i.gb)
  %i.gd = and i32 %i.fw, 7
  %i.ge = shl i32 %i.gc, %i.gd
  %i.gf = lshr i32 %i.ge, 27
  %i.gg = add i32 %i.fw, 5
  %i.gh = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 %i.gg) ; 4 uses
  store i32 %i.gh, ptr %i.a, align 8, !tbaa !24
  %i.gi = add nuw nsw i32 %i.gf, 1
  %i.gj = getelementptr inbounds nuw i8, ptr %2, i64 1992
  store i32 %i.gi, ptr %i.gj, align 8, !tbaa !131
  %i.gk = lshr i32 %i.gh, 3
  %i.gl = zext nneg i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.gl
  %i.gn = load i32, ptr %i.gm, align 1, !tbaa !23
  %i.go = tail call i32 @llvm.bswap.i32(i32 %i.gn)
  %i.gp = and i32 %i.gh, 7
  %i.gq = shl i32 %i.go, %i.gp
  %i.gr = lshr i32 %i.gq, 27
  %i.gs = add i32 %i.gh, 5
  %i.gt = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 %i.gs) ; 4 uses
  store i32 %i.gt, ptr %i.a, align 8, !tbaa !24
  %i.gu = add nuw nsw i32 %i.gr, 1
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 1996
  store i32 %i.gu, ptr %i.gv, align 4, !tbaa !132
  %i.gw = lshr i32 %i.gt, 3
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.gx
  %i.gz = load i32, ptr %i.gy, align 1, !tbaa !23
  %i.ha = tail call i32 @llvm.bswap.i32(i32 %i.gz)
  %i.hb = and i32 %i.gt, 7
  %i.hc = shl i32 %i.ha, %i.hb
  %i.hd = lshr i32 %i.hc, 27
  %i.he = add i32 %i.gt, 5
  %i.hf = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 %i.he) ; 4 uses
  store i32 %i.hf, ptr %i.a, align 8, !tbaa !24
  %i.hg = add nuw nsw i32 %i.hd, 1
  %i.hh = getelementptr inbounds nuw i8, ptr %2, i64 2000
  store i32 %i.hg, ptr %i.hh, align 8, !tbaa !133
  %i.hi = lshr i32 %i.hf, 3
  %i.hj = zext nneg i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.hj
  %i.hl = load i32, ptr %i.hk, align 1, !tbaa !23
  %i.hm = tail call i32 @llvm.bswap.i32(i32 %i.hl)
  %i.hn = and i32 %i.hf, 7
  %i.ho = shl i32 %i.hm, %i.hn
  %i.hp = lshr i32 %i.ho, 27
  %i.hq = add i32 %i.hf, 5
  %i.hr = tail call i32 @llvm.umin.i32(i32 %i.fx, i32 %i.hq)
  store i32 %i.hr, ptr %i.a, align 8, !tbaa !24
  %i.hs = getelementptr inbounds nuw i8, ptr %2, i64 1720
  store i32 %i.hp, ptr %i.hs, align 8, !tbaa !26
  %i.ht = getelementptr inbounds nuw i8, ptr %2, i64 1724
  store i32 %i.v, ptr %i.ht, align 4, !tbaa !134
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.030 = phi i32 [ -1094995529, %bb.b ], [ 0, %bb.k ]
  ret i32 %.030
}

declare ptr @av_refstruct_alloc_ext_c(i64 noundef, i32 noundef, ptr, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }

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
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTS3PPS", !10, i64 0}
!12 = !{!"p1 _ZTS3SPS", !10, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 omnipotent char", !10, i64 0}
!15 = !{!"GetBitContext", !14, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!16 = !{!15, !6, i64 12}
!17 = !{!"AVRational", !6, i64 0, !6, i64 4}
!18 = !{!"H2645VUI", !17, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64}
!19 = !{!"short", !5, i64 0}
!20 = !{!"long", !5, i64 0}
!21 = !{!"SPS", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !18, i64 100, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !5, i64 184, !6, i64 1208, !6, i64 1212, !6, i64 1216, !6, i64 1220, !19, i64 1224, !5, i64 1226, !5, i64 1322, !6, i64 1708, !6, i64 1712, !6, i64 1716, !6, i64 1720, !6, i64 1724, !6, i64 1728, !5, i64 1732, !5, i64 1860, !6, i64 1988, !6, i64 1992, !6, i64 1996, !6, i64 2000, !6, i64 2004, !6, i64 2008, !6, i64 2012, !6, i64 2016, !5, i64 2020, !20, i64 6120}
!22 = !{!15, !14, i64 0}
!23 = !{!5, !5, i64 0}
!24 = !{!15, !6, i64 8}
!25 = !{!15, !6, i64 16}
!26 = !{!21, !6, i64 1720}
!27 = !{!21, !6, i64 4}
!28 = !{!21, !6, i64 2016}
!29 = !{!21, !6, i64 1220}
!30 = !{!21, !6, i64 12}
!31 = !{!21, !6, i64 2004}
!32 = !{!21, !6, i64 16}
!33 = !{!6, !6, i64 0}
!34 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!35 = !{!"p1 _ZTS7AVCodec", !10, i64 0}
!36 = !{!"p1 _ZTS15AVCodecInternal", !10, i64 0}
!37 = !{!"float", !5, i64 0}
!38 = !{!"p1 short", !10, i64 0}
!39 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !10, i64 16}
!40 = !{!"p1 _ZTS10RcOverride", !10, i64 0}
!41 = !{!"p1 _ZTS9AVHWAccel", !10, i64 0}
!42 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!43 = !{!"p1 _ZTS17AVCodecDescriptor", !10, i64 0}
!44 = !{!"p1 _ZTS16AVPacketSideData", !10, i64 0}
!45 = !{!"p1 int", !10, i64 0}
!46 = !{!"any p2 pointer", !10, i64 0}
!47 = !{!"p2 _ZTS15AVFrameSideData", !46, i64 0}
!48 = !{!"AVCodecContext", !34, i64 0, !6, i64 8, !6, i64 12, !35, i64 16, !6, i64 24, !6, i64 28, !10, i64 32, !36, i64 40, !10, i64 48, !20, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !17, i64 84, !17, i64 92, !17, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !17, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !10, i64 184, !10, i64 192, !6, i64 200, !37, i64 204, !37, i64 208, !37, i64 212, !37, i64 216, !37, i64 220, !37, i64 224, !37, i64 228, !37, i64 232, !37, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !38, i64 288, !38, i64 296, !38, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !39, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !10, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !37, i64 428, !37, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !40, i64 456, !20, i64 464, !20, i64 472, !37, i64 480, !37, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !41, i64 536, !10, i64 544, !42, i64 552, !42, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !10, i64 672, !10, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !43, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !44, i64 776, !6, i64 784, !6, i64 788, !20, i64 792, !6, i64 800, !6, i64 804, !20, i64 808, !10, i64 816, !20, i64 824, !45, i64 832, !6, i64 840, !47, i64 848, !6, i64 856, !6, i64 860}
!49 = !{!21, !6, i64 1208}
!50 = !{!21, !6, i64 1212}
!51 = !{!48, !6, i64 524}
!52 = !{!21, !6, i64 168}
!53 = !{!21, !6, i64 172}
!54 = !{!21, !6, i64 176}
!55 = !{!19, !19, i64 0}
!56 = !{!"PPS", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !5, i64 48, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !19, i64 76, !5, i64 78, !5, i64 174, !5, i64 558, !6, i64 736, !5, i64 740, !20, i64 4840, !5, i64 4848, !5, i64 38640, !5, i64 173808, !5, i64 173856, !12, i64 173904}
!57 = !{!56, !6, i64 68}
!58 = distinct !{!58, !9}
!59 = !{!"H264ParamSets", !5, i64 0, !5, i64 256, !11, i64 2304, !12, i64 2312, !5, i64 2320}
!60 = !{!59, !12, i64 2312}
!61 = distinct !{!61, !9}
!62 = !{!21, !20, i64 6120}
!63 = !{!21, !6, i64 0}
!64 = !{!21, !6, i64 8}
!65 = !{!21, !6, i64 132}
!66 = !{!21, !6, i64 148}
!67 = !{!21, !6, i64 2012}
!68 = !{!21, !6, i64 2008}
!69 = !{!21, !6, i64 20}
!70 = !{!21, !6, i64 24}
!71 = !{!21, !6, i64 28}
!72 = !{!21, !6, i64 32}
!73 = !{!21, !6, i64 36}
!74 = !{!21, !6, i64 40}
!75 = !{!21, !6, i64 44}
!76 = !{!21, !6, i64 48}
!77 = !{!48, !6, i64 28}
!78 = !{!21, !6, i64 52}
!79 = !{!21, !6, i64 56}
!80 = !{!21, !6, i64 60}
!81 = !{!21, !6, i64 64}
!82 = !{!21, !6, i64 68}
!83 = !{!21, !6, i64 72}
!84 = !{!21, !6, i64 76}
!85 = !{!48, !6, i64 68}
!86 = !{!21, !6, i64 80}
!87 = !{!21, !6, i64 84}
!88 = !{!21, !6, i64 88}
!89 = !{!21, !6, i64 92}
!90 = !{!21, !6, i64 96}
!91 = !{!48, !6, i64 516}
!92 = !{i8 0, i8 16}
!93 = !{!14, !14, i64 0}
!94 = !{!21, !6, i64 180}
!95 = !{!21, !6, i64 1708}
!96 = !{!21, !6, i64 1712}
!97 = !{!21, !6, i64 1716}
!98 = !{!21, !6, i64 1216}
!99 = !{!11, !11, i64 0}
!100 = !{!56, !20, i64 4840}
!101 = !{!56, !6, i64 0}
!102 = !{!56, !6, i64 4}
!103 = !{!56, !12, i64 173904}
!104 = !{!56, !6, i64 8}
!105 = !{!56, !6, i64 12}
!106 = !{!56, !6, i64 16}
!107 = !{!56, !6, i64 20}
!108 = !{!56, !6, i64 32}
!109 = !{!56, !6, i64 36}
!110 = !{!56, !6, i64 40}
!111 = !{!56, !6, i64 44}
!112 = !{!56, !6, i64 56}
!113 = !{!56, !6, i64 60}
!114 = !{!56, !6, i64 64}
!115 = !{!56, !6, i64 72}
!116 = !{!56, !6, i64 736}
!117 = distinct !{!117, !9}
!118 = distinct !{!118, !9}
!119 = distinct !{!119, !9}
!120 = distinct !{!120, !9}
!121 = distinct !{!121, !9}
!122 = distinct !{!122, !9}
!123 = distinct !{!123, !9}
!124 = distinct !{!124, !9}
!125 = !{!45, !45, i64 0}
!126 = distinct !{!126, !9, !127}
!127 = !{!"llvm.loop.peeled.count", i32 1}
!128 = distinct !{!128, !9}
!129 = !{!21, !6, i64 1988}
!130 = !{!21, !6, i64 1728}
!131 = !{!21, !6, i64 1992}
!132 = !{!21, !6, i64 1996}
!133 = !{!21, !6, i64 2000}
!134 = !{!21, !6, i64 1724}
end_hunk_2
